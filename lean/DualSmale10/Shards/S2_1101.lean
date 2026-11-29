import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨0,-48⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,837549,943062,131072,163840⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,985661,655360,688128⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,837549,943062,163840,196608⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨58,1⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,922746,985661,688128,720896⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,837549,943062,163840,196608⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,837549,943062,131072,196608⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR2 (.splitT4 (t6_0_s_t_0) (.splitT2 (t6_0_s_t_1) (t6_0_s_t_2))) (t6_0_s_t_3)
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,837549,943062,131072,196608⟩ t6_0 = true := combine6_splitR2 (combine6_splitT4 (t6_0_s_c_0) (combine6_splitT2 (t6_0_s_c_1) (t6_0_s_c_2))) (t6_0_s_c_3)
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,837549,890305,131072,163840⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,890305,943062,131072,163840⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (t6_1_s_t_0) (t6_1_s_t_1)
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,837549,943062,131072,163840⟩ t6_1 = true := combine6_splitR4 (t6_1_s_c_0) (t6_1_s_c_1)
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,837549,890305,163840,196608⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,2⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,890305,943062,163840,180224⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,890305,943062,163840,180224⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,890305,916683,180224,196608⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨-1,-56⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,916683,943062,180224,196608⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,890305,916683,180224,196608⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,916683,943062,180224,196608⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,916683,943062,180224,196608⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (t6_2_s_t_0) (.splitT4 (.splitR2 (t6_2_s_t_1) (t6_2_s_t_2)) (.splitR3 (.splitR4 (t6_2_s_t_3) (t6_2_s_t_4)) (.splitR4 (t6_2_s_t_5) (.splitR2 (t6_2_s_t_6) (t6_2_s_t_7)))))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,837549,943062,163840,196608⟩ t6_2 = true := combine6_splitR4 (t6_2_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_2_s_c_1) (t6_2_s_c_2)) (combine6_splitR3 (combine6_splitR4 (t6_2_s_c_3) (t6_2_s_c_4)) (combine6_splitR4 (t6_2_s_c_5) (combine6_splitR2 (t6_2_s_c_6) (t6_2_s_c_7)))))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,943062,964361,131072,147456⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨2,-33⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,964361,985661,131072,147456⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,943062,995819,131072,147456⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,943062,969440,131072,147456⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨1,-61⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,969440,995819,131072,147456⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (.splitR4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitR3 (t6_3_s_t_2) (.splitR4 (t6_3_s_t_3) (t6_3_s_t_4)))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,943062,995819,131072,147456⟩ t6_3 = true := combine6_splitR2 (combine6_splitR4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitR3 (t6_3_s_c_2) (combine6_splitR4 (t6_3_s_c_3) (t6_3_s_c_4)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,943062,964361,147456,163840⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,985661,655360,688128⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,964361,985661,147456,163840⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨3,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,985661,688128,720896⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,964361,985661,147456,163840⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,964361,985661,147456,155648⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,964361,985661,155648,163840⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (t6_4_s_t_0) (.splitT3 (.splitT2 (t6_4_s_t_1) (t6_4_s_t_2)) (.splitT4 (t6_4_s_t_3) (t6_4_s_t_4)))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,943062,995819,147456,163840⟩ t6_4 = true := combine6_splitR4 (t6_4_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_4_s_c_1) (t6_4_s_c_2)) (combine6_splitT4 (t6_4_s_c_3) (t6_4_s_c_4)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,943062,995819,147456,163840⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨31,55⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,943062,995819,147456,163840⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,943062,969440,147456,163840⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,1⟩ ⟨21,-57⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,969440,995819,147456,163840⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR3 (t6_5_s_t_0) (.splitT2 (t6_5_s_t_1) (.splitR4 (t6_5_s_t_2) (t6_5_s_t_3)))
private theorem c6_5 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,943062,995819,147456,163840⟩ t6_5 = true := combine6_splitR3 (t6_5_s_c_0) (combine6_splitT2 (t6_5_s_c_1) (combine6_splitR4 (t6_5_s_c_2) (t6_5_s_c_3)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-20⟩ ⟨0,0⟩ ⟨32,-1⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,995819,1022197,131072,147456⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,995819,1022197,131072,139264⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,995819,1022197,131072,139264⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,995819,1009008,139264,147456⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1009008,1022197,139264,147456⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,995819,1022197,131072,147456⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-34⟩ ⟨0,0⟩ ⟨64,9⟩ 7
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,995819,1022197,131072,147456⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (.splitT2 (t6_6_s_t_0) (.splitT4 (.splitR2 (t6_6_s_t_1) (t6_6_s_t_2)) (.splitR4 (t6_6_s_t_3) (t6_6_s_t_4)))) (.splitT2 (t6_6_s_t_5) (t6_6_s_t_6))))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,995819,1022197,131072,147456⟩ t6_6 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_6_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_6_s_c_1) (t6_6_s_c_2)) (combine6_splitR4 (t6_6_s_c_3) (t6_6_s_c_4)))) (combine6_splitT2 (t6_6_s_c_5) (t6_6_s_c_6))))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1022197,1035386,131072,139264⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1035386,1048576,131072,139264⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1022197,1035386,131072,139264⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-15⟩ ⟨0,0⟩ ⟨32,1⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1035386,1048576,131072,139264⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1022197,1035386,139264,147456⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1035386,1048576,139264,147456⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1022197,1035386,139264,147456⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1035386,1048576,139264,147456⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitR4 (t6_7_s_t_2) (t6_7_s_t_3))) (.splitT2 (.splitR4 (t6_7_s_t_4) (t6_7_s_t_5)) (.splitR4 (t6_7_s_t_6) (t6_7_s_t_7)))
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1022197,1048576,131072,147456⟩ t6_7 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitR4 (t6_7_s_c_2) (t6_7_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_7_s_c_4) (t6_7_s_c_5)) (combine6_splitR4 (t6_7_s_c_6) (t6_7_s_c_7)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-30⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1022197,1048576,131072,139264⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1022197,1035386,131072,139264⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-30⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1035386,1048576,131072,139264⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,8⟩ 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1022197,1048576,139264,147456⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1022197,1035386,139264,147456⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-15⟩ ⟨0,0⟩ ⟨32,-3⟩ 5
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1035386,1048576,139264,147456⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitT2 (t6_8_s_t_0) (.splitR4 (t6_8_s_t_1) (t6_8_s_t_2))) (.splitT2 (t6_8_s_t_3) (.splitR4 (t6_8_s_t_4) (t6_8_s_t_5)))
private theorem c6_8 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1022197,1048576,131072,147456⟩ t6_8 = true := combine6_splitT4 (combine6_splitT2 (t6_8_s_c_0) (combine6_splitR4 (t6_8_s_c_1) (t6_8_s_c_2))) (combine6_splitT2 (t6_8_s_c_3) (combine6_splitR4 (t6_8_s_c_4) (t6_8_s_c_5)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,995819,1022197,147456,155648⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-35⟩ ⟨0,0⟩ ⟨64,14⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,995819,1022197,147456,155648⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,995819,1022197,155648,163840⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-35⟩ ⟨0,0⟩ ⟨64,11⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,995819,1022197,155648,163840⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,995819,1022197,147456,155648⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨40,-71⟩ ⟨0,0⟩ ⟨128,9⟩ 7
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,995819,1022197,147456,155648⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,995819,1022197,155648,163840⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-10⟩ ⟨0,0⟩ ⟨16,-3⟩ 5
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,995819,1022197,155648,163840⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (.splitT4 (.splitT2 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT2 (t6_9_s_t_2) (t6_9_s_t_3))) (.splitT4 (.splitT2 (t6_9_s_t_4) (t6_9_s_t_5)) (.splitT2 (t6_9_s_t_6) (t6_9_s_t_7)))))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,995819,1022197,147456,163840⟩ t6_9 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT2 (t6_9_s_c_2) (t6_9_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_9_s_c_4) (t6_9_s_c_5)) (combine6_splitT2 (t6_9_s_c_6) (t6_9_s_c_7)))))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1022197,1048576,147456,163840⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1022197,1035386,147456,155648⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1035386,1048576,147456,155648⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1022197,1035386,155648,163840⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1035386,1048576,155648,163840⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (t6_10_s_t_0) (.splitT4 (.splitR4 (t6_10_s_t_1) (t6_10_s_t_2)) (.splitR4 (t6_10_s_t_3) (t6_10_s_t_4)))
private theorem c6_10 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1022197,1048576,147456,163840⟩ t6_10 = true := combine6_splitT2 (t6_10_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_10_s_c_1) (t6_10_s_c_2)) (combine6_splitR4 (t6_10_s_c_3) (t6_10_s_c_4)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1022197,1048576,147456,155648⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1022197,1035386,147456,155648⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-30⟩ ⟨0,0⟩ ⟨64,-9⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1035386,1048576,147456,155648⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1022197,1048576,155648,163840⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1022197,1035386,155648,163840⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1035386,1048576,155648,163840⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT2 (t6_11_s_t_0) (.splitR4 (t6_11_s_t_1) (t6_11_s_t_2))) (.splitT2 (t6_11_s_t_3) (.splitR4 (t6_11_s_t_4) (t6_11_s_t_5)))
private theorem c6_11 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1022197,1048576,147456,163840⟩ t6_11 = true := combine6_splitT4 (combine6_splitT2 (t6_11_s_c_0) (combine6_splitR4 (t6_11_s_c_1) (t6_11_s_c_2))) (combine6_splitT2 (t6_11_s_c_3) (combine6_splitR4 (t6_11_s_c_4) (t6_11_s_c_5)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,688128⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,943062,969440,163840,180224⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,922746,985661,688128,720896⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,943062,969440,163840,180224⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,943062,969440,163840,172032⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨1,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,943062,969440,172032,180224⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,943062,969440,163840,180224⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))) (t6_12_s_t_4)
private theorem c6_12 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,943062,969440,163840,180224⟩ t6_12 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))) (t6_12_s_c_4)
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,688128⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,943062,969440,163840,172032⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,922746,985661,688128,720896⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,943062,969440,163840,172032⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨3,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,943062,969440,163840,172032⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,922746,985661,655360,688128⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,943062,969440,172032,180224⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,922746,985661,688128,720896⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,943062,969440,172032,180224⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,922746,985661,655360,688128⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,943062,969440,172032,180224⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,922746,985661,688128,720896⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,943062,969440,172032,180224⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,943062,969440,163840,180224⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (.splitT4 (.splitT3 (.splitT2 (t6_13_s_t_0) (t6_13_s_t_1)) (t6_13_s_t_2)) (.splitT3 (.splitT2 (t6_13_s_t_3) (t6_13_s_t_4)) (.splitT2 (t6_13_s_t_5) (t6_13_s_t_6)))) (t6_13_s_t_7)
private theorem c6_13 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,943062,969440,163840,180224⟩ t6_13 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_13_s_c_0) (t6_13_s_c_1)) (t6_13_s_c_2)) (combine6_splitT3 (combine6_splitT2 (t6_13_s_c_3) (t6_13_s_c_4)) (combine6_splitT2 (t6_13_s_c_5) (t6_13_s_c_6)))) (t6_13_s_c_7)
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-22⟩ ⟨0,0⟩ ⟨64,7⟩ 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,969440,975175,163840,180224⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,969440,975175,163840,180224⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,922746,985661,655360,688128⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,969440,985661,163840,180224⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-24⟩ ⟨0,0⟩ ⟨64,10⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,922746,985661,688128,720896⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,969440,985661,163840,180224⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,969440,985661,163840,172032⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,969440,985661,172032,180224⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-45⟩ ⟨0,0⟩ ⟨64,-14⟩ 6
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,969440,995819,163840,180224⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-39⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,969440,995819,163840,180224⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (.splitR2 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitR2 (.splitT3 (.splitT2 (t6_14_s_t_2) (t6_14_s_t_3)) (.splitT4 (t6_14_s_t_4) (t6_14_s_t_5))) (.splitT3 (t6_14_s_t_6) (t6_14_s_t_7)))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,969440,995819,163840,180224⟩ t6_14 = true := combine6_splitR3 (combine6_splitR2 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_14_s_c_2) (t6_14_s_c_3)) (combine6_splitT4 (t6_14_s_c_4) (t6_14_s_c_5))) (combine6_splitT3 (t6_14_s_c_6) (t6_14_s_c_7)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨128,1⟩ 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,943062,969440,180224,196608⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,922746,985661,655360,688128⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,943062,969440,180224,188416⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,922746,985661,688128,720896⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,943062,969440,180224,188416⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-22⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,943062,969440,188416,196608⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨13,8⟩ ⟨43,-55⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,943062,969440,180224,196608⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (.splitT3 (t6_15_s_t_0) (.splitT4 (.splitT2 (t6_15_s_t_1) (t6_15_s_t_2)) (t6_15_s_t_3))) (t6_15_s_t_4)
private theorem c6_15 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,943062,969440,180224,196608⟩ t6_15 = true := combine6_splitR2 (combine6_splitT3 (t6_15_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_15_s_c_1) (t6_15_s_c_2)) (t6_15_s_c_3))) (t6_15_s_c_4)
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,688128⟩ ⟨1,975175,985661,65536,131072⟩ ⟨0,943062,969440,180224,196608⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,922746,985661,688128,720896⟩ ⟨1,975175,985661,65536,131072⟩ ⟨0,943062,969440,180224,188416⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,922746,985661,688128,720896⟩ ⟨1,975175,985661,65536,131072⟩ ⟨0,943062,969440,188416,196608⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,943062,969440,180224,196608⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (.splitT2 (t6_16_s_t_0) (.splitT4 (t6_16_s_t_1) (t6_16_s_t_2))) (t6_16_s_t_3)
private theorem c6_16 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,943062,969440,180224,196608⟩ t6_16 = true := combine6_splitR2 (combine6_splitT2 (t6_16_s_c_0) (combine6_splitT4 (t6_16_s_c_1) (t6_16_s_c_2))) (t6_16_s_c_3)
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-26⟩ ⟨0,0⟩ ⟨64,-14⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,969440,975175,180224,196608⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,969440,975175,180224,196608⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-14⟩ ⟨0,0⟩ ⟨32,-8⟩ 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,969440,985661,180224,188416⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-22⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,969440,985661,188416,196608⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,969440,985661,180224,188416⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,969440,985661,188416,196608⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,-43⟩ ⟨0,0⟩ ⟨64,3⟩ 6
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,969440,995819,180224,196608⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-40⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,969440,995819,180224,196608⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR3 (.splitR2 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR2 (.splitT3 (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3)) (.splitT4 (t6_17_s_t_4) (t6_17_s_t_5))) (.splitT3 (t6_17_s_t_6) (t6_17_s_t_7)))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,969440,995819,180224,196608⟩ t6_17 = true := combine6_splitR3 (combine6_splitR2 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3)) (combine6_splitT4 (t6_17_s_c_4) (t6_17_s_c_5))) (combine6_splitT3 (t6_17_s_c_6) (t6_17_s_c_7)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-20⟩ ⟨0,0⟩ ⟨32,-2⟩ 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,995819,1022197,163840,180224⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-20⟩ ⟨0,0⟩ ⟨32,-3⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,995819,1022197,163840,180224⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-15⟩ ⟨0,0⟩ ⟨32,4⟩ 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,995819,1022197,163840,172032⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-30⟩ ⟨0,0⟩ ⟨64,5⟩ 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,995819,1022197,172032,180224⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (.splitT2 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,995819,1022197,163840,180224⟩ t6_18 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1022197,1048576,163840,172032⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1022197,1035386,163840,172032⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1035386,1048576,163840,172032⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1022197,1048576,172032,180224⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-30⟩ ⟨0,0⟩ ⟨64,11⟩ 7
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1022197,1048576,172032,180224⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT2 (t6_19_s_t_0) (.splitR4 (t6_19_s_t_1) (t6_19_s_t_2))) (.splitT2 (t6_19_s_t_3) (t6_19_s_t_4))
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1022197,1048576,163840,180224⟩ t6_19 = true := combine6_splitT4 (combine6_splitT2 (t6_19_s_c_0) (combine6_splitR4 (t6_19_s_c_1) (t6_19_s_c_2))) (combine6_splitT2 (t6_19_s_c_3) (t6_19_s_c_4))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1022197,1048576,163840,172032⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1022197,1048576,163840,172032⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1022197,1048576,172032,180224⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1022197,1048576,172032,180224⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT2 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT2 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1022197,1048576,163840,180224⟩ t6_20 = true := combine6_splitT4 (combine6_splitT2 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT2 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-35⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,995819,1022197,180224,188416⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-34⟩ ⟨0,0⟩ ⟨64,4⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,995819,1022197,188416,196608⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-33⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,995819,1022197,180224,188416⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-35⟩ ⟨0,0⟩ ⟨64,-4⟩ 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,995819,1022197,188416,196608⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,995819,1022197,180224,196608⟩ t6_21 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1022197,1048576,180224,188416⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨43,-65⟩ ⟨0,0⟩ ⟨128,8⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1022197,1048576,180224,188416⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1022197,1048576,188416,196608⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1022197,1048576,180224,188416⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1022197,1048576,180224,188416⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-14⟩ ⟨0,0⟩ ⟨32,3⟩ 7
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1022197,1048576,188416,196608⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (.splitT4 (.splitT2 (t6_22_s_t_0) (t6_22_s_t_1)) (t6_22_s_t_2)) (.splitT4 (.splitT2 (t6_22_s_t_3) (t6_22_s_t_4)) (t6_22_s_t_5))))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,1022197,1048576,180224,196608⟩ t6_22 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_22_s_c_0) (t6_22_s_c_1)) (t6_22_s_c_2)) (combine6_splitT4 (combine6_splitT2 (t6_22_s_c_3) (t6_22_s_c_4)) (t6_22_s_c_5))))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,943062,964361,131072,147456⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,964361,985661,131072,147456⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,943062,964361,131072,147456⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,964361,985661,131072,147456⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (.splitR4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitR4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,943062,985661,131072,147456⟩ t6_23 = true := combine6_splitT2 (combine6_splitR4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitR4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_24 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,943062,964361,147456,163840⟩ t6_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨3,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,964361,985661,147456,155648⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,954203,985661,720896,753664⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,964361,985661,155648,163840⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,964361,975011,147456,155648⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,975011,985661,147456,155648⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨-1,-48⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,964361,975011,155648,163840⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-26⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,975011,985661,155648,163840⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (.splitT4 (t6_25_s_t_0) (.splitR3 (.skip) (.splitR2 (.skip) (t6_25_s_t_1)))) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_25_s_t_2) (t6_25_s_t_3))) (.splitR3 (.skip) (.splitR4 (t6_25_s_t_4) (t6_25_s_t_5))))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,964361,985661,147456,163840⟩ t6_25 = true := combine6_splitT2 (combine6_splitT4 (t6_25_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_25_s_c_1)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_25_s_c_2) (t6_25_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_25_s_c_4) (t6_25_s_c_5))))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-15⟩ ⟨0,0⟩ ⟨32,3⟩ 7
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,954203,985661,720896,737280⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,964361,985661,147456,163840⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,954203,985661,737280,753664⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,964361,985661,147456,155648⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,954203,985661,737280,753664⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,964361,985661,155648,163840⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,964361,985661,147456,155648⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,964361,975011,155648,163840⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-25⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,975011,985661,155648,163840⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT2 (t6_26_s_t_0) (.splitT4 (t6_26_s_t_1) (t6_26_s_t_2)))) (.splitT4 (.splitR3 (.skip) (t6_26_s_t_3)) (.splitR3 (.skip) (.splitR4 (t6_26_s_t_4) (t6_26_s_t_5))))
private theorem c6_26 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,964361,985661,147456,163840⟩ t6_26 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_26_s_c_0) (combine6_splitT4 (t6_26_s_c_1) (t6_26_s_c_2)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_26_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_26_s_c_4) (t6_26_s_c_5))))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,943062,995819,131072,147456⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,943062,969440,131072,147456⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨4,-62⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,969440,995819,131072,147456⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨1,-58⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,969440,995819,131072,147456⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (t6_27_s_t_0) (.splitR4 (t6_27_s_t_1) (.splitT3 (t6_27_s_t_2) (t6_27_s_t_3)))
private theorem c6_27 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,943062,995819,131072,147456⟩ t6_27 = true := combine6_splitR3 (t6_27_s_c_0) (combine6_splitR4 (t6_27_s_c_1) (combine6_splitT3 (t6_27_s_c_2) (t6_27_s_c_3)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,943062,995819,147456,163840⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,943062,969440,147456,163840⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-55⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,969440,995819,147456,163840⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,969440,995819,147456,155648⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨44,-99⟩ ⟨0,0⟩ ⟨128,12⟩ 7
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,969440,995819,155648,163840⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,943062,969440,147456,163840⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-55⟩ ⟨0,0⟩ ⟨64,-6⟩ 7
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,969440,995819,147456,163840⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Combo ⟨13,0⟩ ⟨0,-16⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,969440,995819,147456,163840⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR3 (t6_28_s_t_0) (.splitT2 (.splitR4 (t6_28_s_t_1) (.splitT3 (t6_28_s_t_2) (.splitT4 (t6_28_s_t_3) (t6_28_s_t_4)))) (.splitR4 (t6_28_s_t_5) (.splitT3 (t6_28_s_t_6) (t6_28_s_t_7))))
private theorem c6_28 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,943062,995819,147456,163840⟩ t6_28 = true := combine6_splitR3 (t6_28_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_28_s_c_1) (combine6_splitT3 (t6_28_s_c_2) (combine6_splitT4 (t6_28_s_c_3) (t6_28_s_c_4)))) (combine6_splitR4 (t6_28_s_c_5) (combine6_splitT3 (t6_28_s_c_6) (t6_28_s_c_7))))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,995819,1009008,131072,139264⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,995819,1009008,131072,139264⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1009008,1022197,131072,139264⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨36,-77⟩ ⟨0,0⟩ ⟨128,22⟩ 9
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1009008,1022197,131072,139264⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,995819,1009008,139264,147456⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1009008,1022197,139264,147456⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-45⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,995819,1009008,139264,147456⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-39⟩ ⟨0,0⟩ ⟨64,3⟩ 8
private theorem t6_29_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1009008,1022197,139264,147456⟩ t6_29_s_t_7 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitR4 (.splitT2 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT2 (t6_29_s_t_2) (t6_29_s_t_3))) (.splitT2 (.splitR4 (t6_29_s_t_4) (t6_29_s_t_5)) (.splitR4 (t6_29_s_t_6) (t6_29_s_t_7)))
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,995819,1022197,131072,147456⟩ t6_29 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT2 (t6_29_s_c_2) (t6_29_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_29_s_c_4) (t6_29_s_c_5)) (combine6_splitR4 (t6_29_s_c_6) (t6_29_s_c_7)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,995819,1009008,131072,139264⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨-1,-61⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,995819,1009008,131072,139264⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1009008,1022197,131072,139264⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1009008,1022197,131072,139264⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,995819,1009008,139264,147456⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,995819,1009008,139264,147456⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1009008,1022197,139264,147456⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_30_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1009008,1022197,139264,147456⟩ t6_30_s_t_7 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitR4 (.splitT2 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT2 (t6_30_s_t_2) (t6_30_s_t_3))) (.splitR4 (.splitT2 (t6_30_s_t_4) (t6_30_s_t_5)) (.splitT2 (t6_30_s_t_6) (t6_30_s_t_7)))
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,995819,1022197,131072,147456⟩ t6_30 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT2 (t6_30_s_c_2) (t6_30_s_c_3))) (combine6_splitR4 (combine6_splitT2 (t6_30_s_c_4) (t6_30_s_c_5)) (combine6_splitT2 (t6_30_s_c_6) (t6_30_s_c_7)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1022197,1035386,131072,139264⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-34⟩ ⟨0,0⟩ ⟨64,-23⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1035386,1048576,131072,139264⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1022197,1035386,139264,147456⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-32⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1035386,1048576,139264,147456⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1022197,1035386,131072,139264⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1035386,1048576,131072,139264⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-45⟩ ⟨0,0⟩ ⟨64,4⟩ 7
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,753664,770048⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1022197,1048576,139264,147456⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-41⟩ ⟨0,0⟩ ⟨64,14⟩ 9
private theorem t6_31_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1022197,1048576,139264,147456⟩ t6_31_s_t_7 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitR4 (t6_31_s_t_2) (t6_31_s_t_3))) (.splitR2 (.skip) (.splitT4 (.splitR4 (t6_31_s_t_4) (t6_31_s_t_5)) (.splitT2 (t6_31_s_t_6) (t6_31_s_t_7))))
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1022197,1048576,131072,147456⟩ t6_31 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitR4 (t6_31_s_c_2) (t6_31_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_31_s_c_4) (t6_31_s_c_5)) (combine6_splitT2 (t6_31_s_c_6) (t6_31_s_c_7))))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-30⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1022197,1035386,131072,139264⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-31⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1022197,1035386,131072,139264⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-30⟩ ⟨0,0⟩ ⟨64,3⟩ 7
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1035386,1048576,131072,139264⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-16⟩ ⟨0,0⟩ ⟨32,-9⟩ 8
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1035386,1048576,131072,139264⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-32⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1022197,1035386,139264,147456⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-30⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1022197,1035386,139264,147456⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-30⟩ ⟨0,0⟩ ⟨64,-4⟩ 6
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1035386,1048576,139264,147456⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-60⟩ ⟨0,0⟩ ⟨128,-3⟩ 9
private theorem t6_32_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1035386,1048576,139264,147456⟩ t6_32_s_t_7 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitR4 (.splitT2 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT2 (t6_32_s_t_2) (t6_32_s_t_3))) (.splitR4 (.splitT2 (t6_32_s_t_4) (t6_32_s_t_5)) (.splitT2 (t6_32_s_t_6) (t6_32_s_t_7)))
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1022197,1048576,131072,147456⟩ t6_32 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT2 (t6_32_s_c_2) (t6_32_s_c_3))) (combine6_splitR4 (combine6_splitT2 (t6_32_s_c_4) (t6_32_s_c_5)) (combine6_splitT2 (t6_32_s_c_6) (t6_32_s_c_7)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,995819,1009008,147456,155648⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-45⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,995819,1009008,147456,155648⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1009008,1022197,147456,155648⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨0,0⟩ ⟨64,5⟩ 8
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1009008,1022197,147456,155648⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-36⟩ ⟨0,0⟩ ⟨64,7⟩ 7
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,995819,1009008,155648,163840⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1009008,1022197,155648,163840⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨0,0⟩ ⟨64,2⟩ 7
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1009008,1022197,155648,163840⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitR4 (.splitT2 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT2 (t6_33_s_t_2) (t6_33_s_t_3))) (.splitR4 (t6_33_s_t_4) (.splitT2 (t6_33_s_t_5) (t6_33_s_t_6)))
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,995819,1022197,147456,163840⟩ t6_33 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT2 (t6_33_s_c_2) (t6_33_s_c_3))) (combine6_splitR4 (t6_33_s_c_4) (combine6_splitT2 (t6_33_s_c_5) (t6_33_s_c_6)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,995819,1009008,147456,155648⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-21⟩ ⟨0,0⟩ ⟨32,1⟩ 7
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,995819,1009008,147456,155648⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1009008,1022197,147456,155648⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 9
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1009008,1022197,147456,155648⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-30⟩ ⟨0,0⟩ ⟨64,17⟩ 7
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,995819,1009008,155648,163840⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1009008,1022197,155648,163840⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-32⟩ ⟨0,0⟩ ⟨64,15⟩ 6
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1009008,1022197,155648,163840⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitR4 (.splitT2 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT2 (t6_34_s_t_2) (t6_34_s_t_3))) (.splitR4 (t6_34_s_t_4) (.splitT2 (t6_34_s_t_5) (t6_34_s_t_6)))
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,995819,1022197,147456,163840⟩ t6_34 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT2 (t6_34_s_c_2) (t6_34_s_c_3))) (combine6_splitR4 (t6_34_s_c_4) (combine6_splitT2 (t6_34_s_c_5) (t6_34_s_c_6)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1022197,1035386,147456,155648⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-33⟩ ⟨0,0⟩ ⟨64,12⟩ 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1022197,1035386,147456,155648⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-30⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1035386,1048576,147456,155648⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-30⟩ ⟨0,0⟩ ⟨64,9⟩ 8
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1035386,1048576,147456,155648⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1022197,1035386,155648,163840⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-16⟩ ⟨0,0⟩ ⟨32,5⟩ 7
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1022197,1035386,155648,163840⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1035386,1048576,155648,163840⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-32⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t6_35_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1035386,1048576,155648,163840⟩ t6_35_s_t_7 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitR4 (.splitT2 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT2 (t6_35_s_t_2) (t6_35_s_t_3))) (.splitR4 (.splitT2 (t6_35_s_t_4) (t6_35_s_t_5)) (.splitT2 (t6_35_s_t_6) (t6_35_s_t_7)))
private theorem c6_35 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1022197,1048576,147456,163840⟩ t6_35 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT2 (t6_35_s_c_2) (t6_35_s_c_3))) (combine6_splitR4 (combine6_splitT2 (t6_35_s_c_4) (t6_35_s_c_5)) (combine6_splitT2 (t6_35_s_c_6) (t6_35_s_c_7)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1022197,1035386,147456,155648⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-29⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1035386,1048576,147456,155648⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1022197,1035386,155648,163840⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-15⟩ ⟨0,0⟩ ⟨32,-3⟩ 6
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1035386,1048576,155648,163840⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-17⟩ ⟨0,0⟩ ⟨32,-2⟩ 7
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1022197,1035386,147456,155648⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-30⟩ ⟨0,0⟩ ⟨64,7⟩ 7
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1035386,1048576,147456,155648⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1022197,1035386,155648,163840⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_36_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1035386,1048576,155648,163840⟩ t6_36_s_t_7 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitR4 (t6_36_s_t_2) (t6_36_s_t_3))) (.splitT4 (.splitR4 (t6_36_s_t_4) (.splitR3 (.skip) (t6_36_s_t_5))) (.splitR2 (.skip) (.splitR4 (t6_36_s_t_6) (t6_36_s_t_7))))
private theorem c6_36 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1022197,1048576,147456,163840⟩ t6_36 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitR4 (t6_36_s_c_2) (t6_36_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_36_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_36_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_36_s_c_6) (t6_36_s_c_7))))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,943062,964361,163840,180224⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨2,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,943062,964361,163840,172032⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,943062,964361,172032,180224⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,943062,953711,172032,180224⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,953711,964361,172032,180224⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-15⟩ ⟨0,0⟩ ⟨32,-2⟩ 7
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,943062,964361,163840,180224⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨-2,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,943062,964361,163840,180224⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (.splitR3 (t6_37_s_t_0) (.splitT4 (t6_37_s_t_1) (.splitT2 (t6_37_s_t_2) (.splitR4 (t6_37_s_t_3) (t6_37_s_t_4))))) (.splitT2 (t6_37_s_t_5) (t6_37_s_t_6))
private theorem c6_37 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,943062,964361,163840,180224⟩ t6_37 = true := combine6_splitT3 (combine6_splitR3 (t6_37_s_c_0) (combine6_splitT4 (t6_37_s_c_1) (combine6_splitT2 (t6_37_s_c_2) (combine6_splitR4 (t6_37_s_c_3) (t6_37_s_c_4))))) (combine6_splitT2 (t6_37_s_c_5) (t6_37_s_c_6))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨12,7⟩ ⟨20,-35⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,964361,975011,163840,172032⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-26⟩ ⟨0,0⟩ ⟨64,-6⟩ 4
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,975011,985661,163840,172032⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-36⟩ ⟨0,0⟩ ⟨64,2⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,954203,985661,753664,786432⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,964361,985661,163840,172032⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,964361,975011,172032,180224⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-13⟩ ⟨0,0⟩ ⟨32,-5⟩ 4
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,975011,985661,172032,180224⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-30⟩ ⟨0,0⟩ ⟨64,-13⟩ 5
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,964361,975011,172032,180224⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-26⟩ ⟨0,0⟩ ⟨64,-8⟩ 5
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,975011,985661,172032,180224⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitR2 (.skip) (t6_38_s_t_2)))) (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_38_s_t_3) (t6_38_s_t_4)) (.splitR4 (t6_38_s_t_5) (t6_38_s_t_6))))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,964361,985661,163840,180224⟩ t6_38 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_38_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_38_s_c_3) (t6_38_s_c_4)) (combine6_splitR4 (t6_38_s_c_5) (t6_38_s_c_6))))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-26⟩ ⟨0,0⟩ ⟨64,-8⟩ 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,964361,975011,163840,172032⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,975011,985661,163840,172032⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-27⟩ ⟨0,0⟩ ⟨64,-4⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,964361,975011,163840,172032⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-25⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,975011,985661,163840,172032⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-26⟩ ⟨0,0⟩ ⟨64,-6⟩ 4
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,964361,975011,172032,180224⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,975011,985661,172032,180224⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-28⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,964361,975011,172032,180224⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-25⟩ ⟨0,0⟩ ⟨64,-4⟩ 5
private theorem t6_39_s_c_7 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,975011,985661,172032,180224⟩ t6_39_s_t_7 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitR4 (t6_39_s_t_2) (t6_39_s_t_3)))) (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_39_s_t_4) (t6_39_s_t_5)) (.splitR4 (t6_39_s_t_6) (t6_39_s_t_7))))
private theorem c6_39 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,964361,985661,163840,180224⟩ t6_39 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitR4 (t6_39_s_c_2) (t6_39_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_39_s_c_4) (t6_39_s_c_5)) (combine6_splitR4 (t6_39_s_c_6) (t6_39_s_c_7))))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨1,901775,1017118,65536,131072⟩ ⟨0,943062,969440,163840,180224⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-43⟩ ⟨0,0⟩ ⟨64,-4⟩ 7
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,720896,753664⟩ ⟨1,901775,1017118,65536,131072⟩ ⟨0,969440,995819,163840,180224⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,943062,995819,163840,180224⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR2 (.splitR4 (t6_40_s_t_0) (t6_40_s_t_1)) (t6_40_s_t_2)
private theorem c6_40 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,943062,995819,163840,180224⟩ t6_40 = true := combine6_splitR2 (combine6_splitR4 (t6_40_s_c_0) (t6_40_s_c_1)) (t6_40_s_c_2)
private def t6_41 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem c6_41 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨1,901775,1017118,65536,131072⟩ ⟨0,943062,969440,163840,180224⟩ t6_41 = true := by decide +kernel
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-48⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,753664,770048⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨0,969440,995819,163840,180224⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,753664,770048⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨0,969440,995819,163840,180224⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨13,8⟩ ⟨32,-62⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,770048,786432⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨0,969440,995819,163840,180224⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,770048,786432⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨0,969440,995819,163840,180224⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,-43⟩ ⟨0,0⟩ ⟨64,11⟩ 5
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,753664,770048⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨0,969440,995819,163840,180224⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,753664,770048⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨0,969440,995819,163840,180224⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨49,-89⟩ ⟨0,0⟩ ⟨128,7⟩ 8
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,770048,786432⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨0,969440,995819,163840,172032⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-47⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_42_s_c_7 : checkPolar6DTree ⟨0,985661,1017118,770048,786432⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨0,969440,995819,172032,180224⟩ t6_42_s_t_7 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitR2 (t6_42_s_t_2) (t6_42_s_t_3))) (.splitT2 (.splitR2 (t6_42_s_t_4) (t6_42_s_t_5)) (.splitT4 (t6_42_s_t_6) (t6_42_s_t_7)))
private theorem c6_42 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨1,901775,1017118,65536,131072⟩ ⟨0,969440,995819,163840,180224⟩ t6_42 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitR2 (t6_42_s_c_2) (t6_42_s_c_3))) (combine6_splitT2 (combine6_splitR2 (t6_42_s_c_4) (t6_42_s_c_5)) (combine6_splitT4 (t6_42_s_c_6) (t6_42_s_c_7)))
private def t6_43 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_43 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,943062,995819,163840,180224⟩ t6_43 = true := by decide +kernel
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,5⟩ ⟨17,-33⟩ ⟨0,0⟩ ⟨64,-3⟩ 7
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,943062,956251,180224,188416⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-25⟩ ⟨0,0⟩ ⟨64,-6⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,956251,969440,180224,188416⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-30⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,943062,956251,188416,196608⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-25⟩ ⟨0,0⟩ ⟨64,-10⟩ 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,956251,969440,188416,196608⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitR4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitR4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,943062,969440,180224,196608⟩ t6_44 = true := combine6_splitT4 (combine6_splitR4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitR4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-15⟩ ⟨0,0⟩ ⟨32,-5⟩ 7
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,943062,969440,180224,188416⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,10⟩ 7
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,943062,969440,188416,196608⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,943062,954203,180224,188416⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,943062,954203,188416,196608⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,954203,985661,753664,786432⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,943062,969440,180224,196608⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT2 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitR2 (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3)) (t6_45_s_t_4))
private theorem c6_45 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,943062,969440,180224,196608⟩ t6_45 = true := combine6_splitT2 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitR2 (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3)) (t6_45_s_c_4))
private def t6_46 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,-45⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem c6_46 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,943062,969440,180224,196608⟩ t6_46 = true := by decide +kernel
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨49,-60⟩ ⟨0,0⟩ ⟨128,27⟩ 7
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,943062,969440,180224,188416⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-20⟩ ⟨0,0⟩ ⟨32,-4⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,954203,985661,720896,753664⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,943062,969440,180224,188416⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨39,-63⟩ ⟨0,0⟩ ⟨128,11⟩ 7
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,943062,969440,188416,196608⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,943062,956251,188416,196608⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,956251,969440,188416,196608⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT3 (t6_47_s_t_0) (.splitR2 (.skip) (t6_47_s_t_1))) (.splitT3 (t6_47_s_t_2) (.splitR4 (t6_47_s_t_3) (t6_47_s_t_4)))
private theorem c6_47 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,975175,985661,65536,131072⟩ ⟨0,943062,969440,180224,196608⟩ t6_47 = true := combine6_splitT4 (combine6_splitT3 (t6_47_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_47_s_c_1))) (combine6_splitT3 (t6_47_s_c_2) (combine6_splitR4 (t6_47_s_c_3) (t6_47_s_c_4)))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-47⟩ ⟨0,0⟩ ⟨64,-10⟩ 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,954203,985661,753664,786432⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,943062,969440,180224,188416⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-45⟩ ⟨0,0⟩ ⟨64,-7⟩ 7
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,954203,985661,753664,786432⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,943062,969440,180224,188416⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨16,12⟩ ⟨56,-63⟩ ⟨0,0⟩ ⟨64,16⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,954203,985661,753664,786432⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,943062,969440,188416,196608⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-42⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,954203,985661,753664,786432⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,943062,969440,188416,196608⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT3 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT3 (t6_48_s_t_2) (t6_48_s_t_3)))
private theorem c6_48 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,975175,985661,65536,131072⟩ ⟨0,943062,969440,180224,196608⟩ t6_48 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT3 (t6_48_s_c_2) (t6_48_s_c_3)))
private def t6_49 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem c6_49 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,943062,969440,180224,196608⟩ t6_49 = true := by decide +kernel
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-24⟩ ⟨0,0⟩ ⟨64,-11⟩ 6
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,969440,975175,180224,196608⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-23⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,969440,975175,180224,196608⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,969440,975175,180224,196608⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR2 (.splitT3 (t6_50_s_t_0) (t6_50_s_t_1)) (t6_50_s_t_2)
private theorem c6_50 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,969440,995819,180224,196608⟩ t6_50 = true := combine6_splitR2 (combine6_splitT3 (t6_50_s_c_0) (t6_50_s_c_1)) (t6_50_s_c_2)
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-30⟩ ⟨0,0⟩ ⟨64,-18⟩ 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,969440,985661,180224,188416⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,969440,977550,180224,188416⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-28⟩ ⟨0,0⟩ ⟨64,-9⟩ 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,977550,985661,180224,188416⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-30⟩ ⟨0,0⟩ ⟨64,-23⟩ 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,969440,985661,188416,196608⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,969440,977550,188416,196608⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-14⟩ ⟨0,0⟩ ⟨32,-6⟩ 4
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,977550,985661,188416,196608⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT2 (t6_51_s_t_0) (.splitR4 (t6_51_s_t_1) (t6_51_s_t_2))) (.splitT2 (t6_51_s_t_3) (.splitR4 (t6_51_s_t_4) (t6_51_s_t_5)))
private theorem c6_51 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,969440,985661,180224,196608⟩ t6_51 = true := combine6_splitT4 (combine6_splitT2 (t6_51_s_c_0) (combine6_splitR4 (t6_51_s_c_1) (t6_51_s_c_2))) (combine6_splitT2 (t6_51_s_c_3) (combine6_splitR4 (t6_51_s_c_4) (t6_51_s_c_5)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-27⟩ ⟨0,0⟩ ⟨64,-12⟩ 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,969440,985661,180224,188416⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-14⟩ ⟨0,0⟩ ⟨32,-4⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,969440,977550,180224,188416⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-26⟩ ⟨0,0⟩ ⟨64,-5⟩ 4
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,977550,985661,180224,188416⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-26⟩ ⟨0,0⟩ ⟨64,-12⟩ 4
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,969440,985661,188416,196608⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-14⟩ ⟨0,0⟩ ⟨32,-5⟩ 4
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,969440,977550,188416,196608⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-26⟩ ⟨0,0⟩ ⟨64,-8⟩ 4
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,977550,985661,188416,196608⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT2 (t6_52_s_t_0) (.splitR4 (t6_52_s_t_1) (t6_52_s_t_2))) (.splitT2 (t6_52_s_t_3) (.splitR4 (t6_52_s_t_4) (t6_52_s_t_5)))
private theorem c6_52 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,969440,985661,180224,196608⟩ t6_52 = true := combine6_splitT4 (combine6_splitT2 (t6_52_s_c_0) (combine6_splitR4 (t6_52_s_c_1) (t6_52_s_c_2))) (combine6_splitT2 (t6_52_s_c_3) (combine6_splitR4 (t6_52_s_c_4) (t6_52_s_c_5)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,969440,995819,180224,188416⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-53⟩ ⟨0,0⟩ ⟨64,-4⟩ 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,969440,995819,180224,188416⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,969440,995819,188416,196608⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-55⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,969440,995819,188416,196608⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-49⟩ ⟨0,0⟩ ⟨64,-8⟩ 5
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,969440,995819,180224,188416⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-55⟩ ⟨0,0⟩ ⟨64,-16⟩ 6
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,969440,995819,180224,188416⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-47⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,969440,995819,188416,196608⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT2 (t6_53_s_t_2) (t6_53_s_t_3))) (.splitT4 (.splitT2 (t6_53_s_t_4) (t6_53_s_t_5)) (t6_53_s_t_6))
private theorem c6_53 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,969440,995819,180224,196608⟩ t6_53 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT2 (t6_53_s_c_2) (t6_53_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_53_s_c_4) (t6_53_s_c_5)) (t6_53_s_c_6))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,995819,1009008,163840,172032⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1009008,1022197,163840,172032⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-40⟩ ⟨0,0⟩ ⟨64,7⟩ 7
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,995819,1022197,172032,180224⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-38⟩ ⟨0,0⟩ ⟨64,4⟩ 7
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,995819,1022197,163840,172032⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-40⟩ ⟨0,0⟩ ⟨64,-4⟩ 6
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,995819,1022197,172032,180224⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitT4 (.splitR4 (t6_54_s_t_0) (t6_54_s_t_1)) (t6_54_s_t_2)) (.splitT4 (t6_54_s_t_3) (t6_54_s_t_4)))
private theorem c6_54 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,995819,1022197,163840,180224⟩ t6_54 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_54_s_c_0) (t6_54_s_c_1)) (t6_54_s_c_2)) (combine6_splitT4 (t6_54_s_c_3) (t6_54_s_c_4)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1022197,1035386,163840,172032⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1035386,1048576,163840,172032⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1022197,1035386,172032,180224⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1035386,1048576,172032,180224⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1022197,1035386,163840,172032⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-30⟩ ⟨0,0⟩ ⟨64,-9⟩ 5
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1035386,1048576,163840,172032⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1022197,1035386,172032,180224⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 9
private theorem t6_55_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1035386,1048576,172032,180224⟩ t6_55_s_t_7 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitT4 (.splitR4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitR4 (t6_55_s_t_2) (t6_55_s_t_3))) (.splitT4 (.splitR4 (t6_55_s_t_4) (t6_55_s_t_5)) (.splitR4 (t6_55_s_t_6) (t6_55_s_t_7))))
private theorem c6_55 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,1022197,1048576,163840,180224⟩ t6_55 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitR4 (t6_55_s_c_2) (t6_55_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_55_s_c_4) (t6_55_s_c_5)) (combine6_splitR4 (t6_55_s_c_6) (t6_55_s_c_7))))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-35⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨0,995819,1017118,163840,172032⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-35⟩ ⟨0,0⟩ ⟨64,2⟩ 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨1,901775,1017118,65536,98304⟩ ⟨0,995819,1017118,172032,180224⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-32⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨0,995819,1017118,163840,172032⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-33⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨1,901775,1017118,98304,131072⟩ ⟨0,995819,1017118,172032,180224⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT3 (.splitT4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,995819,1048576,163840,180224⟩ t6_56 = true := combine6_splitT3 (combine6_splitT4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,753664,770048⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,995819,1048576,163840,180224⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨29,50⟩ 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,753664,770048⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,995819,1048576,163840,180224⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,753664,770048⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,995819,1022197,163840,180224⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,753664,770048⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1022197,1048576,163840,180224⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-56⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,753664,770048⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1022197,1048576,163840,180224⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT3 (.splitR2 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitR4 (t6_57_s_t_2) (.splitR2 (t6_57_s_t_3) (t6_57_s_t_4)))
private theorem c6_57 : checkPolar6DTree ⟨0,1017118,1048576,753664,770048⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,995819,1048576,163840,180224⟩ t6_57 = true := combine6_splitT3 (combine6_splitR2 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitR4 (t6_57_s_c_2) (combine6_splitR2 (t6_57_s_c_3) (t6_57_s_c_4)))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,995819,1022197,163840,180224⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,770048,786432⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1022197,1048576,163840,180224⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,770048,786432⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1022197,1048576,163840,180224⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,770048,786432⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,995819,1048576,163840,180224⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 3
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,770048,786432⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,995819,1048576,163840,180224⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨27,52⟩ 6
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,770048,778240⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,995819,1048576,163840,180224⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨30,51⟩ 7
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,778240,786432⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,995819,1048576,163840,180224⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT3 (.splitR4 (t6_58_s_t_0) (.splitR2 (t6_58_s_t_1) (t6_58_s_t_2))) (.splitR2 (t6_58_s_t_3) (.splitR3 (t6_58_s_t_4) (.splitT2 (t6_58_s_t_5) (t6_58_s_t_6))))
private theorem c6_58 : checkPolar6DTree ⟨0,1017118,1048576,770048,786432⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,995819,1048576,163840,180224⟩ t6_58 = true := combine6_splitT3 (combine6_splitR4 (t6_58_s_c_0) (combine6_splitR2 (t6_58_s_c_1) (t6_58_s_c_2))) (combine6_splitR2 (t6_58_s_c_3) (combine6_splitR3 (t6_58_s_c_4) (combine6_splitT2 (t6_58_s_c_5) (t6_58_s_c_6))))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-20⟩ ⟨0,0⟩ ⟨32,3⟩ 7
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,995819,1022197,180224,188416⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,-40⟩ ⟨0,0⟩ ⟨64,11⟩ 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,995819,1022197,188416,196608⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-45⟩ ⟨0,0⟩ ⟨64,-4⟩ 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,995819,1009008,180224,188416⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨0,0⟩ ⟨64,-2⟩ 5
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1009008,1022197,180224,188416⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-20⟩ ⟨0,0⟩ ⟨32,1⟩ 5
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,995819,1022197,188416,196608⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,995819,1022197,188416,196608⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT2 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (.splitR4 (t6_59_s_t_2) (t6_59_s_t_3)) (.splitR2 (t6_59_s_t_4) (t6_59_s_t_5)))
private theorem c6_59 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,995819,1022197,180224,196608⟩ t6_59 = true := combine6_splitT2 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_59_s_c_2) (t6_59_s_c_3)) (combine6_splitR2 (t6_59_s_c_4) (t6_59_s_c_5)))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-38⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,995819,1022197,180224,188416⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-41⟩ ⟨0,0⟩ ⟨64,4⟩ 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,995819,1009008,180224,188416⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-35⟩ ⟨0,0⟩ ⟨64,2⟩ 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1009008,1022197,180224,188416⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-20⟩ ⟨0,0⟩ ⟨32,1⟩ 6
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,995819,1022197,188416,196608⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-40⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,995819,1009008,188416,196608⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-37⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1009008,1022197,188416,196608⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitT2 (t6_60_s_t_0) (.splitR4 (t6_60_s_t_1) (t6_60_s_t_2))) (.splitT2 (t6_60_s_t_3) (.splitR4 (t6_60_s_t_4) (t6_60_s_t_5)))
private theorem c6_60 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,995819,1022197,180224,196608⟩ t6_60 = true := combine6_splitT4 (combine6_splitT2 (t6_60_s_c_0) (combine6_splitR4 (t6_60_s_c_1) (t6_60_s_c_2))) (combine6_splitT2 (t6_60_s_c_3) (combine6_splitR4 (t6_60_s_c_4) (t6_60_s_c_5)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-8⟩ ⟨0,0⟩ ⟨16,-3⟩ 7
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1022197,1035386,180224,188416⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-32⟩ ⟨0,0⟩ ⟨64,-13⟩ 7
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1035386,1048576,180224,188416⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1022197,1035386,188416,196608⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-32⟩ ⟨0,0⟩ ⟨64,-13⟩ 6
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1035386,1048576,188416,196608⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitR4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitR4 (t6_61_s_t_2) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1022197,1048576,180224,196608⟩ t6_61 = true := combine6_splitT4 (combine6_splitR4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitR4 (t6_61_s_c_2) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1022197,1035386,180224,188416⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-31⟩ ⟨0,0⟩ ⟨64,2⟩ 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1022197,1035386,180224,188416⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1035386,1048576,180224,188416⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-32⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1035386,1048576,180224,188416⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1022197,1035386,188416,196608⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1035386,1048576,188416,196608⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-15⟩ ⟨0,0⟩ ⟨32,3⟩ 8
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1035386,1048576,188416,196608⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitR4 (.splitT2 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT2 (t6_62_s_t_2) (t6_62_s_t_3))) (.splitR4 (t6_62_s_t_4) (.splitT2 (t6_62_s_t_5) (t6_62_s_t_6)))
private theorem c6_62 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1022197,1048576,180224,196608⟩ t6_62 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT2 (t6_62_s_c_2) (t6_62_s_c_3))) (combine6_splitR4 (t6_62_s_c_4) (combine6_splitT2 (t6_62_s_c_5) (t6_62_s_c_6)))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,837549,890305,196608,229376⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,922746,985661,655360,688128⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,890305,943062,196608,212992⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,922746,985661,688128,720896⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,890305,943062,196608,212992⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,890305,916683,212992,229376⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,916683,943062,212992,229376⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,890305,916683,212992,229376⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,916683,943062,212992,229376⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR4 (t6_63_s_t_0) (.splitT4 (.splitT2 (t6_63_s_t_1) (t6_63_s_t_2)) (.splitT3 (.splitR4 (t6_63_s_t_3) (t6_63_s_t_4)) (.splitR4 (t6_63_s_t_5) (t6_63_s_t_6))))
private theorem c6_63 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,837549,943062,196608,229376⟩ t6_63 = true := combine6_splitR4 (t6_63_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_63_s_c_1) (t6_63_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_63_s_c_3) (t6_63_s_c_4)) (combine6_splitR4 (t6_63_s_c_5) (t6_63_s_c_6))))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,837549,890305,229376,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,890305,916683,229376,245760⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,916683,943062,229376,245760⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,922746,985661,655360,688128⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,890305,943062,245760,262144⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,922746,985661,688128,720896⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,890305,943062,245760,262144⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR4 (t6_64_s_t_0) (.splitT4 (.splitR4 (t6_64_s_t_1) (t6_64_s_t_2)) (.splitT2 (t6_64_s_t_3) (t6_64_s_t_4)))
private theorem c6_64 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,837549,943062,229376,262144⟩ t6_64 = true := combine6_splitR4 (t6_64_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_64_s_c_1) (t6_64_s_c_2)) (combine6_splitT2 (t6_64_s_c_3) (t6_64_s_c_4)))
private def t6_65 : Polar6DTree := .leaf3Combo ⟨4,11⟩ ⟨32,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_65 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,837549,943062,196608,262144⟩ t6_65 = true := by decide +kernel
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,943062,964361,196608,212992⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-26⟩ ⟨0,0⟩ ⟨64,9⟩ 7
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,943062,964361,196608,212992⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-23⟩ ⟨0,0⟩ ⟨64,8⟩ 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,964361,985661,196608,204800⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-24⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,964361,985661,204800,212992⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-24⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,964361,985661,196608,204800⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-22⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,964361,985661,204800,212992⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR4 (.splitT3 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT3 (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3)) (.splitT4 (t6_66_s_t_4) (t6_66_s_t_5)))
private theorem c6_66 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,943062,985661,196608,212992⟩ t6_66 = true := combine6_splitR4 (combine6_splitT3 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT3 (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3)) (combine6_splitT4 (t6_66_s_c_4) (t6_66_s_c_5)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,943062,964361,212992,229376⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,943062,964361,212992,229376⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-30⟩ ⟨0,0⟩ ⟨64,-17⟩ 7
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,964361,985661,212992,229376⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-30⟩ ⟨0,0⟩ ⟨64,-22⟩ 7
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,964361,985661,212992,229376⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR4 (.splitT3 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT3 (t6_67_s_t_2) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,943062,985661,212992,229376⟩ t6_67 = true := combine6_splitR4 (combine6_splitT3 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT3 (t6_67_s_c_2) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,943062,995819,196608,212992⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨31,48⟩ 7
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,943062,995819,196608,212992⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,943062,969440,212992,229376⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-43⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,969440,995819,212992,229376⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT2 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitR4 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,943062,995819,196608,229376⟩ t6_68 = true := combine6_splitT4 (combine6_splitT2 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitR4 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-16⟩ ⟨0,0⟩ ⟨32,11⟩ 7
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,995819,1022197,196608,212992⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-34⟩ ⟨0,0⟩ ⟨64,9⟩ 7
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,995819,1022197,196608,212992⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1022197,1048576,196608,212992⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-15⟩ ⟨0,0⟩ ⟨32,9⟩ 7
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1022197,1048576,196608,212992⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1022197,1048576,196608,212992⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-30⟩ ⟨0,0⟩ ⟨64,17⟩ 7
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,688128,720896⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1022197,1048576,196608,212992⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR4 (.splitR3 (.skip) (.splitT3 (t6_69_s_t_0) (t6_69_s_t_1))) (.splitR3 (.skip) (.splitT3 (.splitT2 (t6_69_s_t_2) (t6_69_s_t_3)) (.splitT2 (t6_69_s_t_4) (t6_69_s_t_5))))
private theorem c6_69 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,995819,1048576,196608,212992⟩ t6_69 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_69_s_c_0) (t6_69_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_69_s_c_2) (t6_69_s_c_3)) (combine6_splitT2 (t6_69_s_c_4) (t6_69_s_c_5))))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-32⟩ ⟨0,0⟩ ⟨64,16⟩ 7
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,995819,1022197,212992,229376⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-30⟩ ⟨0,0⟩ ⟨64,7⟩ 7
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1022197,1048576,212992,229376⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1022197,1048576,212992,221184⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1022197,1048576,221184,229376⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR4 (t6_70_s_t_0) (.splitR3 (.skip) (.splitT3 (t6_70_s_t_1) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))))
private theorem c6_70 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,995819,1048576,212992,229376⟩ t6_70 = true := combine6_splitR4 (t6_70_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_70_s_c_1) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-15⟩ ⟨0,0⟩ ⟨32,-1⟩ 7
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,943062,964361,229376,245760⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-27⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,964361,985661,229376,245760⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-15⟩ ⟨0,0⟩ ⟨32,-9⟩ 6
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,964361,985661,229376,245760⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,943062,969440,229376,245760⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨33,-43⟩ ⟨0,0⟩ ⟨64,-2⟩ 5
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,969440,995819,229376,245760⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,943062,964361,245760,262144⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨20,-24⟩ ⟨0,0⟩ ⟨64,4⟩ 6
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨0,922746,985661,655360,720896⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,964361,985661,245760,262144⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_71_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,943062,995819,245760,262144⟩ t6_71_s_t_7 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_71_s_t_0) (.splitT3 (t6_71_s_t_1) (t6_71_s_t_2))) (.splitR4 (t6_71_s_t_3) (t6_71_s_t_4))) (.splitR2 (.splitR4 (t6_71_s_t_5) (t6_71_s_t_6)) (t6_71_s_t_7))
private theorem c6_71 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,943062,995819,229376,262144⟩ t6_71 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_71_s_c_0) (combine6_splitT3 (t6_71_s_c_1) (t6_71_s_c_2))) (combine6_splitR4 (t6_71_s_c_3) (t6_71_s_c_4))) (combine6_splitR2 (combine6_splitR4 (t6_71_s_c_5) (t6_71_s_c_6)) (t6_71_s_c_7))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-40⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,655360,688128⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,995819,1048576,229376,245760⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,688128,720896⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,995819,1048576,229376,245760⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,688128,720896⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,995819,1048576,229376,245760⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-40⟩ ⟨0,0⟩ ⟨64,-9⟩ 6
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,995819,1022197,245760,262144⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-30⟩ ⟨0,0⟩ ⟨64,4⟩ 7
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,655360,720896⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1022197,1048576,245760,262144⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT2 (t6_72_s_t_0) (.splitR2 (t6_72_s_t_1) (t6_72_s_t_2)))) (.splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_72_s_t_3))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_72_s_t_4))))
private theorem c6_72 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,995819,1048576,229376,262144⟩ t6_72 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_72_s_c_0) (combine6_splitR2 (t6_72_s_c_1) (t6_72_s_c_2)))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_72_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_72_s_c_4))))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,922746,954203,720896,753664⟩ ⟨1,901775,954203,65536,131072⟩ ⟨0,837549,890305,196608,229376⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨51,-2⟩ ⟨-6,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,922746,954203,720896,753664⟩ ⟨1,901775,954203,65536,131072⟩ ⟨0,890305,943062,196608,229376⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,922746,954203,720896,737280⟩ ⟨1,901775,954203,65536,131072⟩ ⟨0,837549,890305,229376,262144⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨33,44⟩ 5
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,922746,954203,720896,737280⟩ ⟨1,901775,954203,65536,131072⟩ ⟨0,890305,943062,229376,262144⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨1,901775,938474,65536,98304⟩ ⟨0,837549,938474,229376,262144⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,18⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨0,922746,938474,737280,753664⟩ ⟨1,901775,938474,98304,131072⟩ ⟨0,837549,938474,229376,262144⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,29⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨0,938474,954203,737280,753664⟩ ⟨1,901775,954203,65536,131072⟩ ⟨0,837549,943062,229376,262144⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,29⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_7 : checkPolar6DTree ⟨0,954203,985661,720896,753664⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,837549,943062,196608,262144⟩ t6_73_s_t_7 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR2 (.splitT4 (.splitR4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT2 (.splitR4 (t6_73_s_t_2) (t6_73_s_t_3)) (.splitR2 (.splitT3 (t6_73_s_t_4) (t6_73_s_t_5)) (t6_73_s_t_6)))) (t6_73_s_t_7)
private theorem c6_73 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,837549,943062,196608,262144⟩ t6_73 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_73_s_c_2) (t6_73_s_c_3)) (combine6_splitR2 (combine6_splitT3 (t6_73_s_c_4) (t6_73_s_c_5)) (t6_73_s_c_6)))) (t6_73_s_c_7)
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,922746,954203,753664,770048⟩ ⟨1,901775,954203,65536,131072⟩ ⟨0,837549,890305,196608,229376⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨47,-7⟩ ⟨-12,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,922746,954203,753664,770048⟩ ⟨1,901775,954203,65536,131072⟩ ⟨0,890305,943062,196608,229376⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,922746,954203,770048,786432⟩ ⟨1,901775,954203,65536,131072⟩ ⟨0,837549,890305,196608,229376⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨47,9⟩ ⟨9,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,922746,954203,770048,786432⟩ ⟨1,901775,954203,65536,131072⟩ ⟨0,890305,943062,196608,229376⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,954203,985661,753664,786432⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,837549,943062,196608,229376⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR2 (.splitT2 (.splitR4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitR4 (t6_74_s_t_2) (t6_74_s_t_3))) (t6_74_s_t_4)
private theorem c6_74 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,837549,943062,196608,229376⟩ t6_74 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitR4 (t6_74_s_c_2) (t6_74_s_c_3))) (t6_74_s_c_4)
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,837549,890305,229376,262144⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,15⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨32,43⟩ 7
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,922746,954203,753664,770048⟩ ⟨1,901775,954203,65536,131072⟩ ⟨0,890305,943062,229376,262144⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨38,45⟩ 5
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,922746,938474,770048,786432⟩ ⟨1,901775,954203,65536,131072⟩ ⟨0,890305,943062,229376,262144⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,938474,954203,770048,786432⟩ ⟨1,901775,954203,65536,131072⟩ ⟨0,890305,943062,229376,262144⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨19,30⟩ 5
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,954203,985661,753664,786432⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,890305,943062,229376,262144⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR4 (t6_75_s_t_0) (.splitR2 (.splitT2 (t6_75_s_t_1) (.splitR2 (t6_75_s_t_2) (t6_75_s_t_3))) (t6_75_s_t_4))
private theorem c6_75 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,837549,943062,229376,262144⟩ t6_75 = true := combine6_splitR4 (t6_75_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_75_s_c_1) (combine6_splitR2 (t6_75_s_c_2) (t6_75_s_c_3))) (t6_75_s_c_4))
private def t6_76 : Polar6DTree := .leaf3Combo ⟨0,23⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_76 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,837549,943062,196608,262144⟩ t6_76 = true := by decide +kernel
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-30⟩ ⟨0,0⟩ ⟨64,-11⟩ 5
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,943062,956251,196608,204800⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨21,13⟩ ⟨37,-65⟩ ⟨0,0⟩ ⟨128,-3⟩ 7
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,956251,969440,196608,204800⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-32⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,943062,969440,204800,212992⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,943062,956251,204800,212992⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,956251,969440,204800,212992⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitR4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT2 (t6_77_s_t_2) (.splitR4 (t6_77_s_t_3) (t6_77_s_t_4)))
private theorem c6_77 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,943062,969440,196608,212992⟩ t6_77 = true := combine6_splitT4 (combine6_splitR4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT2 (t6_77_s_c_2) (combine6_splitR4 (t6_77_s_c_3) (t6_77_s_c_4)))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,943062,969440,196608,204800⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,943062,969440,204800,212992⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,943062,969440,196608,204800⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,954203,985661,753664,786432⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,943062,969440,196608,204800⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,943062,956251,204800,212992⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-30⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,956251,969440,204800,212992⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT2 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (.splitR2 (t6_78_s_t_2) (t6_78_s_t_3)) (.splitR4 (t6_78_s_t_4) (t6_78_s_t_5)))
private theorem c6_78 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,943062,969440,196608,212992⟩ t6_78 = true := combine6_splitT2 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_78_s_c_2) (t6_78_s_c_3)) (combine6_splitR4 (t6_78_s_c_4) (t6_78_s_c_5)))
private def t6_79 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem c6_79 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,943062,969440,196608,212992⟩ t6_79 = true := by decide +kernel
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-32⟩ ⟨0,0⟩ ⟨64,15⟩ 6
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,943062,969440,196608,204800⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-30⟩ ⟨0,0⟩ ⟨64,10⟩ 7
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,943062,969440,196608,204800⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-34⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,943062,969440,204800,212992⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-30⟩ ⟨0,0⟩ ⟨64,17⟩ 6
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,943062,969440,204800,212992⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-49⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,954203,985661,753664,786432⟩ ⟨1,975175,985661,65536,131072⟩ ⟨0,943062,969440,196608,212992⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,943062,969440,196608,212992⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR2 (.splitT2 (.splitT4 (.splitT3 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT3 (t6_80_s_t_2) (t6_80_s_t_3))) (.splitR2 (.skip) (t6_80_s_t_4))) (t6_80_s_t_5)
private theorem c6_80 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,943062,969440,196608,212992⟩ t6_80 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT3 (t6_80_s_c_2) (t6_80_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (t6_80_s_c_4))) (t6_80_s_c_5)
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-27⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,969440,975175,196608,212992⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-23⟩ ⟨0,0⟩ ⟨64,8⟩ 6
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,969440,975175,196608,212992⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,969440,975175,196608,212992⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR2 (.splitT3 (t6_81_s_t_0) (t6_81_s_t_1)) (t6_81_s_t_2)
private theorem c6_81 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,969440,995819,196608,212992⟩ t6_81 = true := combine6_splitR2 (combine6_splitT3 (t6_81_s_c_0) (t6_81_s_c_1)) (t6_81_s_c_2)
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,969440,985661,196608,204800⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-32⟩ ⟨0,0⟩ ⟨64,-11⟩ 7
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,969440,985661,196608,204800⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,969440,985661,204800,212992⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-32⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,969440,985661,204800,212992⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-30⟩ ⟨0,0⟩ ⟨64,-21⟩ 4
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,969440,985661,196608,204800⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-29⟩ ⟨0,0⟩ ⟨64,-11⟩ 5
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,969440,985661,196608,204800⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-30⟩ ⟨0,0⟩ ⟨64,-10⟩ 4
private theorem t6_82_s_c_6 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,969440,985661,204800,212992⟩ t6_82_s_t_6 = true := by decide +kernel
private def t6_82_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-30⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_82_s_c_7 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,969440,985661,204800,212992⟩ t6_82_s_t_7 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT2 (t6_82_s_t_2) (t6_82_s_t_3))) (.splitT4 (.splitT2 (t6_82_s_t_4) (t6_82_s_t_5)) (.splitT2 (t6_82_s_t_6) (t6_82_s_t_7)))
private theorem c6_82 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,969440,995819,196608,212992⟩ t6_82 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT2 (t6_82_s_c_2) (t6_82_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_82_s_c_4) (t6_82_s_c_5)) (combine6_splitT2 (t6_82_s_c_6) (t6_82_s_c_7)))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,969440,995819,196608,204800⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 6
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,969440,995819,196608,204800⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-45⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,969440,995819,204800,212992⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-45⟩ ⟨0,0⟩ ⟨64,10⟩ 7
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,969440,995819,196608,204800⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-45⟩ ⟨0,0⟩ ⟨64,12⟩ 7
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,969440,995819,204800,212992⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (t6_83_s_t_0) (t6_83_s_t_1)) (t6_83_s_t_2)) (.splitT4 (t6_83_s_t_3) (t6_83_s_t_4))
private theorem c6_83 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,969440,995819,196608,212992⟩ t6_83 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_83_s_c_0) (t6_83_s_c_1)) (t6_83_s_c_2)) (combine6_splitT4 (t6_83_s_c_3) (t6_83_s_c_4))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-32⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,943062,969440,212992,221184⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,943062,956251,212992,221184⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,956251,969440,212992,221184⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,943062,956251,221184,229376⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-30⟩ ⟨0,0⟩ ⟨64,-11⟩ 5
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,956251,969440,221184,229376⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT2 (t6_84_s_t_0) (.splitR4 (t6_84_s_t_1) (t6_84_s_t_2))) (.splitR4 (t6_84_s_t_3) (t6_84_s_t_4))
private theorem c6_84 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,943062,969440,212992,229376⟩ t6_84 = true := combine6_splitT4 (combine6_splitT2 (t6_84_s_c_0) (combine6_splitR4 (t6_84_s_c_1) (t6_84_s_c_2))) (combine6_splitR4 (t6_84_s_c_3) (t6_84_s_c_4))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,943062,969440,212992,221184⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,943062,969440,212992,221184⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,-41⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,954203,985661,753664,786432⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,943062,969440,212992,221184⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,943062,956251,221184,229376⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-30⟩ ⟨0,0⟩ ⟨64,-15⟩ 5
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,956251,969440,221184,229376⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT2 (t6_85_s_t_0) (.splitR2 (t6_85_s_t_1) (t6_85_s_t_2))) (.splitR4 (t6_85_s_t_3) (t6_85_s_t_4))
private theorem c6_85 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,943062,969440,212992,229376⟩ t6_85 = true := combine6_splitT4 (combine6_splitT2 (t6_85_s_c_0) (combine6_splitR2 (t6_85_s_c_1) (t6_85_s_c_2))) (combine6_splitR4 (t6_85_s_c_3) (t6_85_s_c_4))
private def t6_86 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem c6_86 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,943062,969440,212992,229376⟩ t6_86 = true := by decide +kernel
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,943062,956251,212992,221184⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,13⟩ 7
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,956251,969440,212992,221184⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,943062,956251,212992,221184⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-30⟩ ⟨0,0⟩ ⟨64,-2⟩ 7
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,956251,969440,212992,221184⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,943062,956251,221184,229376⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,956251,969440,221184,229376⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_87_s_c_6 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,943062,956251,221184,229376⟩ t6_87_s_t_6 = true := by decide +kernel
private def t6_87_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-30⟩ ⟨0,0⟩ ⟨64,-1⟩ 7
private theorem t6_87_s_c_7 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,956251,969440,221184,229376⟩ t6_87_s_t_7 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitR4 (t6_87_s_t_2) (t6_87_s_t_3))) (.splitT3 (.splitR4 (t6_87_s_t_4) (t6_87_s_t_5)) (.splitR4 (t6_87_s_t_6) (t6_87_s_t_7)))
private theorem c6_87 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,943062,969440,212992,229376⟩ t6_87 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitR4 (t6_87_s_c_2) (t6_87_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_87_s_c_4) (t6_87_s_c_5)) (combine6_splitR4 (t6_87_s_c_6) (t6_87_s_c_7)))
private def t6_88 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 5
private theorem c6_88 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,943062,969440,212992,229376⟩ t6_88 = true := by decide +kernel
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-30⟩ ⟨0,0⟩ ⟨64,-15⟩ 5
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,969440,975175,212992,229376⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-26⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,969440,975175,212992,229376⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,969440,975175,212992,229376⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR2 (.splitT3 (t6_89_s_t_0) (t6_89_s_t_1)) (t6_89_s_t_2)
private theorem c6_89 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,969440,995819,212992,229376⟩ t6_89 = true := combine6_splitR2 (combine6_splitT3 (t6_89_s_c_0) (t6_89_s_c_1)) (t6_89_s_c_2)
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,969440,985661,212992,221184⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-30⟩ ⟨0,0⟩ ⟨64,9⟩ 7
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,969440,985661,212992,221184⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,969440,985661,221184,229376⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,975175,985661,65536,98304⟩ ⟨0,969440,985661,221184,229376⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,969440,985661,212992,229376⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-32⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,969440,985661,212992,221184⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_90_s_c_6 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,975175,985661,98304,131072⟩ ⟨0,969440,985661,221184,229376⟩ t6_90_s_t_6 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT2 (t6_90_s_t_2) (t6_90_s_t_3))) (.splitT2 (t6_90_s_t_4) (.splitT4 (t6_90_s_t_5) (t6_90_s_t_6)))
private theorem c6_90 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,969440,995819,212992,229376⟩ t6_90 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT2 (t6_90_s_c_2) (t6_90_s_c_3))) (combine6_splitT2 (t6_90_s_c_4) (combine6_splitT4 (t6_90_s_c_5) (t6_90_s_c_6)))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-55⟩ ⟨0,0⟩ ⟨64,-11⟩ 7
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,969440,995819,212992,229376⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-46⟩ ⟨0,0⟩ ⟨64,7⟩ 7
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,969440,995819,212992,229376⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT3 (t6_91_s_t_0) (t6_91_s_t_1)
private theorem c6_91 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,969440,995819,212992,229376⟩ t6_91 = true := combine6_splitT3 (t6_91_s_c_0) (t6_91_s_c_1)
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-43⟩ ⟨0,0⟩ ⟨64,8⟩ 7
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,995819,1022197,196608,212992⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-43⟩ ⟨0,0⟩ ⟨64,13⟩ 6
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1022197,1048576,196608,212992⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1022197,1035386,196608,204800⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1035386,1048576,196608,204800⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨43,-65⟩ ⟨0,0⟩ ⟨128,18⟩ 7
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1022197,1048576,204800,212992⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-40⟩ ⟨0,0⟩ ⟨64,5⟩ 7
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,995819,1022197,212992,229376⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_92_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1022197,1048576,212992,229376⟩ t6_92_s_t_6 = true := by decide +kernel
private def t6_92_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-43⟩ ⟨0,0⟩ ⟨64,11⟩ 5
private theorem t6_92_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,720896,753664⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1022197,1048576,212992,229376⟩ t6_92_s_t_7 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitR4 (.splitR3 (.skip) (t6_92_s_t_0)) (.splitR3 (.skip) (.splitT3 (.splitR2 (.skip) (t6_92_s_t_1)) (.splitT4 (.splitR4 (t6_92_s_t_2) (t6_92_s_t_3)) (t6_92_s_t_4))))) (.splitR4 (t6_92_s_t_5) (.splitR3 (.skip) (.splitT3 (.splitR2 (.skip) (t6_92_s_t_6)) (.splitR2 (.skip) (t6_92_s_t_7)))))
private theorem c6_92 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,995819,1048576,196608,229376⟩ t6_92 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_92_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_92_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_92_s_c_2) (t6_92_s_c_3)) (t6_92_s_c_4))))) (combine6_splitR4 (t6_92_s_c_5) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_92_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_92_s_c_7)))))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,-45⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,995819,1009008,196608,204800⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-41⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1009008,1022197,196608,204800⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-46⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,995819,1009008,204800,212992⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-41⟩ ⟨0,0⟩ ⟨64,10⟩ 6
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1009008,1022197,204800,212992⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-40⟩ ⟨0,0⟩ ⟨64,9⟩ 7
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,995819,1022197,196608,204800⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-47⟩ ⟨0,0⟩ ⟨64,-10⟩ 6
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,995819,1022197,204800,212992⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitT4 (.splitR4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitR4 (t6_93_s_t_2) (t6_93_s_t_3))) (.splitT4 (t6_93_s_t_4) (t6_93_s_t_5)))
private theorem c6_93 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,995819,1022197,196608,212992⟩ t6_93 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitR4 (t6_93_s_c_2) (t6_93_s_c_3))) (combine6_splitT4 (t6_93_s_c_4) (t6_93_s_c_5)))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-38⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1022197,1035386,196608,204800⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1035386,1048576,196608,204800⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1022197,1035386,204800,212992⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1035386,1048576,204800,212992⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 9
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1022197,1035386,196608,204800⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1035386,1048576,196608,204800⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_94_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1022197,1035386,204800,212992⟩ t6_94_s_t_6 = true := by decide +kernel
private def t6_94_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_94_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1035386,1048576,204800,212992⟩ t6_94_s_t_7 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitT4 (.splitR4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitR4 (t6_94_s_t_2) (t6_94_s_t_3))) (.splitT4 (.splitR4 (t6_94_s_t_4) (t6_94_s_t_5)) (.splitR4 (t6_94_s_t_6) (t6_94_s_t_7))))
private theorem c6_94 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,1022197,1048576,196608,212992⟩ t6_94 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitR4 (t6_94_s_c_2) (t6_94_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_94_s_c_4) (t6_94_s_c_5)) (combine6_splitR4 (t6_94_s_c_6) (t6_94_s_c_7))))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-85⟩ ⟨0,0⟩ ⟨128,16⟩ 6
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,995819,1022197,212992,221184⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-85⟩ ⟨0,0⟩ ⟨128,29⟩ 6
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,995819,1022197,221184,229376⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-47⟩ ⟨0,0⟩ ⟨64,-10⟩ 6
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,995819,1022197,212992,221184⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-47⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,995819,1022197,221184,229376⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3)))
private theorem c6_95 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,995819,1022197,212992,229376⟩ t6_95 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3)))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1022197,1035386,212992,221184⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1035386,1048576,212992,221184⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-55⟩ ⟨0,0⟩ ⟨64,-11⟩ 6
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1022197,1048576,221184,229376⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1022197,1035386,212992,221184⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1035386,1048576,212992,221184⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-34⟩ ⟨0,0⟩ ⟨64,7⟩ 7
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1022197,1048576,221184,229376⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitT4 (.splitR4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitR2 (.skip) (t6_96_s_t_2))) (.splitT4 (.splitR4 (t6_96_s_t_3) (t6_96_s_t_4)) (t6_96_s_t_5)))
private theorem c6_96 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,1022197,1048576,212992,229376⟩ t6_96 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_96_s_c_2))) (combine6_splitT4 (combine6_splitR4 (t6_96_s_c_3) (t6_96_s_c_4)) (t6_96_s_c_5)))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨27,-30⟩ ⟨0,0⟩ ⟨64,10⟩ 7
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,943062,964361,229376,245760⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,964361,985661,229376,245760⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,964361,985661,229376,245760⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-31⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,943062,964361,245760,262144⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,964361,985661,245760,262144⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitR4 (t6_97_s_t_0) (.splitT3 (t6_97_s_t_1) (t6_97_s_t_2))) (.splitR4 (t6_97_s_t_3) (t6_97_s_t_4))
private theorem c6_97 : checkPolar6DTree ⟨0,922746,985661,720896,753664⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,943062,985661,229376,262144⟩ t6_97 = true := combine6_splitT4 (combine6_splitR4 (t6_97_s_c_0) (combine6_splitT3 (t6_97_s_c_1) (t6_97_s_c_2))) (combine6_splitR4 (t6_97_s_c_3) (t6_97_s_c_4))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,9⟩ ⟨25,-39⟩ ⟨0,0⟩ ⟨64,-9⟩ 5
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,922746,954203,753664,786432⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,943062,985661,229376,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-55⟩ ⟨0,0⟩ ⟨64,-19⟩ 7
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,954203,985661,753664,770048⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,943062,985661,229376,245760⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-55⟩ ⟨0,0⟩ ⟨64,-19⟩ 7
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,954203,985661,770048,786432⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,943062,985661,229376,245760⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-43⟩ ⟨0,0⟩ ⟨64,11⟩ 6
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,954203,985661,770048,786432⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,943062,985661,229376,245760⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-49⟩ ⟨0,0⟩ ⟨64,-10⟩ 7
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨0,954203,985661,753664,786432⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,943062,985661,245760,262144⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR2 (t6_98_s_t_0) (.splitT4 (.splitT2 (t6_98_s_t_1) (.splitT3 (t6_98_s_t_2) (t6_98_s_t_3))) (t6_98_s_t_4))
private theorem c6_98 : checkPolar6DTree ⟨0,922746,985661,753664,786432⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,943062,985661,229376,262144⟩ t6_98 = true := combine6_splitR2 (t6_98_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_98_s_c_1) (combine6_splitT3 (t6_98_s_c_2) (t6_98_s_c_3))) (t6_98_s_c_4))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨35,46⟩ 6
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,943062,995819,229376,245760⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨33,46⟩ 5
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,943062,995819,245760,262144⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨27,46⟩ 6
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,753664,770048⟩ ⟨1,901775,1017118,65536,131072⟩ ⟨0,943062,995819,229376,245760⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨32,46⟩ 6
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,770048,786432⟩ ⟨1,901775,1017118,65536,131072⟩ ⟨0,943062,995819,229376,245760⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨28,50⟩ 6
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,753664,786432⟩ ⟨1,901775,1017118,65536,131072⟩ ⟨0,943062,995819,245760,262144⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 5
private theorem t6_99_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,753664,786432⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,943062,995819,229376,262144⟩ t6_99_s_t_5 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT2 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitR2 (.splitT4 (.splitT2 (t6_99_s_t_2) (t6_99_s_t_3)) (t6_99_s_t_4)) (t6_99_s_t_5))
private theorem c6_99 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,943062,995819,229376,262144⟩ t6_99 = true := combine6_splitT2 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_99_s_c_2) (t6_99_s_c_3)) (t6_99_s_c_4)) (t6_99_s_c_5))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,-40⟩ ⟨0,0⟩ ⟨64,2⟩ 6
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,995819,1022197,229376,245760⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-31⟩ ⟨0,0⟩ ⟨64,12⟩ 7
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1022197,1048576,229376,245760⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-55⟩ ⟨0,0⟩ ⟨64,-19⟩ 6
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,995819,1022197,229376,245760⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1022197,1035386,229376,237568⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1035386,1048576,229376,237568⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-15⟩ ⟨0,0⟩ ⟨32,10⟩ 7
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1022197,1048576,237568,245760⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-79⟩ ⟨0,0⟩ ⟨128,-20⟩ 7
private theorem t6_100_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1022197,1048576,229376,237568⟩ t6_100_s_t_6 = true := by decide +kernel
private def t6_100_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-35⟩ ⟨0,0⟩ ⟨64,14⟩ 7
private theorem t6_100_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1022197,1048576,237568,245760⟩ t6_100_s_t_7 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT2 (.splitR4 (t6_100_s_t_0) (.splitR3 (.skip) (t6_100_s_t_1))) (.splitR4 (.splitR3 (.skip) (t6_100_s_t_2)) (.splitR3 (.skip) (.splitT3 (.splitT4 (.splitR4 (t6_100_s_t_3) (t6_100_s_t_4)) (t6_100_s_t_5)) (.splitT4 (t6_100_s_t_6) (t6_100_s_t_7)))))
private theorem c6_100 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,995819,1048576,229376,245760⟩ t6_100 = true := combine6_splitT2 (combine6_splitR4 (t6_100_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_100_s_c_1))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_100_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_100_s_c_3) (t6_100_s_c_4)) (t6_100_s_c_5)) (combine6_splitT4 (t6_100_s_c_6) (t6_100_s_c_7)))))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-40⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,995819,1022197,245760,262144⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,995819,1022197,245760,262144⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-55⟩ ⟨0,0⟩ ⟨64,-18⟩ 6
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,995819,1022197,245760,262144⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-35⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,720896,753664⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1022197,1048576,245760,262144⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-35⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1022197,1048576,245760,253952⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-33⟩ ⟨0,0⟩ ⟨64,15⟩ 6
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,753664,786432⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1022197,1048576,253952,262144⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-15⟩ ⟨0,0⟩ ⟨32,3⟩ 7
private theorem t6_101_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1022197,1048576,245760,253952⟩ t6_101_s_t_6 = true := by decide +kernel
private def t6_101_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_101_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1022197,1048576,253952,262144⟩ t6_101_s_t_7 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitR4 (.splitR3 (.skip) (.splitT3 (t6_101_s_t_0) (.splitT2 (t6_101_s_t_1) (t6_101_s_t_2)))) (.splitR3 (.skip) (.splitT3 (.splitT2 (t6_101_s_t_3) (.splitT4 (t6_101_s_t_4) (t6_101_s_t_5))) (.splitT4 (t6_101_s_t_6) (t6_101_s_t_7))))
private theorem c6_101 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,995819,1048576,245760,262144⟩ t6_101 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_101_s_c_0) (combine6_splitT2 (t6_101_s_c_1) (t6_101_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_101_s_c_3) (combine6_splitT4 (t6_101_s_c_4) (t6_101_s_c_5))) (combine6_splitT4 (t6_101_s_c_6) (t6_101_s_c_7))))

