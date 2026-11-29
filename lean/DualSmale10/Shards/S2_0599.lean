import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,823786,879983,131072,196608⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,879983,936181,131072,147456⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨31,5⟩ ⟨0,0⟩ ⟨0,-32⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,879983,936181,147456,163840⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,-58⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,879983,936181,131072,163840⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨58,16⟩ ⟨3,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,879983,936181,163840,196608⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,879983,908082,163840,196608⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨-19,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,908082,936181,163840,196608⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,879983,936181,163840,196608⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨0,879983,936181,163840,196608⟩ t6_1_s_t_7 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT2 (.splitT4 (t6_1_s_t_0) (t6_1_s_t_1)) (t6_1_s_t_2)) (.splitR3 (.splitT2 (t6_1_s_t_3) (.splitR3 (.splitR4 (t6_1_s_t_4) (t6_1_s_t_5)) (t6_1_s_t_6))) (t6_1_s_t_7))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,879983,936181,131072,196608⟩ t6_1 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (t6_1_s_c_0) (t6_1_s_c_1)) (t6_1_s_c_2)) (combine6_splitR3 (combine6_splitT2 (t6_1_s_c_3) (combine6_splitR3 (combine6_splitR4 (t6_1_s_c_4) (t6_1_s_c_5)) (t6_1_s_c_6))) (t6_1_s_c_7))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,936181,955678,131072,147456⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,955678,975175,131072,147456⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,936181,975175,147456,163840⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,936181,955678,147456,163840⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨8,1⟩ ⟨0,0⟩ ⟨0,-8⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,955678,975175,147456,163840⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,955678,975175,147456,163840⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,955678,975175,147456,163840⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Combo ⟨58,14⟩ ⟨3,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,936181,975175,147456,163840⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitR4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitR2 (.splitR3 (t6_2_s_t_2) (.splitR4 (t6_2_s_t_3) (.splitT2 (t6_2_s_t_4) (.splitT3 (t6_2_s_t_5) (t6_2_s_t_6))))) (t6_2_s_t_7))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,936181,975175,131072,163840⟩ t6_2 = true := combine6_splitT4 (combine6_splitR4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitR2 (combine6_splitR3 (t6_2_s_c_2) (combine6_splitR4 (t6_2_s_c_3) (combine6_splitT2 (t6_2_s_c_4) (combine6_splitT3 (t6_2_s_c_5) (t6_2_s_c_6))))) (t6_2_s_c_7))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,936181,955678,131072,147456⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨1,-40⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,955678,975175,131072,147456⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨-24,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,955678,975175,131072,147456⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (t6_3_s_t_0) (.splitR2 (t6_3_s_t_1) (t6_3_s_t_2))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,936181,975175,131072,147456⟩ t6_3 = true := combine6_splitR4 (t6_3_s_c_0) (combine6_splitR2 (t6_3_s_c_1) (t6_3_s_c_2))
private def t6_4 : Polar6DTree := .leaf3Combo ⟨64,-20⟩ ⟨-20,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,936181,955678,147456,163840⟩ t6_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨-1,-56⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,955678,975175,147456,155648⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,955678,965426,147456,155648⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,965426,975175,147456,155648⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨-2,-61⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,955678,975175,155648,163840⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,955678,975175,155648,163840⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,955678,975175,155648,163840⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-25⟩ ⟨-37,-52⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,955678,975175,147456,155648⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-13⟩ ⟨-34,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,955678,975175,155648,163840⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.splitR3 (.skip) (.splitT4 (.splitT2 (t6_5_s_t_0) (.splitR4 (t6_5_s_t_1) (t6_5_s_t_2))) (.splitT2 (t6_5_s_t_3) (.splitT3 (t6_5_s_t_4) (t6_5_s_t_5))))) (.splitT4 (.splitR3 (.skip) (t6_5_s_t_6)) (.splitR3 (.skip) (t6_5_s_t_7)))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,955678,975175,147456,163840⟩ t6_5 = true := combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_5_s_c_0) (combine6_splitR4 (t6_5_s_c_1) (t6_5_s_c_2))) (combine6_splitT2 (t6_5_s_c_3) (combine6_splitT3 (t6_5_s_c_4) (t6_5_s_c_5))))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_5_s_c_6)) (combine6_splitR3 ((by decide +kernel)) (t6_5_s_c_7)))
private def t6_6 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨-12,-58⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_6 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,936181,955678,163840,180224⟩ t6_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-10⟩ ⟨7,-30⟩ ⟨64,-7⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,955678,975175,163840,172032⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-10⟩ ⟨7,-30⟩ ⟨64,-1⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,955678,975175,163840,172032⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,955678,965426,163840,172032⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-32⟩ ⟨64,15⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,965426,975175,163840,172032⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-40⟩ ⟨64,4⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,955678,975175,172032,180224⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-40⟩ ⟨64,5⟩ 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,955678,975175,172032,180224⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨23,-32⟩ ⟨64,15⟩ 5
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,955678,965426,172032,180224⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-32⟩ ⟨64,14⟩ 5
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,965426,975175,172032,180224⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitR4 (t6_7_s_t_2) (t6_7_s_t_3)))) (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_7_s_t_4) (t6_7_s_t_5)) (.splitR4 (t6_7_s_t_6) (t6_7_s_t_7))))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,955678,975175,163840,180224⟩ t6_7 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitR4 (t6_7_s_c_2) (t6_7_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_7_s_c_4) (t6_7_s_c_5)) (combine6_splitR4 (t6_7_s_c_6) (t6_7_s_c_7))))
private def t6_8 : Polar6DTree := .leaf3Combo ⟨51,5⟩ ⟨-7,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_8 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,936181,975175,163840,180224⟩ t6_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨48,16⟩ ⟨10,-64⟩ ⟨0,0⟩ ⟨10,-3⟩ 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,936181,955678,180224,196608⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,22⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,936181,955678,180224,196608⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,936181,955678,180224,196608⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨45,10⟩ ⟨0,0⟩ ⟨6,-64⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,936181,955678,180224,196608⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitR2 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitR3 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,936181,955678,180224,196608⟩ t6_9 = true := combine6_splitT2 (combine6_splitR2 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitR3 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-34⟩ ⟨64,7⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,955678,965426,180224,188416⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,-32⟩ ⟨64,9⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,965426,975175,180224,188416⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-2⟩ ⟨5,-37⟩ ⟨64,-18⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,955678,965426,188416,196608⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,965426,975175,188416,196608⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-44⟩ ⟨0,0⟩ ⟨64,-9⟩ 8
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,955678,975175,180224,196608⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨46,13⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,955678,975175,180224,196608⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_10_s_t_0) (t6_10_s_t_1))) (.splitR3 (.skip) (.splitR4 (t6_10_s_t_2) (t6_10_s_t_3)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_10_s_t_4) (t6_10_s_t_5))))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,955678,975175,180224,196608⟩ t6_10 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_10_s_c_0) (t6_10_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_10_s_c_2) (t6_10_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_10_s_c_4) (t6_10_s_c_5))))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,40⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,936181,975175,180224,196608⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,936181,955678,180224,196608⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-89⟩ ⟨0,0⟩ ⟨128,-5⟩ 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,955678,975175,180224,196608⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (t6_11_s_t_0) (.splitR4 (t6_11_s_t_1) (t6_11_s_t_2))
private theorem c6_11 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,936181,975175,180224,196608⟩ t6_11 = true := combine6_splitT2 (t6_11_s_c_0) (combine6_splitR4 (t6_11_s_c_1) (t6_11_s_c_2))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨-1,-56⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,936181,955678,163840,172032⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,936181,955678,172032,180224⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,936181,955678,172032,180224⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨-24,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,936181,955678,163840,172032⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,936181,955678,172032,180224⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,936181,955678,172032,180224⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitT4 (t6_12_s_t_0) (.splitR3 (t6_12_s_t_1) (t6_12_s_t_2))) (.splitT4 (t6_12_s_t_3) (.splitR3 (t6_12_s_t_4) (t6_12_s_t_5)))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,936181,955678,163840,180224⟩ t6_12 = true := combine6_splitT2 (combine6_splitT4 (t6_12_s_c_0) (combine6_splitR3 (t6_12_s_c_1) (t6_12_s_c_2))) (combine6_splitT4 (t6_12_s_c_3) (combine6_splitR3 (t6_12_s_c_4) (t6_12_s_c_5)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,955678,965426,163840,172032⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-35⟩ ⟨64,-4⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,965426,975175,163840,172032⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,955678,965426,163840,172032⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,-17⟩ ⟨32,-2⟩ 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,965426,975175,163840,172032⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-35⟩ ⟨64,3⟩ 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,955678,965426,172032,180224⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,-31⟩ ⟨64,10⟩ 5
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,965426,975175,172032,180224⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-33⟩ ⟨64,6⟩ 5
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,955678,965426,172032,180224⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-8⟩ ⟨16,0⟩ 5
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,965426,975175,172032,180224⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR4 (t6_13_s_t_2) (t6_13_s_t_3)))) (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_13_s_t_4) (t6_13_s_t_5)) (.splitR4 (t6_13_s_t_6) (t6_13_s_t_7))))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,955678,975175,163840,180224⟩ t6_13 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR4 (t6_13_s_c_2) (t6_13_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_13_s_c_4) (t6_13_s_c_5)) (combine6_splitR4 (t6_13_s_c_6) (t6_13_s_c_7))))
private def t6_14 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem c6_14 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,936181,975175,180224,196608⟩ t6_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨51,2⟩ ⟨0,0⟩ ⟨-10,-64⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,936181,955678,180224,188416⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,936181,955678,188416,196608⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,936181,955678,188416,196608⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 3
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,956825,851968,884736⟩ ⟨0,955678,975175,180224,188416⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-12⟩ ⟨1,-35⟩ ⟨64,-18⟩ 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,955678,975175,180224,188416⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-38⟩ ⟨0,0⟩ ⟨64,3⟩ 4
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,955678,975175,188416,196608⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨-5,11⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨5,64⟩ 6
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,954203,985661,983040,1015808⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,955678,975175,180224,196608⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (.splitT4 (t6_15_s_t_0) (.splitT3 (t6_15_s_t_1) (t6_15_s_t_2))) (.splitT3 (.splitT4 (.splitR3 (t6_15_s_t_3) (t6_15_s_t_4)) (.splitR2 (.skip) (t6_15_s_t_5))) (.splitR2 (.skip) (t6_15_s_t_6)))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,936181,975175,180224,196608⟩ t6_15 = true := combine6_splitR4 (combine6_splitT4 (t6_15_s_c_0) (combine6_splitT3 (t6_15_s_c_1) (t6_15_s_c_2))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_15_s_c_3) (t6_15_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_15_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (t6_15_s_c_6)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,44⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,936181,955678,180224,196608⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨-10,45⟩ ⟨3,0⟩ ⟨64,8⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,936181,955678,180224,196608⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨22,-31⟩ ⟨64,17⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,955678,965426,180224,188416⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,8⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,965426,975175,180224,188416⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,955678,965426,188416,196608⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 5
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,965426,975175,188416,196608⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,955678,965426,188416,196608⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,965426,975175,188416,196608⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (.splitT3 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (.splitR4 (t6_16_s_t_2) (t6_16_s_t_3)) (.splitT3 (.splitR4 (t6_16_s_t_4) (t6_16_s_t_5)) (.splitR4 (t6_16_s_t_6) (t6_16_s_t_7))))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,936181,975175,180224,196608⟩ t6_16 = true := combine6_splitR4 (combine6_splitT3 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_16_s_c_2) (t6_16_s_c_3)) (combine6_splitT3 (combine6_splitR4 (t6_16_s_c_4) (t6_16_s_c_5)) (combine6_splitR4 (t6_16_s_c_6) (t6_16_s_c_7))))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,55⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,936181,975175,163840,180224⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,11⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨21,64⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,936181,955678,180224,196608⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-37⟩ ⟨0,0⟩ ⟨64,5⟩ 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,955678,975175,180224,188416⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-40⟩ ⟨0,0⟩ ⟨64,-9⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,955678,975175,188416,196608⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (t6_17_s_t_0) (.splitR4 (t6_17_s_t_1) (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3)))
private theorem c6_17 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,936181,975175,163840,196608⟩ t6_17 = true := combine6_splitT4 (t6_17_s_c_0) (combine6_splitR4 (t6_17_s_c_1) (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,936181,955678,163840,180224⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,955678,975175,163840,172032⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-39⟩ ⟨0,0⟩ ⟨64,-4⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,955678,975175,172032,180224⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (t6_18_s_t_0) (.splitT4 (t6_18_s_t_1) (t6_18_s_t_2))
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,936181,975175,163840,180224⟩ t6_18 = true := combine6_splitR4 (t6_18_s_c_0) (combine6_splitT4 (t6_18_s_c_1) (t6_18_s_c_2))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,936181,975175,180224,196608⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,936181,955678,180224,196608⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,13⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨0,64⟩ 4
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,1015808,1032192⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,955678,975175,180224,196608⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨0,938475,956825,851968,884736⟩ ⟨0,955678,975175,180224,196608⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,1032192,1048576⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,955678,975175,180224,196608⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,1⟩ ⟨0,0⟩ ⟨0,16⟩ 6
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,936181,975175,180224,196608⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR3 (t6_19_s_t_0) (.splitT3 (.splitR4 (t6_19_s_t_1) (.splitT2 (t6_19_s_t_2) (.splitR3 (t6_19_s_t_3) (t6_19_s_t_4)))) (t6_19_s_t_5))
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,936181,975175,180224,196608⟩ t6_19 = true := combine6_splitR3 (t6_19_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_19_s_c_1) (combine6_splitT2 (t6_19_s_c_2) (combine6_splitR3 (t6_19_s_c_3) (t6_19_s_c_4)))) (t6_19_s_c_5))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,901775,938475,851968,917504⟩ ⟨0,936181,975175,163840,196608⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨-19,35⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,936181,975175,163840,196608⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR3 (t6_20_s_t_0) (t6_20_s_t_1)
private theorem c6_20 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,936181,975175,163840,196608⟩ t6_20 = true := combine6_splitR3 (t6_20_s_c_0) (t6_20_s_c_1)
private def t6_21 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem c6_21 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,936181,974028,131072,163840⟩ t6_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,975175,1011875,851968,868352⟩ ⟨0,974028,1011875,131072,147456⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,44⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,1011875,851968,868352⟩ ⟨0,974028,992951,131072,147456⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-41⟩ ⟨0,0⟩ ⟨64,11⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,1011875,851968,868352⟩ ⟨0,992951,1011875,131072,139264⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-44⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,1011875,851968,868352⟩ ⟨0,992951,1011875,139264,147456⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (t6_22_s_t_0) (.splitR4 (t6_22_s_t_1) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3)))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1011875,851968,868352⟩ ⟨0,974028,1011875,131072,147456⟩ t6_22 = true := combine6_splitR2 (t6_22_s_c_0) (combine6_splitR4 (t6_22_s_c_1) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨0,974028,1011875,131072,147456⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,42⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨0,974028,992951,131072,147456⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,19⟩ ⟨-5,64⟩ 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨0,992951,1011875,131072,147456⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,0⟩ ⟨13,64⟩ 4
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨0,992951,1011875,131072,139264⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,17⟩ ⟨-1,64⟩ 4
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨0,992951,1011875,139264,147456⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (t6_23_s_t_0) (.splitR4 (t6_23_s_t_1) (.splitT2 (t6_23_s_t_2) (.splitT4 (t6_23_s_t_3) (t6_23_s_t_4))))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨0,974028,1011875,131072,147456⟩ t6_23 = true := combine6_splitR2 (t6_23_s_c_0) (combine6_splitR4 (t6_23_s_c_1) (combine6_splitT2 (t6_23_s_c_2) (combine6_splitT4 (t6_23_s_c_3) (t6_23_s_c_4))))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨51,8⟩ ⟨0,0⟩ ⟨3,-64⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,974028,992951,147456,163840⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,43⟩ ⟨5,-1⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,974028,992951,147456,163840⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-44⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,992951,1011875,147456,155648⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-44⟩ ⟨0,0⟩ ⟨64,-4⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,992951,1011875,155648,163840⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR4 (.splitR2 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitR2 (.skip) (.splitT4 (t6_24_s_t_2) (t6_24_s_t_3)))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,974028,1011875,147456,163840⟩ t6_24 = true := combine6_splitR4 (combine6_splitR2 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_24_s_c_2) (t6_24_s_c_3)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,34⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,975175,1011875,851968,868352⟩ ⟨0,936181,1011875,163840,196608⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨20,35⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,975175,993525,851968,868352⟩ ⟨0,936181,993525,163840,196608⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨20,35⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,975175,993525,851968,868352⟩ ⟨0,936181,993525,163840,196608⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,993525,1011875,851968,868352⟩ ⟨0,936181,974028,163840,196608⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨16,28⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,993525,1011875,851968,868352⟩ ⟨0,974028,1011875,163840,196608⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR2 (t6_25_s_t_0) (.splitR3 (.splitT2 (t6_25_s_t_1) (t6_25_s_t_2)) (.splitR4 (t6_25_s_t_3) (t6_25_s_t_4)))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1011875,851968,868352⟩ ⟨0,936181,1011875,163840,196608⟩ t6_25 = true := combine6_splitR2 (t6_25_s_c_0) (combine6_splitR3 (combine6_splitT2 (t6_25_s_c_1) (t6_25_s_c_2)) (combine6_splitR4 (t6_25_s_c_3) (t6_25_s_c_4)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨-15,69⟩ ⟨0,0⟩ ⟨128,12⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨0,936181,1011875,163840,196608⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨8,0⟩ ⟨64,-5⟩ ⟨15,31⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,975175,993525,868352,884736⟩ ⟨0,936181,993525,163840,196608⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,23⟩ ⟨3,81⟩ 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,975175,993525,868352,884736⟩ ⟨0,936181,993525,163840,196608⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,993525,1011875,868352,884736⟩ ⟨0,936181,974028,163840,196608⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨16,28⟩ 5
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,993525,1011875,868352,884736⟩ ⟨0,974028,1011875,163840,196608⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR2 (t6_26_s_t_0) (.splitR3 (.splitT2 (t6_26_s_t_1) (t6_26_s_t_2)) (.splitR4 (t6_26_s_t_3) (t6_26_s_t_4)))
private theorem c6_26 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨0,936181,1011875,163840,196608⟩ t6_26 = true := combine6_splitR2 (t6_26_s_c_0) (combine6_splitR3 (combine6_splitT2 (t6_26_s_c_1) (t6_26_s_c_2)) (combine6_splitR4 (t6_26_s_c_3) (t6_26_s_c_4)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨45,24⟩ ⟨0,0⟩ ⟨22,-64⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,985661,851968,868352⟩ ⟨0,936181,985661,131072,163840⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,851968,868352⟩ ⟨0,936181,985661,163840,196608⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,36⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,975175,985661,851968,868352⟩ ⟨0,936181,985661,163840,196608⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (t6_27_s_t_0) (.splitT2 (t6_27_s_t_1) (t6_27_s_t_2))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,993525,851968,868352⟩ ⟨0,936181,993525,131072,196608⟩ t6_27 = true := combine6_splitT4 (t6_27_s_c_0) (combine6_splitT2 (t6_27_s_c_1) (t6_27_s_c_2))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨-9,36⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,993525,851968,868352⟩ ⟨0,936181,993525,131072,163840⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,29⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,975175,993525,851968,868352⟩ ⟨0,936181,993525,163840,180224⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨12,-4⟩ ⟨64,-12⟩ ⟨20,35⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,975175,993525,851968,868352⟩ ⟨0,936181,993525,180224,196608⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,6⟩ ⟨17,81⟩ 8
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,975175,993525,851968,860160⟩ ⟨0,936181,993525,163840,196608⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,30⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,975175,993525,860160,868352⟩ ⟨0,936181,993525,163840,180224⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨0,45⟩ 5
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,975175,993525,860160,868352⟩ ⟨0,936181,993525,180224,196608⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (t6_28_s_t_0) (.splitT2 (.splitT4 (t6_28_s_t_1) (t6_28_s_t_2)) (.splitT3 (t6_28_s_t_3) (.splitT4 (t6_28_s_t_4) (t6_28_s_t_5))))
private theorem c6_28 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,993525,851968,868352⟩ ⟨0,936181,993525,131072,196608⟩ t6_28 = true := combine6_splitT4 (t6_28_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_28_s_c_1) (t6_28_s_c_2)) (combine6_splitT3 (t6_28_s_c_3) (combine6_splitT4 (t6_28_s_c_4) (t6_28_s_c_5))))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,993525,1011875,851968,868352⟩ ⟨0,936181,974028,131072,163840⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,36⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,993525,1011875,851968,868352⟩ ⟨0,974028,1011875,131072,163840⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,9⟩ ⟨0,0⟩ ⟨16,2⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,993525,1011875,851968,860160⟩ ⟨0,974028,1011875,131072,163840⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 9
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,993525,1011875,860160,868352⟩ ⟨0,974028,1011875,131072,163840⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 4
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,993525,1011875,851968,868352⟩ ⟨0,936181,974028,163840,196608⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨17,30⟩ 6
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,993525,1011875,851968,868352⟩ ⟨0,974028,1011875,163840,196608⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (t6_29_s_t_0) (.splitT2 (t6_29_s_t_1) (.splitT3 (t6_29_s_t_2) (t6_29_s_t_3))))) (.splitR2 (.skip) (.splitR4 (t6_29_s_t_4) (t6_29_s_t_5)))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,993525,1011875,851968,868352⟩ ⟨0,936181,1011875,131072,196608⟩ t6_29 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_29_s_c_0) (combine6_splitT2 (t6_29_s_c_1) (combine6_splitT3 (t6_29_s_c_2) (t6_29_s_c_3))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_29_s_c_4) (t6_29_s_c_5)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨25,0⟩ ⟨0,0⟩ ⟨-7,-32⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,985661,868352,884736⟩ ⟨0,936181,985661,131072,163840⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,868352,884736⟩ ⟨0,936181,985661,163840,196608⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨-12,34⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,975175,985661,868352,884736⟩ ⟨0,936181,985661,163840,196608⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (t6_30_s_t_0) (.splitT2 (t6_30_s_t_1) (t6_30_s_t_2))
private theorem c6_30 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨0,936181,1011875,131072,196608⟩ t6_30 = true := combine6_splitT4 (t6_30_s_c_0) (combine6_splitT2 (t6_30_s_c_1) (t6_30_s_c_2))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,993525,868352,884736⟩ ⟨0,936181,993525,131072,163840⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,975175,984350,868352,884736⟩ ⟨0,936181,993525,163840,196608⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,0⟩ ⟨64,12⟩ ⟨0,45⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,984350,993525,868352,884736⟩ ⟨0,936181,993525,163840,196608⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,975175,993525,868352,884736⟩ ⟨0,936181,993525,163840,180224⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨-3,45⟩ 6
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,975175,993525,868352,884736⟩ ⟨0,936181,993525,180224,196608⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (t6_31_s_t_0) (.splitT2 (.splitR3 (t6_31_s_t_1) (t6_31_s_t_2)) (.splitT4 (t6_31_s_t_3) (t6_31_s_t_4)))
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,993525,868352,884736⟩ ⟨0,936181,1011875,131072,196608⟩ t6_31 = true := combine6_splitT4 (t6_31_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_31_s_c_1) (t6_31_s_c_2)) (combine6_splitT4 (t6_31_s_c_3) (t6_31_s_c_4)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,993525,1011875,868352,884736⟩ ⟨0,936181,974028,131072,163840⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨-21,69⟩ ⟨0,0⟩ ⟨128,21⟩ ⟨0,0⟩ 8
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,993525,1011875,868352,884736⟩ ⟨0,974028,1011875,131072,163840⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,20⟩ ⟨0,0⟩ ⟨32,2⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,993525,1011875,868352,884736⟩ ⟨0,974028,1011875,131072,147456⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,993525,1011875,868352,884736⟩ ⟨0,974028,992951,147456,163840⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 7
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,993525,1011875,868352,884736⟩ ⟨0,992951,1011875,147456,163840⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR4 (t6_32_s_t_0) (.splitT2 (t6_32_s_t_1) (.splitT4 (t6_32_s_t_2) (.splitR4 (t6_32_s_t_3) (t6_32_s_t_4))))
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,993525,1011875,868352,884736⟩ ⟨0,936181,1011875,131072,163840⟩ t6_32 = true := combine6_splitR4 (t6_32_s_c_0) (combine6_splitT2 (t6_32_s_c_1) (combine6_splitT4 (t6_32_s_c_2) (combine6_splitR4 (t6_32_s_c_3) (t6_32_s_c_4))))
private def t6_33 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,993525,1011875,868352,884736⟩ ⟨0,936181,974028,163840,196608⟩ t6_33 = true := by decide +kernel
private def t6_34 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨17,29⟩ 5
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,993525,1011875,868352,884736⟩ ⟨0,974028,1011875,163840,196608⟩ t6_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨0,32⟩ 8
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,1015808,1032192⟩ ⟨0,993525,1011875,868352,884736⟩ ⟨0,974028,1011875,163840,196608⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨0,993525,1011875,868352,884736⟩ ⟨0,974028,1011875,163840,180224⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨3,64⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,1015808,1032192⟩ ⟨0,993525,1011875,868352,884736⟩ ⟨0,974028,1011875,180224,196608⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,1032192,1040384⟩ ⟨0,993525,1001389,868352,884736⟩ ⟨0,974028,1001389,163840,196608⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,1040384,1048576⟩ ⟨0,993525,1001389,868352,884736⟩ ⟨0,974028,1001389,163840,196608⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨17,30⟩ 4
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨0,993525,1011875,868352,876544⟩ ⟨0,974028,1011875,163840,196608⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨18,29⟩ 4
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,1032192,1048576⟩ ⟨0,993525,1011875,876544,884736⟩ ⟨0,974028,1011875,163840,196608⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨5,-3⟩ ⟨64,-17⟩ ⟨18,31⟩ 6
private theorem t6_35_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,993525,1011875,868352,884736⟩ ⟨0,974028,1011875,163840,196608⟩ t6_35_s_t_7 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (t6_35_s_t_0) (.splitT4 (t6_35_s_t_1) (t6_35_s_t_2))) (.splitR2 (.splitT2 (t6_35_s_t_3) (t6_35_s_t_4)) (.splitT3 (t6_35_s_t_5) (t6_35_s_t_6)))) (t6_35_s_t_7)
private theorem c6_35 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,993525,1011875,868352,884736⟩ ⟨0,974028,1011875,163840,196608⟩ t6_35 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_35_s_c_0) (combine6_splitT4 (t6_35_s_c_1) (t6_35_s_c_2))) (combine6_splitR2 (combine6_splitT2 (t6_35_s_c_3) (t6_35_s_c_4)) (combine6_splitT3 (t6_35_s_c_5) (t6_35_s_c_6)))) (t6_35_s_c_7)
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨0,936181,992378,131072,163840⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1030225,851968,860160⟩ ⟨0,992378,1030225,131072,163840⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1030225,860160,868352⟩ ⟨0,992378,1030225,131072,163840⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 9
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1011875,1030225,851968,860160⟩ ⟨0,992378,1030225,131072,163840⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,69⟩ ⟨0,0⟩ ⟨128,-23⟩ ⟨0,0⟩ 9
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1011875,1030225,860160,868352⟩ ⟨0,992378,1030225,131072,163840⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,0⟩ ⟨64,6⟩ ⟨8,43⟩ 7
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,1030225,1048576,851968,868352⟩ ⟨0,992378,1048576,131072,163840⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨-1,10⟩ ⟨5,0⟩ ⟨64,6⟩ ⟨6,34⟩ 8
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1030225,1048576,851968,860160⟩ ⟨0,992378,1048576,131072,163840⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨1,46⟩ 5
private theorem t6_36_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1030225,1048576,860160,868352⟩ ⟨0,992378,1048576,131072,163840⟩ t6_36_s_t_7 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (t6_36_s_t_0) (.splitR2 (.skip) (.splitR3 (.splitT2 (.splitT3 (t6_36_s_t_1) (t6_36_s_t_2)) (.splitT3 (t6_36_s_t_3) (t6_36_s_t_4))) (.splitT2 (.splitR2 (.skip) (t6_36_s_t_5)) (.splitT3 (t6_36_s_t_6) (t6_36_s_t_7)))))
private theorem c6_36 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨0,936181,1048576,131072,163840⟩ t6_36 = true := combine6_splitR4 (t6_36_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_36_s_c_1) (t6_36_s_c_2)) (combine6_splitT3 (t6_36_s_c_3) (t6_36_s_c_4))) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_36_s_c_5)) (combine6_splitT3 (t6_36_s_c_6) (t6_36_s_c_7)))))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨0,936181,992378,163840,196608⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨17,30⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1030225,851968,868352⟩ ⟨0,992378,1048576,163840,196608⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨22,39⟩ 7
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,851968,868352⟩ ⟨0,992378,1048576,163840,196608⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_37_s_t_0) (.splitR3 (t6_37_s_t_1) (t6_37_s_t_2)))
private theorem c6_37 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨0,936181,1048576,163840,196608⟩ t6_37 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_37_s_c_0) (combine6_splitR3 (t6_37_s_c_1) (t6_37_s_c_2)))
private def t6_38 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem c6_38 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨0,936181,992378,131072,163840⟩ t6_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-32⟩ ⟨39,48⟩ 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1030225,868352,884736⟩ ⟨0,992378,1030225,131072,147456⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1030225,868352,884736⟩ ⟨0,992378,1011301,147456,163840⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 4
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1030225,868352,884736⟩ ⟨0,1011301,1030225,147456,163840⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,9⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨5,32⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,1030225,1048576,868352,884736⟩ ⟨0,992378,1048576,131072,147456⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,8⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨10,36⟩ 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1030225,1048576,868352,876544⟩ ⟨0,992378,1048576,147456,163840⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,20⟩ ⟨1,49⟩ 4
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,1030225,1048576,876544,884736⟩ ⟨0,992378,1048576,147456,163840⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR3 (.splitT4 (t6_39_s_t_0) (.splitR4 (t6_39_s_t_1) (t6_39_s_t_2))) (.splitT4 (.splitR2 (.skip) (t6_39_s_t_3)) (.splitT3 (t6_39_s_t_4) (.splitR2 (.skip) (t6_39_s_t_5))))
private theorem c6_39 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨0,992378,1048576,131072,163840⟩ t6_39 = true := combine6_splitR3 (combine6_splitT4 (t6_39_s_c_0) (combine6_splitR4 (t6_39_s_c_1) (t6_39_s_c_2))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_39_s_c_3)) (combine6_splitT3 (t6_39_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_39_s_c_5))))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨0,992378,1020477,131072,147456⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,13⟩ ⟨1,64⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨0,1020477,1048576,131072,139264⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,21⟩ ⟨-5,64⟩ 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨0,1020477,1048576,139264,147456⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-24⟩ ⟨35,46⟩ 4
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨0,992378,1020477,147456,163840⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,16⟩ ⟨-3,64⟩ 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨0,1020477,1048576,147456,155648⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,19⟩ ⟨0,64⟩ 5
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨0,1020477,1048576,155648,163840⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitR4 (t6_40_s_t_0) (.splitT4 (t6_40_s_t_1) (t6_40_s_t_2))) (.splitR4 (t6_40_s_t_3) (.splitT4 (t6_40_s_t_4) (t6_40_s_t_5)))
private theorem c6_40 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨0,992378,1048576,131072,163840⟩ t6_40 = true := combine6_splitT4 (combine6_splitR4 (t6_40_s_c_0) (combine6_splitT4 (t6_40_s_c_1) (t6_40_s_c_2))) (combine6_splitR4 (t6_40_s_c_3) (combine6_splitT4 (t6_40_s_c_4) (t6_40_s_c_5)))
private def t6_41_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1030225,868352,884736⟩ ⟨0,936181,983203,163840,196608⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨23,40⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1030225,868352,884736⟩ ⟨0,983203,1030225,163840,196608⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨10,45⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1011875,1030225,868352,884736⟩ ⟨0,983203,1030225,163840,196608⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,868352,884736⟩ ⟨0,936181,992378,163840,196608⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨5,45⟩ 7
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,868352,884736⟩ ⟨0,992378,1048576,163840,196608⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.splitR4 (t6_41_s_t_0) (.splitT2 (t6_41_s_t_1) (t6_41_s_t_2))) (.splitR4 (t6_41_s_t_3) (t6_41_s_t_4)))
private theorem c6_41 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨0,936181,1048576,163840,196608⟩ t6_41 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitR4 (t6_41_s_c_0) (combine6_splitT2 (t6_41_s_c_1) (t6_41_s_c_2))) (combine6_splitR4 (t6_41_s_c_3) (t6_41_s_c_4)))
private def t6_42 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem c6_42 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨0,936181,992378,131072,163840⟩ t6_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-31⟩ ⟨39,48⟩ 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1030225,851968,860160⟩ ⟨0,992378,1030225,131072,147456⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-6⟩ ⟨14,25⟩ 4
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1030225,851968,860160⟩ ⟨0,992378,1030225,147456,163840⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨11,55⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1030225,851968,860160⟩ ⟨0,992378,1030225,131072,147456⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨29,50⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1030225,851968,860160⟩ ⟨0,992378,1030225,147456,163840⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-29⟩ ⟨40,46⟩ 5
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1030225,860160,868352⟩ ⟨0,992378,1030225,131072,147456⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-6⟩ ⟨13,25⟩ 4
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1030225,860160,868352⟩ ⟨0,992378,1030225,147456,163840⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨8,55⟩ 5
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1030225,860160,868352⟩ ⟨0,992378,1030225,131072,147456⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-32⟩ ⟨39,48⟩ 5
private theorem t6_43_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1030225,860160,868352⟩ ⟨0,992378,1030225,147456,163840⟩ t6_43_s_t_7 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT2 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3))) (.splitT2 (.splitT4 (t6_43_s_t_4) (t6_43_s_t_5)) (.splitT4 (t6_43_s_t_6) (t6_43_s_t_7))))
private theorem c6_43 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1030225,851968,868352⟩ ⟨0,992378,1048576,131072,163840⟩ t6_43 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3))) (combine6_splitT2 (combine6_splitT4 (t6_43_s_c_4) (t6_43_s_c_5)) (combine6_splitT4 (t6_43_s_c_6) (t6_43_s_c_7))))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1039400,851968,860160⟩ ⟨0,992378,1048576,131072,147456⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1039400,1048576,851968,860160⟩ ⟨0,992378,1048576,131072,147456⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨9,32⟩ 7
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1048576,851968,860160⟩ ⟨0,992378,1048576,147456,163840⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,851968,860160⟩ ⟨0,992378,1020477,131072,147456⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨32,55⟩ 4
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,851968,860160⟩ ⟨0,1020477,1048576,131072,147456⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,851968,860160⟩ ⟨0,992378,1020477,147456,163840⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 8
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,851968,860160⟩ ⟨0,1020477,1048576,147456,163840⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_44_s_t_0) (t6_44_s_t_1)) (t6_44_s_t_2)) (.splitT4 (.splitR4 (t6_44_s_t_3) (t6_44_s_t_4)) (.splitR4 (t6_44_s_t_5) (t6_44_s_t_6)))
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,851968,860160⟩ ⟨0,992378,1048576,131072,163840⟩ t6_44 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_44_s_c_0) (t6_44_s_c_1)) (t6_44_s_c_2)) (combine6_splitT4 (combine6_splitR4 (t6_44_s_c_3) (t6_44_s_c_4)) (combine6_splitR4 (t6_44_s_c_5) (t6_44_s_c_6)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,23⟩ ⟨23,1⟩ ⟨128,29⟩ ⟨0,81⟩ 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,983040,1015808⟩ ⟨0,1030225,1048576,860160,868352⟩ ⟨0,992378,1048576,131072,147456⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨9,32⟩ 7
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1048576,860160,868352⟩ ⟨0,992378,1048576,147456,163840⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,860160,868352⟩ ⟨0,992378,1020477,131072,147456⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨32,55⟩ 4
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,860160,868352⟩ ⟨0,1020477,1048576,131072,147456⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,8⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨8,36⟩ 4
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1039400,860160,868352⟩ ⟨0,992378,1048576,147456,163840⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 9
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,860160,868352⟩ ⟨0,992378,1048576,147456,163840⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.skip) (t6_45_s_t_0)) (t6_45_s_t_1)) (.splitT4 (.splitR4 (t6_45_s_t_2) (t6_45_s_t_3)) (.splitR3 (t6_45_s_t_4) (t6_45_s_t_5)))
private theorem c6_45 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,860160,868352⟩ ⟨0,992378,1048576,131072,163840⟩ t6_45 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_45_s_c_0)) (t6_45_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_45_s_c_2) (t6_45_s_c_3)) (combine6_splitR3 (t6_45_s_c_4) (t6_45_s_c_5)))
private def t6_46_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,851968,868352⟩ ⟨0,936181,983203,163840,196608⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨14,32⟩ 7
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,851968,860160⟩ ⟨0,983203,1030225,163840,196608⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,47⟩ 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,860160,868352⟩ ⟨0,983203,1030225,163840,196608⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,851968,868352⟩ ⟨0,936181,992378,163840,196608⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨23,39⟩ 6
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,851968,860160⟩ ⟨0,992378,1048576,163840,196608⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨5,45⟩ 6
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,860160,868352⟩ ⟨0,992378,1048576,163840,196608⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR3 (.splitR2 (.skip) (.splitR4 (t6_46_s_t_0) (.splitT3 (t6_46_s_t_1) (t6_46_s_t_2)))) (.splitR2 (.skip) (.splitR4 (t6_46_s_t_3) (.splitT3 (t6_46_s_t_4) (t6_46_s_t_5))))
private theorem c6_46 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨0,936181,1048576,163840,196608⟩ t6_46 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_46_s_c_0) (combine6_splitT3 (t6_46_s_c_1) (t6_46_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_46_s_c_3) (combine6_splitT3 (t6_46_s_c_4) (t6_46_s_c_5))))
private def t6_47 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem c6_47 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨0,936181,992378,131072,163840⟩ t6_47 = true := by decide +kernel
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-29⟩ ⟨38,47⟩ 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1030225,868352,876544⟩ ⟨0,992378,1030225,131072,147456⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-25⟩ ⟨37,46⟩ 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1030225,868352,876544⟩ ⟨0,992378,1030225,147456,163840⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨-16,34⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨0,1⟩ 7
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1030225,876544,884736⟩ ⟨0,992378,1030225,131072,147456⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-27⟩ ⟨37,46⟩ 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1030225,876544,884736⟩ ⟨0,992378,1030225,147456,163840⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨-1,58⟩ 6
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1030225,868352,884736⟩ ⟨0,992378,1030225,131072,147456⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨13,55⟩ 6
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1030225,868352,884736⟩ ⟨0,992378,1030225,147456,163840⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))) (.splitT4 (t6_48_s_t_4) (t6_48_s_t_5))
private theorem c6_48 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,868352,884736⟩ ⟨0,992378,1048576,131072,163840⟩ t6_48 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))) (combine6_splitT4 (t6_48_s_c_4) (t6_48_s_c_5))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨0,46⟩ 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1048576,868352,876544⟩ ⟨0,992378,1048576,131072,163840⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,5⟩ ⟨0,23⟩ 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1048576,876544,884736⟩ ⟨0,992378,1048576,131072,163840⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1039400,868352,876544⟩ ⟨0,992378,1048576,131072,147456⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,9⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨5,32⟩ 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,868352,876544⟩ ⟨0,992378,1048576,131072,147456⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,5⟩ ⟨0,0⟩ ⟨32,9⟩ ⟨0,17⟩ 5
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1039400,868352,876544⟩ ⟨0,992378,1048576,147456,163840⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 8
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1039400,1048576,868352,876544⟩ ⟨0,992378,1048576,147456,163840⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨3,45⟩ 6
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,876544,884736⟩ ⟨0,992378,1048576,131072,163840⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT2 (.splitT3 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT3 (.splitT4 (.splitR3 (t6_49_s_t_2) (t6_49_s_t_3)) (.splitR3 (t6_49_s_t_4) (t6_49_s_t_5))) (t6_49_s_t_6))
private theorem c6_49 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,868352,884736⟩ ⟨0,992378,1048576,131072,163840⟩ t6_49 = true := combine6_splitT2 (combine6_splitT3 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_49_s_c_2) (t6_49_s_c_3)) (combine6_splitR3 (t6_49_s_c_4) (t6_49_s_c_5))) (t6_49_s_c_6))
private def t6_50 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨1,37⟩ 6
private theorem c6_50 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨0,936181,992378,163840,196608⟩ t6_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1030225,868352,884736⟩ ⟨0,992378,1011301,163840,180224⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1030225,868352,884736⟩ ⟨0,1011301,1030225,163840,180224⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 4
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1030225,868352,884736⟩ ⟨0,992378,1011301,163840,180224⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 4
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1030225,868352,884736⟩ ⟨0,1011301,1030225,163840,180224⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨10,46⟩ 6
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,868352,884736⟩ ⟨0,992378,1048576,163840,180224⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,0⟩ ⟨64,6⟩ ⟨9,61⟩ 4
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1030225,868352,884736⟩ ⟨0,992378,1030225,180224,196608⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-2⟩ ⟨64,-12⟩ ⟨30,53⟩ 5
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1030225,868352,884736⟩ ⟨0,992378,1030225,180224,196608⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨9,48⟩ 6
private theorem t6_51_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,868352,884736⟩ ⟨0,992378,1048576,180224,196608⟩ t6_51_s_t_7 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR3 (.splitT2 (.splitR4 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitR4 (t6_51_s_t_2) (t6_51_s_t_3))) (t6_51_s_t_4))) (.splitR3 (.splitR2 (.skip) (.splitT2 (t6_51_s_t_5) (t6_51_s_t_6))) (.splitR2 (.skip) (t6_51_s_t_7)))
private theorem c6_51 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨0,992378,1048576,163840,196608⟩ t6_51 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitR4 (t6_51_s_c_2) (t6_51_s_c_3))) (t6_51_s_c_4))) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_51_s_c_5) (t6_51_s_c_6))) (combine6_splitR2 ((by decide +kernel)) (t6_51_s_c_7)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨51,6⟩ ⟨0,-3⟩ ⟨0,-64⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,975175,985661,884736,917504⟩ ⟨0,936181,985661,131072,163840⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,975175,985661,884736,917504⟩ ⟨0,936181,960921,163840,180224⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,18⟩ ⟨-4,64⟩ 7
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,975175,985661,884736,917504⟩ ⟨0,960921,985661,163840,180224⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,975175,985661,884736,901120⟩ ⟨0,936181,985661,180224,196608⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨0,975175,985661,901120,917504⟩ ⟨0,936181,985661,180224,196608⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨51,0⟩ ⟨0,0⟩ ⟨-13,-64⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,975175,985661,884736,917504⟩ ⟨0,936181,985661,131072,163840⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,975175,985661,884736,901120⟩ ⟨0,936181,985661,163840,196608⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_7 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨0,975175,985661,901120,917504⟩ ⟨0,936181,985661,163840,196608⟩ t6_52_s_t_7 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT2 (.splitT4 (t6_52_s_t_0) (.splitT4 (.splitR4 (t6_52_s_t_1) (t6_52_s_t_2)) (.splitT3 (t6_52_s_t_3) (t6_52_s_t_4)))) (.splitT4 (t6_52_s_t_5) (.splitT3 (t6_52_s_t_6) (t6_52_s_t_7)))
private theorem c6_52 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,936181,1011875,131072,196608⟩ t6_52 = true := combine6_splitT2 (combine6_splitT4 (t6_52_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_52_s_c_1) (t6_52_s_c_2)) (combine6_splitT3 (t6_52_s_c_3) (t6_52_s_c_4)))) (combine6_splitT4 (t6_52_s_c_5) (combine6_splitT3 (t6_52_s_c_6) (t6_52_s_c_7)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,975175,993525,884736,917504⟩ ⟨0,936181,993525,131072,163840⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,975175,993525,884736,917504⟩ ⟨0,936181,993525,131072,163840⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨1,23⟩ 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,975175,993525,884736,901120⟩ ⟨0,936181,993525,163840,196608⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨4,-1⟩ ⟨64,-7⟩ ⟨13,32⟩ 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,975175,993525,884736,901120⟩ ⟨0,936181,993525,163840,196608⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,45⟩ 5
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,975175,993525,901120,917504⟩ ⟨0,936181,993525,163840,196608⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨1,45⟩ 6
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,975175,993525,901120,917504⟩ ⟨0,936181,993525,163840,196608⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT2 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT3 (.splitT2 (t6_53_s_t_2) (t6_53_s_t_3)) (.splitT2 (t6_53_s_t_4) (t6_53_s_t_5)))
private theorem c6_53 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,975175,993525,884736,917504⟩ ⟨0,936181,1011875,131072,196608⟩ t6_53 = true := combine6_splitT4 (combine6_splitT2 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_53_s_c_2) (t6_53_s_c_3)) (combine6_splitT2 (t6_53_s_c_4) (t6_53_s_c_5)))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨0,993525,1011875,884736,917504⟩ ⟨0,936181,974028,131072,163840⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨1,61⟩ 7
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨0,993525,1011875,884736,917504⟩ ⟨0,974028,1011875,131072,147456⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨22,55⟩ 7
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨0,993525,1011875,884736,917504⟩ ⟨0,974028,1011875,147456,163840⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨1,36⟩ 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,993525,1011875,884736,917504⟩ ⟨0,936181,1011875,131072,163840⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR2 (.splitR4 (t6_54_s_t_0) (.splitT4 (t6_54_s_t_1) (t6_54_s_t_2))) (t6_54_s_t_3)
private theorem c6_54 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,993525,1011875,884736,917504⟩ ⟨0,936181,1011875,131072,163840⟩ t6_54 = true := combine6_splitR2 (combine6_splitR4 (t6_54_s_c_0) (combine6_splitT4 (t6_54_s_c_1) (t6_54_s_c_2))) (t6_54_s_c_3)
private def t6_55_s_t_0 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,993525,1011875,884736,917504⟩ ⟨0,936181,974028,131072,163840⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,993525,1011875,884736,917504⟩ ⟨0,974028,992951,131072,147456⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,6⟩ ⟨0,0⟩ ⟨1,64⟩ 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,993525,1011875,884736,917504⟩ ⟨0,992951,1011875,131072,147456⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,993525,1011875,884736,917504⟩ ⟨0,974028,992951,147456,163840⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,993525,1011875,884736,917504⟩ ⟨0,992951,1011875,147456,163840⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR4 (t6_55_s_t_0) (.splitT4 (.splitR4 (t6_55_s_t_1) (t6_55_s_t_2)) (.splitR4 (t6_55_s_t_3) (t6_55_s_t_4)))
private theorem c6_55 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,993525,1011875,884736,917504⟩ ⟨0,936181,1011875,131072,163840⟩ t6_55 = true := combine6_splitR4 (t6_55_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_55_s_c_1) (t6_55_s_c_2)) (combine6_splitR4 (t6_55_s_c_3) (t6_55_s_c_4)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,993525,1011875,884736,901120⟩ ⟨0,936181,974028,163840,196608⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨15,44⟩ 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,993525,1011875,884736,901120⟩ ⟨0,974028,1011875,163840,196608⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,993525,1011875,901120,917504⟩ ⟨0,936181,974028,163840,196608⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨3,47⟩ 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,993525,1011875,901120,917504⟩ ⟨0,974028,1011875,163840,196608⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT3 (.splitR4 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitR4 (t6_56_s_t_2) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,993525,1011875,884736,917504⟩ ⟨0,936181,1011875,163840,196608⟩ t6_56 = true := combine6_splitT3 (combine6_splitR4 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitR4 (t6_56_s_c_2) (t6_56_s_c_3))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨45,20⟩ ⟨0,0⟩ ⟨13,-64⟩ ⟨0,0⟩ 4
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,985661,884736,901120⟩ ⟨0,936181,985661,131072,163840⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,884736,901120⟩ ⟨0,936181,985661,163840,196608⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,17⟩ ⟨0,0⟩ ⟨32,4⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,975175,985661,884736,901120⟩ ⟨0,936181,985661,163840,196608⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨48,3⟩ ⟨0,0⟩ ⟨-11,-64⟩ ⟨0,0⟩ 4
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,985661,901120,917504⟩ ⟨0,936181,985661,131072,163840⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,34⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,922746,985661,983040,1015808⟩ ⟨0,975175,985661,901120,917504⟩ ⟨0,936181,985661,163840,196608⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨-15,69⟩ ⟨0,0⟩ ⟨128,2⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨0,922746,985661,1015808,1048576⟩ ⟨0,975175,985661,901120,917504⟩ ⟨0,936181,985661,163840,196608⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT3 (.splitT4 (t6_57_s_t_0) (.splitT2 (t6_57_s_t_1) (t6_57_s_t_2))) (.splitT4 (t6_57_s_t_3) (.splitT2 (t6_57_s_t_4) (t6_57_s_t_5)))
private theorem c6_57 : checkPolar6DTree ⟨0,922746,985661,983040,1048576⟩ ⟨0,975175,993525,884736,917504⟩ ⟨0,936181,993525,131072,196608⟩ t6_57 = true := combine6_splitT3 (combine6_splitT4 (t6_57_s_c_0) (combine6_splitT2 (t6_57_s_c_1) (t6_57_s_c_2))) (combine6_splitT4 (t6_57_s_c_3) (combine6_splitT2 (t6_57_s_c_4) (t6_57_s_c_5)))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,45⟩ ⟨6,-2⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,975175,993525,884736,917504⟩ ⟨0,936181,993525,131072,147456⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,975175,993525,884736,917504⟩ ⟨0,936181,964853,131072,147456⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨-11,55⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,975175,993525,884736,917504⟩ ⟨0,964853,993525,131072,147456⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,993525,884736,901120⟩ ⟨0,936181,993525,147456,163840⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,993525,901120,917504⟩ ⟨0,936181,993525,147456,163840⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT2 (t6_58_s_t_0) (.splitR4 (t6_58_s_t_1) (t6_58_s_t_2))) (.splitT3 (t6_58_s_t_3) (t6_58_s_t_4))
private theorem c6_58 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,993525,884736,917504⟩ ⟨0,936181,993525,131072,163840⟩ t6_58 = true := combine6_splitT4 (combine6_splitT2 (t6_58_s_c_0) (combine6_splitR4 (t6_58_s_c_1) (t6_58_s_c_2))) (combine6_splitT3 (t6_58_s_c_3) (t6_58_s_c_4))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,975175,984350,884736,901120⟩ ⟨0,936181,993525,163840,196608⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨0,37⟩ 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,984350,993525,884736,901120⟩ ⟨0,936181,993525,163840,196608⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,8⟩ ⟨0,23⟩ 7
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,975175,993525,884736,901120⟩ ⟨0,936181,993525,163840,180224⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨-3,43⟩ 6
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,975175,993525,884736,901120⟩ ⟨0,936181,993525,180224,196608⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨-15,30⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,975175,993525,901120,917504⟩ ⟨0,936181,993525,163840,180224⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,9⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,33⟩ 6
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,975175,993525,901120,917504⟩ ⟨0,936181,993525,180224,196608⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,975175,984350,901120,917504⟩ ⟨0,936181,993525,163840,196608⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨0,37⟩ 5
private theorem t6_59_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,984350,993525,901120,917504⟩ ⟨0,936181,993525,163840,196608⟩ t6_59_s_t_7 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (t6_59_s_t_2) (t6_59_s_t_3))) (.splitT2 (.splitT4 (t6_59_s_t_4) (t6_59_s_t_5)) (.splitR3 (t6_59_s_t_6) (t6_59_s_t_7)))
private theorem c6_59 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,975175,993525,884736,917504⟩ ⟨0,936181,993525,163840,196608⟩ t6_59 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (t6_59_s_c_2) (t6_59_s_c_3))) (combine6_splitT2 (combine6_splitT4 (t6_59_s_c_4) (t6_59_s_c_5)) (combine6_splitR3 (t6_59_s_c_6) (t6_59_s_c_7)))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,993525,1011875,884736,901120⟩ ⟨0,936181,974028,131072,163840⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨-10,69⟩ ⟨0,0⟩ ⟨128,1⟩ ⟨0,0⟩ 8
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,993525,1011875,884736,901120⟩ ⟨0,974028,1011875,131072,163840⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,993525,1011875,884736,901120⟩ ⟨0,974028,1011875,131072,147456⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,993525,1011875,884736,901120⟩ ⟨0,974028,1011875,147456,163840⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR4 (t6_60_s_t_0) (.splitT2 (t6_60_s_t_1) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3)))
private theorem c6_60 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,993525,1011875,884736,901120⟩ ⟨0,936181,1011875,131072,163840⟩ t6_60 = true := combine6_splitR4 (t6_60_s_c_0) (combine6_splitT2 (t6_60_s_c_1) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,993525,1011875,901120,917504⟩ ⟨0,936181,974028,131072,163840⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,34⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ 9
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,993525,1011875,901120,917504⟩ ⟨0,974028,1011875,131072,163840⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,2⟩ ⟨53,11⟩ ⟨-2,64⟩ 6
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,993525,1011875,901120,917504⟩ ⟨0,974028,1011875,131072,147456⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,1015808,1048576⟩ ⟨0,993525,1011875,901120,917504⟩ ⟨0,974028,1011875,147456,163840⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,5⟩ ⟨32,2⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,1015808,1048576⟩ ⟨0,993525,1011875,901120,917504⟩ ⟨0,974028,1011875,131072,163840⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR4 (t6_61_s_t_0) (.splitT2 (t6_61_s_t_1) (.splitR2 (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3)) (t6_61_s_t_4)))
private theorem c6_61 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,993525,1011875,901120,917504⟩ ⟨0,936181,1011875,131072,163840⟩ t6_61 = true := combine6_splitR4 (t6_61_s_c_0) (combine6_splitT2 (t6_61_s_c_1) (combine6_splitR2 (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3)) (t6_61_s_c_4)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,993525,1011875,884736,901120⟩ ⟨0,936181,974028,163840,196608⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨3,48⟩ 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,993525,1011875,884736,901120⟩ ⟨0,974028,1011875,163840,196608⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,993525,1011875,901120,917504⟩ ⟨0,936181,974028,163840,196608⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨0,47⟩ 6
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,993525,1011875,901120,917504⟩ ⟨0,974028,1011875,163840,196608⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitR4 (t6_62_s_t_2) (t6_62_s_t_3)))
private theorem c6_62 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,993525,1011875,884736,917504⟩ ⟨0,936181,1011875,163840,196608⟩ t6_62 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitR4 (t6_62_s_c_2) (t6_62_s_c_3)))
private def t6_63_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1030225,884736,901120⟩ ⟨0,936181,983203,131072,163840⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1030225,884736,901120⟩ ⟨0,983203,1030225,131072,147456⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,10⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨5,34⟩ 8
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1030225,884736,901120⟩ ⟨0,983203,1030225,147456,163840⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨0,1011875,1030225,884736,901120⟩ ⟨0,983203,1030225,131072,163840⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,5⟩ ⟨0,21⟩ 6
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,1011875,1030225,884736,901120⟩ ⟨0,983203,1030225,131072,163840⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR4 (t6_63_s_t_0) (.splitT2 (.splitT4 (t6_63_s_t_1) (t6_63_s_t_2)) (.splitR2 (t6_63_s_t_3) (t6_63_s_t_4)))
private theorem c6_63 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1030225,884736,901120⟩ ⟨0,936181,1048576,131072,163840⟩ t6_63 = true := combine6_splitR4 (t6_63_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_63_s_c_1) (t6_63_s_c_2)) (combine6_splitR2 (t6_63_s_c_3) (t6_63_s_c_4)))
private def t6_64_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨0,936181,992378,131072,163840⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨1,43⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨0,992378,1048576,131072,163840⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨0,992378,1020477,131072,147456⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨0,1020477,1048576,131072,147456⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨0,992378,1020477,147456,163840⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨29,55⟩ 4
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨0,1020477,1048576,147456,163840⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR4 (t6_64_s_t_0) (.splitT2 (.splitR2 (.skip) (t6_64_s_t_1)) (.splitT4 (.splitR4 (t6_64_s_t_2) (t6_64_s_t_3)) (.splitR4 (t6_64_s_t_4) (t6_64_s_t_5))))
private theorem c6_64 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨0,936181,1048576,131072,163840⟩ t6_64 = true := combine6_splitR4 (t6_64_s_c_0) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_64_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_64_s_c_2) (t6_64_s_c_3)) (combine6_splitR4 (t6_64_s_c_4) (t6_64_s_c_5))))
private def t6_65_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1030225,901120,917504⟩ ⟨0,936181,983203,131072,163840⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,917504,950272⟩ ⟨0,1011875,1030225,901120,917504⟩ ⟨0,983203,1030225,131072,163840⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 9
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,1011875,1030225,901120,917504⟩ ⟨0,983203,1030225,131072,163840⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1030225,1048576,901120,917504⟩ ⟨0,936181,992378,131072,163840⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨4,41⟩ 5
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,917504,950272⟩ ⟨0,1030225,1048576,901120,917504⟩ ⟨0,992378,1048576,131072,163840⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR3 (.splitR4 (t6_65_s_t_0) (.splitR2 (t6_65_s_t_1) (t6_65_s_t_2))) (.splitR4 (t6_65_s_t_3) (.splitR2 (.skip) (t6_65_s_t_4)))
private theorem c6_65 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨0,936181,1048576,131072,163840⟩ t6_65 = true := combine6_splitR3 (combine6_splitR4 (t6_65_s_c_0) (combine6_splitR2 (t6_65_s_c_1) (t6_65_s_c_2))) (combine6_splitR4 (t6_65_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_65_s_c_4)))
private def t6_66_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1011875,1030225,901120,917504⟩ ⟨0,936181,983203,131072,163840⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,950272,983040⟩ ⟨0,1011875,1030225,901120,917504⟩ ⟨0,983203,1030225,131072,163840⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,41⟩ 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,950272,983040⟩ ⟨0,1011875,1030225,901120,917504⟩ ⟨0,983203,1030225,131072,163840⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1030225,1048576,901120,917504⟩ ⟨0,936181,992378,131072,163840⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨5,45⟩ 8
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1030225,1048576,901120,917504⟩ ⟨0,992378,1048576,131072,163840⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR3 (.splitR4 (t6_66_s_t_0) (.splitR2 (t6_66_s_t_1) (t6_66_s_t_2))) (.splitR4 (t6_66_s_t_3) (t6_66_s_t_4))
private theorem c6_66 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨0,936181,1048576,131072,163840⟩ t6_66 = true := combine6_splitR3 (combine6_splitR4 (t6_66_s_c_0) (combine6_splitR2 (t6_66_s_c_1) (t6_66_s_c_2))) (combine6_splitR4 (t6_66_s_c_3) (t6_66_s_c_4))
private def t6_67_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1030225,884736,901120⟩ ⟨0,936181,983203,163840,196608⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨2,47⟩ 6
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1030225,884736,901120⟩ ⟨0,983203,1030225,163840,196608⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨0,936181,992378,163840,196608⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨3,45⟩ 7
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨0,992378,1048576,163840,196608⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨0,936181,992378,163840,196608⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨10,46⟩ 5
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,917504,983040⟩ ⟨0,1011875,1030225,901120,917504⟩ ⟨0,992378,1048576,163840,196608⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨-2,46⟩ 6
private theorem t6_67_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,917504,950272⟩ ⟨0,1030225,1048576,901120,917504⟩ ⟨0,992378,1048576,163840,196608⟩ t6_67_s_t_6 = true := by decide +kernel
private def t6_67_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨-2,45⟩ 6
private theorem t6_67_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,950272,983040⟩ ⟨0,1030225,1048576,901120,917504⟩ ⟨0,992378,1048576,163840,196608⟩ t6_67_s_t_7 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR3 (.splitR4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitR4 (t6_67_s_t_2) (t6_67_s_t_3))) (.splitR4 (t6_67_s_t_4) (.splitR3 (t6_67_s_t_5) (.splitT2 (t6_67_s_t_6) (t6_67_s_t_7)))))
private theorem c6_67 : checkPolar6DTree ⟨0,922746,1048576,917504,983040⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,936181,1048576,163840,196608⟩ t6_67 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (combine6_splitR4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitR4 (t6_67_s_c_2) (t6_67_s_c_3))) (combine6_splitR4 (t6_67_s_c_4) (combine6_splitR3 (t6_67_s_c_5) (combine6_splitT2 (t6_67_s_c_6) (t6_67_s_c_7)))))
private def t6_68 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem c6_68 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,936181,992378,131072,163840⟩ t6_68 = true := by decide +kernel
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨-11,37⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ 8
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨0,992378,1020477,131072,147456⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,884736,901120⟩ ⟨0,1020477,1048576,131072,139264⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨0,1020477,1048576,131072,139264⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,884736,901120⟩ ⟨0,1020477,1048576,139264,147456⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨0,1020477,1048576,139264,147456⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR4 (.splitR2 (.skip) (t6_69_s_t_0)) (.splitR2 (.skip) (.splitT4 (.splitR3 (t6_69_s_t_1) (t6_69_s_t_2)) (.splitR3 (t6_69_s_t_3) (t6_69_s_t_4))))
private theorem c6_69 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨0,992378,1048576,131072,147456⟩ t6_69 = true := combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_69_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_69_s_c_1) (t6_69_s_c_2)) (combine6_splitR3 (t6_69_s_c_3) (t6_69_s_c_4))))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨-11,34⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨0,992378,1020477,131072,147456⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,901120,917504⟩ ⟨0,1020477,1048576,131072,139264⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,901120,917504⟩ ⟨0,1020477,1048576,131072,139264⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨0,1020477,1034526,139264,147456⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,13⟩ ⟨-2,64⟩ 5
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨0,1034526,1048576,139264,147456⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_70_s_t_0) (.splitT4 (.splitR3 (t6_70_s_t_1) (t6_70_s_t_2)) (.splitR4 (t6_70_s_t_3) (t6_70_s_t_4))))
private theorem c6_70 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨0,992378,1048576,131072,147456⟩ t6_70 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_70_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_70_s_c_1) (t6_70_s_c_2)) (combine6_splitR4 (t6_70_s_c_3) (t6_70_s_c_4))))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1030225,884736,901120⟩ ⟨0,992378,1011301,147456,163840⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1030225,884736,901120⟩ ⟨0,1011301,1030225,147456,163840⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨23,50⟩ 7
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1030225,884736,901120⟩ ⟨0,992378,1030225,147456,163840⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1048576,884736,892928⟩ ⟨0,992378,1020477,147456,163840⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨21,55⟩ 4
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1048576,884736,892928⟩ ⟨0,1020477,1048576,147456,163840⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨10,32⟩ 9
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1048576,892928,901120⟩ ⟨0,992378,1048576,147456,163840⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨0,992378,1020477,147456,163840⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-64⟩ ⟨60,1⟩ 5
private theorem t6_71_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨0,1020477,1048576,147456,163840⟩ t6_71_s_t_7 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.splitT2 (.splitR4 (t6_71_s_t_0) (t6_71_s_t_1)) (t6_71_s_t_2)) (.splitT2 (.splitT3 (.splitR4 (t6_71_s_t_3) (t6_71_s_t_4)) (t6_71_s_t_5)) (.splitR4 (t6_71_s_t_6) (t6_71_s_t_7))))
private theorem c6_71 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨0,992378,1048576,147456,163840⟩ t6_71 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (t6_71_s_c_0) (t6_71_s_c_1)) (t6_71_s_c_2)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_71_s_c_3) (t6_71_s_c_4)) (t6_71_s_c_5)) (combine6_splitR4 (t6_71_s_c_6) (t6_71_s_c_7))))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,10⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨0,35⟩ 9
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨0,992378,1020477,147456,163840⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,901120,917504⟩ ⟨0,1020477,1048576,147456,163840⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,35⟩ ⟨-21,64⟩ 5
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,901120,917504⟩ ⟨0,1020477,1048576,147456,163840⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR4 (.splitR2 (.skip) (t6_72_s_t_0)) (.splitR2 (.skip) (.splitR3 (t6_72_s_t_1) (t6_72_s_t_2)))
private theorem c6_72 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨0,992378,1048576,147456,163840⟩ t6_72 = true := combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_72_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_72_s_c_1) (t6_72_s_c_2)))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨4,37⟩ 7
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,936181,992378,163840,196608⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,0⟩ ⟨32,4⟩ ⟨1,28⟩ 7
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1011875,1030225,884736,901120⟩ ⟨0,992378,1030225,163840,196608⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨3,49⟩ 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1011875,1030225,884736,901120⟩ ⟨0,992378,1030225,163840,196608⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨5,48⟩ 6
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨0,992378,1048576,163840,180224⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,3⟩ ⟨0,12⟩ 5
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨0,992378,1048576,180224,196608⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨1,48⟩ 6
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,983040,1048576⟩ ⟨0,1011875,1030225,901120,917504⟩ ⟨0,992378,1048576,163840,196608⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,21⟩ ⟨-6,45⟩ 7
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,983040,1015808⟩ ⟨0,1030225,1048576,901120,917504⟩ ⟨0,992378,1048576,163840,196608⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,21⟩ ⟨-5,45⟩ 8
private theorem t6_73_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,1015808,1048576⟩ ⟨0,1030225,1048576,901120,917504⟩ ⟨0,992378,1048576,163840,196608⟩ t6_73_s_t_7 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR4 (t6_73_s_t_0) (.splitT3 (.splitR2 (.skip) (.splitR3 (.splitT2 (t6_73_s_t_1) (t6_73_s_t_2)) (.splitT4 (t6_73_s_t_3) (t6_73_s_t_4)))) (.splitR2 (.skip) (.splitR3 (t6_73_s_t_5) (.splitT2 (t6_73_s_t_6) (t6_73_s_t_7)))))
private theorem c6_73 : checkPolar6DTree ⟨0,922746,1048576,983040,1048576⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,936181,1048576,163840,196608⟩ t6_73 = true := combine6_splitR4 (t6_73_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (t6_73_s_c_1) (t6_73_s_c_2)) (combine6_splitT4 (t6_73_s_c_3) (t6_73_s_c_4)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_73_s_c_5) (combine6_splitT2 (t6_73_s_c_6) (t6_73_s_c_7)))))

