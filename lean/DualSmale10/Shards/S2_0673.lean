import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,954203,131072,163840⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,883424,975175,131072,196608⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨-13,-22⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,954203,985661,131072,147456⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,883424,975175,131072,196608⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨-11,-28⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,954203,969932,147456,163840⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,883424,975175,131072,163840⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,969932,985661,147456,163840⟩ ⟨1,901775,975175,65536,98304⟩ ⟨1,883424,975175,131072,163840⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-17,-26⟩ 6
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,969932,985661,147456,163840⟩ ⟨1,901775,975175,98304,131072⟩ ⟨1,883424,975175,131072,163840⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨-9,-26⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨0,954203,969932,147456,163840⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,883424,975175,163840,196608⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,3⟩ ⟨0,-6⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨0,969932,985661,147456,163840⟩ ⟨1,901775,975175,65536,98304⟩ ⟨1,883424,975175,163840,196608⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨-1,-24⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_7 : checkPolar6DTree ⟨0,969932,985661,147456,163840⟩ ⟨1,901775,975175,98304,131072⟩ ⟨1,883424,975175,163840,196608⟩ t6_0_s_t_7 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR2 (t6_0_s_t_0) (.splitT2 (t6_0_s_t_1) (.splitT4 (.splitR2 (t6_0_s_t_2) (.splitT3 (t6_0_s_t_3) (t6_0_s_t_4))) (.splitR2 (t6_0_s_t_5) (.splitT3 (t6_0_s_t_6) (t6_0_s_t_7)))))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,985661,131072,163840⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,883424,975175,131072,196608⟩ t6_0 = true := combine6_splitR2 (t6_0_s_c_0) (combine6_splitT2 (t6_0_s_c_1) (combine6_splitT4 (combine6_splitR2 (t6_0_s_c_2) (combine6_splitT3 (t6_0_s_c_3) (t6_0_s_c_4))) (combine6_splitR2 (t6_0_s_c_5) (combine6_splitT3 (t6_0_s_c_6) (t6_0_s_c_7)))))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨-11,-31⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,954203,163840,180224⟩ ⟨1,901775,954203,65536,131072⟩ ⟨1,883424,954203,131072,196608⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨-27,-43⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,954203,180224,196608⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,883424,954203,131072,163840⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-43⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,922746,954203,180224,196608⟩ ⟨1,901775,954203,65536,98304⟩ ⟨1,883424,954203,163840,196608⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨-19,-41⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,922746,954203,180224,196608⟩ ⟨1,901775,954203,98304,131072⟩ ⟨1,883424,954203,131072,196608⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT2 (t6_1_s_t_0) (.splitT3 (.splitT4 (t6_1_s_t_1) (t6_1_s_t_2)) (t6_1_s_t_3))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,954203,163840,196608⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,883424,975175,131072,196608⟩ t6_1 = true := combine6_splitT2 (t6_1_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_1_s_c_1) (t6_1_s_c_2)) (t6_1_s_c_3))
private def t6_2_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,954203,969932,163840,180224⟩ ⟨1,901775,969932,65536,98304⟩ ⟨1,883424,926678,131072,163840⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,954203,969932,163840,172032⟩ ⟨1,901775,969932,65536,98304⟩ ⟨1,926678,969932,131072,163840⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,954203,969932,172032,180224⟩ ⟨1,901775,935853,65536,98304⟩ ⟨1,926678,969932,131072,163840⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,954203,969932,172032,180224⟩ ⟨1,935853,969932,65536,98304⟩ ⟨1,926678,969932,131072,163840⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (t6_2_s_t_0) (.splitT2 (t6_2_s_t_1) (.splitR3 (t6_2_s_t_2) (t6_2_s_t_3)))
private theorem c6_2 : checkPolar6DTree ⟨0,954203,969932,163840,180224⟩ ⟨1,901775,969932,65536,98304⟩ ⟨1,883424,969932,131072,163840⟩ t6_2 = true := combine6_splitR4 (t6_2_s_c_0) (combine6_splitT2 (t6_2_s_c_1) (combine6_splitR3 (t6_2_s_c_2) (t6_2_s_c_3)))
private def t6_3_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,954203,969932,163840,172032⟩ ⟨1,901775,969932,65536,98304⟩ ⟨1,883424,926678,163840,196608⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨0,-4⟩ ⟨-15,-26⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,954203,969932,163840,172032⟩ ⟨1,901775,969932,65536,98304⟩ ⟨1,926678,969932,163840,196608⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,954203,969932,172032,180224⟩ ⟨1,901775,969932,65536,98304⟩ ⟨1,883424,926678,163840,196608⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,954203,969932,172032,180224⟩ ⟨1,901775,935853,65536,98304⟩ ⟨1,926678,969932,163840,196608⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨-1,-37⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,954203,969932,172032,180224⟩ ⟨1,935853,969932,65536,98304⟩ ⟨1,926678,969932,163840,196608⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitR4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitR4 (t6_3_s_t_2) (.splitR3 (t6_3_s_t_3) (t6_3_s_t_4)))
private theorem c6_3 : checkPolar6DTree ⟨0,954203,969932,163840,180224⟩ ⟨1,901775,969932,65536,98304⟩ ⟨1,883424,969932,163840,196608⟩ t6_3 = true := combine6_splitT2 (combine6_splitR4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitR4 (t6_3_s_c_2) (combine6_splitR3 (t6_3_s_c_3) (t6_3_s_c_4)))
private def t6_4_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,969932,985661,163840,180224⟩ ⟨1,901775,975175,65536,98304⟩ ⟨1,883424,929299,131072,163840⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨-1,-27⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨1,901775,975175,65536,98304⟩ ⟨1,929299,975175,131072,163840⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨1,901775,938475,65536,98304⟩ ⟨1,929299,975175,131072,163840⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨1,938475,975175,65536,98304⟩ ⟨1,929299,975175,131072,163840⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,-23⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨1,901775,975175,65536,98304⟩ ⟨1,883424,975175,163840,196608⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,-12⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨1,901775,975175,65536,98304⟩ ⟨1,883424,975175,163840,196608⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR4 (t6_4_s_t_0) (.splitT2 (t6_4_s_t_1) (.splitR3 (t6_4_s_t_2) (t6_4_s_t_3)))) (.splitT2 (t6_4_s_t_4) (t6_4_s_t_5))
private theorem c6_4 : checkPolar6DTree ⟨0,969932,985661,163840,180224⟩ ⟨1,901775,975175,65536,98304⟩ ⟨1,883424,975175,131072,196608⟩ t6_4 = true := combine6_splitT4 (combine6_splitR4 (t6_4_s_c_0) (combine6_splitT2 (t6_4_s_c_1) (combine6_splitR3 (t6_4_s_c_2) (t6_4_s_c_3)))) (combine6_splitT2 (t6_4_s_c_4) (t6_4_s_c_5))
private def t6_5_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,954203,969932,163840,180224⟩ ⟨1,901775,969932,98304,131072⟩ ⟨1,883424,926678,131072,163840⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-29,-39⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,954203,969932,163840,180224⟩ ⟨1,901775,969932,98304,131072⟩ ⟨1,926678,969932,131072,163840⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨-12,-34⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,954203,969932,163840,172032⟩ ⟨1,901775,969932,98304,131072⟩ ⟨1,883424,969932,163840,196608⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,954203,969932,172032,180224⟩ ⟨1,901775,969932,98304,131072⟩ ⟨1,883424,926678,163840,196608⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,954203,969932,172032,180224⟩ ⟨1,901775,935853,98304,131072⟩ ⟨1,926678,969932,163840,196608⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨-2,-41⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,954203,969932,172032,180224⟩ ⟨1,935853,969932,98304,131072⟩ ⟨1,926678,969932,163840,196608⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitR4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT2 (t6_5_s_t_2) (.splitR4 (t6_5_s_t_3) (.splitR3 (t6_5_s_t_4) (t6_5_s_t_5))))
private theorem c6_5 : checkPolar6DTree ⟨0,954203,969932,163840,180224⟩ ⟨1,901775,975175,98304,131072⟩ ⟨1,883424,975175,131072,196608⟩ t6_5 = true := combine6_splitT4 (combine6_splitR4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT2 (t6_5_s_c_2) (combine6_splitR4 (t6_5_s_c_3) (combine6_splitR3 (t6_5_s_c_4) (t6_5_s_c_5))))
private def t6_6_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,969932,985661,163840,180224⟩ ⟨1,901775,938475,98304,131072⟩ ⟨1,883424,975175,131072,163840⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,-34⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,969932,985661,163840,180224⟩ ⟨1,938475,975175,98304,131072⟩ ⟨1,883424,975175,131072,163840⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨-1,-23⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨1,901775,975175,98304,131072⟩ ⟨1,883424,975175,163840,196608⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,-25⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨1,901775,975175,98304,131072⟩ ⟨1,883424,975175,163840,196608⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitR3 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT2 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨0,969932,985661,163840,180224⟩ ⟨1,901775,975175,98304,131072⟩ ⟨1,883424,975175,131072,196608⟩ t6_6 = true := combine6_splitT4 (combine6_splitR3 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT2 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_7 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨1,901775,938475,65536,98304⟩ ⟨1,883424,975175,131072,196608⟩ t6_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,954203,969932,180224,196608⟩ ⟨1,938475,969932,65536,98304⟩ ⟨1,883424,926678,131072,163840⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,39⟩ ⟨0,16⟩ ⟨64,-2⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,954203,969932,180224,196608⟩ ⟨1,938475,969932,65536,81920⟩ ⟨1,926678,969932,131072,163840⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨-13,54⟩ ⟨2,6⟩ ⟨64,-14⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,954203,969932,180224,196608⟩ ⟨1,938475,969932,81920,98304⟩ ⟨1,926678,969932,131072,163840⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨1,938475,969932,65536,98304⟩ ⟨1,883424,926678,163840,196608⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨-1,-39⟩ ⟨0,0⟩ 9
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨1,938475,969932,65536,98304⟩ ⟨1,926678,969932,163840,196608⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨1,938475,969932,65536,98304⟩ ⟨1,883424,926678,163840,196608⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨1,938475,969932,65536,81920⟩ ⟨1,926678,969932,163840,196608⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,-47⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_7 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨1,938475,969932,81920,98304⟩ ⟨1,926678,969932,163840,196608⟩ t6_8_s_t_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitR4 (t6_8_s_t_0) (.splitT3 (t6_8_s_t_1) (t6_8_s_t_2))) (.splitT2 (.splitR4 (t6_8_s_t_3) (t6_8_s_t_4)) (.splitR4 (t6_8_s_t_5) (.splitT3 (t6_8_s_t_6) (t6_8_s_t_7))))
private theorem c6_8 : checkPolar6DTree ⟨0,954203,969932,180224,196608⟩ ⟨1,938475,975175,65536,98304⟩ ⟨1,883424,975175,131072,196608⟩ t6_8 = true := combine6_splitT4 (combine6_splitR4 (t6_8_s_c_0) (combine6_splitT3 (t6_8_s_c_1) (t6_8_s_c_2))) (combine6_splitT2 (combine6_splitR4 (t6_8_s_c_3) (t6_8_s_c_4)) (combine6_splitR4 (t6_8_s_c_5) (combine6_splitT3 (t6_8_s_c_6) (t6_8_s_c_7))))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-31⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨1,938475,975175,65536,98304⟩ ⟨1,883424,975175,131072,163840⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,9⟩ ⟨0,-65⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨1,938475,975175,65536,98304⟩ ⟨1,883424,975175,131072,163840⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,-15⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨1,938475,975175,65536,98304⟩ ⟨1,883424,975175,163840,196608⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-31⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨1,938475,975175,65536,98304⟩ ⟨1,883424,975175,163840,196608⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT2 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT2 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨1,938475,975175,65536,98304⟩ ⟨1,883424,975175,131072,196608⟩ t6_9 = true := combine6_splitT4 (combine6_splitT2 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT2 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,954203,969932,180224,196608⟩ ⟨1,901775,969932,98304,131072⟩ ⟨1,883424,926678,131072,163840⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨1,901775,935853,98304,131072⟩ ⟨1,926678,969932,131072,163840⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨1,935853,969932,98304,131072⟩ ⟨1,926678,969932,131072,163840⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨1,901775,935853,98304,131072⟩ ⟨1,926678,969932,131072,163840⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨-27,41⟩ ⟨0,27⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨1,935853,969932,98304,131072⟩ ⟨1,926678,969932,131072,163840⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (t6_10_s_t_0) (.splitT2 (.splitR3 (t6_10_s_t_1) (t6_10_s_t_2)) (.splitR3 (t6_10_s_t_3) (t6_10_s_t_4)))
private theorem c6_10 : checkPolar6DTree ⟨0,954203,969932,180224,196608⟩ ⟨1,901775,969932,98304,131072⟩ ⟨1,883424,969932,131072,163840⟩ t6_10 = true := combine6_splitR4 (t6_10_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_10_s_c_1) (t6_10_s_c_2)) (combine6_splitR3 (t6_10_s_c_3) (t6_10_s_c_4)))
private def t6_11_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨1,901775,969932,98304,131072⟩ ⟨1,883424,926678,163840,196608⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨1,901775,935853,98304,131072⟩ ⟨1,926678,969932,163840,196608⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,-45⟩ ⟨0,0⟩ 9
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨1,935853,969932,98304,131072⟩ ⟨1,926678,969932,163840,196608⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨1,901775,969932,98304,131072⟩ ⟨1,883424,926678,163840,196608⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨1,901775,935853,98304,131072⟩ ⟨1,926678,969932,163840,196608⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,-44⟩ ⟨0,0⟩ 9
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨1,935853,969932,98304,131072⟩ ⟨1,926678,969932,163840,196608⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitR4 (t6_11_s_t_0) (.splitR3 (t6_11_s_t_1) (t6_11_s_t_2))) (.splitR4 (t6_11_s_t_3) (.splitR3 (t6_11_s_t_4) (t6_11_s_t_5)))
private theorem c6_11 : checkPolar6DTree ⟨0,954203,969932,180224,196608⟩ ⟨1,901775,969932,98304,131072⟩ ⟨1,883424,969932,163840,196608⟩ t6_11 = true := combine6_splitT2 (combine6_splitR4 (t6_11_s_c_0) (combine6_splitR3 (t6_11_s_c_1) (t6_11_s_c_2))) (combine6_splitR4 (t6_11_s_c_3) (combine6_splitR3 (t6_11_s_c_4) (t6_11_s_c_5)))
private def t6_12_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨1,901775,938475,98304,131072⟩ ⟨1,883424,975175,131072,163840⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,-32⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨1,938475,975175,98304,131072⟩ ⟨1,883424,975175,131072,163840⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,-33⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨1,938475,975175,98304,131072⟩ ⟨1,883424,975175,131072,163840⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,-13⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨1,901775,975175,98304,131072⟩ ⟨1,883424,975175,163840,196608⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,-25⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨1,901775,975175,98304,131072⟩ ⟨1,883424,975175,163840,196608⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitR3 (t6_12_s_t_0) (.splitT2 (t6_12_s_t_1) (t6_12_s_t_2))) (.splitT2 (t6_12_s_t_3) (t6_12_s_t_4))
private theorem c6_12 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨1,901775,975175,98304,131072⟩ ⟨1,883424,975175,131072,196608⟩ t6_12 = true := combine6_splitT4 (combine6_splitR3 (t6_12_s_c_0) (combine6_splitT2 (t6_12_s_c_1) (t6_12_s_c_2))) (combine6_splitT2 (t6_12_s_c_3) (t6_12_s_c_4))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,883424,975175,131072,196608⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,883424,975175,131072,196608⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,883424,975175,131072,196608⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,17⟩ ⟨0,-41⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,883424,975175,131072,163840⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,-10⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,883424,975175,163840,196608⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,883424,975175,131072,196608⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,883424,975175,131072,196608⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitT2 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR2 (.splitT2 (t6_13_s_t_2) (.splitR2 (.splitT4 (t6_13_s_t_3) (t6_13_s_t_4)) (t6_13_s_t_5))) (t6_13_s_t_6))
private theorem c6_13 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,883424,975175,131072,196608⟩ t6_13 = true := combine6_splitT2 (combine6_splitT2 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR2 (combine6_splitT2 (t6_13_s_c_2) (combine6_splitR2 (combine6_splitT4 (t6_13_s_c_3) (t6_13_s_c_4)) (t6_13_s_c_5))) (t6_13_s_c_6))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,20⟩ ⟨0,0⟩ ⟨-2,-43⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,922746,985661,131072,163840⟩ ⟨1,975175,985661,65536,131072⟩ ⟨1,883424,966000,131072,196608⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨-26,-59⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨1,975175,985661,65536,98304⟩ ⟨1,883424,966000,131072,196608⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨-21,-60⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨1,975175,985661,98304,131072⟩ ⟨1,883424,966000,131072,196608⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨19,13⟩ ⟨56,2⟩ ⟨0,-64⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,883424,966000,131072,196608⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,883424,966000,131072,196608⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,883424,966000,131072,196608⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (.splitT2 (t6_14_s_t_0) (.splitR2 (.skip) (.splitT3 (t6_14_s_t_1) (t6_14_s_t_2)))) (.splitT3 (t6_14_s_t_3) (.splitT2 (t6_14_s_t_4) (t6_14_s_t_5)))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨1,883424,966000,131072,196608⟩ t6_14 = true := combine6_splitR2 (combine6_splitT2 (t6_14_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_14_s_c_1) (t6_14_s_c_2)))) (combine6_splitT3 (t6_14_s_c_3) (combine6_splitT2 (t6_14_s_c_4) (t6_14_s_c_5)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,985661,131072,163840⟩ ⟨1,975175,985661,65536,98304⟩ ⟨1,966000,985661,131072,163840⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨-20,38⟩ ⟨0,12⟩ ⟨0,0⟩ ⟨64,-3⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,922746,985661,131072,163840⟩ ⟨1,975175,985661,98304,131072⟩ ⟨1,966000,985661,131072,163840⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨1,-64⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨1,975175,985661,65536,98304⟩ ⟨1,966000,985661,131072,163840⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨1,975175,985661,65536,81920⟩ ⟨1,966000,985661,131072,163840⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨1,975175,985661,81920,98304⟩ ⟨1,966000,985661,131072,163840⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨1,975175,985661,98304,114688⟩ ⟨1,966000,985661,131072,163840⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨1,975175,985661,114688,131072⟩ ⟨1,966000,985661,131072,163840⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitT3 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR2 (.skip) (.splitT3 (.splitT2 (t6_15_s_t_2) (.splitT3 (t6_15_s_t_3) (t6_15_s_t_4))) (.splitT3 (t6_15_s_t_5) (t6_15_s_t_6))))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨1,966000,1007288,131072,163840⟩ t6_15 = true := combine6_splitT2 (combine6_splitT3 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_15_s_c_2) (combine6_splitT3 (t6_15_s_c_3) (t6_15_s_c_4))) (combine6_splitT3 (t6_15_s_c_5) (t6_15_s_c_6))))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,21⟩ ⟨2,-45⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,131072,147456⟩ ⟨1,975175,1001389,65536,98304⟩ ⟨1,966000,1001389,131072,163840⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,131072,147456⟩ ⟨1,975175,1001389,98304,131072⟩ ⟨1,966000,1001389,131072,163840⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨-1,-32⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,131072,147456⟩ ⟨1,975175,1017118,65536,131072⟩ ⟨1,966000,1007288,131072,163840⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨-9,-25⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨1,966000,1007288,131072,163840⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨-1,-50⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨1,966000,1007288,131072,163840⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,6⟩ ⟨-3,-30⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨1,975175,1017118,98304,114688⟩ ⟨1,966000,1007288,131072,163840⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨-2,-29⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨1,975175,1017118,114688,131072⟩ ⟨1,966000,1007288,131072,163840⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨1,966000,1007288,131072,163840⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitR2 (.splitR2 (.splitT3 (t6_16_s_t_0) (t6_16_s_t_1)) (t6_16_s_t_2)) (t6_16_s_t_3)) (.splitR2 (.splitT3 (t6_16_s_t_4) (.splitT3 (t6_16_s_t_5) (t6_16_s_t_6))) (t6_16_s_t_7))
private theorem c6_16 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨1,966000,1007288,131072,163840⟩ t6_16 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR2 (combine6_splitT3 (t6_16_s_c_0) (t6_16_s_c_1)) (t6_16_s_c_2)) (t6_16_s_c_3)) (combine6_splitR2 (combine6_splitT3 (t6_16_s_c_4) (combine6_splitT3 (t6_16_s_c_5) (t6_16_s_c_6))) (t6_16_s_c_7))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-4⟩ ⟨-7,-28⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,163840,180224⟩ ⟨1,975175,1001389,65536,81920⟩ ⟨1,966000,1001389,131072,163840⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨4,-61⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,163840,180224⟩ ⟨1,975175,1001389,81920,98304⟩ ⟨1,966000,1001389,131072,163840⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,26⟩ ⟨11,-64⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,163840,180224⟩ ⟨1,975175,1001389,98304,114688⟩ ⟨1,966000,1001389,131072,163840⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,8⟩ ⟨1,-32⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,163840,180224⟩ ⟨1,975175,1001389,114688,131072⟩ ⟨1,966000,1001389,131072,163840⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,-47⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,163840,180224⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨1,966000,1007288,131072,163840⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨-3,-52⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,163840,180224⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨1,966000,1007288,131072,163840⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (.splitT3 (.splitT3 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT3 (t6_17_s_t_2) (t6_17_s_t_3))) (.splitT3 (t6_17_s_t_4) (t6_17_s_t_5))
private theorem c6_17 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨1,975175,1017118,65536,131072⟩ ⟨1,966000,1007288,131072,163840⟩ t6_17 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT3 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT3 (t6_17_s_c_2) (t6_17_s_c_3))) (combine6_splitT3 (t6_17_s_c_4) (t6_17_s_c_5))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,19⟩ ⟨5,-107⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨1,975175,1001389,65536,98304⟩ ⟨1,966000,1001389,131072,163840⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-13,-58⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨1,975175,1001389,98304,131072⟩ ⟨1,966000,1001389,131072,163840⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,-47⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨1,966000,1007288,131072,163840⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨-14,-50⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨1,966000,1007288,131072,163840⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR2 (.splitT3 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT3 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨1,975175,1017118,65536,131072⟩ ⟨1,966000,1007288,131072,163840⟩ t6_18 = true := combine6_splitR2 (combine6_splitT3 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT3 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨1,966000,1007288,131072,163840⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨1,966000,1007288,131072,163840⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (t6_19_s_t_0) (t6_19_s_t_1)
private theorem c6_19 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨1,966000,1007288,131072,163840⟩ t6_19 = true := combine6_splitT2 (t6_19_s_c_0) (t6_19_s_c_1)
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨-19,-32⟩ 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,131072,139264⟩ ⟨1,975175,1017118,65536,81920⟩ ⟨1,1007288,1017118,131072,163840⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,139264,147456⟩ ⟨1,975175,1017118,65536,81920⟩ ⟨1,1007288,1017118,131072,163840⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-17,-26⟩ 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,131072,147456⟩ ⟨1,975175,1017118,81920,98304⟩ ⟨1,1007288,1017118,131072,163840⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT2 (t6_20_s_t_0) (t6_20_s_t_1)) (t6_20_s_t_2))
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,1007288,1048576,131072,163840⟩ t6_20 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_20_s_c_0) (t6_20_s_c_1)) (t6_20_s_c_2))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨1,1007288,1048576,131072,163840⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,1011875,1030225,65536,81920⟩ ⟨1,1007288,1048576,131072,163840⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,5⟩ ⟨-3,-32⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,1030225,1048576,65536,81920⟩ ⟨1,1007288,1048576,131072,163840⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,131072,139264⟩ ⟨1,1011875,1030225,81920,98304⟩ ⟨1,1007288,1048576,131072,163840⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨112,37⟩ ⟨0,-128⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,131072,139264⟩ ⟨1,1030225,1048576,81920,98304⟩ ⟨1,1007288,1048576,131072,163840⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,139264,147456⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨1,1007288,1048576,131072,163840⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨1,1007288,1048576,131072,163840⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR3 (t6_21_s_t_0) (.splitT3 (.splitR3 (t6_21_s_t_1) (t6_21_s_t_2)) (.splitT2 (.splitR3 (t6_21_s_t_3) (t6_21_s_t_4)) (.splitR2 (t6_21_s_t_5) (t6_21_s_t_6))))
private theorem c6_21 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,1007288,1048576,131072,163840⟩ t6_21 = true := combine6_splitR3 (t6_21_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_21_s_c_1) (t6_21_s_c_2)) (combine6_splitT2 (combine6_splitR3 (t6_21_s_c_3) (t6_21_s_c_4)) (combine6_splitR2 (t6_21_s_c_5) (t6_21_s_c_6))))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,147456,163840⟩ ⟨1,996146,1017118,65536,81920⟩ ⟨1,1007288,1017118,131072,163840⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨-7,-53⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,147456,155648⟩ ⟨1,975175,1017118,81920,98304⟩ ⟨1,1007288,1017118,131072,163840⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,-58⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,155648,163840⟩ ⟨1,975175,1017118,81920,98304⟩ ⟨1,1007288,1017118,131072,163840⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨1,1007288,1048576,131072,163840⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨-8,-53⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,1007288,1048576,131072,163840⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨2,-52⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,1007288,1048576,131072,163840⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,11⟩ ⟨5,-29⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,1007288,1048576,131072,163840⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨2,-53⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,1007288,1048576,131072,163840⟩ t6_22_s_t_7 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (.splitT3 (.splitR3 (.skip) (.splitR2 (.skip) (t6_22_s_t_0))) (.splitR2 (.skip) (.splitT2 (t6_22_s_t_1) (t6_22_s_t_2)))) (.splitR3 (t6_22_s_t_3) (.splitT2 (.splitR2 (t6_22_s_t_4) (t6_22_s_t_5)) (.splitR2 (t6_22_s_t_6) (t6_22_s_t_7))))
private theorem c6_22 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,1007288,1048576,131072,163840⟩ t6_22 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_22_s_c_0))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_22_s_c_1) (t6_22_s_c_2)))) (combine6_splitR3 (t6_22_s_c_3) (combine6_splitT2 (combine6_splitR2 (t6_22_s_c_4) (t6_22_s_c_5)) (combine6_splitR2 (t6_22_s_c_6) (t6_22_s_c_7))))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,8⟩ ⟨2,-64⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,993525,1011875,65536,81920⟩ ⟨1,1007288,1011875,131072,163840⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨1,993525,1011875,81920,98304⟩ ⟨1,1007288,1011875,131072,163840⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,7⟩ ⟨-1,-64⟩ ⟨0,0⟩ 8
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨1,1007288,1011875,131072,163840⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨1,1007288,1011875,131072,163840⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (.splitR3 (.skip) (t6_23_s_t_0)) (.splitR2 (.splitT2 (.splitR3 (.skip) (t6_23_s_t_1)) (t6_23_s_t_2)) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨1,1007288,1048576,131072,163840⟩ t6_23 = true := combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_23_s_c_0)) (combine6_splitR2 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_23_s_c_1)) (t6_23_s_c_2)) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,44⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨1,1007288,1048576,131072,163840⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,14⟩ ⟨13,-64⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,1011875,1030225,65536,81920⟩ ⟨1,1007288,1048576,131072,163840⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,14⟩ ⟨8,-64⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨1,1030225,1048576,65536,81920⟩ ⟨1,1007288,1048576,131072,163840⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-2⟩ ⟨-6,-64⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨1,1030225,1048576,65536,73728⟩ ⟨1,1007288,1048576,131072,163840⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,0⟩ ⟨1,-64⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨1,1030225,1048576,73728,81920⟩ ⟨1,1007288,1048576,131072,163840⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (t6_24_s_t_0) (.splitR3 (t6_24_s_t_1) (.splitT2 (t6_24_s_t_2) (.splitT3 (t6_24_s_t_3) (t6_24_s_t_4))))
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨1,1007288,1048576,131072,163840⟩ t6_24 = true := combine6_splitR2 (t6_24_s_c_0) (combine6_splitR3 (t6_24_s_c_1) (combine6_splitT2 (t6_24_s_c_2) (combine6_splitT3 (t6_24_s_c_3) (t6_24_s_c_4))))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,1011875,1030225,81920,90112⟩ ⟨1,1007288,1030225,131072,163840⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,1011875,1030225,90112,98304⟩ ⟨1,1007288,1030225,131072,163840⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,1030225,1048576,81920,90112⟩ ⟨1,1007288,1048576,131072,163840⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-7,33⟩ ⟨64,2⟩ ⟨0,0⟩ 9
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,1030225,1048576,90112,98304⟩ ⟨1,1007288,1048576,131072,163840⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR3 (.splitT3 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT3 (.splitR2 (.skip) (t6_25_s_t_2)) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨1,1007288,1048576,131072,163840⟩ t6_25 = true := combine6_splitR3 (combine6_splitT3 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_25_s_c_2)) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,5⟩ ⟨0,0⟩ ⟨-11,-64⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨1,1007288,1011875,131072,147456⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨48,10⟩ ⟨0,0⟩ ⟨-3,-64⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨1,1007288,1011875,131072,147456⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT2 (t6_26_s_t_0) (t6_26_s_t_1)
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨1,1007288,1048576,131072,147456⟩ t6_26 = true := combine6_splitT2 (t6_26_s_c_0) (t6_26_s_c_1)
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-13,30⟩ ⟨64,14⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨1,1011875,1030225,98304,114688⟩ ⟨1,1007288,1048576,131072,147456⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,1030225,1048576,98304,106496⟩ ⟨1,1007288,1048576,131072,147456⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,1030225,1048576,106496,114688⟩ ⟨1,1007288,1048576,131072,147456⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,32⟩ ⟨64,-3⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,1030225,1048576,98304,106496⟩ ⟨1,1007288,1048576,131072,147456⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-12,29⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,1030225,1048576,106496,114688⟩ ⟨1,1007288,1048576,131072,147456⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (t6_27_s_t_0) (.splitT2 (.splitT3 (t6_27_s_t_1) (t6_27_s_t_2)) (.splitT3 (t6_27_s_t_3) (t6_27_s_t_4)))
private theorem c6_27 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨1,1007288,1048576,131072,147456⟩ t6_27 = true := combine6_splitR3 (t6_27_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_27_s_c_1) (t6_27_s_c_2)) (combine6_splitT3 (t6_27_s_c_3) (t6_27_s_c_4)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-7,30⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨1,1011875,1030225,114688,131072⟩ ⟨1,1007288,1048576,131072,147456⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-9,30⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,1030225,1048576,114688,131072⟩ ⟨1,1007288,1048576,131072,147456⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-11,28⟩ ⟨64,13⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,1030225,1048576,114688,122880⟩ ⟨1,1007288,1048576,131072,147456⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-12,29⟩ ⟨64,20⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,1030225,1048576,122880,131072⟩ ⟨1,1007288,1048576,131072,147456⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR3 (t6_28_s_t_0) (.splitT2 (t6_28_s_t_1) (.splitT3 (t6_28_s_t_2) (t6_28_s_t_3)))
private theorem c6_28 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨1,1007288,1048576,131072,147456⟩ t6_28 = true := combine6_splitR3 (t6_28_s_c_0) (combine6_splitT2 (t6_28_s_c_1) (combine6_splitT3 (t6_28_s_c_2) (t6_28_s_c_3)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨1,1007288,1027932,147456,163840⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,1007288,1027932,147456,163840⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨1,1007288,1027932,147456,163840⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-9,43⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,1007288,1027932,147456,163840⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (.splitR3 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitR3 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,1007288,1027932,147456,163840⟩ t6_29 = true := combine6_splitT2 (combine6_splitR3 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitR3 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨1,1027932,1048576,147456,155648⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨1,1027932,1048576,147456,155648⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-6,17⟩ ⟨0,0⟩ ⟨32,1⟩ 9
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,1027932,1048576,147456,155648⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,1011875,1030225,98304,114688⟩ ⟨1,1027932,1048576,155648,163840⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,1030225,1048576,98304,114688⟩ ⟨1,1027932,1048576,155648,163840⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨1,1027932,1048576,155648,163840⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_30_s_t_0) (t6_30_s_t_1)) (t6_30_s_t_2))) (.splitR3 (.skip) (.splitT3 (.splitR3 (t6_30_s_t_3) (t6_30_s_t_4)) (t6_30_s_t_5)))
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,1027932,1048576,147456,163840⟩ t6_30 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_30_s_c_0) (t6_30_s_c_1)) (t6_30_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_30_s_c_3) (t6_30_s_c_4)) (t6_30_s_c_5)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-9,49⟩ ⟨0,0⟩ ⟨64,-6⟩ 7
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,98304,114688⟩ ⟨1,1007288,1017118,147456,163840⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-7,42⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,114688,131072⟩ ⟨1,1007288,1017118,147456,163840⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (t6_31_s_t_0) (t6_31_s_t_1)
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,1007288,1048576,147456,163840⟩ t6_31 = true := combine6_splitT3 (t6_31_s_c_0) (t6_31_s_c_1)
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨-1,-56⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,1007288,1048576,147456,163840⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨1,1007288,1048576,147456,163840⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,27⟩ ⟨11,-64⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,1007288,1048576,147456,163840⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,172032,180224⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨1,1007288,1048576,147456,163840⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,1007288,1048576,147456,163840⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨63,16⟩ ⟨1,-64⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,1007288,1048576,147456,163840⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT2 (.splitR2 (t6_32_s_t_0) (.splitR3 (t6_32_s_t_1) (t6_32_s_t_2))) (.splitR3 (t6_32_s_t_3) (.splitR2 (t6_32_s_t_4) (t6_32_s_t_5)))
private theorem c6_32 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,1007288,1048576,147456,163840⟩ t6_32 = true := combine6_splitT2 (combine6_splitR2 (t6_32_s_c_0) (combine6_splitR3 (t6_32_s_c_1) (t6_32_s_c_2))) (combine6_splitR3 (t6_32_s_c_3) (combine6_splitR2 (t6_32_s_c_4) (t6_32_s_c_5)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨0,0⟩ ⟨-2,-61⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,1007288,1048576,147456,163840⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨1,1007288,1048576,147456,163840⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨63,12⟩ ⟨-2,-64⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,1007288,1048576,147456,163840⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,24⟩ ⟨0,0⟩ ⟨9,-60⟩ 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,1007288,1048576,147456,163840⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨1,1007288,1048576,147456,163840⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,-61⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,1007288,1048576,147456,163840⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT2 (.splitR2 (t6_33_s_t_0) (.splitR3 (t6_33_s_t_1) (t6_33_s_t_2))) (.splitR2 (t6_33_s_t_3) (.splitR3 (t6_33_s_t_4) (t6_33_s_t_5)))
private theorem c6_33 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,1007288,1048576,147456,163840⟩ t6_33 = true := combine6_splitT2 (combine6_splitR2 (t6_33_s_c_0) (combine6_splitR3 (t6_33_s_c_1) (t6_33_s_c_2))) (combine6_splitR2 (t6_33_s_c_3) (combine6_splitR3 (t6_33_s_c_4) (t6_33_s_c_5)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,954203,985661,131072,147456⟩ ⟨1,975175,985661,65536,131072⟩ ⟨1,966000,985661,163840,196608⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨-8,-48⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,969932,985661,147456,163840⟩ ⟨1,975175,985661,65536,98304⟩ ⟨1,966000,985661,163840,196608⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨-64,111⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,0⟩ 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,969932,985661,147456,163840⟩ ⟨1,975175,985661,98304,131072⟩ ⟨1,966000,985661,163840,196608⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨-6,-59⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨1,975175,985661,65536,98304⟩ ⟨1,966000,985661,163840,196608⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨1,975175,985661,98304,131072⟩ ⟨1,966000,985661,163840,196608⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨-11,-53⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨1,975175,985661,65536,98304⟩ ⟨1,966000,985661,163840,196608⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨-1,-59⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨1,975175,985661,98304,131072⟩ ⟨1,966000,985661,163840,196608⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT2 (t6_34_s_t_0) (.splitR2 (.skip) (.splitT3 (t6_34_s_t_1) (t6_34_s_t_2))))) (.splitR2 (.skip) (.splitT2 (.splitT3 (t6_34_s_t_3) (t6_34_s_t_4)) (.splitR2 (.skip) (.splitT3 (t6_34_s_t_5) (t6_34_s_t_6)))))
private theorem c6_34 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨1,966000,1007288,163840,196608⟩ t6_34 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_34_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_34_s_c_1) (t6_34_s_c_2))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_34_s_c_3) (t6_34_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_34_s_c_5) (t6_34_s_c_6)))))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,27⟩ ⟨0,-85⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,966000,1007288,163840,196608⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨-3,-48⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,966000,1007288,163840,196608⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,-47⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,966000,1007288,163840,196608⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,-50⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,966000,1007288,163840,196608⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (.splitT2 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT2 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨1,966000,1007288,163840,196608⟩ t6_35 = true := combine6_splitT3 (combine6_splitT2 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT2 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨-7,-48⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,163840,180224⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨1,966000,1007288,163840,196608⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,163840,180224⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨1,966000,1007288,163840,196608⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨-3,-53⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨1,966000,1007288,163840,196608⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,-25⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨1,975175,1001389,65536,98304⟩ ⟨1,966000,1001389,163840,196608⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨1,-56⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨1,975175,1001389,98304,131072⟩ ⟨1,966000,1001389,163840,196608⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,-45⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨1,966000,1007288,163840,196608⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,-52⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨1,966000,1007288,163840,196608⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨1,966000,1007288,163840,196608⟩ t6_36_s_t_7 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR2 (.splitT2 (.splitT3 (.splitR2 (t6_36_s_t_0) (t6_36_s_t_1)) (t6_36_s_t_2)) (.splitR2 (.splitT3 (t6_36_s_t_3) (t6_36_s_t_4)) (.splitT3 (t6_36_s_t_5) (t6_36_s_t_6)))) (t6_36_s_t_7)
private theorem c6_36 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨1,966000,1007288,163840,196608⟩ t6_36 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_36_s_c_0) (t6_36_s_c_1)) (t6_36_s_c_2)) (combine6_splitR2 (combine6_splitT3 (t6_36_s_c_3) (t6_36_s_c_4)) (combine6_splitT3 (t6_36_s_c_5) (t6_36_s_c_6)))) (t6_36_s_c_7)
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨-2,-51⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨1,1007288,1011875,163840,180224⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨-1,-56⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨1,1007288,1011875,163840,180224⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT2 (t6_37_s_t_0) (t6_37_s_t_1)
private theorem c6_37 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨1,1007288,1048576,163840,180224⟩ t6_37 = true := combine6_splitT2 (t6_37_s_c_0) (t6_37_s_c_1)
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,22⟩ ⟨14,-64⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,1011875,1030225,65536,81920⟩ ⟨1,1007288,1048576,163840,180224⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-9,43⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,1030225,1048576,65536,73728⟩ ⟨1,1007288,1048576,163840,180224⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-6,21⟩ ⟨32,2⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,1030225,1048576,73728,81920⟩ ⟨1,1007288,1048576,163840,180224⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨1,1007288,1048576,163840,180224⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨1,1007288,1048576,163840,180224⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨1,1007288,1048576,163840,180224⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,155648,163840⟩ ⟨1,1011875,1030225,65536,81920⟩ ⟨1,1007288,1048576,163840,180224⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,2⟩ ⟨-13,-64⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,155648,163840⟩ ⟨1,1030225,1048576,65536,81920⟩ ⟨1,1007288,1048576,163840,180224⟩ t6_38_s_t_7 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT2 (.splitR3 (t6_38_s_t_0) (.splitT3 (t6_38_s_t_1) (t6_38_s_t_2))) (.splitR2 (t6_38_s_t_3) (.splitT2 (.splitR2 (t6_38_s_t_4) (t6_38_s_t_5)) (.splitR3 (t6_38_s_t_6) (t6_38_s_t_7))))
private theorem c6_38 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨1,1007288,1048576,163840,180224⟩ t6_38 = true := combine6_splitT2 (combine6_splitR3 (t6_38_s_c_0) (combine6_splitT3 (t6_38_s_c_1) (t6_38_s_c_2))) (combine6_splitR2 (t6_38_s_c_3) (combine6_splitT2 (combine6_splitR2 (t6_38_s_c_4) (t6_38_s_c_5)) (combine6_splitR3 (t6_38_s_c_6) (t6_38_s_c_7))))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨-16,27⟩ ⟨0,11⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,1011875,1030225,81920,98304⟩ ⟨1,1007288,1048576,163840,180224⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,1030225,1048576,81920,90112⟩ ⟨1,1007288,1048576,163840,180224⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,1030225,1048576,90112,98304⟩ ⟨1,1007288,1048576,163840,180224⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-13,47⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨1,1011875,1030225,81920,98304⟩ ⟨1,1007288,1048576,163840,180224⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨1,1030225,1048576,81920,90112⟩ ⟨1,1007288,1048576,163840,180224⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨1,1030225,1048576,90112,98304⟩ ⟨1,1007288,1048576,163840,180224⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT2 (.splitR3 (t6_39_s_t_0) (.splitT3 (t6_39_s_t_1) (t6_39_s_t_2))) (.splitR3 (t6_39_s_t_3) (.splitT3 (t6_39_s_t_4) (t6_39_s_t_5)))
private theorem c6_39 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨1,1007288,1048576,163840,180224⟩ t6_39 = true := combine6_splitT2 (combine6_splitR3 (t6_39_s_c_0) (combine6_splitT3 (t6_39_s_c_1) (t6_39_s_c_2))) (combine6_splitR3 (t6_39_s_c_3) (combine6_splitT3 (t6_39_s_c_4) (t6_39_s_c_5)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,-47⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨1,1007288,1011875,180224,196608⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨-4,-52⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨1,1007288,1011875,180224,196608⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT2 (t6_40_s_t_0) (t6_40_s_t_1)
private theorem c6_40 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨1,1007288,1048576,180224,196608⟩ t6_40 = true := combine6_splitT2 (t6_40_s_c_0) (t6_40_s_c_1)
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,3⟩ ⟨48,2⟩ ⟨-10,-64⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,1011875,1030225,65536,81920⟩ ⟨1,1007288,1048576,180224,196608⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,1030225,1048576,65536,81920⟩ ⟨1,1007288,1048576,180224,196608⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨-18,30⟩ ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨1,1007288,1048576,180224,196608⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,147456,155648⟩ ⟨1,1011875,1030225,65536,81920⟩ ⟨1,1007288,1048576,180224,196608⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,147456,155648⟩ ⟨1,1030225,1048576,65536,81920⟩ ⟨1,1007288,1048576,180224,196608⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,155648,163840⟩ ⟨1,1011875,1030225,65536,81920⟩ ⟨1,1007288,1048576,180224,196608⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,7⟩ ⟨0,-32⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,155648,163840⟩ ⟨1,1030225,1048576,65536,81920⟩ ⟨1,1007288,1048576,180224,196608⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT2 (.splitR3 (t6_41_s_t_0) (.splitR2 (.skip) (t6_41_s_t_1))) (.splitR2 (t6_41_s_t_2) (.splitT2 (.splitR3 (t6_41_s_t_3) (t6_41_s_t_4)) (.splitR3 (t6_41_s_t_5) (t6_41_s_t_6))))
private theorem c6_41 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨1,1007288,1048576,180224,196608⟩ t6_41 = true := combine6_splitT2 (combine6_splitR3 (t6_41_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_41_s_c_1))) (combine6_splitR2 (t6_41_s_c_2) (combine6_splitT2 (combine6_splitR3 (t6_41_s_c_3) (t6_41_s_c_4)) (combine6_splitR3 (t6_41_s_c_5) (t6_41_s_c_6))))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨-16,35⟩ ⟨0,5⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨1,1007288,1048576,180224,196608⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨63,13⟩ ⟨0,-64⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨1,1007288,1048576,180224,196608⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-11,44⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨1,1011875,1030225,81920,98304⟩ ⟨1,1007288,1048576,180224,196608⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-19,72⟩ ⟨128,-1⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨1,1030225,1048576,81920,90112⟩ ⟨1,1007288,1048576,180224,196608⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨1,1030225,1048576,90112,98304⟩ ⟨1,1007288,1048576,180224,196608⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT2 (.splitR2 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitR3 (t6_42_s_t_2) (.splitT3 (t6_42_s_t_3) (t6_42_s_t_4)))
private theorem c6_42 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨1,1007288,1048576,180224,196608⟩ t6_42 = true := combine6_splitT2 (combine6_splitR2 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitR3 (t6_42_s_c_2) (combine6_splitT3 (t6_42_s_c_3) (t6_42_s_c_4)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,5⟩ ⟨3,-32⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,993525,1011875,65536,81920⟩ ⟨1,1007288,1011875,163840,196608⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-11,44⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨1,993525,1011875,81920,98304⟩ ⟨1,1007288,1011875,163840,196608⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨1,1007288,1011875,163840,196608⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT3 (.splitR3 (.skip) (t6_43_s_t_0)) (.splitR2 (.splitR3 (.skip) (t6_43_s_t_1)) (t6_43_s_t_2))
private theorem c6_43 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨1,1007288,1048576,163840,196608⟩ t6_43 = true := combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_43_s_c_0)) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_43_s_c_1)) (t6_43_s_c_2))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-14,44⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,1011875,1030225,65536,81920⟩ ⟨1,1007288,1048576,163840,196608⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-16,44⟩ ⟨64,11⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,1030225,1048576,65536,73728⟩ ⟨1,1007288,1048576,163840,196608⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-10,44⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,1030225,1048576,73728,81920⟩ ⟨1,1007288,1048576,163840,196608⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-12,41⟩ ⟨64,11⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨1,1007288,1048576,163840,196608⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,1011875,1030225,81920,98304⟩ ⟨1,1007288,1048576,163840,196608⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,16⟩ ⟨6,-64⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨1,1030225,1048576,81920,98304⟩ ⟨1,1007288,1048576,163840,196608⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,0⟩ ⟨-8,-64⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨1,1030225,1048576,81920,98304⟩ ⟨1,1007288,1048576,163840,196608⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT3 (.splitR3 (t6_44_s_t_0) (.splitT3 (.splitR2 (.skip) (t6_44_s_t_1)) (.splitR2 (.skip) (t6_44_s_t_2)))) (.splitR2 (t6_44_s_t_3) (.splitR3 (t6_44_s_t_4) (.splitT2 (t6_44_s_t_5) (t6_44_s_t_6))))
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,1007288,1048576,163840,196608⟩ t6_44 = true := combine6_splitT3 (combine6_splitR3 (t6_44_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_44_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_44_s_c_2)))) (combine6_splitR2 (t6_44_s_c_3) (combine6_splitR3 (t6_44_s_c_4) (combine6_splitT2 (t6_44_s_c_5) (t6_44_s_c_6))))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨128,0⟩ ⟨-25,-127⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨1,1007288,1027932,163840,180224⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,43⟩ ⟨64,-7⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,1007288,1027932,163840,180224⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨1,1027932,1048576,163840,180224⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨1,1027932,1048576,163840,180224⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨118,26⟩ ⟨-3,-128⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,1027932,1048576,163840,180224⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR4 (.splitR3 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitR3 (.skip) (.splitT2 (.splitT3 (.splitR2 (.skip) (t6_45_s_t_2)) (t6_45_s_t_3)) (.splitR2 (.skip) (t6_45_s_t_4))))
private theorem c6_45 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,1007288,1048576,163840,180224⟩ t6_45 = true := combine6_splitR4 (combine6_splitR3 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_45_s_c_2)) (t6_45_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_45_s_c_4))))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,7⟩ ⟨-4,-64⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨1,975175,1017118,98304,114688⟩ ⟨1,1007288,1017118,163840,180224⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,2⟩ ⟨-11,-64⟩ ⟨0,0⟩ 8
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨1,975175,1017118,98304,114688⟩ ⟨1,1007288,1017118,163840,180224⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-14,53⟩ ⟨6,0⟩ ⟨64,-3⟩ 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,114688,131072⟩ ⟨1,1007288,1017118,163840,180224⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨1,1007288,1027932,163840,180224⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,1007288,1027932,163840,180224⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (t6_46_s_t_0) (t6_46_s_t_1)) (t6_46_s_t_2)) (.splitR3 (t6_46_s_t_3) (t6_46_s_t_4))
private theorem c6_46 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,1007288,1027932,163840,180224⟩ t6_46 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_46_s_c_0) (t6_46_s_c_1)) (t6_46_s_c_2)) (combine6_splitR3 (t6_46_s_c_3) (t6_46_s_c_4))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨-10,-61⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,1027932,1048576,163840,180224⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,1027932,1048576,163840,180224⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨-10,-63⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,1027932,1048576,163840,180224⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,1027932,1048576,163840,180224⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,22⟩ ⟨14,-64⟩ ⟨0,0⟩ 8
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,1027932,1048576,163840,180224⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT2 (.splitR2 (t6_47_s_t_0) (.splitR3 (.skip) (t6_47_s_t_1))) (.splitR2 (t6_47_s_t_2) (.splitR3 (.skip) (t6_47_s_t_3)))) (.splitR3 (.skip) (t6_47_s_t_4)))
private theorem c6_47 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,1027932,1048576,163840,180224⟩ t6_47 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT2 (combine6_splitR2 (t6_47_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_47_s_c_1))) (combine6_splitR2 (t6_47_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_47_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (t6_47_s_c_4)))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,-60⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨1,1007288,1048576,180224,196608⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,1007288,1048576,180224,196608⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,-60⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,1007288,1048576,180224,196608⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,43⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨1,1011875,1030225,98304,114688⟩ ⟨1,1007288,1048576,180224,196608⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,42⟩ ⟨64,-7⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨1,1030225,1048576,98304,114688⟩ ⟨1,1007288,1048576,180224,196608⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,11⟩ ⟨16,-1⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨1,1011875,1030225,114688,131072⟩ ⟨1,1007288,1048576,180224,196608⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,37⟩ ⟨64,-9⟩ ⟨0,0⟩ 8
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨1,1030225,1048576,114688,131072⟩ ⟨1,1007288,1048576,180224,196608⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR3 (t6_48_s_t_0) (.splitT2 (.splitR2 (t6_48_s_t_1) (t6_48_s_t_2)) (.splitT3 (.splitR3 (t6_48_s_t_3) (t6_48_s_t_4)) (.splitR3 (t6_48_s_t_5) (t6_48_s_t_6))))
private theorem c6_48 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,1007288,1048576,180224,196608⟩ t6_48 = true := combine6_splitR3 (t6_48_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_48_s_c_1) (t6_48_s_c_2)) (combine6_splitT3 (combine6_splitR3 (t6_48_s_c_3) (t6_48_s_c_4)) (combine6_splitR3 (t6_48_s_c_5) (t6_48_s_c_6))))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,43⟩ ⟨64,-4⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨1,993525,1011875,98304,114688⟩ ⟨1,1007288,1011875,180224,196608⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,24⟩ ⟨32,-1⟩ ⟨0,0⟩ 8
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨1,1007288,1011875,180224,196608⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨1,1007288,1011875,180224,196608⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨1,1007288,1048576,180224,196608⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-18,47⟩ ⟨64,10⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨1,1007288,1048576,180224,196608⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨1,1007288,1048576,180224,196608⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,49⟩ ⟨64,-14⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨1,1007288,1048576,180224,196608⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (.splitR3 (.skip) (t6_49_s_t_0)) (t6_49_s_t_1)) (t6_49_s_t_2)) (.splitT3 (.splitR2 (t6_49_s_t_3) (t6_49_s_t_4)) (.splitR2 (t6_49_s_t_5) (t6_49_s_t_6)))
private theorem c6_49 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,1007288,1048576,180224,196608⟩ t6_49 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_49_s_c_0)) (t6_49_s_c_1)) (t6_49_s_c_2)) (combine6_splitT3 (combine6_splitR2 (t6_49_s_c_3) (t6_49_s_c_4)) (combine6_splitR2 (t6_49_s_c_5) (t6_49_s_c_6)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,922746,954203,131072,163840⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,883424,975175,196608,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨16,5⟩ ⟨0,0⟩ ⟨0,-5⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,954203,985661,131072,147456⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,883424,975175,196608,262144⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,19⟩ ⟨0,0⟩ ⟨0,-23⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,954203,969932,147456,163840⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,883424,975175,196608,262144⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,969932,985661,147456,163840⟩ ⟨1,901775,975175,65536,98304⟩ ⟨1,883424,975175,196608,229376⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,969932,985661,147456,163840⟩ ⟨1,901775,975175,98304,131072⟩ ⟨1,883424,975175,196608,229376⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,969932,985661,147456,163840⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,883424,975175,229376,262144⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR2 (t6_50_s_t_0) (.splitT2 (t6_50_s_t_1) (.splitR2 (t6_50_s_t_2) (.splitT4 (.splitT3 (t6_50_s_t_3) (t6_50_s_t_4)) (t6_50_s_t_5))))
private theorem c6_50 : checkPolar6DTree ⟨0,922746,985661,131072,163840⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,883424,975175,196608,262144⟩ t6_50 = true := combine6_splitR2 (t6_50_s_c_0) (combine6_splitT2 (t6_50_s_c_1) (combine6_splitR2 (t6_50_s_c_2) (combine6_splitT4 (combine6_splitT3 (t6_50_s_c_3) (t6_50_s_c_4)) (t6_50_s_c_5))))
private def t6_51 : Polar6DTree := .leaf3Combo ⟨64,21⟩ ⟨0,0⟩ ⟨0,-37⟩ ⟨0,0⟩ 6
private theorem c6_51 : checkPolar6DTree ⟨0,922746,954203,163840,196608⟩ ⟨1,901775,975175,65536,98304⟩ ⟨1,883424,975175,196608,262144⟩ t6_51 = true := by decide +kernel
private def t6_52_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,954203,969932,163840,172032⟩ ⟨1,901775,969932,65536,98304⟩ ⟨1,883424,926678,196608,229376⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,1⟩ ⟨0,0⟩ ⟨-6,-17⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,954203,969932,163840,172032⟩ ⟨1,901775,969932,65536,98304⟩ ⟨1,926678,969932,196608,229376⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,954203,969932,172032,180224⟩ ⟨1,901775,969932,65536,98304⟩ ⟨1,883424,926678,196608,229376⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,5⟩ ⟨0,0⟩ ⟨-4,-19⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,954203,969932,172032,180224⟩ ⟨1,901775,969932,65536,98304⟩ ⟨1,926678,969932,196608,229376⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨-10,-29⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,954203,969932,163840,180224⟩ ⟨1,901775,969932,65536,98304⟩ ⟨1,883424,969932,229376,262144⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitR4 (t6_52_s_t_2) (t6_52_s_t_3))) (t6_52_s_t_4)
private theorem c6_52 : checkPolar6DTree ⟨0,954203,969932,163840,180224⟩ ⟨1,901775,975175,65536,98304⟩ ⟨1,883424,975175,196608,262144⟩ t6_52 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitR4 (t6_52_s_c_2) (t6_52_s_c_3))) (t6_52_s_c_4)
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨1,901775,975175,65536,98304⟩ ⟨1,883424,975175,196608,229376⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨-1,-22⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨1,901775,975175,65536,98304⟩ ⟨1,883424,975175,196608,229376⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨1,901775,975175,65536,98304⟩ ⟨1,883424,975175,229376,262144⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨1,901775,975175,65536,98304⟩ ⟨1,883424,975175,229376,262144⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT2 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT2 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨0,969932,985661,163840,180224⟩ ⟨1,901775,975175,65536,98304⟩ ⟨1,883424,975175,196608,262144⟩ t6_53 = true := combine6_splitT4 (combine6_splitT2 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT2 (t6_53_s_c_2) (t6_53_s_c_3))
private def t6_54_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨1,901775,969932,65536,98304⟩ ⟨1,883424,926678,196608,229376⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨1,901775,935853,65536,98304⟩ ⟨1,926678,969932,196608,229376⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,-18⟩ ⟨0,0⟩ 9
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨1,935853,969932,65536,98304⟩ ⟨1,926678,969932,196608,229376⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨1,901775,969932,65536,98304⟩ ⟨1,883424,926678,196608,229376⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨1,901775,935853,65536,98304⟩ ⟨1,926678,969932,196608,229376⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,-41⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨1,935853,969932,65536,81920⟩ ⟨1,926678,969932,196608,229376⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,-43⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨1,935853,969932,81920,98304⟩ ⟨1,926678,969932,196608,229376⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT2 (.splitR4 (t6_54_s_t_0) (.splitR3 (t6_54_s_t_1) (t6_54_s_t_2))) (.splitR4 (t6_54_s_t_3) (.splitR3 (t6_54_s_t_4) (.splitT3 (t6_54_s_t_5) (t6_54_s_t_6))))
private theorem c6_54 : checkPolar6DTree ⟨0,954203,969932,180224,196608⟩ ⟨1,901775,969932,65536,98304⟩ ⟨1,883424,969932,196608,229376⟩ t6_54 = true := combine6_splitT2 (combine6_splitR4 (t6_54_s_c_0) (combine6_splitR3 (t6_54_s_c_1) (t6_54_s_c_2))) (combine6_splitR4 (t6_54_s_c_3) (combine6_splitR3 (t6_54_s_c_4) (combine6_splitT3 (t6_54_s_c_5) (t6_54_s_c_6))))
private def t6_55_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,954203,969932,180224,196608⟩ ⟨1,901775,935853,65536,98304⟩ ⟨1,883424,969932,229376,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨16,-6⟩ ⟨-12,-47⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨1,935853,969932,65536,98304⟩ ⟨1,883424,969932,229376,262144⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨1,935853,969932,65536,98304⟩ ⟨1,883424,926678,229376,262144⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,954203,962067,188416,196608⟩ ⟨1,935853,969932,65536,98304⟩ ⟨1,926678,969932,229376,262144⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,962067,969932,188416,196608⟩ ⟨1,935853,969932,65536,98304⟩ ⟨1,926678,969932,229376,262144⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR3 (t6_55_s_t_0) (.splitT2 (t6_55_s_t_1) (.splitR4 (t6_55_s_t_2) (.splitR2 (t6_55_s_t_3) (t6_55_s_t_4))))
private theorem c6_55 : checkPolar6DTree ⟨0,954203,969932,180224,196608⟩ ⟨1,901775,969932,65536,98304⟩ ⟨1,883424,969932,229376,262144⟩ t6_55 = true := combine6_splitR3 (t6_55_s_c_0) (combine6_splitT2 (t6_55_s_c_1) (combine6_splitR4 (t6_55_s_c_2) (combine6_splitR2 (t6_55_s_c_3) (t6_55_s_c_4))))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,-23⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨1,901775,975175,65536,98304⟩ ⟨1,883424,975175,196608,229376⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,-23⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨1,901775,975175,65536,98304⟩ ⟨1,883424,975175,196608,229376⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,-23⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨1,901775,975175,65536,98304⟩ ⟨1,883424,975175,229376,262144⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT2 (t6_56_s_t_0) (t6_56_s_t_1)) (t6_56_s_t_2)
private theorem c6_56 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨1,901775,975175,65536,98304⟩ ⟨1,883424,975175,196608,262144⟩ t6_56 = true := combine6_splitT4 (combine6_splitT2 (t6_56_s_c_0) (t6_56_s_c_1)) (t6_56_s_c_2)
private def t6_57 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨-12,-33⟩ ⟨0,0⟩ 6
private theorem c6_57 : checkPolar6DTree ⟨0,922746,954203,163840,196608⟩ ⟨1,901775,975175,98304,131072⟩ ⟨1,883424,975175,196608,262144⟩ t6_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨-10,-35⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,954203,969932,163840,180224⟩ ⟨1,901775,975175,98304,131072⟩ ⟨1,883424,975175,196608,229376⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,19⟩ ⟨0,-47⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,969932,985661,163840,180224⟩ ⟨1,901775,975175,98304,131072⟩ ⟨1,883424,975175,196608,229376⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,14⟩ ⟨-1,-53⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨1,901775,969932,98304,131072⟩ ⟨1,883424,969932,196608,229376⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨1,901775,969932,98304,131072⟩ ⟨1,883424,926678,196608,229376⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨1,901775,935853,98304,131072⟩ ⟨1,926678,969932,196608,229376⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,-40⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨1,935853,969932,98304,131072⟩ ⟨1,926678,969932,196608,229376⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,1⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨1,901775,975175,98304,131072⟩ ⟨1,883424,975175,196608,229376⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,-12⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_7 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨1,901775,975175,98304,131072⟩ ⟨1,883424,975175,196608,229376⟩ t6_58_s_t_7 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT2 (.splitR2 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitR2 (.splitT2 (t6_58_s_t_2) (.splitR4 (t6_58_s_t_3) (.splitR3 (t6_58_s_t_4) (t6_58_s_t_5)))) (.splitT2 (t6_58_s_t_6) (t6_58_s_t_7)))
private theorem c6_58 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨1,901775,975175,98304,131072⟩ ⟨1,883424,975175,196608,229376⟩ t6_58 = true := combine6_splitT2 (combine6_splitR2 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitR2 (combine6_splitT2 (t6_58_s_c_2) (combine6_splitR4 (t6_58_s_c_3) (combine6_splitR3 (t6_58_s_c_4) (t6_58_s_c_5)))) (combine6_splitT2 (t6_58_s_c_6) (t6_58_s_c_7)))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,954203,969932,163840,180224⟩ ⟨1,901775,975175,98304,131072⟩ ⟨1,883424,975175,229376,262144⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,969932,985661,163840,180224⟩ ⟨1,901775,975175,98304,131072⟩ ⟨1,883424,975175,229376,262144⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR2 (t6_59_s_t_0) (t6_59_s_t_1)
private theorem c6_59 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨1,901775,975175,98304,131072⟩ ⟨1,883424,975175,229376,262144⟩ t6_59 = true := combine6_splitR2 (t6_59_s_c_0) (t6_59_s_c_1)
private def t6_60_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨1,901775,969932,98304,131072⟩ ⟨1,883424,926678,229376,262144⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨1,901775,935853,98304,131072⟩ ⟨1,926678,969932,229376,262144⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨1,935853,969932,98304,131072⟩ ⟨1,926678,969932,229376,262144⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨1,901775,969932,98304,131072⟩ ⟨1,883424,926678,229376,262144⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨1,901775,935853,98304,131072⟩ ⟨1,926678,969932,229376,262144⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨1,935853,969932,98304,131072⟩ ⟨1,926678,969932,229376,262144⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,-23⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨1,901775,975175,98304,131072⟩ ⟨1,883424,975175,229376,262144⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR2 (.splitT2 (.splitR4 (t6_60_s_t_0) (.splitR3 (t6_60_s_t_1) (t6_60_s_t_2))) (.splitR4 (t6_60_s_t_3) (.splitR3 (t6_60_s_t_4) (t6_60_s_t_5)))) (t6_60_s_t_6)
private theorem c6_60 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨1,901775,975175,98304,131072⟩ ⟨1,883424,975175,229376,262144⟩ t6_60 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (t6_60_s_c_0) (combine6_splitR3 (t6_60_s_c_1) (t6_60_s_c_2))) (combine6_splitR4 (t6_60_s_c_3) (combine6_splitR3 (t6_60_s_c_4) (t6_60_s_c_5)))) (t6_60_s_c_6)
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,883424,975175,196608,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,883424,975175,196608,262144⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,883424,975175,196608,262144⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,883424,975175,196608,262144⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT2 (t6_61_s_t_0) (.splitR2 (.splitT2 (t6_61_s_t_1) (t6_61_s_t_2)) (t6_61_s_t_3))
private theorem c6_61 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨1,901775,975175,65536,131072⟩ ⟨1,883424,975175,196608,262144⟩ t6_61 = true := combine6_splitT2 (t6_61_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_61_s_c_1) (t6_61_s_c_2)) (t6_61_s_c_3))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,922746,985661,131072,163840⟩ ⟨1,975175,985661,65536,81920⟩ ⟨1,883424,966000,196608,229376⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,1⟩ ⟨10,-5⟩ ⟨-7,-16⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,922746,985661,163840,196608⟩ ⟨1,975175,985661,65536,81920⟩ ⟨1,883424,966000,196608,229376⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨50,10⟩ ⟨5,0⟩ ⟨-5,-64⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨1,975175,985661,65536,81920⟩ ⟨1,883424,966000,229376,262144⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨50,13⟩ ⟨3,0⟩ ⟨0,-64⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨1,975175,985661,81920,98304⟩ ⟨1,883424,966000,196608,262144⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,-45⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,883424,966000,196608,262144⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,-53⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,922746,985661,131072,163840⟩ ⟨1,975175,985661,98304,131072⟩ ⟨1,883424,966000,196608,262144⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,5⟩ ⟨0,-96⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨1,975175,985661,98304,131072⟩ ⟨1,883424,966000,196608,262144⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-23⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,883424,966000,196608,262144⟩ t6_62_s_t_7 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT3 (.splitR2 (.splitT3 (.splitT4 (.splitT2 (t6_62_s_t_0) (t6_62_s_t_1)) (t6_62_s_t_2)) (t6_62_s_t_3)) (t6_62_s_t_4)) (.splitR2 (.splitT2 (t6_62_s_t_5) (.splitR2 (.skip) (t6_62_s_t_6))) (t6_62_s_t_7))
private theorem c6_62 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨1,883424,966000,196608,262144⟩ t6_62 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_62_s_c_0) (t6_62_s_c_1)) (t6_62_s_c_2)) (t6_62_s_c_3)) (t6_62_s_c_4)) (combine6_splitR2 (combine6_splitT2 (t6_62_s_c_5) (combine6_splitR2 ((by decide +kernel)) (t6_62_s_c_6))) (t6_62_s_c_7))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨63,18⟩ ⟨0,0⟩ ⟨0,-64⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,922746,985661,131072,163840⟩ ⟨1,975175,985661,65536,98304⟩ ⟨1,966000,985661,196608,229376⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,10⟩ ⟨0,-64⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨1,975175,985661,65536,73728⟩ ⟨1,966000,985661,196608,229376⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨4,39⟩ ⟨64,-14⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,922746,985661,163840,196608⟩ ⟨1,975175,985661,73728,81920⟩ ⟨1,966000,985661,196608,229376⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,4⟩ ⟨0,-32⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨1,975175,985661,81920,98304⟩ ⟨1,966000,985661,196608,229376⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT2 (t6_63_s_t_0) (.splitT3 (.splitT3 (.splitR2 (.skip) (t6_63_s_t_1)) (t6_63_s_t_2)) (.splitR2 (.skip) (t6_63_s_t_3)))
private theorem c6_63 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨1,975175,985661,65536,98304⟩ ⟨1,966000,985661,196608,229376⟩ t6_63 = true := combine6_splitT2 (t6_63_s_c_0) (combine6_splitT3 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_63_s_c_1)) (t6_63_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_63_s_c_3)))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,7⟩ ⟨1,31⟩ ⟨64,-7⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,922746,985661,131072,163840⟩ ⟨1,975175,985661,98304,106496⟩ ⟨1,966000,985661,196608,229376⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,922746,985661,131072,163840⟩ ⟨1,975175,985661,106496,114688⟩ ⟨1,966000,985661,196608,229376⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨103,12⟩ ⟨-3,-128⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨1,975175,985661,98304,114688⟩ ⟨1,966000,985661,196608,229376⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,13⟩ ⟨0,30⟩ ⟨64,-4⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,922746,985661,131072,163840⟩ ⟨1,975175,985661,114688,131072⟩ ⟨1,966000,985661,196608,229376⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,48⟩ ⟨64,-9⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨1,975175,985661,114688,131072⟩ ⟨1,966000,985661,196608,229376⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT3 (.splitT2 (.splitT3 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitR2 (.skip) (t6_64_s_t_2))) (.splitT2 (t6_64_s_t_3) (.splitR2 (.skip) (t6_64_s_t_4)))
private theorem c6_64 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨1,975175,985661,98304,131072⟩ ⟨1,966000,985661,196608,229376⟩ t6_64 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT3 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_64_s_c_2))) (combine6_splitT2 (t6_64_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_64_s_c_4)))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,1⟩ ⟨0,-5⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,966000,1007288,196608,229376⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,19⟩ ⟨0,-87⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,966000,1007288,196608,229376⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,-47⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨1,966000,1007288,196608,229376⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,-47⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨1,966000,1007288,196608,229376⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨1,966000,1007288,196608,229376⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,966000,1007288,196608,229376⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT2 (.splitT2 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitR3 (.splitR2 (.splitT2 (t6_65_s_t_2) (t6_65_s_t_3)) (t6_65_s_t_4)) (t6_65_s_t_5))
private theorem c6_65 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,966000,1007288,196608,229376⟩ t6_65 = true := combine6_splitT2 (combine6_splitT2 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitR3 (combine6_splitR2 (combine6_splitT2 (t6_65_s_c_2) (t6_65_s_c_3)) (t6_65_s_c_4)) (t6_65_s_c_5))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,-46⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨1,966000,1007288,196608,229376⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,-60⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨1,966000,1007288,196608,229376⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,-62⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨1,966000,1007288,196608,229376⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,45⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,966000,1007288,196608,229376⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR3 (.splitT2 (t6_66_s_t_0) (.splitT3 (t6_66_s_t_1) (t6_66_s_t_2))) (t6_66_s_t_3)
private theorem c6_66 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,966000,1007288,196608,229376⟩ t6_66 = true := combine6_splitR3 (combine6_splitT2 (t6_66_s_c_0) (combine6_splitT3 (t6_66_s_c_1) (t6_66_s_c_2))) (t6_66_s_c_3)
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,-41⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨1,1007288,1048576,196608,229376⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,1⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,1007288,1048576,196608,229376⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,-49⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,1007288,1048576,196608,229376⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR3 (t6_67_s_t_0) (.splitR2 (t6_67_s_t_1) (t6_67_s_t_2))
private theorem c6_67 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,1007288,1048576,196608,229376⟩ t6_67 = true := combine6_splitR3 (t6_67_s_c_0) (combine6_splitR2 (t6_67_s_c_1) (t6_67_s_c_2))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,-47⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨1,1007288,1048576,196608,229376⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨1,1007288,1048576,196608,229376⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,17⟩ ⟨-7,-118⟩ ⟨0,0⟩ 9
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨1,1007288,1048576,196608,229376⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,4⟩ ⟨0,-32⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨1,1011875,1030225,81920,98304⟩ ⟨1,1007288,1048576,196608,229376⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,10⟩ ⟨16,-3⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨1,1030225,1048576,81920,90112⟩ ⟨1,1007288,1048576,196608,229376⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,38⟩ ⟨64,-12⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨1,1030225,1048576,90112,98304⟩ ⟨1,1007288,1048576,196608,229376⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR3 (t6_68_s_t_0) (.splitT3 (.splitR2 (t6_68_s_t_1) (t6_68_s_t_2)) (.splitR3 (t6_68_s_t_3) (.splitT3 (t6_68_s_t_4) (t6_68_s_t_5))))
private theorem c6_68 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,1007288,1048576,196608,229376⟩ t6_68 = true := combine6_splitR3 (t6_68_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_68_s_c_1) (t6_68_s_c_2)) (combine6_splitR3 (t6_68_s_c_3) (combine6_splitT3 (t6_68_s_c_4) (t6_68_s_c_5))))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,-59⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨1,1007288,1011875,196608,229376⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨1,1007288,1011875,196608,229376⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT3 (t6_69_s_t_0) (t6_69_s_t_1)
private theorem c6_69 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨1,1007288,1048576,196608,229376⟩ t6_69 = true := combine6_splitT3 (t6_69_s_c_0) (t6_69_s_c_1)
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨54,0⟩ ⟨-6,-64⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,1011875,1030225,98304,114688⟩ ⟨1,1007288,1048576,196608,229376⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,45⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,1030225,1048576,98304,114688⟩ ⟨1,1007288,1048576,196608,229376⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,3⟩ ⟨0,-64⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,1011875,1030225,114688,131072⟩ ⟨1,1007288,1048576,196608,229376⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,43⟩ ⟨64,-4⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,1030225,1048576,114688,131072⟩ ⟨1,1007288,1048576,196608,229376⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,1007288,1048576,196608,229376⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,-63⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨1,1007288,1048576,196608,229376⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨31,3⟩ ⟨0,-32⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨1,1007288,1048576,196608,229376⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT2 (.splitT3 (.splitR3 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitR3 (t6_70_s_t_2) (t6_70_s_t_3))) (.splitR2 (t6_70_s_t_4) (.splitT3 (t6_70_s_t_5) (t6_70_s_t_6)))
private theorem c6_70 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,1007288,1048576,196608,229376⟩ t6_70 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitR3 (t6_70_s_c_2) (t6_70_s_c_3))) (combine6_splitR2 (t6_70_s_c_4) (combine6_splitT3 (t6_70_s_c_5) (t6_70_s_c_6)))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨-1,-43⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,163840,172032⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨1,1007288,1017118,196608,229376⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,25⟩ ⟨1,-89⟩ ⟨0,0⟩ 8
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,172032,180224⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨1,1007288,1017118,196608,229376⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,180224,188416⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨1,1007288,1017118,196608,229376⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,180224,188416⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨1,1007288,1017118,196608,229376⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,188416,196608⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨1,1007288,1017118,196608,229376⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-41⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,188416,196608⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨1,1007288,1017118,196608,229376⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT2 (t6_71_s_t_0) (t6_71_s_t_1))) (.splitR2 (.skip) (.splitT2 (.splitR2 (t6_71_s_t_2) (t6_71_s_t_3)) (.splitR2 (t6_71_s_t_4) (t6_71_s_t_5))))
private theorem c6_71 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,1007288,1048576,196608,229376⟩ t6_71 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_71_s_c_0) (t6_71_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_71_s_c_2) (t6_71_s_c_3)) (combine6_splitR2 (t6_71_s_c_4) (t6_71_s_c_5))))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨1,1007288,1048576,196608,229376⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨-1,-52⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,1007288,1048576,196608,229376⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨-1,-47⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,1007288,1048576,196608,229376⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨-11,-51⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,1007288,1048576,196608,229376⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,-47⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,172032,176128⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,1007288,1048576,196608,229376⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,-47⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,176128,180224⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,1007288,1048576,196608,229376⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR3 (t6_72_s_t_0) (.splitT2 (.splitR2 (t6_72_s_t_1) (t6_72_s_t_2)) (.splitR2 (t6_72_s_t_3) (.splitT2 (t6_72_s_t_4) (t6_72_s_t_5))))
private theorem c6_72 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,1007288,1048576,196608,229376⟩ t6_72 = true := combine6_splitR3 (t6_72_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_72_s_c_1) (t6_72_s_c_2)) (combine6_splitR2 (t6_72_s_c_3) (combine6_splitT2 (t6_72_s_c_4) (t6_72_s_c_5))))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,1017118,1024982,180224,188416⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨1,1007288,1032847,196608,229376⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,1024982,1032847,180224,188416⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨1,1007288,1032847,196608,229376⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,-45⟩ ⟨0,0⟩ 9
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨1,1007288,1032847,196608,229376⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨1,1007288,1048576,196608,229376⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨-4,-53⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨1,1007288,1048576,196608,229376⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-24⟩ ⟨-35,-53⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨1,1007288,1048576,196608,229376⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR2 (.splitT3 (.splitR2 (t6_73_s_t_0) (t6_73_s_t_1)) (t6_73_s_t_2)) (.splitR3 (t6_73_s_t_3) (.splitT3 (t6_73_s_t_4) (t6_73_s_t_5)))
private theorem c6_73 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,1007288,1048576,196608,229376⟩ t6_73 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR2 (t6_73_s_c_0) (t6_73_s_c_1)) (t6_73_s_c_2)) (combine6_splitR3 (t6_73_s_c_3) (combine6_splitT3 (t6_73_s_c_4) (t6_73_s_c_5)))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 8
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,1004011,1032847,65536,81920⟩ ⟨1,1007288,1032847,196608,229376⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,188416,196608⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨1,1007288,1032847,196608,229376⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,-43⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,188416,196608⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨1,1007288,1032847,196608,229376⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨1,1007288,1048576,196608,229376⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨-3,-47⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,188416,192512⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,1007288,1048576,196608,229376⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨2,-50⟩ ⟨0,0⟩ 9
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,192512,196608⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,1007288,1048576,196608,229376⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR2 (.splitT3 (.splitR3 (.skip) (t6_74_s_t_0)) (.splitR2 (t6_74_s_t_1) (t6_74_s_t_2))) (.splitR3 (t6_74_s_t_3) (.splitT2 (t6_74_s_t_4) (t6_74_s_t_5)))
private theorem c6_74 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,1007288,1048576,196608,229376⟩ t6_74 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_74_s_c_0)) (combine6_splitR2 (t6_74_s_c_1) (t6_74_s_c_2))) (combine6_splitR3 (t6_74_s_c_3) (combine6_splitT2 (t6_74_s_c_4) (t6_74_s_c_5)))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,46⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨1,993525,1011875,98304,114688⟩ ⟨1,1007288,1011875,196608,229376⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,6⟩ ⟨0,-64⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨1,1007288,1011875,196608,229376⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨1,1007288,1011875,196608,229376⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,41⟩ ⟨64,-9⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,1011875,1030225,98304,114688⟩ ⟨1,1007288,1048576,196608,229376⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,41⟩ ⟨64,-13⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,1030225,1048576,98304,106496⟩ ⟨1,1007288,1048576,196608,229376⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,36⟩ ⟨64,-11⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,1030225,1048576,106496,114688⟩ ⟨1,1007288,1048576,196608,229376⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-9,41⟩ ⟨64,6⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,1011875,1030225,114688,131072⟩ ⟨1,1007288,1048576,196608,229376⟩ t6_75_s_t_6 = true := by decide +kernel
private def t6_75_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-7,35⟩ ⟨64,5⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,1030225,1048576,114688,131072⟩ ⟨1,1007288,1048576,196608,229376⟩ t6_75_s_t_7 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (.splitR3 (.skip) (t6_75_s_t_0)) (t6_75_s_t_1)) (t6_75_s_t_2)) (.splitT3 (.splitR3 (t6_75_s_t_3) (.splitT3 (.splitR2 (.skip) (t6_75_s_t_4)) (t6_75_s_t_5))) (.splitR3 (t6_75_s_t_6) (t6_75_s_t_7)))
private theorem c6_75 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,1007288,1048576,196608,229376⟩ t6_75 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_75_s_c_0)) (t6_75_s_c_1)) (t6_75_s_c_2)) (combine6_splitT3 (combine6_splitR3 (t6_75_s_c_3) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_75_s_c_4)) (t6_75_s_c_5))) (combine6_splitR3 (t6_75_s_c_6) (t6_75_s_c_7)))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨6,0⟩ ⟨0,-40⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,954203,985661,131072,147456⟩ ⟨1,975175,985661,65536,131072⟩ ⟨1,966000,985661,229376,262144⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,27⟩ ⟨10,0⟩ ⟨0,-94⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,954203,985661,147456,163840⟩ ⟨1,975175,985661,65536,131072⟩ ⟨1,966000,985661,229376,262144⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,969932,985661,163840,180224⟩ ⟨1,975175,985661,65536,98304⟩ ⟨1,966000,985661,229376,262144⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,969932,985661,163840,180224⟩ ⟨1,975175,985661,98304,131072⟩ ⟨1,966000,985661,229376,262144⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,-47⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨1,975175,985661,65536,98304⟩ ⟨1,966000,985661,229376,262144⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,-49⟩ ⟨0,-1⟩ 6
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨1,975175,985661,98304,131072⟩ ⟨1,966000,985661,229376,262144⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT2 (t6_76_s_t_0) (t6_76_s_t_1))) (.splitR2 (.skip) (.splitT2 (.splitR2 (.skip) (.splitT3 (t6_76_s_t_2) (t6_76_s_t_3))) (.splitR2 (.skip) (.splitT3 (t6_76_s_t_4) (t6_76_s_t_5)))))
private theorem c6_76 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨1,966000,1048576,229376,262144⟩ t6_76 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_76_s_c_0) (t6_76_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_76_s_c_2) (t6_76_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_76_s_c_4) (t6_76_s_c_5)))))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨1,966000,1048576,229376,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨1,966000,1048576,229376,262144⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,-20⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,131072,139264⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨1,966000,1048576,229376,262144⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,15⟩ ⟨0,-85⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,139264,147456⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨1,966000,1048576,229376,262144⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨1,966000,1048576,229376,262144⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,6⟩ ⟨0,-87⟩ ⟨0,0⟩ 9
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,131072,139264⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨1,966000,1048576,229376,262144⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_77_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,139264,147456⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨1,966000,1048576,229376,262144⟩ t6_77_s_t_6 = true := by decide +kernel
private def t6_77_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_77_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨1,966000,1048576,229376,262144⟩ t6_77_s_t_7 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR3 (t6_77_s_t_0) (.splitT3 (.splitR2 (t6_77_s_t_1) (.splitT2 (t6_77_s_t_2) (t6_77_s_t_3))) (.splitR2 (t6_77_s_t_4) (.splitT2 (t6_77_s_t_5) (.splitR2 (t6_77_s_t_6) (t6_77_s_t_7)))))
private theorem c6_77 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,966000,1048576,229376,262144⟩ t6_77 = true := combine6_splitR3 (t6_77_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_77_s_c_1) (combine6_splitT2 (t6_77_s_c_2) (t6_77_s_c_3))) (combine6_splitR2 (t6_77_s_c_4) (combine6_splitT2 (t6_77_s_c_5) (combine6_splitR2 (t6_77_s_c_6) (t6_77_s_c_7)))))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,147456,163840⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨1,966000,1011875,229376,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,147456,163840⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨1,966000,1011875,229376,262144⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨1,966000,1011875,229376,262144⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨25,16⟩ ⟨128,3⟩ ⟨0,-128⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,966000,1048576,229376,262144⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,966000,1048576,229376,262144⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,2⟩ ⟨0,-9⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,966000,1048576,229376,262144⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,966000,1048576,229376,262144⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,15⟩ ⟨0,-74⟩ ⟨0,0⟩ 9
private theorem t6_78_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,966000,1048576,229376,262144⟩ t6_78_s_t_7 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR3 (.splitR2 (.splitR2 (t6_78_s_t_0) (t6_78_s_t_1)) (t6_78_s_t_2)) (.splitR2 (t6_78_s_t_3) (.splitT2 (.splitR2 (t6_78_s_t_4) (t6_78_s_t_5)) (.splitR2 (t6_78_s_t_6) (t6_78_s_t_7))))
private theorem c6_78 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,966000,1048576,229376,262144⟩ t6_78 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitR2 (t6_78_s_c_0) (t6_78_s_c_1)) (t6_78_s_c_2)) (combine6_splitR2 (t6_78_s_c_3) (combine6_splitT2 (combine6_splitR2 (t6_78_s_c_4) (t6_78_s_c_5)) (combine6_splitR2 (t6_78_s_c_6) (t6_78_s_c_7))))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨1,966000,1011875,229376,262144⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨1,966000,1011875,229376,262144⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT3 (t6_79_s_t_0) (t6_79_s_t_1)
private theorem c6_79 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨1,966000,1048576,229376,262144⟩ t6_79 = true := combine6_splitT3 (t6_79_s_c_0) (t6_79_s_c_1)
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,131072,147456⟩ ⟨1,1011875,1017118,98304,131072⟩ ⟨1,966000,1017118,229376,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,131072,139264⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,966000,1048576,229376,262144⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,966000,1048576,229376,262144⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,139264,147456⟩ ⟨1,1011875,1030225,98304,114688⟩ ⟨1,966000,1048576,229376,262144⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,-54⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,139264,147456⟩ ⟨1,1030225,1048576,98304,114688⟩ ⟨1,966000,1048576,229376,262144⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,139264,147456⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨1,966000,1048576,229376,262144⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨1,966000,1048576,229376,262144⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR2 (.splitR2 (.skip) (t6_80_s_t_0)) (.splitT2 (.splitR2 (t6_80_s_t_1) (t6_80_s_t_2)) (.splitT3 (.splitR3 (t6_80_s_t_3) (t6_80_s_t_4)) (.splitR2 (t6_80_s_t_5) (t6_80_s_t_6))))
private theorem c6_80 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,966000,1048576,229376,262144⟩ t6_80 = true := combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (t6_80_s_c_0)) (combine6_splitT2 (combine6_splitR2 (t6_80_s_c_1) (t6_80_s_c_2)) (combine6_splitT3 (combine6_splitR3 (t6_80_s_c_3) (t6_80_s_c_4)) (combine6_splitR2 (t6_80_s_c_5) (t6_80_s_c_6))))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-39⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨1,966000,1048576,229376,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,1⟩ ⟨0,-106⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,966000,1048576,229376,262144⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,147456,155648⟩ ⟨1,1011875,1030225,98304,114688⟩ ⟨1,966000,1048576,229376,262144⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,1⟩ ⟨0,-14⟩ ⟨0,0⟩ 8
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,147456,155648⟩ ⟨1,1030225,1048576,98304,114688⟩ ⟨1,966000,1048576,229376,262144⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 9
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,155648,163840⟩ ⟨1,1011875,1030225,98304,114688⟩ ⟨1,966000,1048576,229376,262144⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,2⟩ ⟨0,-29⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,155648,163840⟩ ⟨1,1030225,1048576,98304,114688⟩ ⟨1,966000,1048576,229376,262144⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨1,1011875,1030225,114688,131072⟩ ⟨1,966000,1048576,229376,262144⟩ t6_81_s_t_6 = true := by decide +kernel
private def t6_81_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨1,1030225,1048576,114688,131072⟩ ⟨1,966000,1048576,229376,262144⟩ t6_81_s_t_7 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR3 (t6_81_s_t_0) (.splitR2 (t6_81_s_t_1) (.splitT3 (.splitT2 (.splitR3 (t6_81_s_t_2) (t6_81_s_t_3)) (.splitR3 (t6_81_s_t_4) (t6_81_s_t_5))) (.splitR3 (t6_81_s_t_6) (t6_81_s_t_7))))
private theorem c6_81 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨1,966000,1048576,229376,262144⟩ t6_81 = true := combine6_splitR3 (t6_81_s_c_0) (combine6_splitR2 (t6_81_s_c_1) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_81_s_c_2) (t6_81_s_c_3)) (combine6_splitR3 (t6_81_s_c_4) (t6_81_s_c_5))) (combine6_splitR3 (t6_81_s_c_6) (t6_81_s_c_7))))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,21⟩ ⟨0,-95⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,163840,180224⟩ ⟨1,975175,1017118,65536,81920⟩ ⟨1,966000,1017118,229376,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨-3,-42⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,163840,180224⟩ ⟨1,975175,1017118,65536,81920⟩ ⟨1,966000,1017118,229376,262144⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨1,975175,996146,81920,98304⟩ ⟨1,966000,1017118,229376,262144⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,-58⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨1,996146,1017118,81920,98304⟩ ⟨1,966000,1017118,229376,262144⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT3 (.splitR2 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitR3 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨1,966000,1017118,229376,262144⟩ t6_82 = true := combine6_splitT3 (combine6_splitR2 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitR3 (t6_82_s_c_2) (t6_82_s_c_3))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨-2,-43⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨1,966000,1017118,229376,262144⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 9
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨1,975175,1017118,65536,81920⟩ ⟨1,966000,1017118,229376,262144⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,-41⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,188416,196608⟩ ⟨1,975175,1017118,65536,81920⟩ ⟨1,966000,1017118,229376,262144⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 9
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨1,975175,1017118,81920,98304⟩ ⟨1,966000,1017118,229376,262144⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,-23⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,188416,196608⟩ ⟨1,975175,1017118,81920,98304⟩ ⟨1,966000,1017118,229376,262144⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR2 (t6_83_s_t_0) (.splitT3 (.splitT2 (t6_83_s_t_1) (t6_83_s_t_2)) (.splitT2 (t6_83_s_t_3) (t6_83_s_t_4)))
private theorem c6_83 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨1,966000,1017118,229376,262144⟩ t6_83 = true := combine6_splitR2 (t6_83_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_83_s_c_1) (t6_83_s_c_2)) (combine6_splitT2 (t6_83_s_c_3) (t6_83_s_c_4)))
private def t6_84_s_t_0 : Polar6DTree := .leaf2Pure 1 8
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨1,966000,999423,229376,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨1,999423,1032847,229376,262144⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨1,999423,1032847,229376,262144⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,966000,1007288,229376,262144⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨1,1007288,1048576,229376,262144⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,-43⟩ ⟨0,0⟩ 8
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,1007288,1048576,229376,262144⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR2 (.splitR4 (t6_84_s_t_0) (.splitT3 (t6_84_s_t_1) (t6_84_s_t_2))) (.splitR4 (t6_84_s_t_3) (.splitR3 (t6_84_s_t_4) (t6_84_s_t_5)))
private theorem c6_84 : checkPolar6DTree ⟨0,1017118,1048576,163840,172032⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,966000,1048576,229376,262144⟩ t6_84 = true := combine6_splitR2 (combine6_splitR4 (t6_84_s_c_0) (combine6_splitT3 (t6_84_s_c_1) (t6_84_s_c_2))) (combine6_splitR4 (t6_84_s_c_3) (combine6_splitR3 (t6_84_s_c_4) (t6_84_s_c_5)))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨1,966000,999423,229376,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,15⟩ ⟨0,-77⟩ ⟨0,0⟩ 8
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨1,999423,1032847,229376,262144⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,-40⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨1,999423,1032847,229376,262144⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,966000,1007288,229376,262144⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨1,1007288,1048576,229376,262144⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,16⟩ ⟨0,-87⟩ ⟨0,0⟩ 8
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,1007288,1048576,229376,262144⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR2 (.splitR4 (t6_85_s_t_0) (.splitT3 (t6_85_s_t_1) (t6_85_s_t_2))) (.splitR4 (t6_85_s_t_3) (.splitR3 (t6_85_s_t_4) (t6_85_s_t_5)))
private theorem c6_85 : checkPolar6DTree ⟨0,1017118,1048576,172032,180224⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,966000,1048576,229376,262144⟩ t6_85 = true := combine6_splitR2 (combine6_splitR4 (t6_85_s_c_0) (combine6_splitT3 (t6_85_s_c_1) (t6_85_s_c_2))) (combine6_splitR4 (t6_85_s_c_3) (combine6_splitR3 (t6_85_s_c_4) (t6_85_s_c_5)))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨1,966000,999423,229376,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,180224,188416⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨1,999423,1032847,229376,262144⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,180224,188416⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨1,999423,1032847,229376,262144⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,-41⟩ ⟨0,0⟩ 9
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨1,999423,1032847,229376,262144⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,966000,1007288,229376,262144⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨1,1007288,1048576,229376,262144⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,-50⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨1,1007288,1048576,229376,262144⟩ t6_86_s_t_6 = true := by decide +kernel
private def t6_86_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,-56⟩ ⟨0,0⟩ 5
private theorem t6_86_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨1,1007288,1048576,229376,262144⟩ t6_86_s_t_7 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR2 (.splitR4 (t6_86_s_t_0) (.splitT3 (.splitR2 (t6_86_s_t_1) (t6_86_s_t_2)) (t6_86_s_t_3))) (.splitR4 (t6_86_s_t_4) (.splitR3 (t6_86_s_t_5) (.splitT3 (t6_86_s_t_6) (t6_86_s_t_7))))
private theorem c6_86 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,966000,1048576,229376,262144⟩ t6_86 = true := combine6_splitR2 (combine6_splitR4 (t6_86_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_86_s_c_1) (t6_86_s_c_2)) (t6_86_s_c_3))) (combine6_splitR4 (t6_86_s_c_4) (combine6_splitR3 (t6_86_s_c_5) (combine6_splitT3 (t6_86_s_c_6) (t6_86_s_c_7))))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1032847,65536,98304⟩ ⟨1,966000,999423,229376,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,188416,196608⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨1,999423,1032847,229376,262144⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,188416,196608⟩ ⟨1,975175,1032847,65536,81920⟩ ⟨1,999423,1032847,229376,262144⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,1017118,1024982,188416,196608⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨1,999423,1032847,229376,262144⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨0,1024982,1032847,188416,196608⟩ ⟨1,975175,1032847,81920,98304⟩ ⟨1,999423,1032847,229376,262144⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR4 (t6_87_s_t_0) (.splitT3 (.splitR2 (t6_87_s_t_1) (t6_87_s_t_2)) (.splitR2 (t6_87_s_t_3) (t6_87_s_t_4)))
private theorem c6_87 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,966000,1048576,229376,262144⟩ t6_87 = true := combine6_splitR4 (t6_87_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_87_s_c_1) (t6_87_s_c_2)) (combine6_splitR2 (t6_87_s_c_3) (t6_87_s_c_4)))
private def t6_88_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,966000,1007288,229376,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨1,1007288,1048576,229376,262144⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,-43⟩ ⟨0,0⟩ 7
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,188416,192512⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,1007288,1048576,229376,262144⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,-43⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,192512,196608⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨1,1007288,1048576,229376,262144⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR4 (t6_88_s_t_0) (.splitR3 (t6_88_s_t_1) (.splitT2 (t6_88_s_t_2) (t6_88_s_t_3)))
private theorem c6_88 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨1,966000,1048576,229376,262144⟩ t6_88 = true := combine6_splitR4 (t6_88_s_c_0) (combine6_splitR3 (t6_88_s_c_1) (combine6_splitT2 (t6_88_s_c_2) (t6_88_s_c_3)))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨1,975175,996146,98304,114688⟩ ⟨1,966000,1017118,229376,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,1⟩ ⟨0,-15⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨1,996146,1017118,98304,114688⟩ ⟨1,966000,1017118,229376,262144⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨1,975175,996146,114688,131072⟩ ⟨1,966000,1017118,229376,262144⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨1,996146,1017118,114688,131072⟩ ⟨1,966000,1017118,229376,262144⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT3 (.splitR3 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitR3 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨1,966000,1017118,229376,262144⟩ t6_89 = true := combine6_splitT3 (combine6_splitR3 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitR3 (t6_89_s_c_2) (t6_89_s_c_3))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,-46⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨1,966000,1017118,229376,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,-42⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨1,966000,1017118,229376,245760⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨1,966000,1017118,245760,262144⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,-43⟩ ⟨0,0⟩ 7
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,188416,196608⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨1,966000,1017118,229376,245760⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,-20⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,188416,196608⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨1,966000,1017118,245760,262144⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR2 (t6_90_s_t_0) (.splitT2 (.splitT4 (t6_90_s_t_1) (t6_90_s_t_2)) (.splitT4 (t6_90_s_t_3) (t6_90_s_t_4)))
private theorem c6_90 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨1,966000,1017118,229376,262144⟩ t6_90 = true := combine6_splitR2 (t6_90_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_90_s_c_1) (t6_90_s_c_2)) (combine6_splitT4 (t6_90_s_c_3) (t6_90_s_c_4)))
private def t6_91 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem c6_91 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨1,966000,1048576,229376,262144⟩ t6_91 = true := by decide +kernel
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 9
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,163840,172032⟩ ⟨1,1011875,1030225,98304,114688⟩ ⟨1,966000,1048576,229376,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,-30⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,163840,172032⟩ ⟨1,1030225,1048576,98304,114688⟩ ⟨1,966000,1048576,229376,262144⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,-29⟩ ⟨0,0⟩ 5
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,172032,180224⟩ ⟨1,1011875,1030225,98304,114688⟩ ⟨1,966000,1048576,229376,262144⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,-61⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,172032,180224⟩ ⟨1,1030225,1048576,98304,114688⟩ ⟨1,966000,1048576,229376,262144⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,-54⟩ ⟨0,0⟩ 5
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,163840,172032⟩ ⟨1,1011875,1030225,114688,131072⟩ ⟨1,966000,1048576,229376,262144⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,-62⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,163840,172032⟩ ⟨1,1030225,1048576,114688,131072⟩ ⟨1,966000,1048576,229376,262144⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 9
private theorem t6_92_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,172032,180224⟩ ⟨1,1011875,1030225,114688,131072⟩ ⟨1,966000,1048576,229376,262144⟩ t6_92_s_t_6 = true := by decide +kernel
private def t6_92_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,9⟩ ⟨0,-126⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,172032,180224⟩ ⟨1,1030225,1048576,114688,131072⟩ ⟨1,966000,1048576,229376,262144⟩ t6_92_s_t_7 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitR3 (t6_92_s_t_2) (t6_92_s_t_3))) (.splitT2 (.splitR3 (t6_92_s_t_4) (t6_92_s_t_5)) (.splitR3 (t6_92_s_t_6) (t6_92_s_t_7)))
private theorem c6_92 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,966000,1048576,229376,262144⟩ t6_92 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitR3 (t6_92_s_c_2) (t6_92_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_92_s_c_4) (t6_92_s_c_5)) (combine6_splitR3 (t6_92_s_c_6) (t6_92_s_c_7)))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨1,966000,1048576,229376,262144⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,4⟩ ⟨0,-27⟩ ⟨0,0⟩ 8
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨1,966000,1048576,229376,262144⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨-3,-60⟩ ⟨0,0⟩ 5
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨1,1011875,1030225,98304,114688⟩ ⟨1,966000,1048576,229376,262144⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,9⟩ ⟨0,-64⟩ ⟨0,0⟩ 9
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨1,1030225,1048576,98304,114688⟩ ⟨1,966000,1048576,229376,262144⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨1,1011875,1030225,114688,131072⟩ ⟨1,966000,1048576,229376,262144⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,6⟩ ⟨1,-64⟩ ⟨0,0⟩ 7
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨1,1030225,1048576,114688,131072⟩ ⟨1,966000,1048576,229376,262144⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitR3 (t6_93_s_t_2) (t6_93_s_t_3))) (.splitR3 (t6_93_s_t_4) (t6_93_s_t_5))
private theorem c6_93 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨1,966000,1048576,229376,262144⟩ t6_93 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitR3 (t6_93_s_c_2) (t6_93_s_c_3))) (combine6_splitR3 (t6_93_s_c_4) (t6_93_s_c_5))