def s2_tree_1101 : Polar6DTree :=
  .splitT4 (.splitR4 (.splitT2 (t6_0) (.splitT4 (t6_1) (t6_2))) (.splitT2 (.splitT4 (.splitR4 (.splitT4 (t6_3) (.splitR2 (t6_4) (t6_5))) (.splitT4 (.splitR4 (t6_6) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_7) (t6_8))))) (.splitR4 (t6_9) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_10) (t6_11))))))) (.splitR4 (.splitT4 (.splitR4 (.splitR3 (t6_12) (t6_13)) (t6_14)) (.splitR4 (.splitR3 (t6_15) (t6_16)) (t6_17))) (.splitT4 (.splitR4 (t6_18) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_19) (t6_20))))) (.splitR4 (t6_21) (t6_22))))) (.splitT4 (.splitR2 (.splitT4 (t6_23) (.splitR4 (t6_24) (.splitT3 (t6_25) (t6_26)))) (.splitR4 (.splitT4 (t6_27) (t6_28)) (.splitT4 (.splitR4 (.splitR3 (.skip) (.splitT3 (t6_29) (t6_30))) (.splitR3 (.skip) (.splitT3 (t6_31) (t6_32)))) (.splitR4 (.splitR3 (.skip) (.splitT3 (t6_33) (t6_34))) (.splitR3 (.skip) (.splitT3 (t6_35) (t6_36))))))) (.splitR4 (.splitT4 (.splitR2 (.splitR4 (t6_37) (.splitT3 (t6_38) (t6_39))) (.splitT2 (t6_40) (.splitR2 (.splitR4 (t6_41) (t6_42)) (t6_43)))) (.splitR4 (.splitR3 (.splitR2 (.splitT3 (t6_44) (t6_45)) (t6_46)) (.splitR2 (.splitT2 (t6_47) (t6_48)) (t6_49))) (.splitR3 (t6_50) (.splitR2 (.splitT3 (t6_51) (t6_52)) (t6_53))))) (.splitT4 (.splitR2 (.skip) (.splitT2 (.splitR4 (t6_54) (t6_55)) (.splitR2 (t6_56) (.splitR3 (.skip) (.splitT2 (t6_57) (t6_58)))))) (.splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_59) (t6_60)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_61) (t6_62)))))))))) (.splitT2 (.splitR4 (.splitR2 (.splitT4 (t6_63) (t6_64)) (t6_65)) (.splitT4 (.splitR4 (.splitR2 (.splitT4 (t6_66) (t6_67)) (t6_68)) (.splitR2 (.skip) (.splitT4 (t6_69) (t6_70)))) (.splitR4 (t6_71) (t6_72)))) (.splitR4 (.splitR2 (.splitT2 (t6_73) (.splitT4 (t6_74) (t6_75))) (t6_76)) (.splitT4 (.splitR4 (.splitT4 (.splitR4 (.splitR3 (.splitR2 (.splitT3 (t6_77) (t6_78)) (t6_79)) (t6_80)) (.splitR3 (t6_81) (.splitR2 (t6_82) (t6_83)))) (.splitR4 (.splitR3 (.splitR2 (.splitT3 (t6_84) (t6_85)) (t6_86)) (.splitR2 (t6_87) (t6_88))) (.splitR3 (t6_89) (.splitR2 (t6_90) (t6_91))))) (.splitR2 (.skip) (.splitT2 (t6_92) (.splitT4 (.splitR4 (t6_93) (t6_94)) (.splitR4 (t6_95) (t6_96)))))) (.splitR4 (.splitR2 (.splitT2 (t6_97) (t6_98)) (t6_99)) (.splitR2 (.skip) (.splitT4 (t6_100) (t6_101)))))))

