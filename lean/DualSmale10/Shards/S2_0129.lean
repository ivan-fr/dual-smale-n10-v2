import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,954203,131072,163840⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,888011,975175,262144,393216⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,954203,985661,131072,147456⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,888011,975175,262144,327680⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,954203,985661,131072,147456⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,888011,975175,327680,393216⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,21⟩ ⟨0,0⟩ ⟨0,-19⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,954203,969932,147456,163840⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,888011,975175,262144,327680⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,969932,985661,147456,163840⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,888011,975175,262144,327680⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨0,969932,985661,147456,163840⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,888011,975175,262144,327680⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨0,954203,985661,147456,163840⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,888011,975175,327680,393216⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0_s_t_7 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_0_s_c_7 : checkPolar6DTree ⟨0,954203,985661,147456,163840⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,888011,975175,327680,393216⟩ t6_0_s_t_7 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR2 (t6_0_s_t_0) (.splitT2 (.splitT4 (t6_0_s_t_1) (t6_0_s_t_2)) (.splitT4 (.splitR2 (t6_0_s_t_3) (.splitT3 (t6_0_s_t_4) (t6_0_s_t_5))) (.splitT3 (t6_0_s_t_6) (t6_0_s_t_7))))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,985661,131072,163840⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,888011,975175,262144,393216⟩ t6_0 = true := combine6_splitR2 (t6_0_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_0_s_c_1) (t6_0_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_0_s_c_3) (combine6_splitT3 (t6_0_s_c_4) (t6_0_s_c_5))) (combine6_splitT3 (t6_0_s_c_6) (t6_0_s_c_7))))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,-19⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,954203,163840,180224⟩ ⟨0,901775,954203,917504,1048576⟩ ⟨1,888011,954203,262144,327680⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,954203,163840,180224⟩ ⟨0,901775,954203,917504,1048576⟩ ⟨1,888011,954203,327680,393216⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-19⟩ ⟨0,0⟩ ⟨-15,-26⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,922746,954203,180224,196608⟩ ⟨0,901775,954203,917504,983040⟩ ⟨1,888011,954203,262144,327680⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,-11⟩ ⟨0,0⟩ ⟨-15,-55⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,922746,954203,180224,196608⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨1,888011,954203,262144,327680⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,922746,938474,180224,196608⟩ ⟨0,901775,954203,917504,1048576⟩ ⟨1,888011,954203,327680,393216⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨-11,-21⟩ ⟨-3,0⟩ 7
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,938474,954203,180224,196608⟩ ⟨0,901775,954203,917504,1048576⟩ ⟨1,888011,954203,327680,393216⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT2 (.splitT4 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitT4 (.splitT3 (t6_1_s_t_2) (t6_1_s_t_3)) (.splitR2 (t6_1_s_t_4) (t6_1_s_t_5)))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,954203,163840,196608⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,888011,975175,262144,393216⟩ t6_1 = true := combine6_splitT2 (combine6_splitT4 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitT4 (combine6_splitT3 (t6_1_s_c_2) (t6_1_s_c_3)) (combine6_splitR2 (t6_1_s_c_4) (t6_1_s_c_5)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,954203,969932,163840,172032⟩ ⟨0,901775,969932,917504,983040⟩ ⟨1,888011,969932,262144,294912⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,954203,969932,172032,180224⟩ ⟨0,901775,969932,917504,983040⟩ ⟨1,888011,969932,262144,294912⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,954203,969932,163840,180224⟩ ⟨0,901775,969932,917504,983040⟩ ⟨1,888011,969932,294912,327680⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,888011,975175,262144,294912⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,888011,975175,262144,294912⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,969932,985661,163840,180224⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,888011,975175,294912,327680⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (t6_2_s_t_0) (t6_2_s_t_1)) (t6_2_s_t_2)) (.splitT4 (.splitT2 (t6_2_s_t_3) (t6_2_s_t_4)) (t6_2_s_t_5))
private theorem c6_2 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,888011,975175,262144,327680⟩ t6_2 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_2_s_c_0) (t6_2_s_c_1)) (t6_2_s_c_2)) (combine6_splitT4 (combine6_splitT2 (t6_2_s_c_3) (t6_2_s_c_4)) (t6_2_s_c_5))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,954203,969932,163840,172032⟩ ⟨0,901775,969932,983040,1048576⟩ ⟨1,888011,969932,262144,294912⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,954203,969932,172032,180224⟩ ⟨0,901775,969932,983040,1048576⟩ ⟨1,888011,928971,262144,294912⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,954203,969932,172032,180224⟩ ⟨0,901775,969932,983040,1048576⟩ ⟨1,928971,969932,262144,294912⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,954203,969932,163840,180224⟩ ⟨0,901775,969932,983040,1048576⟩ ⟨1,888011,969932,294912,327680⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,969932,985661,163840,180224⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,888011,975175,262144,294912⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,969932,985661,163840,180224⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,888011,975175,294912,327680⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (t6_3_s_t_0) (.splitR4 (t6_3_s_t_1) (t6_3_s_t_2))) (t6_3_s_t_3)) (.splitT4 (t6_3_s_t_4) (t6_3_s_t_5))
private theorem c6_3 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,888011,975175,262144,327680⟩ t6_3 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_3_s_c_0) (combine6_splitR4 (t6_3_s_c_1) (t6_3_s_c_2))) (t6_3_s_c_3)) (combine6_splitT4 (t6_3_s_c_4) (t6_3_s_c_5))
private def t6_4_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨0,901775,969932,917504,983040⟩ ⟨1,888011,928971,262144,294912⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨0,901775,935853,917504,983040⟩ ⟨1,928971,969932,262144,294912⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨0,935853,969932,917504,950272⟩ ⟨1,928971,969932,262144,294912⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨0,935853,969932,950272,983040⟩ ⟨1,928971,969932,262144,294912⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨0,901775,969932,917504,983040⟩ ⟨1,888011,928971,262144,294912⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨0,901775,935853,917504,983040⟩ ⟨1,928971,969932,262144,294912⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨17,11⟩ ⟨64,-11⟩ ⟨3,-39⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨0,935853,969932,917504,950272⟩ ⟨1,928971,969932,262144,294912⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf3Combo ⟨10,9⟩ ⟨64,1⟩ ⟨5,-34⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨0,935853,969932,950272,983040⟩ ⟨1,928971,969932,262144,294912⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitR4 (t6_4_s_t_0) (.splitR3 (t6_4_s_t_1) (.splitT3 (t6_4_s_t_2) (t6_4_s_t_3)))) (.splitR4 (t6_4_s_t_4) (.splitR3 (t6_4_s_t_5) (.splitT3 (t6_4_s_t_6) (t6_4_s_t_7))))
private theorem c6_4 : checkPolar6DTree ⟨0,954203,969932,180224,196608⟩ ⟨0,901775,969932,917504,983040⟩ ⟨1,888011,969932,262144,294912⟩ t6_4 = true := combine6_splitT2 (combine6_splitR4 (t6_4_s_c_0) (combine6_splitR3 (t6_4_s_c_1) (combine6_splitT3 (t6_4_s_c_2) (t6_4_s_c_3)))) (combine6_splitR4 (t6_4_s_c_4) (combine6_splitR3 (t6_4_s_c_5) (combine6_splitT3 (t6_4_s_c_6) (t6_4_s_c_7))))
private def t6_5_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,954203,969932,180224,196608⟩ ⟨0,901775,935853,917504,983040⟩ ⟨1,888011,969932,294912,327680⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨0,935853,969932,917504,983040⟩ ⟨1,888011,969932,294912,327680⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-11⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨0,935853,969932,917504,983040⟩ ⟨1,888011,969932,294912,327680⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR3 (t6_5_s_t_0) (.splitT2 (t6_5_s_t_1) (t6_5_s_t_2))
private theorem c6_5 : checkPolar6DTree ⟨0,954203,969932,180224,196608⟩ ⟨0,901775,969932,917504,983040⟩ ⟨1,888011,969932,294912,327680⟩ t6_5 = true := combine6_splitR3 (t6_5_s_c_0) (combine6_splitT2 (t6_5_s_c_1) (t6_5_s_c_2))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,888011,975175,262144,294912⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-3⟩ ⟨0,-4⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,888011,975175,262144,294912⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,888011,975175,294912,327680⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,888011,975175,294912,327680⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT2 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT2 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,888011,975175,262144,327680⟩ t6_6 = true := combine6_splitT4 (combine6_splitT2 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT2 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_7 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,888011,975175,262144,327680⟩ t6_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,6⟩ ⟨64,-4⟩ ⟨0,-35⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,954203,969932,180224,196608⟩ ⟨0,938475,969932,983040,1015808⟩ ⟨1,888011,969932,262144,294912⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨0,-39⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨0,938475,969932,1015808,1048576⟩ ⟨1,888011,969932,262144,294912⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,9⟩ ⟨64,0⟩ ⟨0,-36⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨0,938475,969932,1015808,1048576⟩ ⟨1,888011,969932,262144,294912⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨0,938475,969932,983040,1048576⟩ ⟨1,888011,969932,294912,327680⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-23⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨0,938475,969932,983040,1048576⟩ ⟨1,888011,969932,294912,327680⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,888011,975175,262144,294912⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,888011,975175,262144,294912⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-11⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_7 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,888011,975175,294912,327680⟩ t6_8_s_t_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (.splitT4 (.splitT3 (t6_8_s_t_0) (.splitT2 (t6_8_s_t_1) (t6_8_s_t_2))) (.splitT2 (t6_8_s_t_3) (t6_8_s_t_4))) (.splitT4 (.splitT2 (t6_8_s_t_5) (t6_8_s_t_6)) (t6_8_s_t_7))
private theorem c6_8 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,888011,975175,262144,327680⟩ t6_8 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_8_s_c_0) (combine6_splitT2 (t6_8_s_c_1) (t6_8_s_c_2))) (combine6_splitT2 (t6_8_s_c_3) (t6_8_s_c_4))) (combine6_splitT4 (combine6_splitT2 (t6_8_s_c_5) (t6_8_s_c_6)) (t6_8_s_c_7))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,954203,969932,163840,180224⟩ ⟨0,901775,969932,917504,983040⟩ ⟨1,888011,969932,327680,393216⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,954203,969932,163840,180224⟩ ⟨0,901775,969932,983040,1048576⟩ ⟨1,888011,969932,327680,393216⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-11⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,969932,985661,163840,180224⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,888011,975175,327680,393216⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (.splitT3 (t6_9_s_t_0) (t6_9_s_t_1)) (t6_9_s_t_2)
private theorem c6_9 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,888011,975175,327680,393216⟩ t6_9 = true := combine6_splitR2 (combine6_splitT3 (t6_9_s_c_0) (t6_9_s_c_1)) (t6_9_s_c_2)
private def t6_10_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨0,901775,938475,917504,983040⟩ ⟨1,888011,975175,327680,393216⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,954203,969932,180224,196608⟩ ⟨0,938475,969932,917504,983040⟩ ⟨1,888011,969932,327680,360448⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,954203,969932,180224,196608⟩ ⟨0,938475,969932,917504,983040⟩ ⟨1,888011,969932,360448,393216⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,888011,975175,327680,393216⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,888011,975175,327680,393216⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,954203,969932,180224,196608⟩ ⟨0,938475,969932,983040,1048576⟩ ⟨1,888011,969932,327680,360448⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨0,954203,969932,180224,196608⟩ ⟨0,938475,969932,983040,1048576⟩ ⟨1,888011,969932,360448,393216⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10_s_t_7 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_10_s_c_7 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,888011,975175,327680,393216⟩ t6_10_s_t_7 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitR3 (t6_10_s_t_0) (.splitR2 (.splitT4 (t6_10_s_t_1) (t6_10_s_t_2)) (t6_10_s_t_3))) (.splitR3 (t6_10_s_t_4) (.splitR2 (.splitT4 (t6_10_s_t_5) (t6_10_s_t_6)) (t6_10_s_t_7)))
private theorem c6_10 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,888011,975175,327680,393216⟩ t6_10 = true := combine6_splitT3 (combine6_splitR3 (t6_10_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_10_s_c_1) (t6_10_s_c_2)) (t6_10_s_c_3))) (combine6_splitR3 (t6_10_s_c_4) (combine6_splitR2 (combine6_splitT4 (t6_10_s_c_5) (t6_10_s_c_6)) (t6_10_s_c_7)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,888011,975175,262144,327680⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,901775,938475,917504,983040⟩ ⟨1,888011,975175,262144,327680⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,888011,975175,262144,327680⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,888011,975175,262144,327680⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-15⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,888011,975175,262144,327680⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,888011,975175,327680,393216⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,888011,975175,327680,393216⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11_s_t_7 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_11_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,888011,975175,327680,393216⟩ t6_11_s_t_7 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (t6_11_s_t_0) (.splitR3 (t6_11_s_t_1) (t6_11_s_t_2))) (.splitT2 (t6_11_s_t_3) (t6_11_s_t_4))) (.splitT2 (t6_11_s_t_5) (.splitR2 (t6_11_s_t_6) (t6_11_s_t_7)))
private theorem c6_11 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,888011,975175,262144,393216⟩ t6_11 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_11_s_c_0) (combine6_splitR3 (t6_11_s_c_1) (t6_11_s_c_2))) (combine6_splitT2 (t6_11_s_c_3) (t6_11_s_c_4))) (combine6_splitT2 (t6_11_s_c_5) (combine6_splitR2 (t6_11_s_c_6) (t6_11_s_c_7)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,985661,131072,163840⟩ ⟨0,975175,985661,917504,983040⟩ ⟨1,888011,968293,262144,327680⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,922746,985661,163840,196608⟩ ⟨0,975175,985661,917504,950272⟩ ⟨1,888011,968293,262144,327680⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,922746,985661,163840,196608⟩ ⟨0,975175,985661,950272,983040⟩ ⟨1,888011,968293,262144,327680⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,888011,968293,262144,327680⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,888011,968293,262144,327680⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (.splitT2 (t6_12_s_t_0) (.splitT3 (t6_12_s_t_1) (t6_12_s_t_2))) (.splitT2 (t6_12_s_t_3) (t6_12_s_t_4))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,888011,968293,262144,327680⟩ t6_12 = true := combine6_splitR2 (combine6_splitT2 (t6_12_s_c_0) (combine6_splitT3 (t6_12_s_c_1) (t6_12_s_c_2))) (combine6_splitT2 (t6_12_s_c_3) (t6_12_s_c_4))
private def t6_13 : Polar6DTree := .splitR2 (.skip) (.leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,-37⟩ ⟨0,0⟩ 7)
private theorem c6_13 : checkPolar6DTree ⟨0,922746,985661,131072,163840⟩ ⟨0,975175,985661,917504,983040⟩ ⟨1,968293,985661,262144,327680⟩ t6_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,13⟩ ⟨64,3⟩ ⟨6,-39⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨0,975175,985661,917504,983040⟩ ⟨1,968293,985661,262144,294912⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨0,975175,985661,917504,983040⟩ ⟨1,968293,985661,294912,327680⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨11,5⟩ ⟨64,-1⟩ ⟨3,-37⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨0,975175,985661,917504,983040⟩ ⟨1,968293,985661,262144,294912⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨19,11⟩ ⟨64,-7⟩ ⟨3,-39⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨0,975175,985661,917504,983040⟩ ⟨1,968293,985661,294912,327680⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-2⟩ ⟨0,-11⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨0,975175,985661,917504,933888⟩ ⟨1,968293,985661,262144,327680⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨1,-44⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨0,975175,985661,933888,950272⟩ ⟨1,968293,985661,262144,327680⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-45⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨0,975175,985661,950272,966656⟩ ⟨1,968293,985661,262144,327680⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,16⟩ ⟨13,-45⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨0,975175,985661,966656,983040⟩ ⟨1,968293,985661,262144,327680⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR2 (.skip) (.splitT2 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3)))) (.splitT3 (.splitT3 (t6_14_s_t_4) (t6_14_s_t_5)) (.splitT3 (t6_14_s_t_6) (t6_14_s_t_7))))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,985661,163840,196608⟩ ⟨0,975175,985661,917504,983040⟩ ⟨1,968293,985661,262144,327680⟩ t6_14 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3)))) (combine6_splitT3 (combine6_splitT3 (t6_14_s_c_4) (t6_14_s_c_5)) (combine6_splitT3 (t6_14_s_c_6) (t6_14_s_c_7))))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,131072,147456⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨1,968293,1011875,262144,327680⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,131072,147456⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨1,968293,1011875,262144,327680⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,131072,147456⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨1,968293,1011875,262144,327680⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,131072,147456⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨1,968293,1011875,262144,327680⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,968293,1011875,262144,327680⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (.splitT3 (.splitR2 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR2 (t6_15_s_t_2) (t6_15_s_t_3))) (t6_15_s_t_4)
private theorem c6_15 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,968293,1011875,262144,327680⟩ t6_15 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR2 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR2 (t6_15_s_c_2) (t6_15_s_c_3))) (t6_15_s_c_4)
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨20,20⟩ ⟨128,34⟩ ⟨20,-69⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,147456,163840⟩ ⟨0,975175,1001389,917504,983040⟩ ⟨1,968293,1001389,262144,294912⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,147456,163840⟩ ⟨0,975175,1001389,917504,983040⟩ ⟨1,968293,1001389,294912,327680⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-9⟩ ⟨0,-52⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,147456,163840⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,968293,1011875,262144,294912⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,147456,163840⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,968293,1011875,294912,327680⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,968293,1011875,262144,327680⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (.splitR2 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))) (t6_16_s_t_4)
private theorem c6_16 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,968293,1011875,262144,327680⟩ t6_16 = true := combine6_splitR2 (combine6_splitR2 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))) (t6_16_s_c_4)
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,5⟩ ⟨64,-8⟩ ⟨0,-33⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,985661,993525,163840,172032⟩ ⟨0,975175,1001389,917504,983040⟩ ⟨1,968293,1001389,262144,294912⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨-1,-27⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,163840,172032⟩ ⟨0,975175,1001389,917504,983040⟩ ⟨1,968293,1001389,262144,294912⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,5⟩ ⟨64,-7⟩ ⟨1,-34⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,985661,993525,172032,180224⟩ ⟨0,975175,1001389,917504,983040⟩ ⟨1,968293,1001389,262144,294912⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨10,5⟩ ⟨64,-3⟩ ⟨4,-34⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,172032,180224⟩ ⟨0,975175,1001389,917504,983040⟩ ⟨1,968293,1001389,262144,294912⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-25⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,163840,172032⟩ ⟨0,975175,1001389,917504,983040⟩ ⟨1,968293,1001389,294912,327680⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-25⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,172032,180224⟩ ⟨0,975175,1001389,917504,983040⟩ ⟨1,968293,1001389,294912,327680⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-13⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,163840,180224⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,968293,1011875,262144,294912⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-25⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,163840,180224⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,968293,1011875,294912,327680⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (.splitR2 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR2 (t6_17_s_t_2) (t6_17_s_t_3))) (.splitT2 (t6_17_s_t_4) (t6_17_s_t_5))) (.splitT4 (t6_17_s_t_6) (t6_17_s_t_7))
private theorem c6_17 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,968293,1011875,262144,327680⟩ t6_17 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR2 (t6_17_s_c_2) (t6_17_s_c_3))) (combine6_splitT2 (t6_17_s_c_4) (t6_17_s_c_5))) (combine6_splitT4 (t6_17_s_c_6) (t6_17_s_c_7))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,5⟩ ⟨64,-13⟩ ⟨0,-36⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,985661,993525,180224,188416⟩ ⟨0,975175,1001389,917504,983040⟩ ⟨1,968293,1001389,262144,294912⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,5⟩ ⟨64,-7⟩ ⟨0,-34⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,180224,188416⟩ ⟨0,975175,1001389,917504,983040⟩ ⟨1,968293,1001389,262144,294912⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨2,-29⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,985661,993525,188416,196608⟩ ⟨0,975175,1001389,917504,983040⟩ ⟨1,968293,1001389,262144,294912⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨1,-14⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,188416,196608⟩ ⟨0,975175,1001389,917504,983040⟩ ⟨1,968293,1001389,262144,294912⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-1⟩ ⟨0,-4⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨0,975175,1001389,917504,950272⟩ ⟨1,968293,1001389,294912,327680⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨0,975175,1001389,950272,983040⟩ ⟨1,968293,1001389,294912,327680⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitR2 (t6_18_s_t_2) (t6_18_s_t_3))) (.splitT3 (t6_18_s_t_4) (t6_18_s_t_5))
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,968293,1011875,262144,327680⟩ t6_18 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitR2 (t6_18_s_c_2) (t6_18_s_c_3))) (combine6_splitT3 (t6_18_s_c_4) (t6_18_s_c_5))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,0⟩ ⟨0,-53⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,180224,188416⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,968293,1011875,262144,294912⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-32⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,188416,196608⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨1,968293,1011875,262144,294912⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,188416,196608⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨1,968293,1011875,262144,294912⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-26⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,968293,1011875,294912,327680⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT2 (t6_19_s_t_0) (.splitT3 (t6_19_s_t_1) (t6_19_s_t_2))) (t6_19_s_t_3)
private theorem c6_19 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,968293,1011875,262144,327680⟩ t6_19 = true := combine6_splitT4 (combine6_splitT2 (t6_19_s_c_0) (combine6_splitT3 (t6_19_s_c_1) (t6_19_s_c_2))) (t6_19_s_c_3)
private def t6_20 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-25⟩ ⟨0,0⟩ 7
private theorem c6_20 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,968293,1011875,262144,327680⟩ t6_20 = true := by decide +kernel
private def t6_21 : Polar6DTree := .leaf3Combo ⟨6,6⟩ ⟨64,6⟩ ⟨19,-64⟩ ⟨0,0⟩ 7
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨0,1011875,1030225,917504,950272⟩ ⟨1,968293,999259,262144,294912⟩ t6_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨0,1011875,1030225,917504,933888⟩ ⟨1,999259,1030225,262144,294912⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,1011875,1030225,917504,933888⟩ ⟨1,999259,1030225,262144,294912⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨-3,-47⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨0,1011875,1030225,917504,933888⟩ ⟨1,999259,1030225,262144,294912⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,1011875,1030225,917504,933888⟩ ⟨1,999259,1030225,262144,294912⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-1⟩ ⟨0,-6⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨0,1011875,1017118,917504,933888⟩ ⟨1,999259,1017118,262144,294912⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-24⟩ ⟨-5,-53⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨0,1011875,1017118,917504,933888⟩ ⟨1,999259,1017118,262144,294912⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨0,1011875,1030225,917504,933888⟩ ⟨1,999259,1030225,262144,294912⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨17,-38⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨0,1011875,1030225,917504,933888⟩ ⟨1,999259,1030225,262144,294912⟩ t6_22_s_t_7 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.splitT2 (.splitR2 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR2 (t6_22_s_t_2) (t6_22_s_t_3))) (.splitR2 (.splitT2 (t6_22_s_t_4) (t6_22_s_t_5)) (.splitT2 (t6_22_s_t_6) (t6_22_s_t_7)))
private theorem c6_22 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨0,1011875,1030225,917504,933888⟩ ⟨1,999259,1030225,262144,294912⟩ t6_22 = true := combine6_splitT2 (combine6_splitT2 (combine6_splitR2 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR2 (t6_22_s_c_2) (t6_22_s_c_3))) (combine6_splitR2 (combine6_splitT2 (t6_22_s_c_4) (t6_22_s_c_5)) (combine6_splitT2 (t6_22_s_c_6) (t6_22_s_c_7)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨0,1011875,1030225,933888,950272⟩ ⟨1,999259,1030225,262144,294912⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,1011875,1030225,933888,950272⟩ ⟨1,999259,1030225,262144,294912⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨5,-23⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨0,1011875,1021050,933888,950272⟩ ⟨1,999259,1030225,262144,294912⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨13,3⟩ ⟨61,-10⟩ ⟨-6,-64⟩ ⟨0,0⟩ 8
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨0,1021050,1030225,933888,950272⟩ ⟨1,999259,1030225,262144,294912⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨13,10⟩ ⟨62,5⟩ ⟨13,-64⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨0,1011875,1017118,933888,950272⟩ ⟨1,999259,1017118,262144,294912⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-29⟩ ⟨-11,-53⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨0,1011875,1017118,933888,950272⟩ ⟨1,999259,1017118,262144,294912⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨0,1011875,1030225,933888,950272⟩ ⟨1,999259,1030225,262144,294912⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨0,1011875,1030225,933888,950272⟩ ⟨1,999259,1030225,262144,294912⟩ t6_23_s_t_7 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (.splitT2 (.splitR2 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitR3 (t6_23_s_t_2) (t6_23_s_t_3))) (.splitR2 (.splitT2 (t6_23_s_t_4) (t6_23_s_t_5)) (.splitT2 (t6_23_s_t_6) (t6_23_s_t_7)))
private theorem c6_23 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨0,1011875,1030225,933888,950272⟩ ⟨1,999259,1030225,262144,294912⟩ t6_23 = true := combine6_splitT2 (combine6_splitT2 (combine6_splitR2 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitR3 (t6_23_s_c_2) (t6_23_s_c_3))) (combine6_splitR2 (combine6_splitT2 (t6_23_s_c_4) (t6_23_s_c_5)) (combine6_splitT2 (t6_23_s_c_6) (t6_23_s_c_7)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,1030225,1048576,917504,933888⟩ ⟨1,968293,1008434,262144,294912⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨12,20⟩ ⟨128,-16⟩ ⟨-9,-5⟩ 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,1030225,1039400,917504,925696⟩ ⟨1,1008434,1048576,262144,278528⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨2,6⟩ ⟨64,-5⟩ ⟨-4,-3⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,1039400,1048576,917504,925696⟩ ⟨1,1008434,1048576,262144,278528⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨5,9⟩ ⟨64,-9⟩ ⟨-4,-3⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,1030225,1048576,917504,925696⟩ ⟨1,1008434,1048576,278528,294912⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,1030225,1039400,925696,933888⟩ ⟨1,1008434,1039400,262144,278528⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨13,6⟩ ⟨64,6⟩ ⟨10,-64⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,1039400,1048576,925696,933888⟩ ⟨1,1008434,1048576,262144,278528⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨7,13⟩ ⟨64,-16⟩ ⟨-5,-3⟩ 5
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,1030225,1048576,925696,933888⟩ ⟨1,1008434,1048576,278528,294912⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR4 (t6_24_s_t_0) (.splitT3 (.splitT4 (.splitR3 (t6_24_s_t_1) (t6_24_s_t_2)) (t6_24_s_t_3)) (.splitT4 (.splitR3 (.splitR2 (.skip) (t6_24_s_t_4)) (.splitR2 (.skip) (t6_24_s_t_5))) (t6_24_s_t_6)))
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,1030225,1048576,917504,933888⟩ ⟨1,968293,1048576,262144,294912⟩ t6_24 = true := combine6_splitR4 (t6_24_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_24_s_c_1) (t6_24_s_c_2)) (t6_24_s_c_3)) (combine6_splitT4 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_24_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_24_s_c_5))) (t6_24_s_c_6)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,1030225,1048576,933888,950272⟩ ⟨1,968293,1008434,262144,294912⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨-2,-43⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,1030225,1048576,933888,950272⟩ ⟨1,1008434,1048576,262144,294912⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR4 (t6_25_s_t_0) (.splitR2 (.skip) (t6_25_s_t_1))
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,1030225,1048576,933888,950272⟩ ⟨1,968293,1048576,262144,294912⟩ t6_25 = true := combine6_splitR4 (t6_25_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_25_s_c_1))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨1,-41⟩ ⟨0,0⟩ 8
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,147456,155648⟩ ⟨0,1030225,1048576,917504,933888⟩ ⟨1,968293,1048576,262144,294912⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨-1,-42⟩ ⟨0,0⟩ 9
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,147456,155648⟩ ⟨0,1030225,1048576,933888,950272⟩ ⟨1,968293,1048576,262144,294912⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨0,1030225,1048576,917504,950272⟩ ⟨1,968293,1048576,262144,294912⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨0,1030225,1048576,917504,950272⟩ ⟨1,968293,1048576,262144,294912⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT3 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR2 (t6_26_s_t_2) (t6_26_s_t_3)))
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨0,1030225,1048576,917504,950272⟩ ⟨1,968293,1048576,262144,294912⟩ t6_26 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR2 (t6_26_s_c_2) (t6_26_s_c_3)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨0,1030225,1048576,917504,950272⟩ ⟨1,968293,1048576,262144,294912⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨0,1030225,1048576,917504,950272⟩ ⟨1,968293,1048576,262144,294912⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,172032,180224⟩ ⟨0,1030225,1048576,917504,933888⟩ ⟨1,968293,1008434,262144,294912⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨0,1030225,1048576,917504,933888⟩ ⟨1,1008434,1048576,262144,294912⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨0,1030225,1048576,917504,933888⟩ ⟨1,1008434,1048576,262144,294912⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,172032,180224⟩ ⟨0,1030225,1048576,933888,950272⟩ ⟨1,968293,1008434,262144,294912⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨-5,-47⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,172032,180224⟩ ⟨0,1030225,1039400,933888,950272⟩ ⟨1,1008434,1048576,262144,294912⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨6,-49⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,172032,180224⟩ ⟨0,1039400,1048576,933888,950272⟩ ⟨1,1008434,1048576,262144,294912⟩ t6_27_s_t_7 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT2 (.splitR2 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT3 (.splitR4 (t6_27_s_t_2) (.splitR2 (t6_27_s_t_3) (t6_27_s_t_4))) (.splitR4 (t6_27_s_t_5) (.splitR3 (t6_27_s_t_6) (t6_27_s_t_7))))
private theorem c6_27 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨0,1030225,1048576,917504,950272⟩ ⟨1,968293,1048576,262144,294912⟩ t6_27 = true := combine6_splitT2 (combine6_splitR2 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_27_s_c_2) (combine6_splitR2 (t6_27_s_c_3) (t6_27_s_c_4))) (combine6_splitR4 (t6_27_s_c_5) (combine6_splitR3 (t6_27_s_c_6) (t6_27_s_c_7))))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 3
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨0,1030225,1048576,917504,933888⟩ ⟨1,968293,1008434,262144,294912⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨-2,-53⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨0,1030225,1048576,917504,925696⟩ ⟨1,1008434,1048576,262144,294912⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-24⟩ ⟨-5,-53⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨0,1030225,1048576,925696,933888⟩ ⟨1,1008434,1048576,262144,294912⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨0,1030225,1048576,933888,950272⟩ ⟨1,968293,1008434,262144,294912⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨19,-45⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨0,1030225,1039400,933888,950272⟩ ⟨1,1008434,1048576,262144,294912⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-17⟩ ⟨-3,-53⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨0,1039400,1048576,933888,950272⟩ ⟨1,1008434,1048576,262144,294912⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitR4 (t6_28_s_t_0) (.splitT3 (t6_28_s_t_1) (t6_28_s_t_2))) (.splitR4 (t6_28_s_t_3) (.splitR3 (t6_28_s_t_4) (t6_28_s_t_5)))
private theorem c6_28 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨0,1030225,1048576,917504,950272⟩ ⟨1,968293,1048576,262144,294912⟩ t6_28 = true := combine6_splitT3 (combine6_splitR4 (t6_28_s_c_0) (combine6_splitT3 (t6_28_s_c_1) (t6_28_s_c_2))) (combine6_splitR4 (t6_28_s_c_3) (combine6_splitR3 (t6_28_s_c_4) (t6_28_s_c_5)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨-1,-42⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,1011875,1021050,950272,966656⟩ ⟨1,968293,1030225,262144,294912⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨3,-47⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,1021050,1030225,950272,966656⟩ ⟨1,968293,1030225,262144,294912⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨3,-45⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨0,1011875,1021050,950272,966656⟩ ⟨1,968293,1030225,262144,294912⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨0,1021050,1030225,950272,966656⟩ ⟨1,968293,999259,262144,294912⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨12,7⟩ ⟨61,3⟩ ⟨6,-64⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨0,1021050,1030225,950272,966656⟩ ⟨1,999259,1030225,262144,294912⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (.splitR3 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitR3 (t6_29_s_t_2) (.splitR4 (t6_29_s_t_3) (t6_29_s_t_4)))
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,950272,966656⟩ ⟨1,968293,1030225,262144,294912⟩ t6_29 = true := combine6_splitT2 (combine6_splitR3 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitR3 (t6_29_s_c_2) (combine6_splitR4 (t6_29_s_c_3) (t6_29_s_c_4)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨-2,-43⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,1011875,1021050,966656,983040⟩ ⟨1,968293,1030225,262144,294912⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-48⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,1021050,1030225,966656,983040⟩ ⟨1,968293,1030225,262144,294912⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨-1,-23⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨0,1011875,1030225,966656,983040⟩ ⟨1,968293,1030225,262144,294912⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,1011875,1030225,966656,983040⟩ ⟨1,968293,1030225,262144,294912⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (.splitR3 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitR2 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,966656,983040⟩ ⟨1,968293,1030225,262144,294912⟩ t6_30 = true := combine6_splitT2 (combine6_splitR3 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitR2 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨13,7⟩ ⟨64,-3⟩ ⟨6,-64⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨0,1011875,1017118,950272,966656⟩ ⟨1,968293,1017118,262144,278528⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨10,-49⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨0,1011875,1017118,950272,966656⟩ ⟨1,968293,1017118,262144,278528⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-47⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨0,1011875,1017118,950272,966656⟩ ⟨1,968293,1017118,278528,294912⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨13,6⟩ ⟨62,-14⟩ ⟨-3,-64⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨0,1011875,1017118,950272,966656⟩ ⟨1,968293,1017118,278528,294912⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨0,1011875,1030225,950272,966656⟩ ⟨1,968293,1030225,262144,294912⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨0,1011875,1030225,950272,966656⟩ ⟨1,968293,1030225,262144,294912⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT2 (t6_31_s_t_2) (t6_31_s_t_3))) (.splitT2 (t6_31_s_t_4) (t6_31_s_t_5))
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,950272,966656⟩ ⟨1,968293,1030225,262144,294912⟩ t6_31 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT2 (t6_31_s_c_2) (t6_31_s_c_3))) (combine6_splitT2 (t6_31_s_c_4) (t6_31_s_c_5))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨13,8⟩ ⟨64,-3⟩ ⟨6,-64⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨0,1011875,1017118,966656,983040⟩ ⟨1,968293,1017118,262144,278528⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-51⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨0,1011875,1017118,966656,983040⟩ ⟨1,968293,1017118,262144,278528⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,-24⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨0,1011875,1017118,966656,983040⟩ ⟨1,968293,1017118,278528,294912⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-49⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨0,1011875,1017118,966656,983040⟩ ⟨1,968293,1017118,278528,294912⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-45⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1011875,1030225,966656,983040⟩ ⟨1,968293,1030225,262144,294912⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT2 (t6_32_s_t_2) (t6_32_s_t_3))) (t6_32_s_t_4)
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,966656,983040⟩ ⟨1,968293,1030225,262144,294912⟩ t6_32 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT2 (t6_32_s_c_2) (t6_32_s_c_3))) (t6_32_s_c_4)
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨3,-36⟩ ⟨0,0⟩ 8
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,131072,139264⟩ ⟨0,1030225,1048576,950272,983040⟩ ⟨1,968293,1048576,262144,294912⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨1,-41⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,139264,147456⟩ ⟨0,1030225,1048576,950272,966656⟩ ⟨1,968293,1048576,262144,294912⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-41⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,139264,147456⟩ ⟨0,1030225,1048576,966656,983040⟩ ⟨1,968293,1048576,262144,294912⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-45⟩ ⟨0,0⟩ 8
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,1030225,1048576,950272,966656⟩ ⟨1,968293,1048576,262144,294912⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-45⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,1030225,1048576,966656,983040⟩ ⟨1,968293,1048576,262144,294912⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT2 (t6_33_s_t_0) (.splitT3 (t6_33_s_t_1) (t6_33_s_t_2)))) (.splitR2 (.skip) (.splitT3 (t6_33_s_t_3) (t6_33_s_t_4)))
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,950272,983040⟩ ⟨1,968293,1048576,262144,294912⟩ t6_33 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_33_s_c_0) (combine6_splitT3 (t6_33_s_c_1) (t6_33_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_33_s_c_3) (t6_33_s_c_4)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,950272,966656⟩ ⟨1,968293,1008434,262144,294912⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-53⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1030225,1039400,950272,966656⟩ ⟨1,1008434,1048576,262144,294912⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨-5,-53⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨0,1039400,1048576,950272,966656⟩ ⟨1,1008434,1048576,262144,278528⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-20⟩ ⟨0,-107⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨0,1039400,1048576,950272,966656⟩ ⟨1,1008434,1048576,262144,278528⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨-3,-51⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨0,1039400,1048576,950272,966656⟩ ⟨1,1008434,1048576,278528,294912⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨5,-53⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨0,1039400,1048576,950272,966656⟩ ⟨1,1008434,1048576,278528,294912⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR4 (t6_34_s_t_0) (.splitR2 (.skip) (.splitR3 (t6_34_s_t_1) (.splitT4 (.splitT2 (t6_34_s_t_2) (t6_34_s_t_3)) (.splitT2 (t6_34_s_t_4) (t6_34_s_t_5)))))
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,950272,966656⟩ ⟨1,968293,1048576,262144,294912⟩ t6_34 = true := combine6_splitR4 (t6_34_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_34_s_c_1) (combine6_splitT4 (combine6_splitT2 (t6_34_s_c_2) (t6_34_s_c_3)) (combine6_splitT2 (t6_34_s_c_4) (t6_34_s_c_5)))))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,966656,983040⟩ ⟨1,968293,1008434,262144,294912⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-49⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨0,1030225,1048576,966656,983040⟩ ⟨1,1008434,1048576,262144,294912⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨0,1030225,1039400,966656,983040⟩ ⟨1,1008434,1048576,262144,294912⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-52⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨0,1039400,1048576,966656,983040⟩ ⟨1,1008434,1048576,262144,294912⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨2,-48⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨0,1030225,1039400,966656,983040⟩ ⟨1,1008434,1048576,262144,294912⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨5,-53⟩ ⟨0,0⟩ 8
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨0,1039400,1048576,966656,983040⟩ ⟨1,1008434,1048576,262144,294912⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR4 (t6_35_s_t_0) (.splitR2 (.skip) (.splitT2 (t6_35_s_t_1) (.splitT2 (.splitR3 (t6_35_s_t_2) (t6_35_s_t_3)) (.splitR3 (t6_35_s_t_4) (t6_35_s_t_5)))))
private theorem c6_35 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,966656,983040⟩ ⟨1,968293,1048576,262144,294912⟩ t6_35 = true := combine6_splitR4 (t6_35_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_35_s_c_1) (combine6_splitT2 (combine6_splitR3 (t6_35_s_c_2) (t6_35_s_c_3)) (combine6_splitR3 (t6_35_s_c_4) (t6_35_s_c_5)))))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨6,12⟩ ⟨128,-20⟩ ⟨-8,-5⟩ 7
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,968293,1008434,294912,327680⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,26⟩ ⟨0,0⟩ ⟨128,-32⟩ ⟨-9,-5⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,1008434,1028505,294912,311296⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨2,10⟩ ⟨64,7⟩ ⟨-3,-5⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,1028505,1048576,294912,311296⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,12⟩ ⟨0,0⟩ ⟨64,-24⟩ ⟨-5,-3⟩ 4
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,917504,950272⟩ ⟨1,1028505,1048576,294912,311296⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨-4,-3⟩ 5
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,917504,950272⟩ ⟨1,1028505,1048576,294912,311296⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,6⟩ ⟨2,11⟩ ⟨64,7⟩ ⟨-3,-4⟩ 6
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,1008434,1048576,311296,327680⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,9⟩ ⟨6,22⟩ ⟨128,22⟩ ⟨-5,-9⟩ 7
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,1008434,1048576,311296,327680⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (t6_36_s_t_0) (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_36_s_t_1) (.splitT2 (t6_36_s_t_2) (.splitR3 (t6_36_s_t_3) (t6_36_s_t_4))))) (.splitR2 (.skip) (.splitT2 (t6_36_s_t_5) (t6_36_s_t_6))))
private theorem c6_36 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,968293,1048576,294912,327680⟩ t6_36 = true := combine6_splitR4 (t6_36_s_c_0) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_36_s_c_1) (combine6_splitT2 (t6_36_s_c_2) (combine6_splitR3 (t6_36_s_c_3) (t6_36_s_c_4))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_36_s_c_5) (t6_36_s_c_6))))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,950272,983040⟩ ⟨1,968293,1008434,294912,327680⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨5,-45⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,950272,983040⟩ ⟨1,968293,1008434,294912,327680⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,9⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨-4,-2⟩ 7
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,1030225,1048576,950272,983040⟩ ⟨1,968293,1008434,294912,327680⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR3 (.splitR2 (.skip) (.splitT2 (t6_37_s_t_0) (t6_37_s_t_1))) (t6_37_s_t_2)
private theorem c6_37 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,968293,1008434,294912,327680⟩ t6_37 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_37_s_c_0) (t6_37_s_c_1))) (t6_37_s_c_2)
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,1008434,1048576,294912,311296⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,1008434,1048576,294912,311296⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-41⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,1008434,1048576,294912,311296⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,-18⟩ ⟨0,0⟩ 8
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,1008434,1048576,294912,311296⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT2 (.splitR2 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitR2 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,1008434,1048576,294912,311296⟩ t6_38 = true := combine6_splitT2 (combine6_splitR2 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitR2 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨3,6⟩ ⟨64,-10⟩ ⟨-5,-3⟩ 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨0,1011875,1030225,950272,983040⟩ ⟨1,1008434,1030225,294912,311296⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-41⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1011875,1030225,950272,983040⟩ ⟨1,1008434,1030225,294912,311296⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨7,10⟩ ⟨128,-16⟩ ⟨-9,-5⟩ 8
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1030225,1048576,950272,966656⟩ ⟨1,1008434,1048576,294912,311296⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨2,4⟩ ⟨64,-3⟩ ⟨-5,-3⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1030225,1039400,966656,983040⟩ ⟨1,1008434,1048576,294912,311296⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,-25⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨0,1039400,1048576,966656,983040⟩ ⟨1,1008434,1048576,294912,311296⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-51⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨0,1039400,1048576,966656,983040⟩ ⟨1,1008434,1048576,294912,311296⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR3 (.splitR2 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT3 (.splitR2 (.skip) (t6_39_s_t_2)) (.splitR2 (.skip) (.splitR3 (t6_39_s_t_3) (.splitT2 (t6_39_s_t_4) (t6_39_s_t_5)))))
private theorem c6_39 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,1008434,1048576,294912,311296⟩ t6_39 = true := combine6_splitR3 (combine6_splitR2 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_39_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_39_s_c_3) (combine6_splitT2 (t6_39_s_c_4) (t6_39_s_c_5)))))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,10⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨-5,-3⟩ 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,1008434,1028505,311296,327680⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨2,9⟩ ⟨64,7⟩ ⟨-3,-5⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,1028505,1048576,311296,327680⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨3,9⟩ ⟨64,4⟩ ⟨-3,-5⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,1028505,1048576,311296,327680⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_40_s_t_0) (.splitT2 (t6_40_s_t_1) (t6_40_s_t_2)))
private theorem c6_40 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,1008434,1048576,311296,327680⟩ t6_40 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_40_s_c_0) (combine6_splitT2 (t6_40_s_c_1) (t6_40_s_c_2)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨-19,-47⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨1,888011,968293,262144,327680⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨1,888011,968293,262144,327680⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨-29,-47⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨1,888011,968293,262144,327680⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨1,888011,968293,262144,327680⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨58,13⟩ ⟨0,0⟩ ⟨-9,-64⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,888011,968293,262144,327680⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR3 (.splitT3 (.splitR2 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitR2 (t6_41_s_t_2) (t6_41_s_t_3))) (t6_41_s_t_4)
private theorem c6_41 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,888011,968293,262144,327680⟩ t6_41 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR2 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitR2 (t6_41_s_c_2) (t6_41_s_c_3))) (t6_41_s_c_4)
private def t6_42 : Polar6DTree := .leaf3Combo ⟨32,9⟩ ⟨0,0⟩ ⟨-1,-23⟩ ⟨0,0⟩ 7
private theorem c6_42 : checkPolar6DTree ⟨0,922746,985661,131072,163840⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨1,968293,985661,262144,327680⟩ t6_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨0,975175,985661,983040,1015808⟩ ⟨1,968293,985661,262144,327680⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨0,975175,985661,983040,1015808⟩ ⟨1,968293,985661,262144,327680⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨0,975175,985661,1015808,1048576⟩ ⟨1,968293,985661,262144,327680⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨0,975175,985661,1015808,1048576⟩ ⟨1,968293,985661,262144,327680⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨0,975175,985661,983040,1015808⟩ ⟨1,968293,985661,262144,327680⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨0,975175,985661,983040,1015808⟩ ⟨1,968293,985661,262144,327680⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-43⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨0,975175,985661,1015808,1032192⟩ ⟨1,968293,985661,262144,327680⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-23⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_7 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨0,975175,985661,1032192,1048576⟩ ⟨1,968293,985661,262144,327680⟩ t6_43_s_t_7 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT3 (.splitR2 (.skip) (.splitT2 (t6_43_s_t_0) (t6_43_s_t_1))) (.splitR2 (.skip) (.splitT2 (t6_43_s_t_2) (t6_43_s_t_3)))) (.splitR2 (.skip) (.splitT3 (.splitT2 (t6_43_s_t_4) (t6_43_s_t_5)) (.splitT3 (t6_43_s_t_6) (t6_43_s_t_7)))))
private theorem c6_43 : checkPolar6DTree ⟨0,922746,985661,163840,196608⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨1,968293,985661,262144,327680⟩ t6_43 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_43_s_c_0) (t6_43_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_43_s_c_2) (t6_43_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_43_s_c_4) (t6_43_s_c_5)) (combine6_splitT3 (t6_43_s_c_6) (t6_43_s_c_7)))))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,8⟩ ⟨64,3⟩ ⟨0,-39⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨1,968293,1011875,262144,294912⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨1,968293,1011875,262144,294912⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨1,968293,1011875,262144,294912⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨1,968293,1011875,262144,294912⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT3 (.splitT2 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT2 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,968293,1011875,262144,294912⟩ t6_44 = true := combine6_splitT3 (combine6_splitT2 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT2 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-30⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,163840,180224⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,968293,1011875,262144,294912⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-31⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,163840,180224⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨1,968293,1011875,262144,294912⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-33⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,163840,180224⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨1,968293,1011875,262144,294912⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR2 (t6_45_s_t_0) (.splitT3 (t6_45_s_t_1) (t6_45_s_t_2))
private theorem c6_45 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,968293,1011875,262144,294912⟩ t6_45 = true := combine6_splitR2 (t6_45_s_c_0) (combine6_splitT3 (t6_45_s_c_1) (t6_45_s_c_2))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 9
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,985661,993525,180224,188416⟩ ⟨0,975175,1001389,983040,1048576⟩ ⟨1,968293,1001389,262144,294912⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,-29⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,993525,1001389,180224,188416⟩ ⟨0,975175,1001389,983040,1048576⟩ ⟨1,968293,1001389,262144,294912⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,985661,993525,188416,196608⟩ ⟨0,975175,1001389,983040,1048576⟩ ⟨1,968293,1001389,262144,294912⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-2⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,188416,196608⟩ ⟨0,975175,1001389,983040,1048576⟩ ⟨1,968293,1001389,262144,294912⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨1,968293,1011875,262144,294912⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨1,968293,1011875,262144,294912⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitR2 (t6_46_s_t_2) (t6_46_s_t_3))) (.splitT3 (t6_46_s_t_4) (t6_46_s_t_5))
private theorem c6_46 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,968293,1011875,262144,294912⟩ t6_46 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitR2 (t6_46_s_c_2) (t6_46_s_c_3))) (combine6_splitT3 (t6_46_s_c_4) (t6_46_s_c_5))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨1,968293,1011875,262144,294912⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨1,968293,1011875,262144,294912⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT3 (t6_47_s_t_0) (t6_47_s_t_1)
private theorem c6_47 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,968293,1011875,262144,294912⟩ t6_47 = true := combine6_splitT3 (t6_47_s_c_0) (t6_47_s_c_1)
private def t6_48 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem c6_48 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,968293,1048576,262144,294912⟩ t6_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,131072,139264⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,968293,1048576,262144,294912⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,1⟩ ⟨32,-5⟩ ⟨-5,-17⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,968293,1048576,262144,294912⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,131072,139264⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,968293,1048576,262144,294912⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,131072,139264⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,968293,1048576,262144,294912⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨11,4⟩ ⟨64,3⟩ ⟨0,-37⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,139264,147456⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,968293,1048576,262144,294912⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,139264,147456⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,968293,1008434,262144,294912⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,-28⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,139264,143360⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,1008434,1048576,262144,294912⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49_s_t_7 : Polar6DTree := .leaf3Combo ⟨11,4⟩ ⟨64,3⟩ ⟨0,-37⟩ ⟨0,0⟩ 8
private theorem t6_49_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,143360,147456⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,1008434,1048576,262144,294912⟩ t6_49_s_t_7 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitR2 (t6_49_s_t_2) (t6_49_s_t_3))) (.splitR2 (t6_49_s_t_4) (.splitR4 (t6_49_s_t_5) (.splitT2 (t6_49_s_t_6) (t6_49_s_t_7))))
private theorem c6_49 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,968293,1048576,262144,294912⟩ t6_49 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitR2 (t6_49_s_c_2) (t6_49_s_c_3))) (combine6_splitR2 (t6_49_s_c_4) (combine6_splitR4 (t6_49_s_c_5) (combine6_splitT2 (t6_49_s_c_6) (t6_49_s_c_7))))
private def t6_50 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,-37⟩ ⟨0,0⟩ 7
private theorem c6_50 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,968293,1048576,262144,294912⟩ t6_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,968293,1048576,262144,294912⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,968293,1048576,262144,294912⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,968293,1048576,262144,294912⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,968293,1048576,262144,294912⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,968293,1048576,262144,294912⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,968293,1048576,262144,294912⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,968293,1048576,262144,294912⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,968293,1048576,262144,294912⟩ t6_51_s_t_7 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT3 (.splitT2 (.splitR2 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitR2 (t6_51_s_t_2) (t6_51_s_t_3))) (.splitT2 (.splitR2 (t6_51_s_t_4) (t6_51_s_t_5)) (.splitR2 (t6_51_s_t_6) (t6_51_s_t_7)))
private theorem c6_51 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,968293,1048576,262144,294912⟩ t6_51 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitR2 (t6_51_s_c_2) (t6_51_s_c_3))) (combine6_splitT2 (combine6_splitR2 (t6_51_s_c_4) (t6_51_s_c_5)) (combine6_splitR2 (t6_51_s_c_6) (t6_51_s_c_7)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-41⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,163840,180224⟩ ⟨0,1011875,1017118,983040,1015808⟩ ⟨1,968293,1017118,262144,294912⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-42⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨0,1011875,1017118,983040,1015808⟩ ⟨1,968293,1017118,262144,294912⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-21⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1011875,1030225,983040,1015808⟩ ⟨1,968293,1030225,262144,294912⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (.skip) (t6_52_s_t_0)) (.splitR2 (.skip) (t6_52_s_t_1))) (t6_52_s_t_2)
private theorem c6_52 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,983040,1015808⟩ ⟨1,968293,1048576,262144,294912⟩ t6_52 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_52_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_52_s_c_1))) (t6_52_s_c_2)
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,983040,999424⟩ ⟨1,968293,1008434,262144,294912⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨-1,-50⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨0,1030225,1048576,983040,999424⟩ ⟨1,1008434,1048576,262144,294912⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 9
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨0,1030225,1039400,983040,999424⟩ ⟨1,1008434,1048576,262144,294912⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-53⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨0,1039400,1048576,983040,999424⟩ ⟨1,1008434,1048576,262144,294912⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,999424,1015808⟩ ⟨1,968293,1008434,262144,294912⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨-12,-61⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1030225,1039400,999424,1015808⟩ ⟨1,1008434,1048576,262144,294912⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨2,-63⟩ ⟨0,0⟩ 9
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1039400,1048576,999424,1015808⟩ ⟨1,1008434,1048576,262144,294912⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT3 (.splitR4 (t6_53_s_t_0) (.splitR2 (.skip) (.splitT2 (t6_53_s_t_1) (.splitR3 (t6_53_s_t_2) (t6_53_s_t_3))))) (.splitR4 (t6_53_s_t_4) (.splitR2 (.skip) (.splitR3 (t6_53_s_t_5) (t6_53_s_t_6))))
private theorem c6_53 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,983040,1015808⟩ ⟨1,968293,1048576,262144,294912⟩ t6_53 = true := combine6_splitT3 (combine6_splitR4 (t6_53_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_53_s_c_1) (combine6_splitR3 (t6_53_s_c_2) (t6_53_s_c_3))))) (combine6_splitR4 (t6_53_s_c_4) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_53_s_c_5) (t6_53_s_c_6))))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,-28⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨0,1011875,1017118,1015808,1032192⟩ ⟨1,968293,1017118,262144,294912⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-59⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨0,1011875,1017118,1032192,1048576⟩ ⟨1,968293,1017118,262144,294912⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-56⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨0,1011875,1017118,1015808,1032192⟩ ⟨1,968293,1017118,262144,294912⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨0,1011875,1017118,1032192,1048576⟩ ⟨1,968293,1017118,262144,294912⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT2 (.splitT3 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitT3 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,968293,1048576,262144,294912⟩ t6_54 = true := combine6_splitT2 (combine6_splitT3 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitT3 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,163840,172032⟩ ⟨0,1011875,1030225,1015808,1048576⟩ ⟨1,968293,1048576,262144,294912⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨0,1030225,1048576,1015808,1048576⟩ ⟨1,968293,1048576,262144,294912⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,-42⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨0,1030225,1048576,1015808,1048576⟩ ⟨1,968293,1048576,262144,294912⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,172032,180224⟩ ⟨0,1011875,1030225,1015808,1048576⟩ ⟨1,968293,1048576,262144,294912⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨0,1030225,1048576,1015808,1048576⟩ ⟨1,968293,1048576,262144,294912⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-41⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨0,1030225,1048576,1015808,1048576⟩ ⟨1,968293,1048576,262144,294912⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT2 (.splitR3 (t6_55_s_t_0) (.splitR2 (t6_55_s_t_1) (t6_55_s_t_2))) (.splitR3 (t6_55_s_t_3) (.splitR2 (t6_55_s_t_4) (t6_55_s_t_5)))
private theorem c6_55 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,968293,1048576,262144,294912⟩ t6_55 = true := combine6_splitT2 (combine6_splitR3 (t6_55_s_c_0) (combine6_splitR2 (t6_55_s_c_1) (t6_55_s_c_2))) (combine6_splitR3 (t6_55_s_c_3) (combine6_splitR2 (t6_55_s_c_4) (t6_55_s_c_5)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨0,1011875,1030225,1015808,1048576⟩ ⟨1,968293,1048576,262144,294912⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨0,1030225,1048576,1015808,1048576⟩ ⟨1,968293,1048576,262144,294912⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-42⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨0,1030225,1048576,1015808,1048576⟩ ⟨1,968293,1048576,262144,294912⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,-20⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,968293,1048576,262144,294912⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,968293,1008434,262144,294912⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-37⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,1008434,1048576,262144,294912⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT2 (.splitR3 (t6_56_s_t_0) (.splitR2 (t6_56_s_t_1) (t6_56_s_t_2))) (.splitR2 (t6_56_s_t_3) (.splitR4 (t6_56_s_t_4) (t6_56_s_t_5)))
private theorem c6_56 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,968293,1048576,262144,294912⟩ t6_56 = true := combine6_splitT2 (combine6_splitR3 (t6_56_s_c_0) (combine6_splitR2 (t6_56_s_c_1) (t6_56_s_c_2))) (combine6_splitR2 (t6_56_s_c_3) (combine6_splitR4 (t6_56_s_c_4) (t6_56_s_c_5)))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨1,968293,1011875,294912,327680⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨1,968293,1011875,294912,327680⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨1,968293,1011875,294912,327680⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨1,968293,1011875,294912,327680⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,968293,1011875,294912,327680⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT2 (.splitT3 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitR2 (.splitT3 (t6_57_s_t_2) (t6_57_s_t_3)) (t6_57_s_t_4))
private theorem c6_57 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,968293,1048576,294912,327680⟩ t6_57 = true := combine6_splitT2 (combine6_splitT3 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitR2 (combine6_splitT3 (t6_57_s_c_2) (t6_57_s_c_3)) (t6_57_s_c_4))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,968293,1048576,294912,327680⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,1011875,1030225,983040,1015808⟩ ⟨1,968293,1048576,294912,327680⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,15⟩ ⟨0,-75⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,1030225,1048576,983040,1015808⟩ ⟨1,968293,1048576,294912,327680⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,968293,1048576,294912,327680⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,131072,139264⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,968293,1048576,294912,327680⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,139264,147456⟩ ⟨0,1011875,1030225,1015808,1048576⟩ ⟨1,968293,1048576,294912,327680⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,139264,147456⟩ ⟨0,1030225,1048576,1015808,1048576⟩ ⟨1,968293,1048576,294912,327680⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT3 (.splitR2 (t6_58_s_t_0) (.splitR3 (t6_58_s_t_1) (t6_58_s_t_2))) (.splitR2 (t6_58_s_t_3) (.splitT2 (t6_58_s_t_4) (.splitR3 (t6_58_s_t_5) (t6_58_s_t_6))))
private theorem c6_58 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,968293,1048576,294912,327680⟩ t6_58 = true := combine6_splitT3 (combine6_splitR2 (t6_58_s_c_0) (combine6_splitR3 (t6_58_s_c_1) (t6_58_s_c_2))) (combine6_splitR2 (t6_58_s_c_3) (combine6_splitT2 (t6_58_s_c_4) (combine6_splitR3 (t6_58_s_c_5) (t6_58_s_c_6))))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,968293,1048576,294912,327680⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,2⟩ ⟨32,-1⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,147456,155648⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,968293,1048576,294912,327680⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,968293,1008434,294912,327680⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,-27⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,147456,155648⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,1008434,1048576,294912,327680⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,2⟩ ⟨64,0⟩ ⟨0,-32⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,155648,163840⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,968293,1048576,294912,327680⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,155648,163840⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,968293,1008434,294912,327680⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨7,4⟩ ⟨64,1⟩ ⟨0,-33⟩ ⟨0,0⟩ 8
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,155648,159744⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,1008434,1048576,294912,327680⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨64,-1⟩ ⟨0,-30⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,159744,163840⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,1008434,1048576,294912,327680⟩ t6_59_s_t_7 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR2 (t6_59_s_t_0) (.splitT2 (.splitR2 (t6_59_s_t_1) (.splitR4 (t6_59_s_t_2) (t6_59_s_t_3))) (.splitR2 (t6_59_s_t_4) (.splitR4 (t6_59_s_t_5) (.splitT2 (t6_59_s_t_6) (t6_59_s_t_7)))))
private theorem c6_59 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,968293,1048576,294912,327680⟩ t6_59 = true := combine6_splitR2 (t6_59_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_59_s_c_1) (combine6_splitR4 (t6_59_s_c_2) (t6_59_s_c_3))) (combine6_splitR2 (t6_59_s_c_4) (combine6_splitR4 (t6_59_s_c_5) (combine6_splitT2 (t6_59_s_c_6) (t6_59_s_c_7)))))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-32⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨1,968293,1011875,294912,327680⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨1,968293,1011875,294912,327680⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨1,968293,1011875,294912,327680⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨1,968293,1011875,294912,327680⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-25⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,968293,1011875,294912,327680⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT2 (t6_60_s_t_2) (t6_60_s_t_3))) (t6_60_s_t_4)
private theorem c6_60 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,968293,1048576,294912,327680⟩ t6_60 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT2 (t6_60_s_c_2) (t6_60_s_c_3))) (t6_60_s_c_4)
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,163840,180224⟩ ⟨0,1011875,1017118,983040,1048576⟩ ⟨1,968293,1017118,294912,327680⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨0,1011875,1017118,983040,1048576⟩ ⟨1,968293,1017118,294912,327680⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT2 (.splitR2 (.skip) (t6_61_s_t_0)) (.splitR2 (.skip) (t6_61_s_t_1))
private theorem c6_61 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,968293,1048576,294912,327680⟩ t6_61 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_61_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_61_s_c_1))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨0,1011875,1030225,983040,1015808⟩ ⟨1,968293,1048576,294912,327680⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,7⟩ ⟨0,-81⟩ ⟨0,0⟩ 8
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,163840,172032⟩ ⟨0,1030225,1048576,983040,1015808⟩ ⟨1,968293,1048576,294912,327680⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨0,1030225,1048576,983040,1015808⟩ ⟨1,968293,1048576,294912,327680⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨0,1030225,1048576,983040,1015808⟩ ⟨1,968293,1048576,294912,327680⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,968293,1048576,294912,327680⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,-16⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,968293,1048576,294912,327680⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,968293,1048576,294912,327680⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 9
private theorem t6_62_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,968293,1048576,294912,327680⟩ t6_62_s_t_7 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT3 (.splitR3 (t6_62_s_t_0) (.splitT2 (t6_62_s_t_1) (.splitR2 (t6_62_s_t_2) (t6_62_s_t_3)))) (.splitT2 (.splitR2 (t6_62_s_t_4) (t6_62_s_t_5)) (.splitR2 (t6_62_s_t_6) (t6_62_s_t_7)))
private theorem c6_62 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,968293,1048576,294912,327680⟩ t6_62 = true := combine6_splitT3 (combine6_splitR3 (t6_62_s_c_0) (combine6_splitT2 (t6_62_s_c_1) (combine6_splitR2 (t6_62_s_c_2) (t6_62_s_c_3)))) (combine6_splitT2 (combine6_splitR2 (t6_62_s_c_4) (t6_62_s_c_5)) (combine6_splitR2 (t6_62_s_c_6) (t6_62_s_c_7)))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,968293,1048576,294912,327680⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,-16⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,968293,1048576,294912,327680⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,968293,1048576,294912,327680⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,968293,1048576,294912,327680⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT3 (.splitR2 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitR2 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,968293,1048576,294912,327680⟩ t6_63 = true := combine6_splitT3 (combine6_splitR2 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitR2 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨0,1011875,1032847,983040,1048576⟩ ⟨1,968293,1000570,294912,327680⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,188416,196608⟩ ⟨0,1011875,1032847,983040,1048576⟩ ⟨1,1000570,1032847,294912,327680⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,188416,196608⟩ ⟨0,1011875,1032847,983040,1048576⟩ ⟨1,1000570,1032847,294912,327680⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,968293,1008434,294912,327680⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,188416,192512⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,1008434,1048576,294912,327680⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,188416,192512⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,1008434,1048576,294912,327680⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,192512,196608⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,1008434,1048576,294912,327680⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,192512,196608⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,1008434,1048576,294912,327680⟩ t6_64_s_t_7 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR2 (.splitR4 (t6_64_s_t_0) (.splitR2 (t6_64_s_t_1) (t6_64_s_t_2))) (.splitR4 (t6_64_s_t_3) (.splitT2 (.splitT3 (t6_64_s_t_4) (t6_64_s_t_5)) (.splitT3 (t6_64_s_t_6) (t6_64_s_t_7))))
private theorem c6_64 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,968293,1048576,294912,327680⟩ t6_64 = true := combine6_splitR2 (combine6_splitR4 (t6_64_s_c_0) (combine6_splitR2 (t6_64_s_c_1) (t6_64_s_c_2))) (combine6_splitR4 (t6_64_s_c_3) (combine6_splitT2 (combine6_splitT3 (t6_64_s_c_4) (t6_64_s_c_5)) (combine6_splitT3 (t6_64_s_c_6) (t6_64_s_c_7))))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,4⟩ ⟨0,0⟩ ⟨0,-23⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨1,888011,968293,327680,393216⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨1,888011,968293,327680,393216⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨0,-45⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨1,888011,968293,327680,393216⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨1,888011,968293,327680,393216⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,-12⟩ ⟨0,0⟩ ⟨-20,-23⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,888011,968293,327680,393216⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR3 (.splitT3 (.splitR2 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitR2 (t6_65_s_t_2) (t6_65_s_t_3))) (t6_65_s_t_4)
private theorem c6_65 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,888011,968293,327680,393216⟩ t6_65 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR2 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitR2 (t6_65_s_c_2) (t6_65_s_c_3))) (t6_65_s_c_4)
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,35⟩ ⟨6,13⟩ ⟨128,-3⟩ ⟨-5,-9⟩ 6
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨0,975175,985661,917504,983040⟩ ⟨1,968293,985661,327680,360448⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,13⟩ ⟨2,6⟩ ⟨64,6⟩ ⟨-2,-4⟩ 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨0,975175,985661,917504,983040⟩ ⟨1,968293,985661,360448,393216⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (t6_66_s_t_0) (t6_66_s_t_1)
private theorem c6_66 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,968293,1048576,327680,393216⟩ t6_66 = true := combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨3,-21⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,968293,1011875,327680,393216⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,147456,163840⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,968293,1011875,327680,393216⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,147456,163840⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,968293,1011875,327680,393216⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,968293,1011875,327680,393216⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT2 (t6_67_s_t_0) (.splitR2 (.splitR2 (t6_67_s_t_1) (t6_67_s_t_2)) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,968293,1048576,327680,393216⟩ t6_67 = true := combine6_splitT2 (t6_67_s_c_0) (combine6_splitR2 (combine6_splitR2 (t6_67_s_c_1) (t6_67_s_c_2)) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,968293,1048576,327680,360448⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,968293,1048576,327680,360448⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,968293,1048576,327680,360448⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,968293,1048576,327680,360448⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,968293,1048576,327680,360448⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-31⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,968293,1048576,327680,360448⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,968293,1048576,327680,360448⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,-32⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,968293,1048576,327680,360448⟩ t6_68_s_t_7 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitR2 (t6_68_s_t_2) (t6_68_s_t_3))) (.splitT3 (.splitR2 (t6_68_s_t_4) (t6_68_s_t_5)) (.splitR2 (t6_68_s_t_6) (t6_68_s_t_7)))
private theorem c6_68 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,968293,1048576,327680,360448⟩ t6_68 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitR2 (t6_68_s_c_2) (t6_68_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_68_s_c_4) (t6_68_s_c_5)) (combine6_splitR2 (t6_68_s_c_6) (t6_68_s_c_7)))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,968293,1008434,360448,393216⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨2,17⟩ ⟨128,10⟩ ⟨-4,-7⟩ 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,1008434,1048576,360448,393216⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,968293,1048576,360448,393216⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,968293,1048576,360448,393216⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,968293,1008434,360448,393216⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨4,11⟩ ⟨64,3⟩ ⟨-2,-4⟩ 7
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,1008434,1048576,360448,376832⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨3,11⟩ ⟨64,6⟩ ⟨-2,-4⟩ 6
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,1008434,1048576,376832,393216⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitR2 (t6_69_s_t_2) (t6_69_s_t_3))) (.splitR4 (t6_69_s_t_4) (.splitT4 (t6_69_s_t_5) (t6_69_s_t_6)))
private theorem c6_69 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,968293,1048576,360448,393216⟩ t6_69 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitR2 (t6_69_s_c_2) (t6_69_s_c_3))) (combine6_splitR4 (t6_69_s_c_4) (combine6_splitT4 (t6_69_s_c_5) (t6_69_s_c_6)))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨0,975175,993525,917504,950272⟩ ⟨1,968293,1011875,327680,393216⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-31⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨0,993525,1011875,917504,950272⟩ ⟨1,968293,1011875,327680,393216⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨0,975175,993525,917504,950272⟩ ⟨1,968293,1011875,327680,393216⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-33⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨0,993525,1011875,917504,950272⟩ ⟨1,968293,1011875,327680,393216⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT2 (.splitR3 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitR3 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨1,968293,1011875,327680,393216⟩ t6_70 = true := combine6_splitT2 (combine6_splitR3 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitR3 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,163840,180224⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨1,968293,1011875,327680,393216⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,163840,180224⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨1,968293,1011875,327680,393216⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨0,975175,1001389,950272,966656⟩ ⟨1,968293,1001389,327680,360448⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨0,975175,1001389,950272,966656⟩ ⟨1,968293,1001389,360448,393216⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨0,975175,1001389,966656,983040⟩ ⟨1,968293,1001389,327680,360448⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨0,975175,1001389,966656,983040⟩ ⟨1,968293,1001389,360448,393216⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-27⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨1,968293,1011875,327680,393216⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT2 (.splitR2 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitR2 (.splitT3 (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3)) (.splitT4 (t6_71_s_t_4) (t6_71_s_t_5))) (t6_71_s_t_6))
private theorem c6_71 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨1,968293,1011875,327680,393216⟩ t6_71 = true := combine6_splitT2 (combine6_splitR2 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3)) (combine6_splitT4 (t6_71_s_c_4) (t6_71_s_c_5))) (t6_71_s_c_6))
private def t6_72 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-21⟩ ⟨0,0⟩ 6
private theorem c6_72 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,968293,1011875,327680,393216⟩ t6_72 = true := by decide +kernel
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-6⟩ ⟨-1,-15⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,163840,180224⟩ ⟨0,1011875,1017118,917504,983040⟩ ⟨1,968293,1017118,327680,360448⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,163840,180224⟩ ⟨0,1011875,1017118,917504,983040⟩ ⟨1,968293,1017118,360448,393216⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-23⟩ ⟨-4,-45⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨0,1011875,1017118,917504,933888⟩ ⟨1,968293,1017118,327680,393216⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨7,-41⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨0,1011875,1017118,933888,950272⟩ ⟨1,968293,1017118,327680,393216⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨0,1011875,1017118,950272,983040⟩ ⟨1,968293,1017118,327680,360448⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨0,1011875,1017118,950272,983040⟩ ⟨1,968293,1017118,360448,393216⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1))) (.splitT3 (.splitT3 (t6_73_s_t_2) (t6_73_s_t_3)) (.splitT4 (.splitR2 (.skip) (t6_73_s_t_4)) (t6_73_s_t_5)))
private theorem c6_73 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,968293,1048576,327680,393216⟩ t6_73 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1))) (combine6_splitT3 (combine6_splitT3 (t6_73_s_c_2) (t6_73_s_c_3)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_73_s_c_4)) (t6_73_s_c_5)))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,968293,1048576,327680,360448⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 1 9
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,968293,1048576,327680,360448⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,163840,172032⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,968293,1048576,360448,393216⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,968293,1048576,327680,360448⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-28⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,968293,1048576,327680,360448⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,968293,1048576,360448,393216⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,968293,1048576,360448,393216⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_74_s_t_0) (t6_74_s_t_1)) (t6_74_s_t_2)) (.splitT4 (.splitR2 (t6_74_s_t_3) (t6_74_s_t_4)) (.splitR2 (t6_74_s_t_5) (t6_74_s_t_6)))
private theorem c6_74 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,968293,1048576,327680,393216⟩ t6_74 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_74_s_c_0) (t6_74_s_c_1)) (t6_74_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_74_s_c_3) (t6_74_s_c_4)) (combine6_splitR2 (t6_74_s_c_5) (t6_74_s_c_6)))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,968293,1048576,327680,360448⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨1,-30⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,968293,1048576,327680,360448⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨0,1011875,1030225,917504,950272⟩ ⟨1,968293,1048576,360448,393216⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨0,1030225,1048576,917504,950272⟩ ⟨1,968293,1048576,360448,393216⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitR2 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitR3 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,968293,1048576,327680,393216⟩ t6_75 = true := combine6_splitT4 (combine6_splitR2 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitR3 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨0,1011875,1030225,917504,950272⟩ ⟨1,968293,1048576,327680,360448⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨0,1030225,1048576,917504,950272⟩ ⟨1,968293,1048576,327680,360448⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨0,1030225,1048576,917504,950272⟩ ⟨1,968293,1048576,327680,360448⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,968293,1048576,360448,393216⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-14⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,968293,1048576,360448,393216⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitR3 (t6_76_s_t_0) (.splitR2 (t6_76_s_t_1) (t6_76_s_t_2))) (.splitR2 (t6_76_s_t_3) (t6_76_s_t_4))
private theorem c6_76 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,968293,1048576,327680,393216⟩ t6_76 = true := combine6_splitT4 (combine6_splitR3 (t6_76_s_c_0) (combine6_splitR2 (t6_76_s_c_1) (t6_76_s_c_2))) (combine6_splitR2 (t6_76_s_c_3) (t6_76_s_c_4))
private def t6_77 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem c6_77 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1011875,1030225,950272,983040⟩ ⟨1,968293,1048576,327680,393216⟩ t6_77 = true := by decide +kernel
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,163840,172032⟩ ⟨0,1030225,1048576,950272,983040⟩ ⟨1,968293,1048576,327680,360448⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-37⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,172032,180224⟩ ⟨0,1030225,1048576,950272,983040⟩ ⟨1,968293,1048576,327680,360448⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨0,1030225,1048576,950272,966656⟩ ⟨1,968293,1008434,327680,360448⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨-4,-2⟩ 4
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨0,1030225,1048576,950272,966656⟩ ⟨1,1008434,1048576,327680,360448⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨0,1030225,1048576,966656,983040⟩ ⟨1,968293,1008434,327680,360448⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨5,6⟩ ⟨128,-6⟩ ⟨-8,-5⟩ 5
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨0,1030225,1048576,966656,983040⟩ ⟨1,1008434,1048576,327680,360448⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨9,14⟩ ⟨64,-14⟩ ⟨-3,-2⟩ 5
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1030225,1048576,950272,966656⟩ ⟨1,968293,1048576,360448,393216⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨5,11⟩ ⟨64,-7⟩ ⟨-4,-2⟩ 6
private theorem t6_78_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1030225,1048576,966656,983040⟩ ⟨1,968293,1048576,360448,393216⟩ t6_78_s_t_7 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT2 (.splitT2 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT3 (.splitR4 (t6_78_s_t_2) (t6_78_s_t_3)) (.splitR4 (t6_78_s_t_4) (t6_78_s_t_5)))) (.splitT3 (t6_78_s_t_6) (t6_78_s_t_7))
private theorem c6_78 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1030225,1048576,950272,983040⟩ ⟨1,968293,1048576,327680,393216⟩ t6_78 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT2 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_78_s_c_2) (t6_78_s_c_3)) (combine6_splitR4 (t6_78_s_c_4) (t6_78_s_c_5)))) (combine6_splitT3 (t6_78_s_c_6) (t6_78_s_c_7))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,922746,985661,131072,163840⟩ ⟨0,975175,985661,983040,1015808⟩ ⟨1,888011,985661,327680,360448⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨0,975175,985661,983040,999424⟩ ⟨1,888011,936836,327680,360448⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-19⟩ ⟨0,0⟩ ⟨-40,-46⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨0,975175,985661,983040,999424⟩ ⟨1,936836,985661,327680,360448⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨0,975175,985661,999424,1015808⟩ ⟨1,888011,936836,327680,360448⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨3,6⟩ ⟨64,-6⟩ ⟨-4,-3⟩ 5
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨0,975175,985661,999424,1015808⟩ ⟨1,936836,985661,327680,360448⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨0,922746,985661,131072,163840⟩ ⟨0,975175,985661,983040,1015808⟩ ⟨1,888011,985661,360448,393216⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨0,975175,985661,983040,1015808⟩ ⟨1,888011,985661,360448,393216⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_79_s_c_7 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨0,975175,985661,983040,1015808⟩ ⟨1,888011,985661,360448,393216⟩ t6_79_s_t_7 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT2 (t6_79_s_t_0) (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_79_s_t_1) (t6_79_s_t_2)) (.splitR4 (t6_79_s_t_3) (t6_79_s_t_4))))) (.splitT2 (t6_79_s_t_5) (.splitR2 (.skip) (.splitT2 (t6_79_s_t_6) (t6_79_s_t_7))))
private theorem c6_79 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨0,975175,985661,983040,1015808⟩ ⟨1,888011,985661,327680,393216⟩ t6_79 = true := combine6_splitT4 (combine6_splitT2 (t6_79_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_79_s_c_1) (t6_79_s_c_2)) (combine6_splitR4 (t6_79_s_c_3) (t6_79_s_c_4))))) (combine6_splitT2 (t6_79_s_c_5) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_79_s_c_6) (t6_79_s_c_7))))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,922746,985661,131072,163840⟩ ⟨0,975175,985661,1015808,1048576⟩ ⟨1,888011,985661,327680,360448⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨0,975175,985661,1015808,1032192⟩ ⟨1,888011,936836,327680,360448⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨0,975175,985661,1015808,1032192⟩ ⟨1,936836,985661,327680,344064⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨0,975175,985661,1015808,1032192⟩ ⟨1,936836,985661,327680,344064⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨3,9⟩ ⟨64,-4⟩ ⟨-4,-2⟩ 6
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨0,975175,985661,1015808,1032192⟩ ⟨1,936836,985661,344064,360448⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨0,975175,985661,1032192,1048576⟩ ⟨1,888011,936836,327680,360448⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Combo ⟨8,8⟩ ⟨32,-2⟩ ⟨0,-29⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨0,975175,985661,1032192,1048576⟩ ⟨1,936836,985661,327680,360448⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT2 (t6_80_s_t_0) (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_80_s_t_1) (.splitT4 (.splitT2 (t6_80_s_t_2) (t6_80_s_t_3)) (t6_80_s_t_4))) (.splitR4 (t6_80_s_t_5) (t6_80_s_t_6))))
private theorem c6_80 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨0,975175,985661,1015808,1048576⟩ ⟨1,888011,985661,327680,360448⟩ t6_80 = true := combine6_splitT2 (t6_80_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_80_s_c_1) (combine6_splitT4 (combine6_splitT2 (t6_80_s_c_2) (t6_80_s_c_3)) (t6_80_s_c_4))) (combine6_splitR4 (t6_80_s_c_5) (t6_80_s_c_6))))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,922746,985661,131072,163840⟩ ⟨0,975175,985661,1015808,1048576⟩ ⟨1,888011,985661,360448,393216⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨0,975175,985661,1015808,1032192⟩ ⟨1,888011,936836,360448,393216⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨0,975175,985661,1015808,1032192⟩ ⟨1,936836,985661,360448,393216⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨0,975175,985661,1032192,1048576⟩ ⟨1,888011,936836,360448,393216⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨0,975175,985661,1032192,1048576⟩ ⟨1,936836,985661,360448,393216⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT2 (t6_81_s_t_0) (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_81_s_t_1) (t6_81_s_t_2)) (.splitR4 (t6_81_s_t_3) (t6_81_s_t_4))))
private theorem c6_81 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨0,975175,985661,1015808,1048576⟩ ⟨1,888011,985661,360448,393216⟩ t6_81 = true := combine6_splitT2 (t6_81_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_81_s_c_1) (t6_81_s_c_2)) (combine6_splitR4 (t6_81_s_c_3) (t6_81_s_c_4))))
private def t6_82 : Polar6DTree := .leaf3Pure 1 5
private theorem c6_82 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,888011,968293,327680,393216⟩ t6_82 = true := by decide +kernel
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,968293,1011875,327680,393216⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,147456,163840⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,968293,1011875,327680,393216⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,147456,163840⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,968293,1011875,327680,393216⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,968293,1011875,327680,393216⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT2 (t6_83_s_t_0) (.splitR2 (.splitR2 (t6_83_s_t_1) (t6_83_s_t_2)) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,968293,1048576,327680,393216⟩ t6_83 = true := combine6_splitT2 (t6_83_s_c_0) (combine6_splitR2 (combine6_splitR2 (t6_83_s_c_1) (t6_83_s_c_2)) (t6_83_s_c_3))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,968293,1048576,327680,360448⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,968293,1048576,327680,360448⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,968293,1048576,327680,360448⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,968293,1048576,327680,360448⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,968293,1048576,360448,393216⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,968293,1048576,360448,393216⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,131072,147456⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,968293,1048576,360448,393216⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84_s_t_7 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_84_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,131072,147456⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,968293,1048576,360448,393216⟩ t6_84_s_t_7 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitR2 (t6_84_s_t_2) (t6_84_s_t_3))) (.splitT3 (.splitR2 (t6_84_s_t_4) (t6_84_s_t_5)) (.splitR2 (t6_84_s_t_6) (t6_84_s_t_7)))
private theorem c6_84 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,968293,1048576,327680,393216⟩ t6_84 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitR2 (t6_84_s_c_2) (t6_84_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_84_s_c_4) (t6_84_s_c_5)) (combine6_splitR2 (t6_84_s_c_6) (t6_84_s_c_7)))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,968293,1048576,327680,360448⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-32⟩ ⟨0,0⟩ 7
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,968293,1048576,327680,360448⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,968293,1048576,327680,360448⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,-33⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,968293,1048576,327680,360448⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,968293,1048576,360448,393216⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,968293,1048576,360448,393216⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_85_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,968293,1048576,360448,393216⟩ t6_85_s_t_6 = true := by decide +kernel
private def t6_85_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_85_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,968293,1048576,360448,393216⟩ t6_85_s_t_7 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitR2 (t6_85_s_t_2) (t6_85_s_t_3))) (.splitT3 (.splitR2 (t6_85_s_t_4) (t6_85_s_t_5)) (.splitR2 (t6_85_s_t_6) (t6_85_s_t_7)))
private theorem c6_85 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,968293,1048576,327680,393216⟩ t6_85 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitR2 (t6_85_s_c_2) (t6_85_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_85_s_c_4) (t6_85_s_c_5)) (combine6_splitR2 (t6_85_s_c_6) (t6_85_s_c_7)))
private def t6_86 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem c6_86 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,888011,968293,327680,393216⟩ t6_86 = true := by decide +kernel
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,163840,172032⟩ ⟨0,975175,1001389,983040,1048576⟩ ⟨1,968293,1001389,327680,393216⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,-25⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,172032,180224⟩ ⟨0,975175,1001389,983040,1048576⟩ ⟨1,968293,1001389,327680,393216⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-23⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,163840,180224⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,968293,1011875,327680,393216⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR2 (.splitT2 (t6_87_s_t_0) (t6_87_s_t_1)) (t6_87_s_t_2)
private theorem c6_87 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,968293,1011875,327680,393216⟩ t6_87 = true := combine6_splitR2 (combine6_splitT2 (t6_87_s_c_0) (t6_87_s_c_1)) (t6_87_s_c_2)
private def t6_88_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨0,975175,1001389,983040,999424⟩ ⟨1,968293,1001389,327680,360448⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨0,975175,1001389,983040,999424⟩ ⟨1,968293,1001389,360448,393216⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨0,975175,1001389,999424,1015808⟩ ⟨1,968293,1001389,327680,360448⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨0,975175,1001389,999424,1015808⟩ ⟨1,968293,1001389,360448,393216⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,-14⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨1,968293,1011875,327680,360448⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨1,968293,1011875,360448,393216⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,-32⟩ ⟨0,0⟩ 7
private theorem t6_88_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨1,968293,1011875,327680,393216⟩ t6_88_s_t_6 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT3 (.splitR2 (.splitT3 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))) (.splitT4 (t6_88_s_t_4) (t6_88_s_t_5))) (t6_88_s_t_6)
private theorem c6_88 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,968293,1011875,327680,393216⟩ t6_88 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))) (combine6_splitT4 (t6_88_s_c_4) (t6_88_s_c_5))) (t6_88_s_c_6)
private def t6_89 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-11⟩ ⟨0,0⟩ 6
private theorem c6_89 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,968293,1011875,327680,393216⟩ t6_89 = true := by decide +kernel
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-37⟩ ⟨0,0⟩ 7
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨0,1011875,1017118,983040,1015808⟩ ⟨1,968293,1017118,327680,393216⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,-41⟩ ⟨0,0⟩ 7
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨0,1011875,1017118,1015808,1048576⟩ ⟨1,968293,1017118,327680,393216⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨0,1011875,1017118,983040,1048576⟩ ⟨1,968293,1017118,327680,360448⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-30⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨0,1011875,1017118,983040,1048576⟩ ⟨1,968293,1017118,360448,393216⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT2 (.splitT3 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitR2 (.skip) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3)))
private theorem c6_90 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,968293,1048576,327680,393216⟩ t6_90 = true := combine6_splitT2 (combine6_splitT3 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3)))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨0,1011875,1032847,983040,1048576⟩ ⟨1,968293,1000570,327680,360448⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨21,13⟩ ⟨128,3⟩ ⟨0,-75⟩ ⟨0,0⟩ 9
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨0,1011875,1032847,983040,1048576⟩ ⟨1,1000570,1032847,327680,360448⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,968293,1008434,327680,360448⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,1⟩ ⟨0,-53⟩ ⟨0,0⟩ 8
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,1008434,1048576,327680,360448⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,163840,172032⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,968293,1048576,360448,393216⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,163840,172032⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,968293,1048576,360448,393216⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_91_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,163840,172032⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,968293,1048576,360448,393216⟩ t6_91_s_t_6 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitR4 (t6_91_s_t_2) (t6_91_s_t_3))) (.splitT3 (.splitR2 (t6_91_s_t_4) (t6_91_s_t_5)) (t6_91_s_t_6))
private theorem c6_91 : checkPolar6DTree ⟨0,1017118,1048576,163840,172032⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,968293,1048576,327680,393216⟩ t6_91 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitR4 (t6_91_s_c_2) (t6_91_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_91_s_c_4) (t6_91_s_c_5)) (t6_91_s_c_6))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨0,1011875,1032847,983040,1048576⟩ ⟨1,968293,1000570,327680,360448⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,2⟩ ⟨0,-15⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨0,1011875,1032847,983040,1048576⟩ ⟨1,1000570,1032847,327680,360448⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,968293,1008434,327680,360448⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-27⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,172032,176128⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,1008434,1048576,327680,360448⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,176128,180224⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,1008434,1048576,327680,360448⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,176128,180224⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,1008434,1048576,327680,360448⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR2 (.splitR4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitR4 (t6_92_s_t_2) (.splitT2 (t6_92_s_t_3) (.splitT3 (t6_92_s_t_4) (t6_92_s_t_5))))
private theorem c6_92 : checkPolar6DTree ⟨0,1017118,1048576,172032,180224⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,968293,1048576,327680,360448⟩ t6_92 = true := combine6_splitR2 (combine6_splitR4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitR4 (t6_92_s_c_2) (combine6_splitT2 (t6_92_s_c_3) (combine6_splitT3 (t6_92_s_c_4) (t6_92_s_c_5))))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,172032,180224⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,968293,1048576,360448,393216⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,172032,180224⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,968293,1048576,360448,393216⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,172032,180224⟩ ⟨0,1011875,1030225,1015808,1048576⟩ ⟨1,968293,1048576,360448,393216⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-37⟩ ⟨0,0⟩ 7
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,172032,180224⟩ ⟨0,1030225,1048576,1015808,1048576⟩ ⟨1,968293,1048576,360448,393216⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT3 (.splitR2 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitR3 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨0,1017118,1048576,172032,180224⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,968293,1048576,360448,393216⟩ t6_93 = true := combine6_splitT3 (combine6_splitR2 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitR3 (t6_93_s_c_2) (t6_93_s_c_3))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨0,1011875,1032847,983040,1048576⟩ ⟨1,968293,1000570,327680,360448⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-30⟩ ⟨0,0⟩ 7
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨0,1011875,1032847,983040,1048576⟩ ⟨1,1000570,1032847,327680,360448⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-27⟩ ⟨0,0⟩ 7
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,968293,1048576,327680,360448⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,968293,1048576,360448,393216⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,-29⟩ ⟨0,0⟩ 6
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,968293,1048576,360448,393216⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,968293,1048576,360448,393216⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-28⟩ ⟨0,0⟩ 5
private theorem t6_94_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,968293,1048576,360448,393216⟩ t6_94_s_t_6 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_94_s_t_0) (t6_94_s_t_1)) (t6_94_s_t_2)) (.splitT3 (.splitR2 (t6_94_s_t_3) (t6_94_s_t_4)) (.splitR2 (t6_94_s_t_5) (t6_94_s_t_6)))
private theorem c6_94 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,968293,1048576,327680,393216⟩ t6_94 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_94_s_c_0) (t6_94_s_c_1)) (t6_94_s_c_2)) (combine6_splitT3 (combine6_splitR2 (t6_94_s_c_3) (t6_94_s_c_4)) (combine6_splitR2 (t6_94_s_c_5) (t6_94_s_c_6)))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,1⟩ ⟨0,-60⟩ ⟨0,0⟩ 7
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,968293,1048576,327680,360448⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,968293,1008434,327680,360448⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,1008434,1048576,327680,360448⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,1008434,1048576,327680,360448⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,-28⟩ ⟨0,0⟩ 6
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,968293,1048576,360448,393216⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-25⟩ ⟨0,0⟩ 7
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,968293,1048576,360448,393216⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitR2 (t6_95_s_t_0) (.splitR4 (t6_95_s_t_1) (.splitT3 (t6_95_s_t_2) (t6_95_s_t_3)))) (.splitR2 (t6_95_s_t_4) (t6_95_s_t_5))
private theorem c6_95 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,968293,1048576,327680,393216⟩ t6_95 = true := combine6_splitT4 (combine6_splitR2 (t6_95_s_c_0) (combine6_splitR4 (t6_95_s_c_1) (combine6_splitT3 (t6_95_s_c_2) (t6_95_s_c_3)))) (combine6_splitR2 (t6_95_s_c_4) (t6_95_s_c_5))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,922746,954203,131072,163840⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,888011,975175,393216,524288⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨0,0⟩ ⟨0,-11⟩ ⟨0,0⟩ 7
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,954203,985661,131072,163840⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,888011,975175,393216,524288⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,922746,954203,163840,196608⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,888011,975175,393216,524288⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,888011,975175,393216,524288⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,888011,975175,393216,524288⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨0,922746,954203,163840,196608⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,888011,975175,393216,524288⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_96_s_c_6 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,888011,975175,393216,524288⟩ t6_96_s_t_6 = true := by decide +kernel
private def t6_96_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_96_s_c_7 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,888011,975175,393216,524288⟩ t6_96_s_t_7 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT2 (.splitR2 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT3 (.splitR2 (t6_96_s_t_2) (.splitT2 (t6_96_s_t_3) (t6_96_s_t_4))) (.splitR2 (t6_96_s_t_5) (.splitT2 (t6_96_s_t_6) (t6_96_s_t_7))))
private theorem c6_96 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,888011,975175,393216,524288⟩ t6_96 = true := combine6_splitT2 (combine6_splitR2 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT3 (combine6_splitR2 (t6_96_s_c_2) (combine6_splitT2 (t6_96_s_c_3) (t6_96_s_c_4))) (combine6_splitR2 (t6_96_s_c_5) (combine6_splitT2 (t6_96_s_c_6) (t6_96_s_c_7))))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,888011,975175,393216,524288⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,888011,975175,393216,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,888011,975175,393216,458752⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,888011,975175,458752,524288⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT3 (.splitT2 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,888011,975175,393216,524288⟩ t6_97 = true := combine6_splitT3 (combine6_splitT2 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,-30⟩ ⟨0,0⟩ 7
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,922746,985661,131072,163840⟩ ⟨0,975175,985661,917504,983040⟩ ⟨1,888011,985661,393216,458752⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨0,975175,985661,917504,983040⟩ ⟨1,888011,985661,393216,458752⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨0,975175,985661,917504,983040⟩ ⟨1,888011,985661,393216,458752⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT2 (t6_98_s_t_0) (.splitR2 (.skip) (.splitT2 (t6_98_s_t_1) (t6_98_s_t_2)))
private theorem c6_98 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,888011,1048576,393216,458752⟩ t6_98 = true := combine6_splitT2 (t6_98_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_98_s_c_1) (t6_98_s_c_2)))
private def t6_99 : Polar6DTree := .leaf3Pure 1 4
private theorem c6_99 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,888011,968293,393216,458752⟩ t6_99 = true := by decide +kernel
private def t6_100 : Polar6DTree := .leaf3Pure 1 7
private theorem c6_100 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,968293,1048576,393216,458752⟩ t6_100 = true := by decide +kernel
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,968293,1048576,393216,425984⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,968293,1048576,393216,425984⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,968293,1048576,425984,458752⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT3 (t6_101_s_t_0) (t6_101_s_t_1)) (t6_101_s_t_2)
private theorem c6_101 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,968293,1048576,393216,458752⟩ t6_101 = true := combine6_splitT4 (combine6_splitT3 (t6_101_s_c_0) (t6_101_s_c_1)) (t6_101_s_c_2)
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,968293,1048576,393216,425984⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,968293,1048576,393216,425984⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,968293,1048576,393216,425984⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,968293,1048576,393216,425984⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,968293,1008434,425984,458752⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨5,14⟩ ⟨64,-5⟩ ⟨-1,-4⟩ 6
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,1008434,1048576,425984,458752⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitR2 (t6_102_s_t_2) (t6_102_s_t_3))) (.splitR4 (t6_102_s_t_4) (t6_102_s_t_5))
private theorem c6_102 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,968293,1048576,393216,458752⟩ t6_102 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitR2 (t6_102_s_c_2) (t6_102_s_c_3))) (combine6_splitR4 (t6_102_s_c_4) (t6_102_s_c_5))
private def t6_103 : Polar6DTree := .leaf3Pure 1 5
private theorem c6_103 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,888011,968293,393216,458752⟩ t6_103 = true := by decide +kernel
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨1,968293,1011875,393216,425984⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨1,968293,1011875,425984,458752⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨1,968293,1011875,393216,458752⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨1,968293,1011875,393216,458752⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,968293,1011875,393216,458752⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitR2 (.splitT3 (.splitT4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT2 (t6_104_s_t_2) (t6_104_s_t_3))) (t6_104_s_t_4)
private theorem c6_104 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,968293,1048576,393216,458752⟩ t6_104 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT2 (t6_104_s_c_2) (t6_104_s_c_3))) (t6_104_s_c_4)
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨0,1011875,1017118,917504,933888⟩ ⟨1,968293,1017118,393216,425984⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨0,1011875,1017118,917504,933888⟩ ⟨1,968293,1017118,425984,458752⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨-10,-61⟩ ⟨-3,0⟩ 4
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨0,1011875,1017118,933888,950272⟩ ⟨1,968293,1017118,393216,458752⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨-9,-47⟩ ⟨-3,0⟩ 5
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨0,1011875,1017118,950272,983040⟩ ⟨1,968293,1017118,393216,458752⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT3 (.splitT3 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (t6_105_s_t_2)) (t6_105_s_t_3)
private theorem c6_105 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,968293,1048576,393216,458752⟩ t6_105 = true := combine6_splitT3 (combine6_splitT3 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (t6_105_s_c_2)) (t6_105_s_c_3)
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,968293,1048576,393216,458752⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,968293,1048576,393216,425984⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,968293,1048576,425984,458752⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,968293,1048576,393216,425984⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,968293,1048576,393216,425984⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_106_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,968293,1048576,425984,458752⟩ t6_106_s_t_5 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT2 (t6_106_s_t_0) (.splitT2 (.splitT4 (t6_106_s_t_1) (t6_106_s_t_2)) (.splitT4 (.splitR2 (t6_106_s_t_3) (t6_106_s_t_4)) (t6_106_s_t_5)))
private theorem c6_106 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,968293,1048576,393216,458752⟩ t6_106 = true := combine6_splitT2 (t6_106_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_106_s_c_1) (t6_106_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_106_s_c_3) (t6_106_s_c_4)) (t6_106_s_c_5)))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,968293,1048576,393216,425984⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨0,1011875,1030225,950272,983040⟩ ⟨1,968293,1048576,393216,425984⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨0,1030225,1048576,950272,983040⟩ ⟨1,968293,1048576,393216,425984⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨0,1011875,1030225,950272,983040⟩ ⟨1,968293,1048576,393216,425984⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨0,1030225,1048576,950272,983040⟩ ⟨1,968293,1048576,393216,425984⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_107_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,968293,1048576,425984,458752⟩ t6_107_s_t_5 = true := by decide +kernel
private def t6_107_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_107_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,180224,196608⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,968293,1048576,425984,458752⟩ t6_107_s_t_6 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT2 (t6_107_s_t_0) (.splitT2 (.splitR3 (t6_107_s_t_1) (t6_107_s_t_2)) (.splitR3 (t6_107_s_t_3) (t6_107_s_t_4)))) (.splitT2 (t6_107_s_t_5) (t6_107_s_t_6))
private theorem c6_107 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,968293,1048576,393216,458752⟩ t6_107 = true := combine6_splitT4 (combine6_splitT2 (t6_107_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_107_s_c_1) (t6_107_s_c_2)) (combine6_splitR3 (t6_107_s_c_3) (t6_107_s_c_4)))) (combine6_splitT2 (t6_107_s_c_5) (t6_107_s_c_6))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,16⟩ ⟨0,0⟩ ⟨-6,-45⟩ ⟨0,0⟩ 7
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨0,975175,985661,983040,1015808⟩ ⟨1,888011,985661,393216,425984⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,25⟩ ⟨0,0⟩ ⟨1,-44⟩ ⟨0,0⟩ 6
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨0,975175,985661,983040,1015808⟩ ⟨1,888011,985661,425984,458752⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,922746,985661,131072,163840⟩ ⟨0,975175,985661,1015808,1048576⟩ ⟨1,888011,985661,393216,425984⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,26⟩ ⟨0,0⟩ ⟨0,-53⟩ ⟨0,0⟩ 6
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,922746,985661,163840,196608⟩ ⟨0,975175,985661,1015808,1048576⟩ ⟨1,888011,985661,393216,425984⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,20⟩ ⟨0,0⟩ ⟨0,-43⟩ ⟨0,0⟩ 6
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨0,975175,985661,1015808,1048576⟩ ⟨1,888011,985661,425984,458752⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT3 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT4 (.splitT2 (t6_108_s_t_2) (t6_108_s_t_3)) (t6_108_s_t_4))
private theorem c6_108 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,888011,1048576,393216,458752⟩ t6_108 = true := combine6_splitT3 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_108_s_c_2) (t6_108_s_c_3)) (t6_108_s_c_4))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,888011,968293,393216,458752⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,968293,1048576,393216,458752⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,968293,1048576,393216,425984⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,968293,1048576,425984,458752⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,968293,1048576,393216,425984⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_109_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,968293,1048576,393216,425984⟩ t6_109_s_t_5 = true := by decide +kernel
private def t6_109_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_109_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,147456,163840⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,968293,1048576,425984,458752⟩ t6_109_s_t_6 = true := by decide +kernel
private def t6_109_s_t_7 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_109_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,968293,1048576,425984,458752⟩ t6_109_s_t_7 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitR4 (t6_109_s_t_0) (.splitR3 (t6_109_s_t_1) (.splitT2 (.splitT4 (t6_109_s_t_2) (t6_109_s_t_3)) (.splitT4 (.splitR2 (t6_109_s_t_4) (t6_109_s_t_5)) (.splitR2 (t6_109_s_t_6) (t6_109_s_t_7)))))
private theorem c6_109 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,888011,1048576,393216,458752⟩ t6_109 = true := combine6_splitR4 (t6_109_s_c_0) (combine6_splitR3 (t6_109_s_c_1) (combine6_splitT2 (combine6_splitT4 (t6_109_s_c_2) (t6_109_s_c_3)) (combine6_splitT4 (combine6_splitR2 (t6_109_s_c_4) (t6_109_s_c_5)) (combine6_splitR2 (t6_109_s_c_6) (t6_109_s_c_7)))))
private def t6_110 : Polar6DTree := .leaf3Pure 1 5
private theorem c6_110 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,888011,968293,393216,458752⟩ t6_110 = true := by decide +kernel
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨1,968293,1011875,393216,458752⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨1,968293,1011875,393216,458752⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨1,968293,1011875,393216,458752⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨1,968293,1011875,393216,458752⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,968293,1011875,393216,458752⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT2 (t6_111_s_t_2) (t6_111_s_t_3))) (t6_111_s_t_4)
private theorem c6_111 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,968293,1048576,393216,458752⟩ t6_111 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT2 (t6_111_s_c_2) (t6_111_s_c_3))) (t6_111_s_c_4)
private def t6_112_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨0,1011875,1017118,983040,1048576⟩ ⟨1,968293,1017118,393216,458752⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨0,1011875,1017118,983040,1015808⟩ ⟨1,968293,1017118,393216,458752⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨0,1011875,1017118,1015808,1048576⟩ ⟨1,968293,1017118,393216,458752⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT2 (t6_112_s_t_0) (.splitR2 (.skip) (.splitT3 (t6_112_s_t_1) (t6_112_s_t_2)))
private theorem c6_112 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,968293,1048576,393216,458752⟩ t6_112 = true := combine6_splitT2 (t6_112_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_112_s_c_1) (t6_112_s_c_2)))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,968293,1048576,393216,425984⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨0,1011875,1030225,983040,1015808⟩ ⟨1,968293,1048576,393216,425984⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,180224,188416⟩ ⟨0,1030225,1048576,983040,1015808⟩ ⟨1,968293,1048576,393216,425984⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,188416,196608⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,968293,1048576,393216,425984⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_113_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,188416,196608⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,968293,1048576,393216,425984⟩ t6_113_s_t_4 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT2 (t6_113_s_t_0) (.splitT2 (.splitR3 (t6_113_s_t_1) (t6_113_s_t_2)) (.splitR2 (t6_113_s_t_3) (t6_113_s_t_4)))
private theorem c6_113 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,968293,1048576,393216,425984⟩ t6_113 = true := combine6_splitT2 (t6_113_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_113_s_c_1) (t6_113_s_c_2)) (combine6_splitR2 (t6_113_s_c_3) (t6_113_s_c_4)))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,163840,180224⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,968293,1048576,393216,425984⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,180224,188416⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,968293,1048576,393216,425984⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,180224,188416⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,968293,1048576,393216,425984⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨-1,-31⟩ ⟨0,0⟩ 7
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,188416,196608⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,968293,1048576,393216,425984⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT2 (t6_114_s_t_0) (.splitT2 (.splitR2 (t6_114_s_t_1) (t6_114_s_t_2)) (t6_114_s_t_3))
private theorem c6_114 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,968293,1048576,393216,425984⟩ t6_114 = true := combine6_splitT2 (t6_114_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_114_s_c_1) (t6_114_s_c_2)) (t6_114_s_c_3))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,968293,1008434,425984,458752⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,7⟩ ⟨1,14⟩ ⟨64,7⟩ ⟨-1,-4⟩ 5
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,1008434,1048576,425984,458752⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitR4 (t6_115_s_t_0) (t6_115_s_t_1)
private theorem c6_115 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,968293,1048576,425984,458752⟩ t6_115 = true := combine6_splitR4 (t6_115_s_c_0) (t6_115_s_c_1)
private def t6_116_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨0,954203,985661,131072,163840⟩ ⟨0,975175,985661,917504,1048576⟩ ⟨1,888011,985661,458752,524288⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨0,922746,985661,163840,196608⟩ ⟨0,975175,985661,917504,950272⟩ ⟨1,888011,985661,458752,524288⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨0,922746,985661,163840,196608⟩ ⟨0,975175,985661,950272,983040⟩ ⟨1,888011,985661,458752,524288⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨1,888011,985661,458752,524288⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT2 (.splitR2 (.skip) (t6_116_s_t_0)) (.splitT3 (.splitT3 (t6_116_s_t_1) (t6_116_s_t_2)) (.splitR2 (.skip) (t6_116_s_t_3)))
private theorem c6_116 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,888011,1048576,458752,524288⟩ t6_116 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_116_s_c_0)) (combine6_splitT3 (combine6_splitT3 (t6_116_s_c_1) (t6_116_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_116_s_c_3)))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,888011,968293,458752,524288⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,968293,1048576,458752,524288⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,888011,968293,458752,524288⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,968293,1048576,458752,524288⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_117_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,968293,1048576,458752,524288⟩ t6_117_s_t_4 = true := by decide +kernel
private def t6_117_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_117_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,968293,1048576,458752,524288⟩ t6_117_s_t_5 = true := by decide +kernel
private def t6_117_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_117_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,968293,1048576,458752,524288⟩ t6_117_s_t_6 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT2 (.splitR4 (t6_117_s_t_0) (t6_117_s_t_1)) (.splitR4 (t6_117_s_t_2) (.splitR3 (t6_117_s_t_3) (.splitR2 (t6_117_s_t_4) (.splitT3 (t6_117_s_t_5) (t6_117_s_t_6)))))
private theorem c6_117 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,888011,1048576,458752,524288⟩ t6_117 = true := combine6_splitT2 (combine6_splitR4 (t6_117_s_c_0) (t6_117_s_c_1)) (combine6_splitR4 (t6_117_s_c_2) (combine6_splitR3 (t6_117_s_c_3) (combine6_splitR2 (t6_117_s_c_4) (combine6_splitT3 (t6_117_s_c_5) (t6_117_s_c_6)))))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,888011,968293,458752,524288⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,131072,163840⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,968293,1048576,458752,524288⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,888011,968293,458752,524288⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,968293,1048576,458752,524288⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_118_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,968293,1048576,458752,524288⟩ t6_118_s_t_4 = true := by decide +kernel
private def t6_118_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_118_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,968293,1048576,458752,491520⟩ t6_118_s_t_5 = true := by decide +kernel
private def t6_118_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_118_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,968293,1048576,458752,491520⟩ t6_118_s_t_6 = true := by decide +kernel
private def t6_118_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_118_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,968293,1048576,491520,524288⟩ t6_118_s_t_7 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT2 (.splitR4 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitR4 (t6_118_s_t_2) (.splitR3 (t6_118_s_t_3) (.splitR2 (t6_118_s_t_4) (.splitT4 (.splitT3 (t6_118_s_t_5) (t6_118_s_t_6)) (t6_118_s_t_7)))))
private theorem c6_118 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,888011,1048576,458752,524288⟩ t6_118 = true := combine6_splitT2 (combine6_splitR4 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitR4 (t6_118_s_c_2) (combine6_splitR3 (t6_118_s_c_3) (combine6_splitR2 (t6_118_s_c_4) (combine6_splitT4 (combine6_splitT3 (t6_118_s_c_5) (t6_118_s_c_6)) (t6_118_s_c_7)))))