def s2_tree_0673 : Polar6DTree :=
  .splitT4 (.splitR3 (.splitR2 (.splitT2 (t6_0) (.splitR2 (t6_1) (.splitT2 (.splitT3 (.splitR2 (.splitT4 (t6_2) (t6_3)) (t6_4)) (.splitR2 (t6_5) (t6_6))) (.splitT3 (.splitR3 (t6_7) (.splitR2 (t6_8) (t6_9))) (.splitR2 (.splitT4 (t6_10) (t6_11)) (t6_12)))))) (t6_13)) (.splitR4 (t6_14) (.splitT4 (.splitR4 (.splitR2 (t6_15) (.splitT2 (t6_16) (.splitR2 (.splitT2 (t6_17) (t6_18)) (t6_19)))) (.splitT3 (.splitR2 (.skip) (.splitT2 (.splitT2 (.splitR2 (t6_20) (t6_21)) (t6_22)) (.splitR3 (t6_23) (.splitT3 (t6_24) (t6_25))))) (.splitT4 (.splitR2 (.skip) (.splitR3 (t6_26) (.splitT3 (t6_27) (t6_28)))) (.splitR2 (.skip) (.splitT2 (.splitR4 (t6_29) (t6_30)) (.splitR2 (t6_31) (.splitT2 (t6_32) (t6_33)))))))) (.splitR4 (.splitR2 (t6_34) (.splitT2 (t6_35) (t6_36))) (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitT4 (.splitR3 (t6_37) (.splitT3 (t6_38) (t6_39))) (.splitR3 (t6_40) (.splitT3 (t6_41) (t6_42)))) (.splitR3 (t6_43) (t6_44))) (.splitT4 (.splitT2 (t6_45) (.splitR4 (t6_46) (t6_47))) (.splitT2 (t6_48) (t6_49))))))))) (.splitR3 (.splitR2 (.splitT2 (t6_50) (.splitT3 (.splitR2 (t6_51) (.splitT2 (.splitR2 (t6_52) (t6_53)) (.splitR2 (.splitT4 (t6_54) (t6_55)) (t6_56)))) (.splitR2 (t6_57) (.splitT4 (t6_58) (.splitT2 (t6_59) (t6_60)))))) (t6_61)) (.splitR4 (t6_62) (.splitT4 (.splitR4 (.splitR2 (.splitT3 (t6_63) (t6_64)) (.splitT3 (t6_65) (t6_66))) (.splitR2 (.skip) (.splitT2 (.splitT3 (.splitT2 (t6_67) (t6_68)) (.splitR3 (t6_69) (t6_70))) (.splitT3 (.splitR2 (t6_71) (.splitT2 (t6_72) (.splitT2 (t6_73) (t6_74)))) (t6_75))))) (.splitR2 (t6_76) (.splitT2 (.splitT3 (.splitT2 (t6_77) (t6_78)) (.splitT2 (.splitR3 (t6_79) (t6_80)) (t6_81))) (.splitT3 (.splitR2 (.splitT2 (t6_82) (t6_83)) (.splitT2 (.splitT2 (t6_84) (t6_85)) (.splitT2 (t6_86) (.splitR2 (t6_87) (t6_88))))) (.splitR2 (.splitT2 (t6_89) (t6_90)) (.splitR3 (t6_91) (.splitT2 (t6_92) (t6_93))))))))))