def s2_tree_0599 : Polar6DTree :=
  .splitR4 (.splitR4 (t6_0) (t6_1)) (.splitR3 (.splitT4 (.splitT2 (t6_2) (.splitT4 (t6_3) (.splitR4 (t6_4) (t6_5)))) (.splitT2 (.splitT4 (.splitR2 (.splitR4 (t6_6) (t6_7)) (t6_8)) (.splitR2 (.splitR4 (t6_9) (t6_10)) (t6_11))) (.splitR2 (.splitT4 (.splitR4 (t6_12) (t6_13)) (.splitR3 (t6_14) (.splitT2 (t6_15) (t6_16)))) (.splitT2 (t6_17) (.splitR2 (.splitT4 (t6_18) (t6_19)) (t6_20)))))) (.splitT3 (.splitR3 (.splitT2 (.splitT4 (.splitR4 (t6_21) (.splitT4 (.splitT3 (t6_22) (t6_23)) (t6_24))) (.splitT3 (t6_25) (t6_26))) (.splitT3 (.splitR3 (.splitR2 (t6_27) (t6_28)) (t6_29)) (.splitR2 (t6_30) (.splitR3 (t6_31) (.splitT4 (t6_32) (.splitR4 (t6_33) (.splitT2 (t6_34) (t6_35)))))))) (.splitT2 (.splitT3 (.splitT4 (t6_36) (t6_37)) (.splitT4 (.splitR4 (t6_38) (.splitR2 (.skip) (.splitT2 (t6_39) (t6_40)))) (t6_41))) (.splitT3 (.splitT4 (.splitR4 (t6_42) (.splitR3 (t6_43) (.splitR2 (.skip) (.splitT3 (t6_44) (t6_45))))) (t6_46)) (.splitT4 (.splitR4 (t6_47) (.splitR2 (.skip) (.splitR3 (t6_48) (t6_49)))) (.splitR4 (t6_50) (t6_51)))))) (.splitR3 (.splitT2 (.splitR2 (t6_52) (.splitR3 (t6_53) (.splitT4 (.splitT2 (t6_54) (t6_55)) (t6_56)))) (.splitR3 (.splitR2 (t6_57) (.splitT4 (t6_58) (t6_59))) (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_60) (t6_61))) (t6_62)))) (.splitT2 (.splitT4 (.splitR2 (.skip) (.splitT3 (.splitR3 (t6_63) (t6_64)) (.splitT2 (t6_65) (t6_66)))) (t6_67)) (.splitT4 (.splitR4 (t6_68) (.splitT4 (.splitT3 (t6_69) (t6_70)) (.splitT3 (t6_71) (t6_72)))) (t6_73))))))