def s2_tree_0129 : Polar6DTree :=
  .splitT4 (.splitR3 (.splitR2 (.splitT2 (t6_0) (.splitR2 (t6_1) (.splitT4 (.splitT2 (.splitT3 (t6_2) (t6_3)) (.splitT3 (.splitR2 (.splitT4 (t6_4) (t6_5)) (t6_6)) (.splitR3 (t6_7) (t6_8)))) (.splitT2 (t6_9) (t6_10))))) (t6_11)) (.splitT4 (.splitT3 (.splitR4 (t6_12) (.splitR3 (.splitR2 (.splitT2 (t6_13) (t6_14)) (.splitT2 (.splitT2 (t6_15) (t6_16)) (.splitR2 (.splitT2 (t6_17) (.splitR2 (t6_18) (t6_19))) (t6_20)))) (.splitT4 (.splitR2 (.skip) (.splitT3 (.splitR3 (.splitR4 (t6_21) (.splitT3 (t6_22) (t6_23))) (.splitT2 (.splitT2 (.splitT3 (t6_24) (t6_25)) (t6_26)) (.splitR2 (.skip) (.splitT2 (t6_27) (t6_28))))) (.splitR3 (.splitT2 (.splitT3 (t6_29) (t6_30)) (.splitT3 (t6_31) (t6_32))) (.splitT2 (t6_33) (.splitT3 (t6_34) (t6_35)))))) (.splitT3 (t6_36) (.splitR4 (t6_37) (.splitT4 (.splitR2 (.skip) (.splitT2 (t6_38) (t6_39))) (t6_40))))))) (.splitR4 (t6_41) (.splitR2 (.splitT2 (t6_42) (t6_43)) (.splitT4 (.splitR3 (.splitT2 (t6_44) (.splitR2 (.splitT2 (t6_45) (t6_46)) (t6_47))) (.splitT2 (.splitT2 (.splitR2 (t6_48) (t6_49)) (.splitR2 (t6_50) (t6_51))) (.splitT3 (.splitR3 (t6_52) (t6_53)) (.splitR2 (t6_54) (.splitT2 (t6_55) (t6_56)))))) (.splitT2 (.splitR3 (t6_57) (.splitT2 (t6_58) (t6_59))) (.splitR3 (t6_60) (.splitR2 (t6_61) (.splitT2 (t6_62) (.splitT2 (t6_63) (t6_64)))))))))) (.splitT3 (.splitR4 (t6_65) (.splitR2 (t6_66) (.splitT2 (.splitR3 (t6_67) (.splitT4 (t6_68) (t6_69))) (.splitR3 (.splitR2 (.splitT3 (t6_70) (t6_71)) (t6_72)) (.splitR2 (t6_73) (.splitT3 (.splitT2 (t6_74) (.splitT2 (t6_75) (t6_76))) (.splitR3 (t6_77) (t6_78)))))))) (.splitR2 (.splitT3 (t6_79) (.splitT4 (t6_80) (t6_81))) (.splitT2 (.splitR4 (t6_82) (.splitR3 (t6_83) (.splitT2 (t6_84) (t6_85)))) (.splitR4 (t6_86) (.splitR3 (.splitR2 (.splitT2 (t6_87) (t6_88)) (t6_89)) (.splitR2 (t6_90) (.splitT2 (.splitT2 (t6_91) (.splitT4 (t6_92) (t6_93))) (.splitT2 (t6_94) (t6_95))))))))))) (.splitR3 (.splitR2 (t6_96) (t6_97)) (.splitT4 (.splitT3 (.splitR2 (t6_98) (.splitT2 (.splitR4 (t6_99) (.splitR3 (t6_100) (.splitT2 (t6_101) (t6_102)))) (.splitR4 (t6_103) (.splitR3 (t6_104) (.splitR2 (t6_105) (.splitT3 (t6_106) (t6_107))))))) (.splitR2 (t6_108) (.splitT2 (t6_109) (.splitR4 (t6_110) (.splitR3 (t6_111) (.splitR2 (t6_112) (.splitT4 (.splitT3 (t6_113) (t6_114)) (t6_115)))))))) (.splitR2 (t6_116) (.splitT3 (t6_117) (t6_118)))))