theorem s2_cert_0673 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨1,883424,1048576,131072,262144⟩ s2_tree_0673 = true :=
  combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (combine6_splitT2 (c6_0) (combine6_splitR2 (c6_1) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (c6_2) (c6_3)) (c6_4)) (combine6_splitR2 (c6_5) (c6_6))) (combine6_splitT3 (combine6_splitR3 (c6_7) (combine6_splitR2 (c6_8) (c6_9))) (combine6_splitR2 (combine6_splitT4 (c6_10) (c6_11)) (c6_12)))))) (c6_13)) (combine6_splitR4 (c6_14) (combine6_splitT4 (combine6_splitR4 (combine6_splitR2 (c6_15) (combine6_splitT2 (c6_16) (combine6_splitR2 (combine6_splitT2 (c6_17) (c6_18)) (c6_19)))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT2 (combine6_splitR2 (c6_20) (c6_21)) (c6_22)) (combine6_splitR3 (c6_23) (combine6_splitT3 (c6_24) (c6_25))))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (c6_26) (combine6_splitT3 (c6_27) (c6_28)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (c6_29) (c6_30)) (combine6_splitR2 (c6_31) (combine6_splitT2 (c6_32) (c6_33)))))))) (combine6_splitR4 (combine6_splitR2 (c6_34) (combine6_splitT2 (c6_35) (c6_36))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (c6_37) (combine6_splitT3 (c6_38) (c6_39))) (combine6_splitR3 (c6_40) (combine6_splitT3 (c6_41) (c6_42)))) (combine6_splitR3 (c6_43) (c6_44))) (combine6_splitT4 (combine6_splitT2 (c6_45) (combine6_splitR4 (c6_46) (c6_47))) (combine6_splitT2 (c6_48) (c6_49))))))))) (combine6_splitR3 (combine6_splitR2 (combine6_splitT2 (c6_50) (combine6_splitT3 (combine6_splitR2 (c6_51) (combine6_splitT2 (combine6_splitR2 (c6_52) (c6_53)) (combine6_splitR2 (combine6_splitT4 (c6_54) (c6_55)) (c6_56)))) (combine6_splitR2 (c6_57) (combine6_splitT4 (c6_58) (combine6_splitT2 (c6_59) (c6_60)))))) (c6_61)) (combine6_splitR4 (c6_62) (combine6_splitT4 (combine6_splitR4 (combine6_splitR2 (combine6_splitT3 (c6_63) (c6_64)) (combine6_splitT3 (c6_65) (c6_66))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitT2 (c6_67) (c6_68)) (combine6_splitR3 (c6_69) (c6_70))) (combine6_splitT3 (combine6_splitR2 (c6_71) (combine6_splitT2 (c6_72) (combine6_splitT2 (c6_73) (c6_74)))) (c6_75))))) (combine6_splitR2 (c6_76) (combine6_splitT2 (combine6_splitT3 (combine6_splitT2 (c6_77) (c6_78)) (combine6_splitT2 (combine6_splitR3 (c6_79) (c6_80)) (c6_81))) (combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (c6_82) (c6_83)) (combine6_splitT2 (combine6_splitT2 (c6_84) (c6_85)) (combine6_splitT2 (c6_86) (combine6_splitR2 (c6_87) (c6_88))))) (combine6_splitR2 (combine6_splitT2 (c6_89) (c6_90)) (combine6_splitR3 (c6_91) (combine6_splitT2 (c6_92) (c6_93))))))))))

end DualSmale