theorem s2_cert_0599 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,823786,1048576,131072,196608⟩ s2_tree_0599 = true :=
  combine6_splitR4 (combine6_splitR4 (c6_0) (c6_1)) (combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (c6_2) (combine6_splitT4 (c6_3) (combine6_splitR4 (c6_4) (c6_5)))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (c6_6) (c6_7)) (c6_8)) (combine6_splitR2 (combine6_splitR4 (c6_9) (c6_10)) (c6_11))) (combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (c6_12) (c6_13)) (combine6_splitR3 (c6_14) (combine6_splitT2 (c6_15) (c6_16)))) (combine6_splitT2 (c6_17) (combine6_splitR2 (combine6_splitT4 (c6_18) (c6_19)) (c6_20)))))) (combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (c6_21) (combine6_splitT4 (combine6_splitT3 (c6_22) (c6_23)) (c6_24))) (combine6_splitT3 (c6_25) (c6_26))) (combine6_splitT3 (combine6_splitR3 (combine6_splitR2 (c6_27) (c6_28)) (c6_29)) (combine6_splitR2 (c6_30) (combine6_splitR3 (c6_31) (combine6_splitT4 (c6_32) (combine6_splitR4 (c6_33) (combine6_splitT2 (c6_34) (c6_35)))))))) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (c6_36) (c6_37)) (combine6_splitT4 (combine6_splitR4 (c6_38) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_39) (c6_40)))) (c6_41))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (c6_42) (combine6_splitR3 (c6_43) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_44) (c6_45))))) (c6_46)) (combine6_splitT4 (combine6_splitR4 (c6_47) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (c6_48) (c6_49)))) (combine6_splitR4 (c6_50) (c6_51)))))) (combine6_splitR3 (combine6_splitT2 (combine6_splitR2 (c6_52) (combine6_splitR3 (c6_53) (combine6_splitT4 (combine6_splitT2 (c6_54) (c6_55)) (c6_56)))) (combine6_splitR3 (combine6_splitR2 (c6_57) (combine6_splitT4 (c6_58) (c6_59))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_60) (c6_61))) (c6_62)))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (c6_63) (c6_64)) (combine6_splitT2 (c6_65) (c6_66)))) (c6_67)) (combine6_splitT4 (combine6_splitR4 (c6_68) (combine6_splitT4 (combine6_splitT3 (c6_69) (c6_70)) (combine6_splitT3 (c6_71) (c6_72)))) (c6_73))))))

end DualSmale