theorem s2_cert_0129 : checkPolar6DTree ⟨0,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,888011,1048576,262144,524288⟩ s2_tree_0129 = true :=
  combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (combine6_splitT2 (c6_0) (combine6_splitR2 (c6_1) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_2) (c6_3)) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (c6_4) (c6_5)) (c6_6)) (combine6_splitR3 (c6_7) (c6_8)))) (combine6_splitT2 (c6_9) (c6_10))))) (c6_11)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_12) (combine6_splitR3 (combine6_splitR2 (combine6_splitT2 (c6_13) (c6_14)) (combine6_splitT2 (combine6_splitT2 (c6_15) (c6_16)) (combine6_splitR2 (combine6_splitT2 (c6_17) (combine6_splitR2 (c6_18) (c6_19))) (c6_20)))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (combine6_splitR4 (c6_21) (combine6_splitT3 (c6_22) (c6_23))) (combine6_splitT2 (combine6_splitT2 (combine6_splitT3 (c6_24) (c6_25)) (c6_26)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_27) (c6_28))))) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (c6_29) (c6_30)) (combine6_splitT3 (c6_31) (c6_32))) (combine6_splitT2 (c6_33) (combine6_splitT3 (c6_34) (c6_35)))))) (combine6_splitT3 (c6_36) (combine6_splitR4 (c6_37) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_38) (c6_39))) (c6_40))))))) (combine6_splitR4 (c6_41) (combine6_splitR2 (combine6_splitT2 (c6_42) (c6_43)) (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (c6_44) (combine6_splitR2 (combine6_splitT2 (c6_45) (c6_46)) (c6_47))) (combine6_splitT2 (combine6_splitT2 (combine6_splitR2 (c6_48) (c6_49)) (combine6_splitR2 (c6_50) (c6_51))) (combine6_splitT3 (combine6_splitR3 (c6_52) (c6_53)) (combine6_splitR2 (c6_54) (combine6_splitT2 (c6_55) (c6_56)))))) (combine6_splitT2 (combine6_splitR3 (c6_57) (combine6_splitT2 (c6_58) (c6_59))) (combine6_splitR3 (c6_60) (combine6_splitR2 (c6_61) (combine6_splitT2 (c6_62) (combine6_splitT2 (c6_63) (c6_64)))))))))) (combine6_splitT3 (combine6_splitR4 (c6_65) (combine6_splitR2 (c6_66) (combine6_splitT2 (combine6_splitR3 (c6_67) (combine6_splitT4 (c6_68) (c6_69))) (combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (c6_70) (c6_71)) (c6_72)) (combine6_splitR2 (c6_73) (combine6_splitT3 (combine6_splitT2 (c6_74) (combine6_splitT2 (c6_75) (c6_76))) (combine6_splitR3 (c6_77) (c6_78)))))))) (combine6_splitR2 (combine6_splitT3 (c6_79) (combine6_splitT4 (c6_80) (c6_81))) (combine6_splitT2 (combine6_splitR4 (c6_82) (combine6_splitR3 (c6_83) (combine6_splitT2 (c6_84) (c6_85)))) (combine6_splitR4 (c6_86) (combine6_splitR3 (combine6_splitR2 (combine6_splitT2 (c6_87) (c6_88)) (c6_89)) (combine6_splitR2 (c6_90) (combine6_splitT2 (combine6_splitT2 (c6_91) (combine6_splitT4 (c6_92) (c6_93))) (combine6_splitT2 (c6_94) (c6_95))))))))))) (combine6_splitR3 (combine6_splitR2 (c6_96) (c6_97)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_98) (combine6_splitT2 (combine6_splitR4 (c6_99) (combine6_splitR3 (c6_100) (combine6_splitT2 (c6_101) (c6_102)))) (combine6_splitR4 (c6_103) (combine6_splitR3 (c6_104) (combine6_splitR2 (c6_105) (combine6_splitT3 (c6_106) (c6_107))))))) (combine6_splitR2 (c6_108) (combine6_splitT2 (c6_109) (combine6_splitR4 (c6_110) (combine6_splitR3 (c6_111) (combine6_splitR2 (c6_112) (combine6_splitT4 (combine6_splitT3 (c6_113) (c6_114)) (c6_115)))))))) (combine6_splitR2 (c6_116) (combine6_splitT3 (c6_117) (c6_118)))))

end DualSmale