theorem s2_cert_1101 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,837549,1048576,131072,262144⟩ s2_tree_1101 = true :=
  combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (c6_0) (combine6_splitT4 (c6_1) (c6_2))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (c6_3) (combine6_splitR2 (c6_4) (c6_5))) (combine6_splitT4 (combine6_splitR4 (c6_6) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_7) (c6_8))))) (combine6_splitR4 (c6_9) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_10) (c6_11))))))) (combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (combine6_splitR3 (c6_12) (c6_13)) (c6_14)) (combine6_splitR4 (combine6_splitR3 (c6_15) (c6_16)) (c6_17))) (combine6_splitT4 (combine6_splitR4 (c6_18) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_19) (c6_20))))) (combine6_splitR4 (c6_21) (c6_22))))) (combine6_splitT4 (combine6_splitR2 (combine6_splitT4 (c6_23) (combine6_splitR4 (c6_24) (combine6_splitT3 (c6_25) (c6_26)))) (combine6_splitR4 (combine6_splitT4 (c6_27) (c6_28)) (combine6_splitT4 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_29) (c6_30))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_31) (c6_32)))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_33) (c6_34))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_35) (c6_36))))))) (combine6_splitR4 (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (c6_37) (combine6_splitT3 (c6_38) (c6_39))) (combine6_splitT2 (c6_40) (combine6_splitR2 (combine6_splitR4 (c6_41) (c6_42)) (c6_43)))) (combine6_splitR4 (combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (c6_44) (c6_45)) (c6_46)) (combine6_splitR2 (combine6_splitT2 (c6_47) (c6_48)) (c6_49))) (combine6_splitR3 (c6_50) (combine6_splitR2 (combine6_splitT3 (c6_51) (c6_52)) (c6_53))))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (c6_54) (c6_55)) (combine6_splitR2 (c6_56) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (c6_57) (c6_58)))))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_59) (c6_60)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_61) (c6_62)))))))))) (combine6_splitT2 (combine6_splitR4 (combine6_splitR2 (combine6_splitT4 (c6_63) (c6_64)) (c6_65)) (combine6_splitT4 (combine6_splitR4 (combine6_splitR2 (combine6_splitT4 (c6_66) (c6_67)) (c6_68)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_69) (c6_70)))) (combine6_splitR4 (c6_71) (c6_72)))) (combine6_splitR4 (combine6_splitR2 (combine6_splitT2 (c6_73) (combine6_splitT4 (c6_74) (c6_75))) (c6_76)) (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (c6_77) (c6_78)) (c6_79)) (c6_80)) (combine6_splitR3 (c6_81) (combine6_splitR2 (c6_82) (c6_83)))) (combine6_splitR4 (combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (c6_84) (c6_85)) (c6_86)) (combine6_splitR2 (c6_87) (c6_88))) (combine6_splitR3 (c6_89) (combine6_splitR2 (c6_90) (c6_91))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_92) (combine6_splitT4 (combine6_splitR4 (c6_93) (c6_94)) (combine6_splitR4 (c6_95) (c6_96)))))) (combine6_splitR4 (combine6_splitR2 (combine6_splitT2 (c6_97) (c6_98)) (c6_99)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_100) (c6_101)))))))

end DualSmale
