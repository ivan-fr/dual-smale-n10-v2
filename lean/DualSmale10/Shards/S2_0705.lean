import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_0 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,975175,985661,0,16384⟩ ⟨1,855899,920780,131072,196608⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,975175,985661,0,8192⟩ ⟨1,920780,985661,131072,163840⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,975175,985661,8192,16384⟩ ⟨1,920780,985661,131072,163840⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,975175,985661,0,8192⟩ ⟨1,920780,985661,131072,163840⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,975175,985661,8192,16384⟩ ⟨1,920780,985661,131072,163840⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,-24⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,969932,985661,196608,204800⟩ ⟨1,975175,985661,0,16384⟩ ⟨1,920780,985661,163840,196608⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-49⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,969932,985661,204800,212992⟩ ⟨1,975175,985661,0,16384⟩ ⟨1,920780,985661,163840,196608⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,975175,985661,0,8192⟩ ⟨1,920780,985661,163840,196608⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_7 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,975175,985661,8192,16384⟩ ⟨1,920780,985661,163840,196608⟩ t6_1_s_t_7 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitT3 (t6_1_s_t_2) (t6_1_s_t_3))) (.splitT2 (.splitR2 (.skip) (.splitT2 (t6_1_s_t_4) (t6_1_s_t_5))) (.splitT3 (t6_1_s_t_6) (t6_1_s_t_7)))
private theorem c6_1 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,975175,985661,0,16384⟩ ⟨1,920780,985661,131072,196608⟩ t6_1 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitT3 (t6_1_s_c_2) (t6_1_s_c_3))) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_1_s_c_4) (t6_1_s_c_5))) (combine6_splitT3 (t6_1_s_c_6) (t6_1_s_c_7)))
private def t6_2 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_2 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,975175,985661,16384,32768⟩ ⟨1,855899,920780,131072,196608⟩ t6_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,975175,985661,16384,24576⟩ ⟨1,920780,953220,131072,163840⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨23,34⟩ ⟨64,-30⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,975175,985661,16384,24576⟩ ⟨1,953220,985661,131072,163840⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,975175,985661,24576,32768⟩ ⟨1,920780,953220,131072,163840⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨9,18⟩ ⟨32,-13⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,975175,985661,24576,32768⟩ ⟨1,953220,985661,131072,163840⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,975175,985661,16384,24576⟩ ⟨1,920780,985661,163840,196608⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,975175,985661,24576,32768⟩ ⟨1,920780,985661,163840,196608⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,975175,985661,16384,24576⟩ ⟨1,920780,985661,163840,196608⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,975175,985661,24576,32768⟩ ⟨1,920780,985661,163840,196608⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitR4 (t6_3_s_t_2) (t6_3_s_t_3))) (.splitT2 (.splitT3 (t6_3_s_t_4) (t6_3_s_t_5)) (.splitT3 (t6_3_s_t_6) (t6_3_s_t_7)))
private theorem c6_3 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,975175,985661,16384,32768⟩ ⟨1,920780,985661,131072,196608⟩ t6_3 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitR4 (t6_3_s_c_2) (t6_3_s_c_3))) (combine6_splitT2 (combine6_splitT3 (t6_3_s_c_4) (t6_3_s_c_5)) (combine6_splitT3 (t6_3_s_c_6) (t6_3_s_c_7)))
private def t6_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c6_4 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,975175,985661,32768,49152⟩ ⟨1,855899,920780,131072,196608⟩ t6_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨1,-57⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨1,975175,985661,32768,49152⟩ ⟨1,920780,985661,131072,163840⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,975175,985661,32768,40960⟩ ⟨1,920780,985661,131072,163840⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,975175,985661,40960,49152⟩ ⟨1,920780,985661,131072,163840⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR2 (.skip) (t6_5_s_t_0)) (.splitT3 (t6_5_s_t_1) (t6_5_s_t_2)))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,975175,985661,32768,49152⟩ ⟨1,920780,985661,131072,163840⟩ t6_5 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_5_s_c_0)) (combine6_splitT3 (t6_5_s_c_1) (t6_5_s_c_2)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,975175,985661,32768,40960⟩ ⟨1,920780,953220,163840,196608⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,17⟩ ⟨9,30⟩ ⟨64,-11⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,975175,985661,32768,40960⟩ ⟨1,953220,985661,163840,180224⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,975175,985661,32768,40960⟩ ⟨1,953220,985661,180224,196608⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,975175,985661,32768,40960⟩ ⟨1,953220,985661,180224,196608⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,975175,985661,40960,49152⟩ ⟨1,920780,953220,163840,196608⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨-9,17⟩ ⟨10,30⟩ ⟨64,-14⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,975175,985661,40960,49152⟩ ⟨1,953220,985661,163840,180224⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨0,954203,985661,196608,212992⟩ ⟨1,975175,985661,40960,49152⟩ ⟨1,953220,985661,180224,196608⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_7 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,975175,985661,40960,49152⟩ ⟨1,953220,985661,180224,196608⟩ t6_6_s_t_7 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitR4 (t6_6_s_t_0) (.splitR2 (.skip) (.splitT4 (t6_6_s_t_1) (.splitT2 (t6_6_s_t_2) (t6_6_s_t_3))))) (.splitR4 (t6_6_s_t_4) (.splitR2 (.skip) (.splitT4 (t6_6_s_t_5) (.splitT2 (t6_6_s_t_6) (t6_6_s_t_7)))))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,975175,985661,32768,49152⟩ ⟨1,920780,985661,163840,196608⟩ t6_6 = true := combine6_splitT3 (combine6_splitR4 (t6_6_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_6_s_c_1) (combine6_splitT2 (t6_6_s_c_2) (t6_6_s_c_3))))) (combine6_splitR4 (t6_6_s_c_4) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_6_s_c_5) (combine6_splitT2 (t6_6_s_c_6) (t6_6_s_c_7)))))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,975175,985661,49152,65536⟩ ⟨1,855899,920780,131072,196608⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,2⟩ ⟨0,-29⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,969932,985661,196608,212992⟩ ⟨1,975175,985661,49152,65536⟩ ⟨1,920780,985661,131072,163840⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨60,-10⟩ ⟨-13,-64⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,975175,985661,49152,57344⟩ ⟨1,920780,985661,131072,163840⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-1⟩ ⟨0,-64⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,954203,985661,212992,229376⟩ ⟨1,975175,985661,57344,65536⟩ ⟨1,920780,985661,131072,163840⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,975175,985661,49152,57344⟩ ⟨1,920780,953220,163840,196608⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨-9,17⟩ ⟨10,30⟩ ⟨64,-13⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,975175,985661,49152,57344⟩ ⟨1,953220,985661,163840,196608⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,975175,985661,57344,65536⟩ ⟨1,920780,953220,163840,196608⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Combo ⟨-16,18⟩ ⟨-1,20⟩ ⟨64,4⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨0,954203,985661,196608,229376⟩ ⟨1,975175,985661,57344,65536⟩ ⟨1,953220,985661,163840,196608⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (t6_7_s_t_0) (.splitT4 (.splitR2 (.skip) (.splitT2 (.splitR2 (.skip) (t6_7_s_t_1)) (.splitT3 (t6_7_s_t_2) (t6_7_s_t_3)))) (.splitT3 (.splitR4 (t6_7_s_t_4) (.splitR2 (.skip) (t6_7_s_t_5))) (.splitR4 (t6_7_s_t_6) (.splitR2 (.skip) (t6_7_s_t_7)))))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,985661,196608,229376⟩ ⟨1,975175,985661,49152,65536⟩ ⟨1,855899,985661,131072,196608⟩ t6_7 = true := combine6_splitR4 (t6_7_s_c_0) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_7_s_c_1)) (combine6_splitT3 (t6_7_s_c_2) (t6_7_s_c_3)))) (combine6_splitT3 (combine6_splitR4 (t6_7_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_7_s_c_5))) (combine6_splitR4 (t6_7_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_7_s_c_7)))))
private def t6_8 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c6_8 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,975175,985661,0,16384⟩ ⟨1,855899,920780,131072,196608⟩ t6_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨4,-54⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,975175,985661,0,16384⟩ ⟨1,920780,985661,131072,163840⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,20⟩ ⟨20,-51⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,975175,985661,0,16384⟩ ⟨1,920780,985661,131072,163840⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,975175,985661,0,8192⟩ ⟨1,920780,985661,131072,163840⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,975175,985661,8192,16384⟩ ⟨1,920780,985661,131072,163840⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR2 (.skip) (.splitT2 (t6_9_s_t_0) (t6_9_s_t_1))) (.splitR2 (.skip) (.splitT3 (t6_9_s_t_2) (t6_9_s_t_3))))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,975175,985661,0,16384⟩ ⟨1,920780,985661,131072,163840⟩ t6_9 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_9_s_c_0) (t6_9_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_9_s_c_2) (t6_9_s_c_3))))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,975175,985661,0,8192⟩ ⟨1,920780,953220,163840,196608⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,-3⟩ ⟨0,-64⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,975175,985661,0,8192⟩ ⟨1,953220,985661,163840,180224⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,5⟩ ⟨13,-64⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,975175,985661,0,8192⟩ ⟨1,953220,985661,163840,180224⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-3⟩ ⟨0,-64⟩ ⟨0,0⟩ 8
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,975175,985661,0,8192⟩ ⟨1,953220,985661,180224,196608⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨6,-64⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,975175,985661,0,8192⟩ ⟨1,953220,985661,180224,196608⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (t6_10_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_10_s_t_1) (t6_10_s_t_2)) (.splitT2 (t6_10_s_t_3) (.splitR2 (.skip) (t6_10_s_t_4)))))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,975175,985661,0,8192⟩ ⟨1,920780,985661,163840,196608⟩ t6_10 = true := combine6_splitR4 (t6_10_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_10_s_c_1) (t6_10_s_c_2)) (combine6_splitT2 (t6_10_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_10_s_c_4)))))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,975175,985661,8192,16384⟩ ⟨1,920780,953220,163840,196608⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-3⟩ ⟨5,-64⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,975175,985661,8192,16384⟩ ⟨1,953220,985661,163840,180224⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,50⟩ ⟨64,15⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,975175,985661,8192,16384⟩ ⟨1,953220,985661,163840,180224⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,-13⟩ ⟨-6,-64⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,975175,985661,8192,12288⟩ ⟨1,953220,985661,180224,196608⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨48,-18⟩ ⟨-11,-64⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,975175,985661,12288,16384⟩ ⟨1,953220,985661,180224,196608⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨99,-23⟩ ⟨-12,-128⟩ ⟨0,0⟩ 8
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,975175,985661,8192,16384⟩ ⟨1,953220,985661,180224,196608⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (t6_11_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_11_s_t_1) (t6_11_s_t_2)) (.splitT2 (.splitT3 (t6_11_s_t_3) (t6_11_s_t_4)) (t6_11_s_t_5))))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,975175,985661,8192,16384⟩ ⟨1,920780,985661,163840,196608⟩ t6_11 = true := combine6_splitR4 (t6_11_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_11_s_c_1) (t6_11_s_c_2)) (combine6_splitT2 (combine6_splitT3 (t6_11_s_c_3) (t6_11_s_c_4)) (t6_11_s_c_5))))
private def t6_12 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c6_12 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,975175,985661,16384,32768⟩ ⟨1,855899,920780,131072,196608⟩ t6_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,975175,985661,16384,24576⟩ ⟨1,920780,953220,131072,163840⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-7,48⟩ ⟨64,17⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,975175,985661,16384,24576⟩ ⟨1,953220,985661,131072,163840⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,975175,985661,24576,32768⟩ ⟨1,920780,953220,131072,163840⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,45⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,975175,985661,24576,32768⟩ ⟨1,953220,985661,131072,163840⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitR4 (t6_13_s_t_0) (.splitR2 (.skip) (t6_13_s_t_1))) (.splitR4 (t6_13_s_t_2) (.splitR2 (.skip) (t6_13_s_t_3)))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,975175,985661,16384,32768⟩ ⟨1,920780,985661,131072,163840⟩ t6_13 = true := combine6_splitT3 (combine6_splitR4 (t6_13_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_13_s_c_1))) (combine6_splitR4 (t6_13_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_13_s_c_3)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,975175,985661,16384,24576⟩ ⟨1,920780,953220,163840,196608⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,0⟩ ⟨11,-64⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,975175,985661,16384,24576⟩ ⟨1,953220,985661,163840,180224⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,47⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,975175,985661,16384,24576⟩ ⟨1,953220,985661,163840,180224⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,-1⟩ ⟨1,-32⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,975175,985661,16384,24576⟩ ⟨1,953220,985661,180224,196608⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-16⟩ ⟨-16,-64⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,975175,985661,16384,24576⟩ ⟨1,953220,985661,180224,196608⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (t6_14_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_14_s_t_1) (t6_14_s_t_2)) (.splitT2 (t6_14_s_t_3) (t6_14_s_t_4))))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,975175,985661,16384,24576⟩ ⟨1,920780,985661,163840,196608⟩ t6_14 = true := combine6_splitR4 (t6_14_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_14_s_c_1) (t6_14_s_c_2)) (combine6_splitT2 (t6_14_s_c_3) (t6_14_s_c_4))))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,975175,985661,24576,32768⟩ ⟨1,920780,953220,163840,196608⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-7,48⟩ ⟨64,16⟩ ⟨0,0⟩ 9
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,975175,985661,24576,32768⟩ ⟨1,953220,985661,163840,180224⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨96,-38⟩ ⟨-21,-128⟩ ⟨0,0⟩ 9
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,975175,985661,24576,32768⟩ ⟨1,953220,985661,180224,196608⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,0⟩ ⟨12,-64⟩ ⟨0,0⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,975175,985661,24576,32768⟩ ⟨1,953220,985661,180224,196608⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (t6_15_s_t_0) (.splitR2 (.skip) (.splitT4 (t6_15_s_t_1) (.splitT2 (t6_15_s_t_2) (t6_15_s_t_3))))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,975175,985661,24576,32768⟩ ⟨1,920780,985661,163840,196608⟩ t6_15 = true := combine6_splitR4 (t6_15_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_15_s_c_1) (combine6_splitT2 (t6_15_s_c_2) (t6_15_s_c_3))))
private def t6_16 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c6_16 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,975175,985661,32768,49152⟩ ⟨1,855899,920780,131072,196608⟩ t6_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,975175,985661,32768,40960⟩ ⟨1,920780,953220,131072,163840⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,44⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,975175,985661,32768,40960⟩ ⟨1,953220,985661,131072,163840⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,975175,985661,40960,49152⟩ ⟨1,920780,953220,131072,163840⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,41⟩ ⟨64,-7⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,975175,985661,40960,49152⟩ ⟨1,953220,985661,131072,163840⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR4 (t6_17_s_t_2) (t6_17_s_t_3)))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,975175,985661,32768,49152⟩ ⟨1,920780,985661,131072,163840⟩ t6_17 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR4 (t6_17_s_c_2) (t6_17_s_c_3)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,975175,985661,32768,40960⟩ ⟨1,920780,953220,163840,196608⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,45⟩ ⟨64,-7⟩ ⟨0,0⟩ 8
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,975175,985661,32768,40960⟩ ⟨1,953220,985661,163840,180224⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,3⟩ ⟨7,-32⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,975175,985661,32768,40960⟩ ⟨1,953220,985661,180224,196608⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,0⟩ ⟨10,-64⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,975175,985661,32768,40960⟩ ⟨1,953220,985661,180224,196608⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,975175,985661,40960,49152⟩ ⟨1,920780,953220,163840,196608⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,94⟩ ⟨128,-12⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,975175,985661,40960,49152⟩ ⟨1,953220,985661,163840,196608⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (.splitR4 (t6_18_s_t_0) (.splitR2 (.skip) (.splitT4 (t6_18_s_t_1) (.splitT2 (t6_18_s_t_2) (t6_18_s_t_3))))) (.splitR4 (t6_18_s_t_4) (.splitR2 (.skip) (t6_18_s_t_5)))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,975175,985661,32768,49152⟩ ⟨1,920780,985661,163840,196608⟩ t6_18 = true := combine6_splitT3 (combine6_splitR4 (t6_18_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_18_s_c_1) (combine6_splitT2 (t6_18_s_c_2) (t6_18_s_c_3))))) (combine6_splitR4 (t6_18_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_18_s_c_5)))
private def t6_19 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c6_19 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,975175,985661,49152,65536⟩ ⟨1,855899,920780,131072,196608⟩ t6_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,975175,985661,49152,57344⟩ ⟨1,920780,953220,131072,163840⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,11⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,975175,985661,49152,57344⟩ ⟨1,953220,985661,131072,163840⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,975175,985661,57344,65536⟩ ⟨1,920780,953220,131072,163840⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,43⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,975175,985661,57344,65536⟩ ⟨1,953220,985661,131072,163840⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,975175,985661,49152,57344⟩ ⟨1,920780,953220,163840,196608⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,44⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,975175,985661,49152,57344⟩ ⟨1,953220,985661,163840,196608⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,975175,985661,57344,65536⟩ ⟨1,920780,953220,163840,196608⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,44⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_7 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,975175,985661,57344,65536⟩ ⟨1,953220,985661,163840,196608⟩ t6_20_s_t_7 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_20_s_t_0) (.splitR2 (.skip) (t6_20_s_t_1))) (.splitR4 (t6_20_s_t_2) (.splitR2 (.skip) (t6_20_s_t_3)))) (.splitT3 (.splitR4 (t6_20_s_t_4) (.splitR2 (.skip) (t6_20_s_t_5))) (.splitR4 (t6_20_s_t_6) (.splitR2 (.skip) (t6_20_s_t_7))))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,975175,985661,49152,65536⟩ ⟨1,920780,985661,131072,196608⟩ t6_20 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_20_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_20_s_c_1))) (combine6_splitR4 (t6_20_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_20_s_c_3)))) (combine6_splitT3 (combine6_splitR4 (t6_20_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_20_s_c_5))) (combine6_splitR4 (t6_20_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_20_s_c_7))))
private def t6_21 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,975175,1011875,0,16384⟩ ⟨1,855899,933887,131072,196608⟩ t6_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-53⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,975175,993525,0,16384⟩ ⟨1,933887,993525,131072,163840⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨-3,-51⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,975175,993525,0,16384⟩ ⟨1,933887,993525,163840,196608⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (t6_22_s_t_0) (t6_22_s_t_1)
private theorem c6_22 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,975175,993525,0,16384⟩ ⟨1,933887,1011875,131072,196608⟩ t6_22 = true := combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,993525,1011875,0,8192⟩ ⟨1,933887,1011875,131072,163840⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,993525,1011875,8192,16384⟩ ⟨1,933887,1011875,131072,163840⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,993525,1011875,0,8192⟩ ⟨1,933887,1011875,131072,163840⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,993525,1011875,8192,16384⟩ ⟨1,933887,1011875,131072,163840⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-48⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,993525,1011875,0,16384⟩ ⟨1,933887,1011875,131072,163840⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (.splitT2 (.splitT3 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT3 (t6_23_s_t_2) (t6_23_s_t_3))) (t6_23_s_t_4)
private theorem c6_23 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,993525,1011875,0,16384⟩ ⟨1,933887,1011875,131072,163840⟩ t6_23 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT3 (t6_23_s_c_2) (t6_23_s_c_3))) (t6_23_s_c_4)
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨5,-54⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,196608,212992⟩ ⟨1,993525,1011875,0,16384⟩ ⟨1,933887,1011875,163840,196608⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-44⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,196608,204800⟩ ⟨1,993525,1011875,0,16384⟩ ⟨1,933887,1011875,163840,196608⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨1,-47⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,204800,212992⟩ ⟨1,993525,1011875,0,16384⟩ ⟨1,933887,1011875,163840,196608⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,993525,1001389,0,8192⟩ ⟨1,933887,1001389,163840,196608⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,993525,1001389,8192,16384⟩ ⟨1,933887,1001389,163840,196608⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,1⟩ ⟨0,-106⟩ ⟨0,0⟩ 9
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,993525,1011875,0,8192⟩ ⟨1,933887,1011875,163840,196608⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-55⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,993525,1011875,8192,16384⟩ ⟨1,933887,1011875,163840,196608⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-45⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,993525,1011875,0,16384⟩ ⟨1,933887,1011875,163840,196608⟩ t6_24_s_t_7 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (t6_24_s_t_0) (.splitT2 (t6_24_s_t_1) (t6_24_s_t_2))) (.splitR2 (.splitT3 (t6_24_s_t_3) (t6_24_s_t_4)) (.splitT3 (t6_24_s_t_5) (t6_24_s_t_6)))) (t6_24_s_t_7)
private theorem c6_24 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,993525,1011875,0,16384⟩ ⟨1,933887,1011875,163840,196608⟩ t6_24 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_24_s_c_0) (combine6_splitT2 (t6_24_s_c_1) (t6_24_s_c_2))) (combine6_splitR2 (combine6_splitT3 (t6_24_s_c_3) (t6_24_s_c_4)) (combine6_splitT3 (t6_24_s_c_5) (t6_24_s_c_6)))) (t6_24_s_c_7)
private def t6_25 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨1,855899,933887,131072,196608⟩ t6_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,975175,993525,16384,24576⟩ ⟨1,933887,993525,131072,163840⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,975175,993525,24576,32768⟩ ⟨1,933887,993525,131072,163840⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,975175,993525,16384,32768⟩ ⟨1,933887,993525,131072,163840⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-52⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,975175,993525,16384,32768⟩ ⟨1,933887,993525,163840,196608⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitR2 (.splitT3 (t6_26_s_t_0) (t6_26_s_t_1)) (t6_26_s_t_2)) (t6_26_s_t_3)
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,975175,993525,16384,32768⟩ ⟨1,933887,1011875,131072,196608⟩ t6_26 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_26_s_c_0) (t6_26_s_c_1)) (t6_26_s_c_2)) (t6_26_s_c_3)
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,993525,1011875,16384,24576⟩ ⟨1,933887,972881,131072,163840⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 8
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,993525,1002700,16384,24576⟩ ⟨1,972881,1011875,131072,163840⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,44⟩ ⟨64,10⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,1002700,1011875,16384,24576⟩ ⟨1,972881,1011875,131072,163840⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,993525,1011875,16384,24576⟩ ⟨1,972881,1011875,131072,163840⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,993525,1011875,24576,32768⟩ ⟨1,933887,972881,131072,163840⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,993525,1011875,24576,32768⟩ ⟨1,972881,1011875,131072,163840⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,0⟩ ⟨0,-8⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,993525,1011875,24576,32768⟩ ⟨1,972881,1011875,131072,163840⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,993525,1011875,24576,32768⟩ ⟨1,972881,1011875,131072,163840⟩ t6_27_s_t_7 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (.splitR4 (t6_27_s_t_0) (.splitR2 (.splitR3 (t6_27_s_t_1) (t6_27_s_t_2)) (t6_27_s_t_3))) (.splitR4 (t6_27_s_t_4) (.splitR2 (.splitT2 (t6_27_s_t_5) (t6_27_s_t_6)) (t6_27_s_t_7)))
private theorem c6_27 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,993525,1011875,16384,32768⟩ ⟨1,933887,1011875,131072,163840⟩ t6_27 = true := combine6_splitT3 (combine6_splitR4 (t6_27_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_27_s_c_1) (t6_27_s_c_2)) (t6_27_s_c_3))) (combine6_splitR4 (t6_27_s_c_4) (combine6_splitR2 (combine6_splitT2 (t6_27_s_c_5) (t6_27_s_c_6)) (t6_27_s_c_7)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,196608,212992⟩ ⟨1,993525,1011875,16384,32768⟩ ⟨1,933887,1011875,163840,196608⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-54⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,196608,212992⟩ ⟨1,993525,1011875,16384,24576⟩ ⟨1,933887,1011875,163840,196608⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨4,-53⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,196608,212992⟩ ⟨1,993525,1011875,24576,32768⟩ ⟨1,933887,1011875,163840,196608⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-53⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,212992,221184⟩ ⟨1,993525,1001389,16384,32768⟩ ⟨1,933887,1001389,163840,196608⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-53⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,221184,229376⟩ ⟨1,993525,1001389,16384,32768⟩ ⟨1,933887,1001389,163840,196608⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-49⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,212992,221184⟩ ⟨1,993525,1011875,16384,32768⟩ ⟨1,933887,1011875,163840,196608⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-50⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,221184,229376⟩ ⟨1,993525,1011875,16384,32768⟩ ⟨1,933887,1011875,163840,196608⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-49⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,993525,1011875,16384,32768⟩ ⟨1,933887,1011875,163840,196608⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (t6_28_s_t_0) (.splitT3 (t6_28_s_t_1) (t6_28_s_t_2))) (.splitR2 (.splitT2 (t6_28_s_t_3) (t6_28_s_t_4)) (.splitT2 (t6_28_s_t_5) (t6_28_s_t_6)))) (t6_28_s_t_7)
private theorem c6_28 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,993525,1011875,16384,32768⟩ ⟨1,933887,1011875,163840,196608⟩ t6_28 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_28_s_c_0) (combine6_splitT3 (t6_28_s_c_1) (t6_28_s_c_2))) (combine6_splitR2 (combine6_splitT2 (t6_28_s_c_3) (t6_28_s_c_4)) (combine6_splitT2 (t6_28_s_c_5) (t6_28_s_c_6)))) (t6_28_s_c_7)
private def t6_29 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_29 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,1011875,1017118,0,32768⟩ ⟨1,855899,936508,131072,196608⟩ t6_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,196608,212992⟩ ⟨1,1011875,1017118,0,8192⟩ ⟨1,936508,1017118,131072,163840⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,196608,212992⟩ ⟨1,1011875,1017118,8192,16384⟩ ⟨1,936508,1017118,131072,163840⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,196608,212992⟩ ⟨1,1011875,1017118,16384,24576⟩ ⟨1,936508,1017118,131072,163840⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,196608,212992⟩ ⟨1,1011875,1017118,24576,32768⟩ ⟨1,936508,1017118,131072,163840⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,196608,204800⟩ ⟨1,1011875,1017118,0,32768⟩ ⟨1,936508,976813,163840,196608⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-49⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,196608,204800⟩ ⟨1,1011875,1017118,0,32768⟩ ⟨1,976813,1017118,163840,196608⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,204800,212992⟩ ⟨1,1011875,1017118,0,32768⟩ ⟨1,936508,976813,163840,196608⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-4⟩ ⟨0,-23⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_7 : checkPolar6DTree ⟨0,1009253,1017118,204800,212992⟩ ⟨1,1011875,1017118,0,32768⟩ ⟨1,976813,1017118,163840,196608⟩ t6_30_s_t_7 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT3 (.splitT3 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT3 (t6_30_s_t_2) (t6_30_s_t_3))) (.splitT2 (.splitR4 (t6_30_s_t_4) (t6_30_s_t_5)) (.splitR4 (t6_30_s_t_6) (.splitR2 (.skip) (t6_30_s_t_7)))))
private theorem c6_30 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,1011875,1017118,0,32768⟩ ⟨1,936508,1017118,131072,196608⟩ t6_30 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitT3 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT3 (t6_30_s_c_2) (t6_30_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_30_s_c_4) (t6_30_s_c_5)) (combine6_splitR4 (t6_30_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_30_s_c_7)))))
private def t6_31 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,1011875,1017118,0,32768⟩ ⟨1,855899,936508,131072,196608⟩ t6_31 = true := by decide +kernel
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,1011875,1017118,0,8192⟩ ⟨1,936508,1017118,131072,163840⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,1011875,1017118,8192,16384⟩ ⟨1,936508,1017118,131072,163840⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-53⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,212992,221184⟩ ⟨1,1011875,1017118,0,16384⟩ ⟨1,936508,1017118,163840,196608⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-57⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,221184,229376⟩ ⟨1,1011875,1017118,0,16384⟩ ⟨1,936508,1017118,163840,196608⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 9
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,212992,221184⟩ ⟨1,1011875,1017118,16384,32768⟩ ⟨1,936508,1017118,131072,163840⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 8
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,221184,229376⟩ ⟨1,1011875,1017118,16384,32768⟩ ⟨1,936508,1017118,131072,163840⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,1011875,1017118,16384,24576⟩ ⟨1,936508,1017118,163840,196608⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_7 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,1011875,1017118,24576,32768⟩ ⟨1,936508,1017118,163840,196608⟩ t6_32_s_t_7 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_32_s_t_0) (t6_32_s_t_1))) (.splitR2 (.skip) (.splitT2 (t6_32_s_t_2) (t6_32_s_t_3)))) (.splitT4 (.splitR2 (.skip) (.splitT2 (t6_32_s_t_4) (t6_32_s_t_5))) (.splitT3 (t6_32_s_t_6) (t6_32_s_t_7)))
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,1011875,1017118,0,32768⟩ ⟨1,936508,1017118,131072,196608⟩ t6_32 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_32_s_c_0) (t6_32_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_32_s_c_2) (t6_32_s_c_3)))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_32_s_c_4) (t6_32_s_c_5))) (combine6_splitT3 (t6_32_s_c_6) (t6_32_s_c_7)))
private def t6_33 : Polar6DTree := .leaf2Pure 1 2
private theorem c6_33 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,855899,952237,131072,196608⟩ t6_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-53⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,1011875,1030225,0,16384⟩ ⟨1,952237,1048576,131072,163840⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨1,1030225,1032847,0,8192⟩ ⟨1,952237,1032847,131072,163840⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨1,1030225,1032847,8192,16384⟩ ⟨1,952237,1032847,131072,163840⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨1,1030225,1048576,0,8192⟩ ⟨1,952237,1048576,131072,163840⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨1,1030225,1048576,8192,16384⟩ ⟨1,952237,1048576,131072,163840⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR3 (t6_34_s_t_0) (.splitR2 (.splitT3 (t6_34_s_t_1) (t6_34_s_t_2)) (.splitT3 (t6_34_s_t_3) (t6_34_s_t_4)))
private theorem c6_34 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨1,952237,1048576,131072,163840⟩ t6_34 = true := combine6_splitR3 (t6_34_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_34_s_c_1) (t6_34_s_c_2)) (combine6_splitT3 (t6_34_s_c_3) (t6_34_s_c_4)))
private def t6_35_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨1,1011875,1032847,16384,32768⟩ ⟨1,952237,992542,131072,163840⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 9
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨1,1011875,1032847,16384,32768⟩ ⟨1,992542,1032847,131072,163840⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨1,1011875,1032847,16384,32768⟩ ⟨1,952237,992542,131072,163840⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 8
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨1,1011875,1032847,16384,32768⟩ ⟨1,992542,1032847,131072,163840⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-51⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨1,1011875,1030225,16384,32768⟩ ⟨1,952237,1048576,131072,163840⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨1,1030225,1048576,16384,24576⟩ ⟨1,952237,1048576,131072,163840⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,-32⟩ ⟨0,0⟩ 8
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨1,1030225,1048576,24576,32768⟩ ⟨1,952237,1048576,131072,163840⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR2 (.splitT2 (.splitR4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitR4 (t6_35_s_t_2) (t6_35_s_t_3))) (.splitR3 (t6_35_s_t_4) (.splitT3 (t6_35_s_t_5) (t6_35_s_t_6)))
private theorem c6_35 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨1,952237,1048576,131072,163840⟩ t6_35 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitR4 (t6_35_s_c_2) (t6_35_s_c_3))) (combine6_splitR3 (t6_35_s_c_4) (combine6_splitT3 (t6_35_s_c_5) (t6_35_s_c_6)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨1,1011875,1032847,0,32768⟩ ⟨1,952237,992542,163840,196608⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-47⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,1017118,1024982,196608,204800⟩ ⟨1,1011875,1032847,0,32768⟩ ⟨1,992542,1032847,163840,196608⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-44⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,1024982,1032847,196608,204800⟩ ⟨1,1011875,1032847,0,32768⟩ ⟨1,992542,1032847,163840,196608⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨1,1011875,1032847,0,32768⟩ ⟨1,952237,992542,163840,196608⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨11,-56⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨1,1011875,1032847,0,16384⟩ ⟨1,992542,1032847,163840,196608⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-56⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨1,1011875,1032847,16384,32768⟩ ⟨1,992542,1032847,163840,196608⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT2 (.splitR4 (t6_36_s_t_0) (.splitR2 (t6_36_s_t_1) (t6_36_s_t_2))) (.splitR4 (t6_36_s_t_3) (.splitT3 (t6_36_s_t_4) (t6_36_s_t_5)))
private theorem c6_36 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,952237,1048576,163840,196608⟩ t6_36 = true := combine6_splitT2 (combine6_splitR4 (t6_36_s_c_0) (combine6_splitR2 (t6_36_s_c_1) (t6_36_s_c_2))) (combine6_splitR4 (t6_36_s_c_3) (combine6_splitT3 (t6_36_s_c_4) (t6_36_s_c_5)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-47⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨1,1011875,1030225,0,16384⟩ ⟨1,952237,1048576,163840,196608⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨4,-60⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨1,1030225,1048576,0,8192⟩ ⟨1,952237,1048576,163840,196608⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨1,1030225,1048576,8192,16384⟩ ⟨1,952237,1000406,163840,196608⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨1,1030225,1048576,8192,16384⟩ ⟨1,1000406,1048576,163840,196608⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR3 (t6_37_s_t_0) (.splitT3 (t6_37_s_t_1) (.splitR4 (t6_37_s_t_2) (t6_37_s_t_3)))
private theorem c6_37 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨1,952237,1048576,163840,196608⟩ t6_37 = true := combine6_splitR3 (t6_37_s_c_0) (combine6_splitT3 (t6_37_s_c_1) (combine6_splitR4 (t6_37_s_c_2) (t6_37_s_c_3)))
private def t6_38_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨1,952237,1000406,163840,196608⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,1⟩ ⟨1,-13⟩ ⟨0,0⟩ 8
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨1,1000406,1048576,163840,196608⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨1,952237,1000406,163840,196608⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨12,-53⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨1,1000406,1048576,163840,180224⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-52⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨1,1000406,1048576,180224,196608⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT2 (.splitR4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitR4 (t6_38_s_t_2) (.splitT4 (t6_38_s_t_3) (t6_38_s_t_4)))
private theorem c6_38 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨1,952237,1048576,163840,196608⟩ t6_38 = true := combine6_splitT2 (combine6_splitR4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitR4 (t6_38_s_c_2) (combine6_splitT4 (t6_38_s_c_3) (t6_38_s_c_4)))
private def t6_39 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_39 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,855899,952237,131072,196608⟩ t6_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨1,1011875,1032847,0,16384⟩ ⟨1,952237,992542,131072,163840⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-60⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨1,1011875,1032847,0,16384⟩ ⟨1,992542,1032847,131072,163840⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨1,1011875,1032847,0,16384⟩ ⟨1,952237,992542,131072,163840⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-62⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨1,1011875,1032847,0,16384⟩ ⟨1,992542,1032847,131072,163840⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT2 (.splitR4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitR4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨1,952237,1048576,131072,163840⟩ t6_40 = true := combine6_splitT2 (combine6_splitR4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitR4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨1,952237,1000406,131072,163840⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,1011875,1030225,0,16384⟩ ⟨1,1000406,1048576,131072,147456⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,1030225,1048576,0,16384⟩ ⟨1,1000406,1048576,131072,147456⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-56⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨1,1000406,1048576,147456,163840⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR4 (t6_41_s_t_0) (.splitT4 (.splitR3 (t6_41_s_t_1) (t6_41_s_t_2)) (t6_41_s_t_3))
private theorem c6_41 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨1,952237,1048576,131072,163840⟩ t6_41 = true := combine6_splitR4 (t6_41_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_41_s_c_1) (t6_41_s_c_2)) (t6_41_s_c_3))
private def t6_42_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨1,952237,1000406,131072,163840⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨1,1000406,1048576,131072,147456⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-56⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨1,1000406,1048576,131072,147456⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-57⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨1,1000406,1048576,147456,163840⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨-8,-53⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨1,1000406,1048576,147456,163840⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR4 (t6_42_s_t_0) (.splitT4 (.splitR2 (t6_42_s_t_1) (t6_42_s_t_2)) (.splitR2 (t6_42_s_t_3) (t6_42_s_t_4)))
private theorem c6_42 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨1,952237,1048576,131072,163840⟩ t6_42 = true := combine6_splitR4 (t6_42_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_42_s_c_1) (t6_42_s_c_2)) (combine6_splitR2 (t6_42_s_c_3) (t6_42_s_c_4)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,1011875,1032847,16384,24576⟩ ⟨1,952237,992542,131072,163840⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,1011875,1022361,16384,24576⟩ ⟨1,992542,1032847,131072,163840⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,1022361,1032847,16384,24576⟩ ⟨1,992542,1032847,131072,163840⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,1011875,1032847,24576,32768⟩ ⟨1,952237,992542,131072,163840⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨1,1011875,1032847,24576,32768⟩ ⟨1,992542,1032847,131072,163840⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨1,1011875,1032847,24576,32768⟩ ⟨1,992542,1032847,131072,163840⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT3 (.splitR4 (t6_43_s_t_0) (.splitR3 (t6_43_s_t_1) (t6_43_s_t_2))) (.splitR4 (t6_43_s_t_3) (.splitT2 (t6_43_s_t_4) (t6_43_s_t_5)))
private theorem c6_43 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨1,952237,1048576,131072,163840⟩ t6_43 = true := combine6_splitT3 (combine6_splitR4 (t6_43_s_c_0) (combine6_splitR3 (t6_43_s_c_1) (t6_43_s_c_2))) (combine6_splitR4 (t6_43_s_c_3) (combine6_splitT2 (t6_43_s_c_4) (t6_43_s_c_5)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-53⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,1011875,1030225,16384,32768⟩ ⟨1,952237,1048576,131072,163840⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨1,-59⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,1030225,1048576,16384,32768⟩ ⟨1,952237,1048576,131072,163840⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨9,-60⟩ ⟨0,0⟩ 8
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,1030225,1048576,16384,32768⟩ ⟨1,952237,1048576,131072,163840⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR3 (t6_44_s_t_0) (.splitT2 (t6_44_s_t_1) (t6_44_s_t_2))
private theorem c6_44 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨1,952237,1048576,131072,163840⟩ t6_44 = true := combine6_splitR3 (t6_44_s_c_0) (combine6_splitT2 (t6_44_s_c_1) (t6_44_s_c_2))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨1,1011875,1032847,0,32768⟩ ⟨1,952237,992542,163840,196608⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-57⟩ ⟨0,0⟩ 8
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨1,1011875,1032847,0,16384⟩ ⟨1,992542,1032847,163840,196608⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨3,-58⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,212992,221184⟩ ⟨1,1011875,1032847,16384,32768⟩ ⟨1,992542,1032847,163840,196608⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨1,1011875,1032847,0,32768⟩ ⟨1,952237,992542,163840,196608⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨4,-58⟩ ⟨0,0⟩ 9
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨1,1011875,1032847,0,16384⟩ ⟨1,992542,1032847,163840,196608⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨-1,-60⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,221184,229376⟩ ⟨1,1011875,1032847,16384,32768⟩ ⟨1,992542,1032847,163840,196608⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT2 (.splitR4 (t6_45_s_t_0) (.splitT3 (t6_45_s_t_1) (t6_45_s_t_2))) (.splitR4 (t6_45_s_t_3) (.splitT3 (t6_45_s_t_4) (t6_45_s_t_5)))
private theorem c6_45 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,952237,1048576,163840,196608⟩ t6_45 = true := combine6_splitT2 (combine6_splitR4 (t6_45_s_c_0) (combine6_splitT3 (t6_45_s_c_1) (t6_45_s_c_2))) (combine6_splitR4 (t6_45_s_c_3) (combine6_splitT3 (t6_45_s_c_4) (t6_45_s_c_5)))
private def t6_46_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,952237,1000406,163840,196608⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-46⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,212992,221184⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,1000406,1048576,163840,180224⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨2,-46⟩ ⟨0,0⟩ 9
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,1000406,1048576,163840,180224⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-45⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,212992,221184⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,1000406,1048576,180224,196608⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-44⟩ ⟨0,0⟩ 8
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,212992,221184⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,1000406,1048576,180224,196608⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR4 (t6_46_s_t_0) (.splitT4 (.splitR2 (t6_46_s_t_1) (t6_46_s_t_2)) (.splitR2 (t6_46_s_t_3) (t6_46_s_t_4)))
private theorem c6_46 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,952237,1048576,163840,196608⟩ t6_46 = true := combine6_splitR4 (t6_46_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_46_s_c_1) (t6_46_s_c_2)) (combine6_splitR2 (t6_46_s_c_3) (t6_46_s_c_4)))
private def t6_47_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,952237,1000406,163840,196608⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-49⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,1000406,1048576,163840,180224⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,-53⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨1,1000406,1048576,163840,180224⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,-27⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨1,1000406,1048576,163840,180224⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-47⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,221184,229376⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,1000406,1048576,180224,196608⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-51⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨1,1000406,1048576,180224,196608⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-50⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,221184,229376⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨1,1000406,1048576,180224,196608⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR4 (t6_47_s_t_0) (.splitT4 (.splitR2 (t6_47_s_t_1) (.splitT3 (t6_47_s_t_2) (t6_47_s_t_3))) (.splitR2 (t6_47_s_t_4) (.splitT3 (t6_47_s_t_5) (t6_47_s_t_6))))
private theorem c6_47 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,1011875,1048576,0,32768⟩ ⟨1,952237,1048576,163840,196608⟩ t6_47 = true := combine6_splitR4 (t6_47_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_47_s_c_1) (combine6_splitT3 (t6_47_s_c_2) (t6_47_s_c_3))) (combine6_splitR2 (t6_47_s_c_4) (combine6_splitT3 (t6_47_s_c_5) (t6_47_s_c_6))))
private def t6_48 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_48 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,0,16384⟩ ⟨1,855899,936508,131072,196608⟩ t6_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨7,-53⟩ ⟨0,0⟩ 8
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,975175,1001389,0,8192⟩ ⟨1,936508,1001389,131072,163840⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨11,-53⟩ ⟨0,0⟩ 8
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,975175,1001389,0,8192⟩ ⟨1,936508,1001389,131072,163840⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨9,-53⟩ ⟨0,0⟩ 9
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,975175,1001389,8192,16384⟩ ⟨1,936508,1001389,131072,163840⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-1⟩ ⟨0,-7⟩ ⟨0,0⟩ 8
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,975175,1001389,8192,16384⟩ ⟨1,936508,1001389,131072,163840⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT3 (.splitT2 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT2 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,975175,1001389,0,16384⟩ ⟨1,936508,1001389,131072,163840⟩ t6_49 = true := combine6_splitT3 (combine6_splitT2 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT2 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 9
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,975175,988282,0,8192⟩ ⟨1,936508,1001389,163840,196608⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨17,-58⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,988282,1001389,0,8192⟩ ⟨1,936508,1001389,163840,196608⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,975175,1001389,8192,16384⟩ ⟨1,936508,968948,163840,196608⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-58⟩ ⟨0,0⟩ 8
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,975175,1001389,8192,16384⟩ ⟨1,968948,1001389,163840,196608⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,975175,1001389,8192,16384⟩ ⟨1,936508,968948,163840,196608⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨-9,-58⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,975175,1001389,8192,16384⟩ ⟨1,968948,1001389,163840,196608⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT3 (.splitR3 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT2 (.splitR4 (t6_50_s_t_2) (t6_50_s_t_3)) (.splitR4 (t6_50_s_t_4) (t6_50_s_t_5)))
private theorem c6_50 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,975175,1001389,0,16384⟩ ⟨1,936508,1001389,163840,196608⟩ t6_50 = true := combine6_splitT3 (combine6_splitR3 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_50_s_c_2) (t6_50_s_c_3)) (combine6_splitR4 (t6_50_s_c_4) (t6_50_s_c_5)))
private def t6_51_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,975175,1017118,0,16384⟩ ⟨1,936508,976813,131072,163840⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,975175,996146,0,16384⟩ ⟨1,976813,1017118,131072,163840⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨9,-58⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,996146,1017118,0,16384⟩ ⟨1,976813,1017118,131072,163840⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨1,975175,1017118,0,16384⟩ ⟨1,936508,976813,131072,163840⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-53⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,237568,245760⟩ ⟨1,975175,1017118,0,16384⟩ ⟨1,976813,1017118,131072,163840⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨4,-49⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,237568,245760⟩ ⟨1,975175,1017118,0,16384⟩ ⟨1,976813,1017118,131072,163840⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT2 (.splitR4 (t6_51_s_t_0) (.splitR3 (t6_51_s_t_1) (t6_51_s_t_2))) (.splitR4 (t6_51_s_t_3) (.splitR2 (t6_51_s_t_4) (t6_51_s_t_5)))
private theorem c6_51 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,975175,1017118,0,16384⟩ ⟨1,936508,1017118,131072,163840⟩ t6_51 = true := combine6_splitT2 (combine6_splitR4 (t6_51_s_c_0) (combine6_splitR3 (t6_51_s_c_1) (t6_51_s_c_2))) (combine6_splitR4 (t6_51_s_c_3) (combine6_splitR2 (t6_51_s_c_4) (t6_51_s_c_5)))
private def t6_52_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,975175,1017118,0,16384⟩ ⟨1,936508,976813,163840,196608⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-49⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,229376,237568⟩ ⟨1,975175,1017118,0,16384⟩ ⟨1,976813,1017118,163840,196608⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,-23⟩ ⟨0,0⟩ 8
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,229376,237568⟩ ⟨1,975175,1017118,0,16384⟩ ⟨1,976813,1017118,163840,196608⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨1,975175,1017118,0,16384⟩ ⟨1,936508,976813,163840,196608⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-51⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,237568,245760⟩ ⟨1,975175,1017118,0,16384⟩ ⟨1,976813,1017118,163840,196608⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨-7,-47⟩ ⟨0,0⟩ 8
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,237568,245760⟩ ⟨1,975175,1017118,0,16384⟩ ⟨1,976813,1017118,163840,196608⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT2 (.splitR4 (t6_52_s_t_0) (.splitR2 (t6_52_s_t_1) (t6_52_s_t_2))) (.splitR4 (t6_52_s_t_3) (.splitR2 (t6_52_s_t_4) (t6_52_s_t_5)))
private theorem c6_52 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,975175,1017118,0,16384⟩ ⟨1,936508,1017118,163840,196608⟩ t6_52 = true := combine6_splitT2 (combine6_splitR4 (t6_52_s_c_0) (combine6_splitR2 (t6_52_s_c_1) (t6_52_s_c_2))) (combine6_splitR4 (t6_52_s_c_3) (combine6_splitR2 (t6_52_s_c_4) (t6_52_s_c_5)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,975175,996146,0,8192⟩ ⟨1,936508,996146,131072,163840⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,975175,996146,8192,16384⟩ ⟨1,936508,996146,131072,163840⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨1,975175,985660,0,8192⟩ ⟨1,936508,996146,163840,196608⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨1,985660,996146,0,8192⟩ ⟨1,936508,996146,163840,196608⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,6⟩ ⟨9,-52⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,975175,996146,8192,16384⟩ ⟨1,936508,996146,163840,196608⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨1,-58⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,975175,996146,8192,16384⟩ ⟨1,936508,996146,163840,196608⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨1,-48⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,975175,996146,0,16384⟩ ⟨1,936508,996146,163840,196608⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT3 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitR2 (.splitT3 (.splitR3 (t6_53_s_t_2) (t6_53_s_t_3)) (.splitT2 (t6_53_s_t_4) (t6_53_s_t_5))) (t6_53_s_t_6))
private theorem c6_53 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,975175,996146,0,16384⟩ ⟨1,936508,1017118,131072,196608⟩ t6_53 = true := combine6_splitT4 (combine6_splitT3 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitR2 (combine6_splitT3 (combine6_splitR3 (t6_53_s_c_2) (t6_53_s_c_3)) (combine6_splitT2 (t6_53_s_c_4) (t6_53_s_c_5))) (t6_53_s_c_6))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,996146,1017118,0,8192⟩ ⟨1,936508,976813,131072,163840⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,996146,1006632,0,8192⟩ ⟨1,976813,1017118,131072,163840⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,46⟩ ⟨64,-1⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,1006632,1017118,0,8192⟩ ⟨1,976813,1017118,131072,163840⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,996146,1017118,8192,16384⟩ ⟨1,936508,976813,131072,163840⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,49⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,996146,1006632,8192,16384⟩ ⟨1,976813,1017118,131072,163840⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,44⟩ ⟨64,6⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,1006632,1017118,8192,16384⟩ ⟨1,976813,1017118,131072,163840⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT3 (.splitR4 (t6_54_s_t_0) (.splitR3 (t6_54_s_t_1) (t6_54_s_t_2))) (.splitR4 (t6_54_s_t_3) (.splitR3 (t6_54_s_t_4) (t6_54_s_t_5)))
private theorem c6_54 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,996146,1017118,0,16384⟩ ⟨1,936508,1017118,131072,163840⟩ t6_54 = true := combine6_splitT3 (combine6_splitR4 (t6_54_s_c_0) (combine6_splitR3 (t6_54_s_c_1) (t6_54_s_c_2))) (combine6_splitR4 (t6_54_s_c_3) (combine6_splitR3 (t6_54_s_c_4) (t6_54_s_c_5)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,996146,1017118,0,8192⟩ ⟨1,936508,976813,163840,196608⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-18⟩ ⟨-16,-64⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨1,996146,1017118,0,8192⟩ ⟨1,976813,1017118,163840,196608⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,996146,1017118,0,8192⟩ ⟨1,976813,1017118,163840,196608⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,996146,1017118,0,8192⟩ ⟨1,976813,1017118,163840,196608⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,996146,1017118,8192,16384⟩ ⟨1,936508,976813,163840,196608⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-2⟩ ⟨11,-64⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨1,996146,1017118,8192,16384⟩ ⟨1,976813,1017118,163840,196608⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,996146,1017118,8192,16384⟩ ⟨1,976813,1017118,163840,196608⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,996146,1017118,8192,16384⟩ ⟨1,976813,1017118,163840,196608⟩ t6_55_s_t_7 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT3 (.splitR4 (t6_55_s_t_0) (.splitR2 (t6_55_s_t_1) (.splitT2 (t6_55_s_t_2) (t6_55_s_t_3)))) (.splitR4 (t6_55_s_t_4) (.splitR2 (t6_55_s_t_5) (.splitT2 (t6_55_s_t_6) (t6_55_s_t_7))))
private theorem c6_55 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,996146,1017118,0,16384⟩ ⟨1,936508,1017118,163840,196608⟩ t6_55 = true := combine6_splitT3 (combine6_splitR4 (t6_55_s_c_0) (combine6_splitR2 (t6_55_s_c_1) (combine6_splitT2 (t6_55_s_c_2) (t6_55_s_c_3)))) (combine6_splitR4 (t6_55_s_c_4) (combine6_splitR2 (t6_55_s_c_5) (combine6_splitT2 (t6_55_s_c_6) (t6_55_s_c_7))))
private def t6_56 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_56 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,16384,32768⟩ ⟨1,855899,936508,131072,196608⟩ t6_56 = true := by decide +kernel
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,975175,996146,16384,24576⟩ ⟨1,936508,996146,131072,163840⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,975175,996146,24576,32768⟩ ⟨1,936508,996146,131072,163840⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨5,-49⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,975175,996146,16384,32768⟩ ⟨1,936508,996146,163840,196608⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨5,-51⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,975175,996146,16384,32768⟩ ⟨1,936508,996146,163840,180224⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨7,-49⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,975175,996146,16384,32768⟩ ⟨1,936508,996146,180224,196608⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-47⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,975175,996146,16384,32768⟩ ⟨1,936508,996146,163840,196608⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT3 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitR2 (.splitT2 (t6_57_s_t_2) (.splitT4 (t6_57_s_t_3) (t6_57_s_t_4))) (t6_57_s_t_5))
private theorem c6_57 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,975175,996146,16384,32768⟩ ⟨1,936508,1017118,131072,196608⟩ t6_57 = true := combine6_splitT4 (combine6_splitT3 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitR2 (combine6_splitT2 (t6_57_s_c_2) (combine6_splitT4 (t6_57_s_c_3) (t6_57_s_c_4))) (t6_57_s_c_5))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,996146,1017118,16384,24576⟩ ⟨1,936508,976813,131072,163840⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,0⟩ ⟨8,-64⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,996146,1017118,16384,24576⟩ ⟨1,976813,1017118,131072,163840⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨60,7⟩ ⟨11,-64⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,996146,1017118,16384,24576⟩ ⟨1,976813,1017118,131072,163840⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,996146,1017118,24576,32768⟩ ⟨1,936508,976813,131072,163840⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,996146,1006632,24576,32768⟩ ⟨1,976813,1017118,131072,163840⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,43⟩ ⟨64,-3⟩ ⟨0,0⟩ 9
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,1006632,1017118,24576,32768⟩ ⟨1,976813,1017118,131072,163840⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT3 (.splitR4 (t6_58_s_t_0) (.splitR2 (t6_58_s_t_1) (t6_58_s_t_2))) (.splitR4 (t6_58_s_t_3) (.splitR3 (t6_58_s_t_4) (t6_58_s_t_5)))
private theorem c6_58 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,996146,1017118,16384,32768⟩ ⟨1,936508,1017118,131072,163840⟩ t6_58 = true := combine6_splitT3 (combine6_splitR4 (t6_58_s_c_0) (combine6_splitR2 (t6_58_s_c_1) (t6_58_s_c_2))) (combine6_splitR4 (t6_58_s_c_3) (combine6_splitR3 (t6_58_s_c_4) (t6_58_s_c_5)))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,996146,1017118,16384,24576⟩ ⟨1,936508,976813,163840,196608⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,996146,1006632,16384,24576⟩ ⟨1,976813,1017118,163840,196608⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-10⟩ ⟨-7,-64⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,1006632,1017118,16384,24576⟩ ⟨1,976813,1017118,163840,196608⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,996146,1017118,24576,32768⟩ ⟨1,936508,976813,163840,196608⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,996146,1006632,24576,32768⟩ ⟨1,976813,1017118,163840,196608⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,0⟩ ⟨5,-64⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,1006632,1017118,24576,32768⟩ ⟨1,976813,1017118,163840,196608⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT3 (.splitR4 (t6_59_s_t_0) (.splitR3 (t6_59_s_t_1) (t6_59_s_t_2))) (.splitR4 (t6_59_s_t_3) (.splitR3 (t6_59_s_t_4) (t6_59_s_t_5)))
private theorem c6_59 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,996146,1017118,16384,32768⟩ ⟨1,936508,1017118,163840,196608⟩ t6_59 = true := combine6_splitT3 (combine6_splitR4 (t6_59_s_c_0) (combine6_splitR3 (t6_59_s_c_1) (t6_59_s_c_2))) (combine6_splitR4 (t6_59_s_c_3) (combine6_splitR3 (t6_59_s_c_4) (t6_59_s_c_5)))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨1,-54⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,975175,996146,16384,32768⟩ ⟨1,936508,996146,131072,163840⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨3,-56⟩ ⟨0,0⟩ 9
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,975175,996146,16384,32768⟩ ⟨1,936508,996146,131072,163840⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-54⟩ ⟨0,0⟩ 8
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,975175,996146,16384,32768⟩ ⟨1,936508,996146,131072,163840⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨-5,-53⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,975175,996146,16384,32768⟩ ⟨1,936508,996146,163840,180224⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨-1,-51⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,975175,996146,16384,32768⟩ ⟨1,936508,996146,180224,196608⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨4,-53⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,975175,996146,16384,32768⟩ ⟨1,936508,996146,163840,180224⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-16⟩ ⟨-6,-53⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,975175,996146,16384,32768⟩ ⟨1,936508,996146,180224,196608⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨-1,-48⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,975175,996146,16384,32768⟩ ⟨1,936508,996146,163840,196608⟩ t6_60_s_t_7 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitR2 (.splitT2 (t6_60_s_t_0) (t6_60_s_t_1)) (t6_60_s_t_2)) (.splitR2 (.splitT2 (.splitT4 (t6_60_s_t_3) (t6_60_s_t_4)) (.splitT4 (t6_60_s_t_5) (t6_60_s_t_6))) (t6_60_s_t_7))
private theorem c6_60 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,975175,996146,16384,32768⟩ ⟨1,936508,1017118,131072,196608⟩ t6_60 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (t6_60_s_c_0) (t6_60_s_c_1)) (t6_60_s_c_2)) (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (t6_60_s_c_3) (t6_60_s_c_4)) (combine6_splitT4 (t6_60_s_c_5) (t6_60_s_c_6))) (t6_60_s_c_7))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨1,996146,1001389,16384,24576⟩ ⟨1,936508,1001389,131072,163840⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨1,996146,1001389,24576,32768⟩ ⟨1,936508,1001389,131072,163840⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,996146,1017118,16384,24576⟩ ⟨1,936508,976813,131072,163840⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-1⟩ ⟨9,-64⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,996146,1017118,16384,24576⟩ ⟨1,976813,1017118,131072,163840⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,996146,1017118,24576,32768⟩ ⟨1,936508,976813,131072,163840⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-11⟩ ⟨-8,-32⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,996146,1017118,24576,32768⟩ ⟨1,976813,1017118,131072,163840⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR2 (.splitT3 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT3 (.splitR4 (t6_61_s_t_2) (t6_61_s_t_3)) (.splitR4 (t6_61_s_t_4) (t6_61_s_t_5)))
private theorem c6_61 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,996146,1017118,16384,32768⟩ ⟨1,936508,1017118,131072,163840⟩ t6_61 = true := combine6_splitR2 (combine6_splitT3 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_61_s_c_2) (t6_61_s_c_3)) (combine6_splitR4 (t6_61_s_c_4) (t6_61_s_c_5)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨-6,-61⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,996146,1001389,16384,32768⟩ ⟨1,936508,1001389,163840,196608⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-11⟩ ⟨-5,-32⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,996146,1001389,16384,32768⟩ ⟨1,936508,1001389,163840,196608⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,996146,1017118,16384,32768⟩ ⟨1,936508,976813,163840,196608⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,996146,1017118,16384,24576⟩ ⟨1,976813,1017118,163840,196608⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,996146,1017118,24576,32768⟩ ⟨1,976813,1017118,163840,196608⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,996146,1017118,16384,32768⟩ ⟨1,936508,976813,163840,196608⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,996146,1017118,16384,24576⟩ ⟨1,976813,1017118,163840,196608⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,996146,1017118,24576,32768⟩ ⟨1,976813,1017118,163840,196608⟩ t6_62_s_t_7 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR2 (.splitT2 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT2 (.splitR4 (t6_62_s_t_2) (.splitT3 (t6_62_s_t_3) (t6_62_s_t_4))) (.splitR4 (t6_62_s_t_5) (.splitT3 (t6_62_s_t_6) (t6_62_s_t_7))))
private theorem c6_62 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,996146,1017118,16384,32768⟩ ⟨1,936508,1017118,163840,196608⟩ t6_62 = true := combine6_splitR2 (combine6_splitT2 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_62_s_c_2) (combine6_splitT3 (t6_62_s_c_3) (t6_62_s_c_4))) (combine6_splitR4 (t6_62_s_c_5) (combine6_splitT3 (t6_62_s_c_6) (t6_62_s_c_7))))
private def t6_63_s_t_0 : Polar6DTree := .leaf2Pure 1 2
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,975175,1011875,0,32768⟩ ⟨1,855899,933887,131072,196608⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,975175,1011875,0,32768⟩ ⟨1,933887,1011875,131072,163840⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,975175,1011875,0,32768⟩ ⟨1,933887,1011875,131072,163840⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,975175,1011875,0,32768⟩ ⟨1,933887,1011875,163840,196608⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,975175,1011875,0,32768⟩ ⟨1,933887,1011875,163840,196608⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨1,975175,1011875,0,32768⟩ ⟨1,933887,1011875,131072,196608⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR4 (t6_63_s_t_0) (.splitR2 (.splitT4 (.splitT2 (t6_63_s_t_1) (t6_63_s_t_2)) (.splitT2 (t6_63_s_t_3) (t6_63_s_t_4))) (t6_63_s_t_5))
private theorem c6_63 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,975175,1011875,0,32768⟩ ⟨1,855899,1011875,131072,196608⟩ t6_63 = true := combine6_splitR4 (t6_63_s_c_0) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_63_s_c_1) (t6_63_s_c_2)) (combine6_splitT2 (t6_63_s_c_3) (t6_63_s_c_4))) (t6_63_s_c_5))
private def t6_64 : Polar6DTree := .leaf2Pure 1 2
private theorem c6_64 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,975175,1011875,0,32768⟩ ⟨1,855899,933887,131072,196608⟩ t6_64 = true := by decide +kernel
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-43⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨1,975175,1011875,0,16384⟩ ⟨1,933887,1011875,131072,163840⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨2,-43⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,975175,1011875,0,16384⟩ ⟨1,933887,1011875,131072,163840⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,975175,993525,0,16384⟩ ⟨1,933887,1011875,163840,196608⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨2,-49⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,993525,1011875,0,16384⟩ ⟨1,933887,1011875,163840,196608⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨-1,-38⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,245760,262144⟩ ⟨1,975175,1011875,0,16384⟩ ⟨1,933887,1011875,131072,196608⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitR3 (t6_65_s_t_2) (t6_65_s_t_3))) (t6_65_s_t_4)
private theorem c6_65 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,975175,1011875,0,16384⟩ ⟨1,933887,1011875,131072,196608⟩ t6_65 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitR3 (t6_65_s_c_2) (t6_65_s_c_3))) (t6_65_s_c_4)
private def t6_66_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,975175,993525,16384,32768⟩ ⟨1,933887,1011875,131072,163840⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨-1,-52⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,993525,1011875,16384,32768⟩ ⟨1,933887,1011875,131072,163840⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,975175,993525,16384,32768⟩ ⟨1,933887,1011875,163840,196608⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,24⟩ ⟨21,-48⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,993525,1011875,16384,32768⟩ ⟨1,933887,1011875,163840,196608⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-41⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,245760,262144⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨1,933887,1011875,131072,163840⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 8
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,245760,262144⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨1,933887,1011875,163840,196608⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitR3 (t6_66_s_t_2) (t6_66_s_t_3))) (.splitT4 (t6_66_s_t_4) (t6_66_s_t_5))
private theorem c6_66 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,975175,1011875,16384,32768⟩ ⟨1,933887,1011875,131072,196608⟩ t6_66 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitR3 (t6_66_s_c_2) (t6_66_s_c_3))) (combine6_splitT4 (t6_66_s_c_4) (t6_66_s_c_5))
private def t6_67 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_67 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,0,16384⟩ ⟨1,855899,952237,131072,196608⟩ t6_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,0⟩ ⟨7,-64⟩ ⟨0,0⟩ 9
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1011875,1030225,0,8192⟩ ⟨1,952237,1030225,131072,163840⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1011875,1030225,8192,16384⟩ ⟨1,952237,991231,131072,163840⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,48⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1011875,1030225,8192,16384⟩ ⟨1,991231,1030225,131072,163840⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨-1,-57⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,1011875,1030225,0,16384⟩ ⟨1,952237,1030225,163840,196608⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨6,-58⟩ ⟨0,0⟩ 8
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,1011875,1030225,0,16384⟩ ⟨1,952237,1030225,163840,196608⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT3 (t6_68_s_t_0) (.splitR4 (t6_68_s_t_1) (t6_68_s_t_2))) (.splitT2 (t6_68_s_t_3) (t6_68_s_t_4))
private theorem c6_68 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1011875,1030225,0,16384⟩ ⟨1,952237,1048576,131072,196608⟩ t6_68 = true := combine6_splitT4 (combine6_splitT3 (t6_68_s_c_0) (combine6_splitR4 (t6_68_s_c_1) (t6_68_s_c_2))) (combine6_splitT2 (t6_68_s_c_3) (t6_68_s_c_4))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨1,1030225,1032847,0,8192⟩ ⟨1,952237,1032847,131072,163840⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨1,1030225,1032847,8192,16384⟩ ⟨1,952237,1032847,131072,163840⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨9,-58⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,1030225,1048576,0,16384⟩ ⟨1,952237,1048576,131072,163840⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨-6,-61⟩ ⟨0,0⟩ 8
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,1030225,1048576,0,16384⟩ ⟨1,952237,1048576,131072,163840⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,1030225,1048576,0,8192⟩ ⟨1,952237,1000406,131072,163840⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,46⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,1030225,1048576,0,8192⟩ ⟨1,1000406,1048576,131072,163840⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,1030225,1048576,8192,16384⟩ ⟨1,952237,1000406,131072,163840⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-9,45⟩ ⟨64,19⟩ ⟨0,0⟩ 8
private theorem t6_69_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,1030225,1048576,8192,16384⟩ ⟨1,1000406,1048576,131072,163840⟩ t6_69_s_t_7 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT2 (.splitR2 (.splitT3 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT2 (t6_69_s_t_2) (t6_69_s_t_3))) (.splitT3 (.splitR4 (t6_69_s_t_4) (t6_69_s_t_5)) (.splitR4 (t6_69_s_t_6) (t6_69_s_t_7)))
private theorem c6_69 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1030225,1048576,0,16384⟩ ⟨1,952237,1048576,131072,163840⟩ t6_69 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT2 (t6_69_s_c_2) (t6_69_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_69_s_c_4) (t6_69_s_c_5)) (combine6_splitR4 (t6_69_s_c_6) (t6_69_s_c_7)))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1030225,1048576,0,8192⟩ ⟨1,952237,1000406,163840,196608⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,1030225,1039400,0,8192⟩ ⟨1,1000406,1048576,163840,196608⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,44⟩ ⟨64,-9⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,1039400,1048576,0,8192⟩ ⟨1,1000406,1048576,163840,196608⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,47⟩ ⟨64,6⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,1030225,1048576,0,8192⟩ ⟨1,1000406,1048576,163840,196608⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-3⟩ ⟨8,-64⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,245760,262144⟩ ⟨1,1030225,1048576,0,8192⟩ ⟨1,1000406,1048576,163840,196608⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1030225,1048576,8192,16384⟩ ⟨1,952237,1000406,163840,196608⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,43⟩ ⟨64,12⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1030225,1039400,8192,16384⟩ ⟨1,1000406,1048576,163840,196608⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,10⟩ ⟨16,4⟩ ⟨0,0⟩ 8
private theorem t6_70_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1039400,1048576,8192,16384⟩ ⟨1,1000406,1048576,163840,196608⟩ t6_70_s_t_7 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT3 (.splitR4 (t6_70_s_t_0) (.splitT2 (.splitR3 (t6_70_s_t_1) (t6_70_s_t_2)) (.splitR2 (t6_70_s_t_3) (t6_70_s_t_4)))) (.splitR4 (t6_70_s_t_5) (.splitR3 (t6_70_s_t_6) (t6_70_s_t_7)))
private theorem c6_70 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1030225,1048576,0,16384⟩ ⟨1,952237,1048576,163840,196608⟩ t6_70 = true := combine6_splitT3 (combine6_splitR4 (t6_70_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_70_s_c_1) (t6_70_s_c_2)) (combine6_splitR2 (t6_70_s_c_3) (t6_70_s_c_4)))) (combine6_splitR4 (t6_70_s_c_5) (combine6_splitR3 (t6_70_s_c_6) (t6_70_s_c_7)))
private def t6_71 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_71 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,16384,32768⟩ ⟨1,855899,952237,131072,196608⟩ t6_71 = true := by decide +kernel
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-61⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,1011875,1030225,16384,32768⟩ ⟨1,952237,1030225,131072,163840⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 9
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,1011875,1030225,16384,32768⟩ ⟨1,952237,1030225,131072,163840⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,31⟩ ⟨33,-56⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,1011875,1030225,16384,32768⟩ ⟨1,952237,1030225,163840,196608⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-61⟩ ⟨0,0⟩ 8
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,1011875,1030225,16384,32768⟩ ⟨1,952237,1030225,163840,196608⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT2 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT2 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1011875,1030225,16384,32768⟩ ⟨1,952237,1048576,131072,196608⟩ t6_72 = true := combine6_splitT4 (combine6_splitT2 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT2 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,1030225,1048576,16384,24576⟩ ⟨1,952237,1000406,131072,163840⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,89⟩ ⟨128,15⟩ ⟨0,0⟩ 9
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,1030225,1048576,16384,24576⟩ ⟨1,1000406,1048576,131072,163840⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,1030225,1048576,24576,32768⟩ ⟨1,952237,1000406,131072,163840⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,43⟩ ⟨64,-2⟩ ⟨0,0⟩ 9
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,1030225,1048576,24576,32768⟩ ⟨1,1000406,1048576,131072,163840⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,1030225,1048576,16384,24576⟩ ⟨1,952237,1000406,131072,163840⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,42⟩ ⟨64,-7⟩ ⟨0,0⟩ 8
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,1030225,1048576,16384,24576⟩ ⟨1,1000406,1048576,131072,163840⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,1030225,1048576,24576,32768⟩ ⟨1,952237,1000406,131072,163840⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,43⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,1030225,1048576,24576,32768⟩ ⟨1,1000406,1048576,131072,163840⟩ t6_73_s_t_7 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitR4 (t6_73_s_t_2) (t6_73_s_t_3))) (.splitT3 (.splitR4 (t6_73_s_t_4) (t6_73_s_t_5)) (.splitR4 (t6_73_s_t_6) (t6_73_s_t_7)))
private theorem c6_73 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1030225,1048576,16384,32768⟩ ⟨1,952237,1048576,131072,163840⟩ t6_73 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitR4 (t6_73_s_c_2) (t6_73_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_73_s_c_4) (t6_73_s_c_5)) (combine6_splitR4 (t6_73_s_c_6) (t6_73_s_c_7)))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1030225,1048576,16384,24576⟩ ⟨1,952237,1000406,163840,196608⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨48,-3⟩ ⟨8,-64⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨1,1030225,1048576,16384,24576⟩ ⟨1,1000406,1048576,163840,196608⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,-2⟩ ⟨3,-64⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,229376,245760⟩ ⟨1,1030225,1048576,16384,24576⟩ ⟨1,1000406,1048576,163840,196608⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,44⟩ ⟨64,2⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,1030225,1048576,16384,24576⟩ ⟨1,1000406,1048576,163840,196608⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,-20⟩ ⟨-13,-64⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,245760,262144⟩ ⟨1,1030225,1048576,16384,24576⟩ ⟨1,1000406,1048576,163840,196608⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR4 (t6_74_s_t_0) (.splitT2 (.splitR2 (t6_74_s_t_1) (t6_74_s_t_2)) (.splitR2 (t6_74_s_t_3) (t6_74_s_t_4)))
private theorem c6_74 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1030225,1048576,16384,24576⟩ ⟨1,952237,1048576,163840,196608⟩ t6_74 = true := combine6_splitR4 (t6_74_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_74_s_c_1) (t6_74_s_c_2)) (combine6_splitR2 (t6_74_s_c_3) (t6_74_s_c_4)))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1030225,1048576,24576,32768⟩ ⟨1,952237,1000406,163840,196608⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,44⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,1030225,1039400,24576,32768⟩ ⟨1,1000406,1048576,163840,196608⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,43⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,1039400,1048576,24576,32768⟩ ⟨1,1000406,1048576,163840,196608⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,22⟩ ⟨32,-1⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,1030225,1039400,24576,32768⟩ ⟨1,1000406,1048576,163840,196608⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,38⟩ ⟨64,-11⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,1039400,1048576,24576,32768⟩ ⟨1,1000406,1048576,163840,196608⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR4 (t6_75_s_t_0) (.splitT2 (.splitR3 (t6_75_s_t_1) (t6_75_s_t_2)) (.splitR3 (t6_75_s_t_3) (t6_75_s_t_4)))
private theorem c6_75 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,1030225,1048576,24576,32768⟩ ⟨1,952237,1048576,163840,196608⟩ t6_75 = true := combine6_splitR4 (t6_75_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_75_s_c_1) (t6_75_s_c_2)) (combine6_splitR3 (t6_75_s_c_3) (t6_75_s_c_4)))
private def t6_76 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_76 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨1,855899,933887,131072,196608⟩ t6_76 = true := by decide +kernel
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-49⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,975175,993525,32768,49152⟩ ⟨1,933887,1011875,131072,196608⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,993525,1011875,32768,40960⟩ ⟨1,933887,1011875,131072,163840⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,993525,1011875,40960,49152⟩ ⟨1,933887,1011875,131072,163840⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,993525,1011875,32768,40960⟩ ⟨1,933887,1011875,163840,196608⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,993525,1011875,40960,49152⟩ ⟨1,933887,1011875,163840,196608⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR3 (t6_77_s_t_0) (.splitT4 (.splitT3 (t6_77_s_t_1) (t6_77_s_t_2)) (.splitT3 (t6_77_s_t_3) (t6_77_s_t_4)))
private theorem c6_77 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,975175,1011875,32768,49152⟩ ⟨1,933887,1011875,131072,196608⟩ t6_77 = true := combine6_splitR3 (t6_77_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_77_s_c_1) (t6_77_s_c_2)) (combine6_splitT3 (t6_77_s_c_3) (t6_77_s_c_4)))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-48⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,975175,993525,49152,65536⟩ ⟨1,933887,1011875,131072,196608⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,993525,1011875,49152,57344⟩ ⟨1,933887,1011875,131072,163840⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,993525,1011875,57344,65536⟩ ⟨1,933887,1011875,131072,163840⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,993525,1011875,49152,57344⟩ ⟨1,933887,1011875,163840,196608⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,993525,1011875,57344,65536⟩ ⟨1,933887,1011875,163840,196608⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR3 (t6_78_s_t_0) (.splitT4 (.splitT3 (t6_78_s_t_1) (t6_78_s_t_2)) (.splitT3 (t6_78_s_t_3) (t6_78_s_t_4)))
private theorem c6_78 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨1,933887,1011875,131072,196608⟩ t6_78 = true := combine6_splitR3 (t6_78_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_78_s_c_1) (t6_78_s_c_2)) (combine6_splitT3 (t6_78_s_c_3) (t6_78_s_c_4)))
private def t6_79 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_79 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨1,855899,933887,131072,196608⟩ t6_79 = true := by decide +kernel
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,975175,988282,32768,40960⟩ ⟨1,933887,1001389,131072,163840⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,988282,1001389,32768,40960⟩ ⟨1,933887,1001389,131072,163840⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,975175,988282,40960,49152⟩ ⟨1,933887,1001389,131072,163840⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,988282,1001389,40960,49152⟩ ⟨1,933887,1001389,131072,163840⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,975175,988282,49152,57344⟩ ⟨1,933887,1001389,131072,163840⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,988282,1001389,49152,57344⟩ ⟨1,933887,1001389,131072,163840⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨1,-57⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,212992,221184⟩ ⟨1,975175,1001389,57344,65536⟩ ⟨1,933887,1001389,131072,163840⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,2⟩ ⟨0,-29⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_7 : checkPolar6DTree ⟨0,985661,1001389,221184,229376⟩ ⟨1,975175,1001389,57344,65536⟩ ⟨1,933887,1001389,131072,163840⟩ t6_80_s_t_7 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT3 (.splitT3 (.splitR3 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitR3 (t6_80_s_t_2) (t6_80_s_t_3))) (.splitT3 (.splitR3 (t6_80_s_t_4) (t6_80_s_t_5)) (.splitT2 (t6_80_s_t_6) (t6_80_s_t_7)))
private theorem c6_80 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,975175,1001389,32768,65536⟩ ⟨1,933887,1001389,131072,163840⟩ t6_80 = true := combine6_splitT3 (combine6_splitT3 (combine6_splitR3 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitR3 (t6_80_s_c_2) (t6_80_s_c_3))) (combine6_splitT3 (combine6_splitR3 (t6_80_s_c_4) (t6_80_s_c_5)) (combine6_splitT2 (t6_80_s_c_6) (t6_80_s_c_7)))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,975175,988282,32768,40960⟩ ⟨1,933887,1001389,163840,196608⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,988282,1001389,32768,40960⟩ ⟨1,933887,1001389,163840,196608⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,975175,988282,40960,49152⟩ ⟨1,933887,1001389,163840,196608⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,988282,1001389,40960,49152⟩ ⟨1,933887,1001389,163840,196608⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-53⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,212992,221184⟩ ⟨1,975175,1001389,49152,57344⟩ ⟨1,933887,1001389,163840,196608⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨-1,-54⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,221184,229376⟩ ⟨1,975175,1001389,49152,57344⟩ ⟨1,933887,1001389,163840,196608⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,975175,988282,57344,65536⟩ ⟨1,933887,1001389,163840,196608⟩ t6_81_s_t_6 = true := by decide +kernel
private def t6_81_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_7 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,988282,1001389,57344,65536⟩ ⟨1,933887,1001389,163840,196608⟩ t6_81_s_t_7 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT3 (.splitT3 (.splitR3 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitR3 (t6_81_s_t_2) (t6_81_s_t_3))) (.splitT3 (.splitT2 (t6_81_s_t_4) (t6_81_s_t_5)) (.splitR3 (t6_81_s_t_6) (t6_81_s_t_7)))
private theorem c6_81 : checkPolar6DTree ⟨0,985661,1001389,212992,229376⟩ ⟨1,975175,1001389,32768,65536⟩ ⟨1,933887,1001389,163840,196608⟩ t6_81 = true := combine6_splitT3 (combine6_splitT3 (combine6_splitR3 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitR3 (t6_81_s_c_2) (t6_81_s_c_3))) (combine6_splitT3 (combine6_splitT2 (t6_81_s_c_4) (t6_81_s_c_5)) (combine6_splitR3 (t6_81_s_c_6) (t6_81_s_c_7)))
private def t6_82_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,212992,221184⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨1,933887,972881,131072,163840⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-45⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,212992,221184⟩ ⟨1,975175,1009253,32768,65536⟩ ⟨1,972881,1009253,131072,147456⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-22⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,1001389,1009253,212992,221184⟩ ⟨1,975175,1009253,32768,65536⟩ ⟨1,972881,1009253,147456,163840⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-42⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,212992,221184⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨1,972881,1011875,131072,163840⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,221184,229376⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨1,933887,972881,131072,163840⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-47⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨0,1001389,1009253,221184,229376⟩ ⟨1,975175,1009253,32768,65536⟩ ⟨1,972881,1009253,131072,147456⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,-22⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_6 : checkPolar6DTree ⟨0,1001389,1009253,221184,229376⟩ ⟨1,975175,1009253,32768,65536⟩ ⟨1,972881,1009253,147456,163840⟩ t6_82_s_t_6 = true := by decide +kernel
private def t6_82_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-43⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_7 : checkPolar6DTree ⟨0,1009253,1017118,221184,229376⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨1,972881,1011875,131072,163840⟩ t6_82_s_t_7 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT2 (.splitR4 (t6_82_s_t_0) (.splitR2 (.splitT4 (t6_82_s_t_1) (t6_82_s_t_2)) (t6_82_s_t_3))) (.splitR4 (t6_82_s_t_4) (.splitR2 (.splitT4 (t6_82_s_t_5) (t6_82_s_t_6)) (t6_82_s_t_7)))
private theorem c6_82 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨1,933887,1011875,131072,163840⟩ t6_82 = true := combine6_splitT2 (combine6_splitR4 (t6_82_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_82_s_c_1) (t6_82_s_c_2)) (t6_82_s_c_3))) (combine6_splitR4 (t6_82_s_c_4) (combine6_splitR2 (combine6_splitT4 (t6_82_s_c_5) (t6_82_s_c_6)) (t6_82_s_c_7)))
private def t6_83_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,212992,221184⟩ ⟨1,975175,1011875,32768,49152⟩ ⟨1,933887,972881,163840,196608⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,212992,221184⟩ ⟨1,975175,993525,32768,49152⟩ ⟨1,972881,1011875,163840,196608⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-25⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,212992,221184⟩ ⟨1,993525,1011875,32768,49152⟩ ⟨1,972881,1011875,163840,196608⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,221184,229376⟩ ⟨1,975175,1011875,32768,49152⟩ ⟨1,933887,972881,163840,196608⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-23⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,221184,229376⟩ ⟨1,975175,1011875,32768,49152⟩ ⟨1,972881,1011875,163840,196608⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-43⟩ ⟨0,0⟩ 4
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,221184,229376⟩ ⟨1,975175,1011875,32768,49152⟩ ⟨1,972881,1011875,163840,196608⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT2 (.splitR4 (t6_83_s_t_0) (.splitR3 (t6_83_s_t_1) (t6_83_s_t_2))) (.splitR4 (t6_83_s_t_3) (.splitR2 (t6_83_s_t_4) (t6_83_s_t_5)))
private theorem c6_83 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,975175,1011875,32768,49152⟩ ⟨1,933887,1011875,163840,196608⟩ t6_83 = true := combine6_splitT2 (combine6_splitR4 (t6_83_s_c_0) (combine6_splitR3 (t6_83_s_c_1) (t6_83_s_c_2))) (combine6_splitR4 (t6_83_s_c_3) (combine6_splitR2 (t6_83_s_c_4) (t6_83_s_c_5)))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,975175,993525,49152,65536⟩ ⟨1,933887,1011875,163840,196608⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-47⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,212992,221184⟩ ⟨1,993525,1011875,49152,65536⟩ ⟨1,933887,1011875,163840,196608⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-1,-48⟩ ⟨0,0⟩ 5
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,221184,229376⟩ ⟨1,993525,1011875,49152,65536⟩ ⟨1,933887,1011875,163840,196608⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR3 (t6_84_s_t_0) (.splitT2 (t6_84_s_t_1) (t6_84_s_t_2))
private theorem c6_84 : checkPolar6DTree ⟨0,1001389,1017118,212992,229376⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨1,933887,1011875,163840,196608⟩ t6_84 = true := combine6_splitR3 (t6_84_s_c_0) (combine6_splitT2 (t6_84_s_c_1) (t6_84_s_c_2))
private def t6_85_s_t_0 : Polar6DTree := .leaf2Pure 1 2
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,32768,49152⟩ ⟨1,855899,933887,131072,196608⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-40⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,975175,1011875,32768,49152⟩ ⟨1,933887,1011875,131072,196608⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-41⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,975175,1011875,32768,49152⟩ ⟨1,933887,1011875,131072,196608⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf2Pure 1 2
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨1,855899,933887,131072,196608⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨3,-39⟩ ⟨0,0⟩ 6
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨1,933887,1011875,131072,196608⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-39⟩ ⟨0,0⟩ 5
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨1,933887,1011875,131072,196608⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT3 (.splitR4 (t6_85_s_t_0) (.splitT2 (t6_85_s_t_1) (t6_85_s_t_2))) (.splitR4 (t6_85_s_t_3) (.splitT2 (t6_85_s_t_4) (t6_85_s_t_5)))
private theorem c6_85 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨1,855899,1011875,131072,196608⟩ t6_85 = true := combine6_splitT3 (combine6_splitR4 (t6_85_s_c_0) (combine6_splitT2 (t6_85_s_c_1) (t6_85_s_c_2))) (combine6_splitR4 (t6_85_s_c_3) (combine6_splitT2 (t6_85_s_c_4) (t6_85_s_c_5)))
private def t6_86_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,1011875,1017118,32768,65536⟩ ⟨1,855899,936508,131072,196608⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,196608,204800⟩ ⟨1,1011875,1017118,32768,49152⟩ ⟨1,936508,1017118,131072,163840⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,204800,212992⟩ ⟨1,1011875,1017118,32768,49152⟩ ⟨1,936508,1017118,131072,163840⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨-1,-64⟩ ⟨0,0⟩ 8
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,196608,212992⟩ ⟨1,1011875,1017118,49152,65536⟩ ⟨1,936508,1017118,131072,163840⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,196608,204800⟩ ⟨1,1011875,1017118,32768,65536⟩ ⟨1,936508,976813,163840,196608⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-51⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,196608,204800⟩ ⟨1,1011875,1017118,32768,65536⟩ ⟨1,976813,1017118,163840,196608⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨5,-50⟩ ⟨0,0⟩ 9
private theorem t6_86_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,204800,212992⟩ ⟨1,1011875,1017118,32768,65536⟩ ⟨1,936508,1017118,163840,196608⟩ t6_86_s_t_6 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR4 (t6_86_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitT3 (.splitT2 (t6_86_s_t_1) (t6_86_s_t_2)) (t6_86_s_t_3)) (.splitT2 (.splitR4 (t6_86_s_t_4) (t6_86_s_t_5)) (t6_86_s_t_6))))
private theorem c6_86 : checkPolar6DTree ⟨0,985661,1017118,196608,212992⟩ ⟨1,1011875,1017118,32768,65536⟩ ⟨1,855899,1017118,131072,196608⟩ t6_86 = true := combine6_splitR4 (t6_86_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_86_s_c_1) (t6_86_s_c_2)) (t6_86_s_c_3)) (combine6_splitT2 (combine6_splitR4 (t6_86_s_c_4) (t6_86_s_c_5)) (t6_86_s_c_6))))
private def t6_87 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_87 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,1011875,1017118,32768,65536⟩ ⟨1,855899,936508,131072,196608⟩ t6_87 = true := by decide +kernel
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,212992,221184⟩ ⟨1,1011875,1017118,32768,65536⟩ ⟨1,936508,976813,131072,163840⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨-1,-60⟩ ⟨0,0⟩ 9
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,212992,221184⟩ ⟨1,1011875,1017118,32768,65536⟩ ⟨1,976813,1017118,131072,163840⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,221184,229376⟩ ⟨1,1011875,1017118,32768,65536⟩ ⟨1,936508,976813,131072,163840⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 8
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,1009253,1017118,221184,229376⟩ ⟨1,1011875,1017118,32768,65536⟩ ⟨1,976813,1017118,131072,163840⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,212992,221184⟩ ⟨1,1011875,1017118,32768,65536⟩ ⟨1,936508,976813,163840,196608⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-56⟩ ⟨0,0⟩ 9
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,212992,221184⟩ ⟨1,1011875,1017118,32768,65536⟩ ⟨1,976813,1017118,163840,196608⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_88_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,221184,229376⟩ ⟨1,1011875,1017118,32768,65536⟩ ⟨1,936508,976813,163840,196608⟩ t6_88_s_t_6 = true := by decide +kernel
private def t6_88_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-49⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_7 : checkPolar6DTree ⟨0,1009253,1017118,221184,229376⟩ ⟨1,1011875,1017118,32768,65536⟩ ⟨1,976813,1017118,163840,196608⟩ t6_88_s_t_7 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT2 (.splitR4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitR4 (t6_88_s_t_2) (.splitR2 (.skip) (t6_88_s_t_3)))) (.splitT2 (.splitR4 (t6_88_s_t_4) (t6_88_s_t_5)) (.splitR4 (t6_88_s_t_6) (.splitR2 (.skip) (t6_88_s_t_7)))))
private theorem c6_88 : checkPolar6DTree ⟨0,985661,1017118,212992,229376⟩ ⟨1,1011875,1017118,32768,65536⟩ ⟨1,936508,1017118,131072,196608⟩ t6_88 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitR4 (t6_88_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_88_s_c_3)))) (combine6_splitT2 (combine6_splitR4 (t6_88_s_c_4) (t6_88_s_c_5)) (combine6_splitR4 (t6_88_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_88_s_c_7)))))
private def t6_89 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_89 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,855899,952237,131072,196608⟩ t6_89 = true := by decide +kernel
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-28⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,1011875,1030225,32768,49152⟩ ⟨1,952237,1048576,131072,163840⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,1030225,1048576,32768,40960⟩ ⟨1,952237,1000406,131072,163840⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,0⟩ ⟨3,-64⟩ ⟨0,0⟩ 8
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,1030225,1048576,32768,40960⟩ ⟨1,1000406,1048576,131072,163840⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,0⟩ ⟨0,-32⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,1030225,1048576,40960,49152⟩ ⟨1,952237,1048576,131072,163840⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR3 (t6_90_s_t_0) (.splitT3 (.splitR4 (t6_90_s_t_1) (t6_90_s_t_2)) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨1,952237,1048576,131072,163840⟩ t6_90 = true := combine6_splitR3 (t6_90_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_90_s_c_1) (t6_90_s_c_2)) (t6_90_s_c_3))
private def t6_91_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨1,1011875,1032847,32768,40960⟩ ⟨1,952237,992542,163840,196608⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨125,2⟩ ⟨-2,-128⟩ ⟨0,0⟩ 9
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨1,1011875,1032847,32768,40960⟩ ⟨1,992542,1032847,163840,196608⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨-2,-61⟩ ⟨0,0⟩ 9
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨1,1011875,1032847,40960,49152⟩ ⟨1,952237,1032847,163840,196608⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT3 (.splitR4 (t6_91_s_t_0) (t6_91_s_t_1)) (t6_91_s_t_2)
private theorem c6_91 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨1,952237,1048576,163840,196608⟩ t6_91 = true := combine6_splitT3 (combine6_splitR4 (t6_91_s_c_0) (t6_91_s_c_1)) (t6_91_s_c_2)
private def t6_92_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨1,952237,1000406,163840,196608⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨1,-56⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨1,1000406,1048576,163840,180224⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,-54⟩ ⟨0,0⟩ 5
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨1,1000406,1048576,180224,196608⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨1,952237,1000406,163840,196608⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-57⟩ ⟨0,0⟩ 7
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨1,1000406,1048576,163840,180224⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨1,-55⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨1,1000406,1048576,180224,196608⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT2 (.splitR4 (t6_92_s_t_0) (.splitT4 (t6_92_s_t_1) (t6_92_s_t_2))) (.splitR4 (t6_92_s_t_3) (.splitT4 (t6_92_s_t_4) (t6_92_s_t_5)))
private theorem c6_92 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨1,952237,1048576,163840,196608⟩ t6_92 = true := combine6_splitT2 (combine6_splitR4 (t6_92_s_c_0) (combine6_splitT4 (t6_92_s_c_1) (t6_92_s_c_2))) (combine6_splitR4 (t6_92_s_c_3) (combine6_splitT4 (t6_92_s_c_4) (t6_92_s_c_5)))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,1011875,1032847,32768,40960⟩ ⟨1,952237,992542,131072,163840⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,-1⟩ ⟨1,-64⟩ ⟨0,0⟩ 8
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,1011875,1032847,32768,40960⟩ ⟨1,992542,1032847,131072,163840⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,1011875,1032847,40960,49152⟩ ⟨1,952237,992542,131072,163840⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨115,-2⟩ ⟨0,-128⟩ ⟨0,0⟩ 8
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,1011875,1032847,40960,49152⟩ ⟨1,992542,1032847,131072,163840⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-52⟩ ⟨0,0⟩ 5
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,1011875,1030225,32768,49152⟩ ⟨1,952237,1048576,131072,163840⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,-29⟩ ⟨0,0⟩ 7
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,1030225,1048576,32768,49152⟩ ⟨1,952237,1048576,131072,163840⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨1,-62⟩ ⟨0,0⟩ 7
private theorem t6_93_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,1030225,1048576,32768,49152⟩ ⟨1,952237,1048576,131072,163840⟩ t6_93_s_t_6 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitR4 (t6_93_s_t_2) (t6_93_s_t_3))) (.splitR3 (t6_93_s_t_4) (.splitT2 (t6_93_s_t_5) (t6_93_s_t_6)))
private theorem c6_93 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨1,952237,1048576,131072,163840⟩ t6_93 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitR4 (t6_93_s_c_2) (t6_93_s_c_3))) (combine6_splitR3 (t6_93_s_c_4) (combine6_splitT2 (t6_93_s_c_5) (t6_93_s_c_6)))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-58⟩ ⟨0,0⟩ 6
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,1011875,1030225,32768,49152⟩ ⟨1,952237,1048576,163840,196608⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,-3⟩ ⟨-2,-64⟩ ⟨0,0⟩ 7
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,1030225,1048576,32768,40960⟩ ⟨1,952237,1048576,163840,196608⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨115,10⟩ ⟨0,-128⟩ ⟨0,0⟩ 8
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,1030225,1048576,40960,49152⟩ ⟨1,952237,1048576,163840,196608⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR3 (t6_94_s_t_0) (.splitT3 (t6_94_s_t_1) (t6_94_s_t_2))
private theorem c6_94 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨1,952237,1048576,163840,196608⟩ t6_94 = true := combine6_splitR3 (t6_94_s_c_0) (combine6_splitT3 (t6_94_s_c_1) (t6_94_s_c_2))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,1011875,1030225,49152,65536⟩ ⟨1,952237,1048576,131072,163840⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨60,4⟩ ⟨1,-64⟩ ⟨0,0⟩ 6
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨1,1030225,1048576,49152,65536⟩ ⟨1,952237,1048576,131072,163840⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨62,-4⟩ ⟨-7,-64⟩ ⟨0,0⟩ 7
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨1,1030225,1048576,49152,57344⟩ ⟨1,952237,1048576,131072,163840⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,2⟩ ⟨-2,-64⟩ ⟨0,0⟩ 6
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨1,1030225,1048576,57344,65536⟩ ⟨1,952237,1048576,131072,163840⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitR3 (t6_95_s_t_0) (.splitR2 (t6_95_s_t_1) (.splitT3 (t6_95_s_t_2) (t6_95_s_t_3)))
private theorem c6_95 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨1,952237,1048576,131072,163840⟩ t6_95 = true := combine6_splitR3 (t6_95_s_c_0) (combine6_splitR2 (t6_95_s_c_1) (combine6_splitT3 (t6_95_s_c_2) (t6_95_s_c_3)))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨1,-56⟩ ⟨0,0⟩ 9
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,196608,204800⟩ ⟨1,1011875,1032847,49152,65536⟩ ⟨1,952237,1032847,163840,196608⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨1,1011875,1032847,49152,65536⟩ ⟨1,952237,992542,163840,196608⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,204800,212992⟩ ⟨1,1011875,1032847,49152,65536⟩ ⟨1,992542,1032847,163840,196608⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT2 (t6_96_s_t_0) (.splitR4 (t6_96_s_t_1) (t6_96_s_t_2))
private theorem c6_96 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨1,952237,1048576,163840,196608⟩ t6_96 = true := combine6_splitT2 (t6_96_s_c_0) (combine6_splitR4 (t6_96_s_c_1) (t6_96_s_c_2))
private def t6_97_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨1,952237,1000406,163840,196608⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-8⟩ ⟨0,-107⟩ ⟨0,0⟩ 9
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨1,1000406,1048576,163840,180224⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨1,-52⟩ ⟨0,0⟩ 6
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,196608,204800⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨1,1000406,1048576,180224,196608⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨1,952237,1000406,163840,196608⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨-3,-30⟩ ⟨0,0⟩ 7
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨1,1000406,1048576,163840,180224⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,-57⟩ ⟨0,0⟩ 6
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,204800,212992⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨1,1000406,1048576,180224,196608⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT2 (.splitR4 (t6_97_s_t_0) (.splitT4 (t6_97_s_t_1) (t6_97_s_t_2))) (.splitR4 (t6_97_s_t_3) (.splitT4 (t6_97_s_t_4) (t6_97_s_t_5)))
private theorem c6_97 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨1,952237,1048576,163840,196608⟩ t6_97 = true := combine6_splitT2 (combine6_splitR4 (t6_97_s_c_0) (combine6_splitT4 (t6_97_s_c_1) (t6_97_s_c_2))) (combine6_splitR4 (t6_97_s_c_3) (combine6_splitT4 (t6_97_s_c_4) (t6_97_s_c_5)))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,1011875,1032847,49152,57344⟩ ⟨1,952237,992542,131072,163840⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,0⟩ ⟨0,-32⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,1011875,1032847,49152,57344⟩ ⟨1,992542,1032847,131072,163840⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,6⟩ ⟨3,-64⟩ ⟨0,0⟩ 7
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,1011875,1032847,57344,65536⟩ ⟨1,952237,1032847,131072,163840⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT3 (.splitR4 (t6_98_s_t_0) (t6_98_s_t_1)) (t6_98_s_t_2)
private theorem c6_98 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨1,952237,1048576,131072,163840⟩ t6_98 = true := combine6_splitT3 (combine6_splitR4 (t6_98_s_c_0) (t6_98_s_c_1)) (t6_98_s_c_2)
private def t6_99_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨1,952237,1000406,131072,163840⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨1,1000406,1048576,131072,147456⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 9
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨1,1000406,1048576,147456,163840⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨1,952237,1000406,131072,163840⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨1,1000406,1048576,131072,147456⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 8
private theorem t6_99_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨1,1000406,1048576,147456,163840⟩ t6_99_s_t_5 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT2 (.splitR4 (t6_99_s_t_0) (.splitT4 (t6_99_s_t_1) (t6_99_s_t_2))) (.splitR4 (t6_99_s_t_3) (.splitT4 (t6_99_s_t_4) (t6_99_s_t_5)))
private theorem c6_99 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨1,952237,1048576,131072,163840⟩ t6_99 = true := combine6_splitT2 (combine6_splitR4 (t6_99_s_c_0) (combine6_splitT4 (t6_99_s_c_1) (t6_99_s_c_2))) (combine6_splitR4 (t6_99_s_c_3) (combine6_splitT4 (t6_99_s_c_4) (t6_99_s_c_5)))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,1011875,1032847,49152,57344⟩ ⟨1,952237,992542,163840,196608⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,1011875,1022361,49152,57344⟩ ⟨1,992542,1032847,163840,196608⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,1022361,1032847,49152,57344⟩ ⟨1,992542,1032847,163840,196608⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,1011875,1032847,57344,65536⟩ ⟨1,952237,992542,163840,196608⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨-13,-64⟩ ⟨0,0⟩ 7
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,212992,229376⟩ ⟨1,1011875,1032847,57344,65536⟩ ⟨1,992542,1032847,163840,196608⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-48⟩ ⟨0,0⟩ 6
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,212992,229376⟩ ⟨1,1011875,1030225,49152,65536⟩ ⟨1,952237,1048576,163840,196608⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨-1,-60⟩ ⟨0,0⟩ 7
private theorem t6_100_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,212992,221184⟩ ⟨1,1030225,1048576,49152,65536⟩ ⟨1,952237,1048576,163840,196608⟩ t6_100_s_t_6 = true := by decide +kernel
private def t6_100_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-3,-61⟩ ⟨0,0⟩ 7
private theorem t6_100_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,221184,229376⟩ ⟨1,1030225,1048576,49152,65536⟩ ⟨1,952237,1048576,163840,196608⟩ t6_100_s_t_7 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (t6_100_s_t_0) (.splitR3 (t6_100_s_t_1) (t6_100_s_t_2))) (.splitR4 (t6_100_s_t_3) (t6_100_s_t_4))) (.splitR3 (t6_100_s_t_5) (.splitT2 (t6_100_s_t_6) (t6_100_s_t_7)))
private theorem c6_100 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨1,952237,1048576,163840,196608⟩ t6_100 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (t6_100_s_c_0) (combine6_splitR3 (t6_100_s_c_1) (t6_100_s_c_2))) (combine6_splitR4 (t6_100_s_c_3) (t6_100_s_c_4))) (combine6_splitR3 (t6_100_s_c_5) (combine6_splitT2 (t6_100_s_c_6) (t6_100_s_c_7)))
private def t6_101 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_101 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,975175,1011875,32768,49152⟩ ⟨1,855899,933887,131072,196608⟩ t6_101 = true := by decide +kernel
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-29⟩ ⟨0,0⟩ 8
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,975175,993525,32768,49152⟩ ⟨1,933887,993525,131072,163840⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-53⟩ ⟨0,0⟩ 6
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,975175,993525,32768,49152⟩ ⟨1,933887,993525,163840,196608⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-5⟩ ⟨-4,-64⟩ ⟨0,0⟩ 6
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,993525,1011875,32768,40960⟩ ⟨1,933887,1011875,131072,163840⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,-8⟩ ⟨-3,-64⟩ ⟨0,0⟩ 7
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,993525,1011875,40960,49152⟩ ⟨1,933887,1011875,131072,163840⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-58⟩ ⟨0,0⟩ 6
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,993525,1001389,32768,49152⟩ ⟨1,933887,1001389,163840,196608⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨3,-62⟩ ⟨0,0⟩ 8
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,993525,1001389,32768,49152⟩ ⟨1,933887,1001389,163840,196608⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-53⟩ ⟨0,0⟩ 8
private theorem t6_102_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,993525,1011875,32768,49152⟩ ⟨1,933887,1011875,163840,196608⟩ t6_102_s_t_6 = true := by decide +kernel
private def t6_102_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨-1,-54⟩ ⟨0,0⟩ 6
private theorem t6_102_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨1,993525,1011875,32768,49152⟩ ⟨1,933887,1011875,163840,196608⟩ t6_102_s_t_7 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitR3 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (.splitT3 (t6_102_s_t_2) (t6_102_s_t_3)) (.splitR2 (.splitT2 (t6_102_s_t_4) (t6_102_s_t_5)) (.splitT2 (t6_102_s_t_6) (t6_102_s_t_7))))
private theorem c6_102 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,975175,1011875,32768,49152⟩ ⟨1,933887,1011875,131072,196608⟩ t6_102 = true := combine6_splitR3 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (combine6_splitT3 (t6_102_s_c_2) (t6_102_s_c_3)) (combine6_splitR2 (combine6_splitT2 (t6_102_s_c_4) (t6_102_s_c_5)) (combine6_splitT2 (t6_102_s_c_6) (t6_102_s_c_7))))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨1,975175,988282,32768,40960⟩ ⟨1,933887,1001389,131072,163840⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,7⟩ ⟨17,-64⟩ ⟨0,0⟩ 5
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨1,988282,1001389,32768,40960⟩ ⟨1,933887,1001389,131072,163840⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨1,975175,988282,40960,49152⟩ ⟨1,933887,1001389,131072,163840⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-5⟩ ⟨0,-32⟩ ⟨0,0⟩ 8
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨1,988282,1001389,40960,49152⟩ ⟨1,933887,1001389,131072,163840⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT3 (.splitR3 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitR3 (t6_103_s_t_2) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨1,975175,1001389,32768,49152⟩ ⟨1,933887,1001389,131072,163840⟩ t6_103 = true := combine6_splitT3 (combine6_splitR3 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitR3 (t6_103_s_c_2) (t6_103_s_c_3))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,245760,253952⟩ ⟨1,975175,1001389,32768,49152⟩ ⟨1,933887,967638,163840,196608⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,985661,993525,245760,253952⟩ ⟨1,975175,1001389,32768,49152⟩ ⟨1,967638,1001389,163840,196608⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-56⟩ ⟨0,0⟩ 6
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,993525,1001389,245760,253952⟩ ⟨1,975175,1001389,32768,49152⟩ ⟨1,967638,1001389,163840,196608⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,975175,1001389,32768,49152⟩ ⟨1,933887,967638,163840,196608⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨3,-62⟩ ⟨0,0⟩ 6
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,975175,1001389,32768,40960⟩ ⟨1,967638,1001389,163840,196608⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_104_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,253952,262144⟩ ⟨1,975175,1001389,40960,49152⟩ ⟨1,967638,1001389,163840,196608⟩ t6_104_s_t_5 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT2 (.splitR4 (t6_104_s_t_0) (.splitR2 (t6_104_s_t_1) (t6_104_s_t_2))) (.splitR4 (t6_104_s_t_3) (.splitT3 (t6_104_s_t_4) (t6_104_s_t_5)))
private theorem c6_104 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨1,975175,1001389,32768,49152⟩ ⟨1,933887,1001389,163840,196608⟩ t6_104 = true := combine6_splitT2 (combine6_splitR4 (t6_104_s_c_0) (combine6_splitR2 (t6_104_s_c_1) (t6_104_s_c_2))) (combine6_splitR4 (t6_104_s_c_3) (combine6_splitT3 (t6_104_s_c_4) (t6_104_s_c_5)))
private def t6_105_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,975175,1011875,32768,49152⟩ ⟨1,933887,972881,131072,163840⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨1,-58⟩ ⟨0,0⟩ 7
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,245760,253952⟩ ⟨1,975175,1011875,32768,49152⟩ ⟨1,972881,1011875,131072,163840⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨11,-56⟩ ⟨0,0⟩ 9
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,245760,253952⟩ ⟨1,975175,1011875,32768,49152⟩ ⟨1,972881,1011875,131072,163840⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,975175,1011875,32768,49152⟩ ⟨1,933887,972881,131072,163840⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,975175,993525,32768,49152⟩ ⟨1,972881,1011875,131072,163840⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,993525,1011875,32768,49152⟩ ⟨1,972881,1011875,131072,163840⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT2 (.splitR4 (t6_105_s_t_0) (.splitR2 (t6_105_s_t_1) (t6_105_s_t_2))) (.splitR4 (t6_105_s_t_3) (.splitR3 (t6_105_s_t_4) (t6_105_s_t_5)))
private theorem c6_105 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,975175,1011875,32768,49152⟩ ⟨1,933887,1011875,131072,163840⟩ t6_105 = true := combine6_splitT2 (combine6_splitR4 (t6_105_s_c_0) (combine6_splitR2 (t6_105_s_c_1) (t6_105_s_c_2))) (combine6_splitR4 (t6_105_s_c_3) (combine6_splitR3 (t6_105_s_c_4) (t6_105_s_c_5)))
private def t6_106_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,975175,1011875,32768,49152⟩ ⟨1,933887,972881,163840,196608⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,975175,993525,32768,49152⟩ ⟨1,972881,1011875,163840,196608⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-2⟩ ⟨-1,-8⟩ ⟨0,0⟩ 7
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,993525,1011875,32768,49152⟩ ⟨1,972881,1011875,163840,196608⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,975175,1011875,32768,49152⟩ ⟨1,933887,972881,163840,196608⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨8,-53⟩ ⟨0,0⟩ 7
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,253952,262144⟩ ⟨1,975175,1011875,32768,49152⟩ ⟨1,972881,1011875,163840,196608⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨3,-53⟩ ⟨0,0⟩ 8
private theorem t6_106_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,253952,262144⟩ ⟨1,975175,1011875,32768,49152⟩ ⟨1,972881,1011875,163840,196608⟩ t6_106_s_t_5 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT2 (.splitR4 (t6_106_s_t_0) (.splitR3 (t6_106_s_t_1) (t6_106_s_t_2))) (.splitR4 (t6_106_s_t_3) (.splitR2 (t6_106_s_t_4) (t6_106_s_t_5)))
private theorem c6_106 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,975175,1011875,32768,49152⟩ ⟨1,933887,1011875,163840,196608⟩ t6_106 = true := combine6_splitT2 (combine6_splitR4 (t6_106_s_c_0) (combine6_splitR3 (t6_106_s_c_1) (t6_106_s_c_2))) (combine6_splitR4 (t6_106_s_c_3) (combine6_splitR2 (t6_106_s_c_4) (t6_106_s_c_5)))
private def t6_107 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_107 : checkPolar6DTree ⟨0,985661,1017118,229376,262144⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨1,855899,933887,131072,196608⟩ t6_107 = true := by decide +kernel
private def t6_108_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,975175,1001389,49152,65536⟩ ⟨1,933887,967638,131072,163840⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,975175,1001389,49152,57344⟩ ⟨1,967638,1001389,131072,163840⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,975175,1001389,57344,65536⟩ ⟨1,967638,1001389,131072,163840⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,975175,1001389,49152,65536⟩ ⟨1,933887,967638,131072,163840⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,975175,1001389,49152,57344⟩ ⟨1,967638,1001389,131072,163840⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_108_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,975175,1001389,57344,65536⟩ ⟨1,967638,1001389,131072,163840⟩ t6_108_s_t_5 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT2 (.splitR4 (t6_108_s_t_0) (.splitT3 (t6_108_s_t_1) (t6_108_s_t_2))) (.splitR4 (t6_108_s_t_3) (.splitT3 (t6_108_s_t_4) (t6_108_s_t_5)))
private theorem c6_108 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,975175,1001389,49152,65536⟩ ⟨1,933887,1001389,131072,163840⟩ t6_108 = true := combine6_splitT2 (combine6_splitR4 (t6_108_s_c_0) (combine6_splitT3 (t6_108_s_c_1) (t6_108_s_c_2))) (combine6_splitR4 (t6_108_s_c_3) (combine6_splitT3 (t6_108_s_c_4) (t6_108_s_c_5)))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-56⟩ ⟨0,0⟩ 8
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,975175,1001389,49152,57344⟩ ⟨1,933887,1001389,163840,196608⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,975175,1001389,49152,57344⟩ ⟨1,933887,967638,163840,196608⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,975175,1001389,49152,57344⟩ ⟨1,967638,1001389,163840,196608⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-57⟩ ⟨0,0⟩ 7
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,229376,237568⟩ ⟨1,975175,1001389,57344,65536⟩ ⟨1,933887,1001389,163840,196608⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-8⟩ ⟨-6,-29⟩ ⟨0,0⟩ 8
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,237568,245760⟩ ⟨1,975175,1001389,57344,65536⟩ ⟨1,933887,1001389,163840,196608⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT3 (.splitT2 (t6_109_s_t_0) (.splitR4 (t6_109_s_t_1) (t6_109_s_t_2))) (.splitT2 (t6_109_s_t_3) (t6_109_s_t_4))
private theorem c6_109 : checkPolar6DTree ⟨0,985661,1001389,229376,245760⟩ ⟨1,975175,1001389,49152,65536⟩ ⟨1,933887,1001389,163840,196608⟩ t6_109 = true := combine6_splitT3 (combine6_splitT2 (t6_109_s_c_0) (combine6_splitR4 (t6_109_s_c_1) (t6_109_s_c_2))) (combine6_splitT2 (t6_109_s_c_3) (t6_109_s_c_4))
private def t6_110_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨1,933887,972881,131072,163840⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,-53⟩ ⟨0,0⟩ 5
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,1001389,1009253,229376,237568⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨1,972881,1011875,131072,163840⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-51⟩ ⟨0,0⟩ 5
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,1009253,1017118,229376,237568⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨1,972881,1011875,131072,163840⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨1,933887,972881,131072,163840⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨1,975175,993525,49152,65536⟩ ⟨1,972881,1011875,131072,163840⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_110_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨1,993525,1011875,49152,65536⟩ ⟨1,972881,1011875,131072,163840⟩ t6_110_s_t_5 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT2 (.splitR4 (t6_110_s_t_0) (.splitR2 (t6_110_s_t_1) (t6_110_s_t_2))) (.splitR4 (t6_110_s_t_3) (.splitR3 (t6_110_s_t_4) (t6_110_s_t_5)))
private theorem c6_110 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨1,933887,1011875,131072,163840⟩ t6_110 = true := combine6_splitT2 (combine6_splitR4 (t6_110_s_c_0) (combine6_splitR2 (t6_110_s_c_1) (t6_110_s_c_2))) (combine6_splitR4 (t6_110_s_c_3) (combine6_splitR3 (t6_110_s_c_4) (t6_110_s_c_5)))
private def t6_111_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨1,933887,972881,163840,196608⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,975175,993525,49152,65536⟩ ⟨1,972881,1011875,163840,196608⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,229376,237568⟩ ⟨1,993525,1011875,49152,65536⟩ ⟨1,972881,1011875,163840,196608⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,237568,245760⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨1,933887,972881,163840,196608⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨-3,-51⟩ ⟨0,0⟩ 6
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨0,1001389,1009253,237568,245760⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨1,972881,1011875,163840,196608⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨-1,-48⟩ ⟨0,0⟩ 5
private theorem t6_111_s_c_5 : checkPolar6DTree ⟨0,1009253,1017118,237568,245760⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨1,972881,1011875,163840,196608⟩ t6_111_s_t_5 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT2 (.splitR4 (t6_111_s_t_0) (.splitR3 (t6_111_s_t_1) (t6_111_s_t_2))) (.splitR4 (t6_111_s_t_3) (.splitR2 (t6_111_s_t_4) (t6_111_s_t_5)))
private theorem c6_111 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨1,933887,1011875,163840,196608⟩ t6_111 = true := combine6_splitT2 (combine6_splitR4 (t6_111_s_c_0) (combine6_splitR3 (t6_111_s_c_1) (t6_111_s_c_2))) (combine6_splitR4 (t6_111_s_c_3) (combine6_splitR2 (t6_111_s_c_4) (t6_111_s_c_5)))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-7⟩ ⟨-3,-31⟩ ⟨0,0⟩ 7
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,975175,993525,49152,65536⟩ ⟨1,933887,993525,131072,163840⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-58⟩ ⟨0,0⟩ 8
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,975175,993525,49152,65536⟩ ⟨1,933887,993525,163840,196608⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 8
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨1,993525,1001389,49152,57344⟩ ⟨1,933887,1001389,131072,163840⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 8
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,245760,262144⟩ ⟨1,993525,1001389,57344,65536⟩ ⟨1,933887,1001389,131072,163840⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_112_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,993525,1011875,49152,57344⟩ ⟨1,933887,1011875,131072,163840⟩ t6_112_s_t_4 = true := by decide +kernel
private def t6_112_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_112_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,245760,262144⟩ ⟨1,993525,1011875,57344,65536⟩ ⟨1,933887,1011875,131072,163840⟩ t6_112_s_t_5 = true := by decide +kernel
private def t6_112_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,2⟩ ⟨5,-64⟩ ⟨0,0⟩ 6
private theorem t6_112_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,993525,1011875,49152,57344⟩ ⟨1,933887,1011875,163840,196608⟩ t6_112_s_t_6 = true := by decide +kernel
private def t6_112_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,-9⟩ ⟨-6,-64⟩ ⟨0,0⟩ 6
private theorem t6_112_s_c_7 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,993525,1011875,57344,65536⟩ ⟨1,933887,1011875,163840,196608⟩ t6_112_s_t_7 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitR3 (.splitT4 (t6_112_s_t_0) (t6_112_s_t_1)) (.splitT4 (.splitR2 (.splitT3 (t6_112_s_t_2) (t6_112_s_t_3)) (.splitT3 (t6_112_s_t_4) (t6_112_s_t_5))) (.splitT3 (t6_112_s_t_6) (t6_112_s_t_7)))
private theorem c6_112 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨1,933887,1011875,131072,196608⟩ t6_112 = true := combine6_splitR3 (combine6_splitT4 (t6_112_s_c_0) (t6_112_s_c_1)) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_112_s_c_2) (t6_112_s_c_3)) (combine6_splitT3 (t6_112_s_c_4) (t6_112_s_c_5))) (combine6_splitT3 (t6_112_s_c_6) (t6_112_s_c_7)))
private def t6_113_s_t_0 : Polar6DTree := .leaf2Pure 1 2
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,32768,49152⟩ ⟨1,855899,933887,131072,196608⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-43⟩ ⟨0,0⟩ 7
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,975175,1011875,32768,49152⟩ ⟨1,933887,1011875,131072,196608⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-44⟩ ⟨0,0⟩ 7
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,975175,1011875,32768,49152⟩ ⟨1,933887,1011875,131072,196608⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf2Pure 1 2
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,49152,65536⟩ ⟨1,855899,933887,131072,196608⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_113_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,993525,49152,65536⟩ ⟨1,933887,1011875,131072,196608⟩ t6_113_s_t_4 = true := by decide +kernel
private def t6_113_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨-6,-61⟩ ⟨0,0⟩ 6
private theorem t6_113_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,993525,1011875,49152,65536⟩ ⟨1,933887,1011875,131072,163840⟩ t6_113_s_t_5 = true := by decide +kernel
private def t6_113_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨-3,-58⟩ ⟨0,0⟩ 6
private theorem t6_113_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,993525,1011875,49152,65536⟩ ⟨1,933887,1011875,163840,196608⟩ t6_113_s_t_6 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT3 (.splitR4 (t6_113_s_t_0) (.splitT2 (t6_113_s_t_1) (t6_113_s_t_2))) (.splitR4 (t6_113_s_t_3) (.splitR3 (t6_113_s_t_4) (.splitT4 (t6_113_s_t_5) (t6_113_s_t_6))))
private theorem c6_113 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,32768,65536⟩ ⟨1,855899,1011875,131072,196608⟩ t6_113 = true := combine6_splitT3 (combine6_splitR4 (t6_113_s_c_0) (combine6_splitT2 (t6_113_s_c_1) (t6_113_s_c_2))) (combine6_splitR4 (t6_113_s_c_3) (combine6_splitR3 (t6_113_s_c_4) (combine6_splitT4 (t6_113_s_c_5) (t6_113_s_c_6))))
private def t6_114 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_114 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,1011875,1017118,32768,65536⟩ ⟨1,855899,936508,131072,196608⟩ t6_114 = true := by decide +kernel
private def t6_115_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,44⟩ ⟨64,-3⟩ ⟨0,0⟩ 9
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,1011875,1017118,32768,40960⟩ ⟨1,936508,1017118,131072,163840⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,44⟩ ⟨64,-7⟩ ⟨0,0⟩ 7
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,1011875,1017118,40960,49152⟩ ⟨1,936508,1017118,131072,163840⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,5⟩ ⟨11,-64⟩ ⟨0,0⟩ 5
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,1011875,1017118,32768,40960⟩ ⟨1,936508,1017118,163840,196608⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-4⟩ ⟨-3,-64⟩ ⟨0,0⟩ 5
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,1011875,1017118,40960,49152⟩ ⟨1,936508,1017118,163840,196608⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_115_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,1011875,1017118,49152,57344⟩ ⟨1,936508,1017118,131072,163840⟩ t6_115_s_t_4 = true := by decide +kernel
private def t6_115_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_115_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,229376,245760⟩ ⟨1,1011875,1017118,57344,65536⟩ ⟨1,936508,1017118,131072,163840⟩ t6_115_s_t_5 = true := by decide +kernel
private def t6_115_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-1⟩ ⟨1,-64⟩ ⟨0,0⟩ 5
private theorem t6_115_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,1011875,1017118,49152,57344⟩ ⟨1,936508,1017118,163840,196608⟩ t6_115_s_t_6 = true := by decide +kernel
private def t6_115_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,2⟩ ⟨2,-64⟩ ⟨0,0⟩ 5
private theorem t6_115_s_c_7 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,1011875,1017118,57344,65536⟩ ⟨1,936508,1017118,163840,196608⟩ t6_115_s_t_7 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT3 (.splitT4 (.splitT3 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitT3 (t6_115_s_t_2) (t6_115_s_t_3))) (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_115_s_t_4) (t6_115_s_t_5))) (.splitT3 (t6_115_s_t_6) (t6_115_s_t_7)))
private theorem c6_115 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,1011875,1017118,32768,65536⟩ ⟨1,936508,1017118,131072,196608⟩ t6_115 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT3 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitT3 (t6_115_s_c_2) (t6_115_s_c_3))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_115_s_c_4) (t6_115_s_c_5))) (combine6_splitT3 (t6_115_s_c_6) (t6_115_s_c_7)))
private def t6_116 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_116 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,1011875,1017118,32768,65536⟩ ⟨1,855899,936508,131072,196608⟩ t6_116 = true := by decide +kernel
private def t6_117_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,22⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,1011875,1017118,32768,40960⟩ ⟨1,936508,1017118,131072,163840⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,11⟩ ⟨16,-1⟩ ⟨0,0⟩ 6
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,1011875,1017118,40960,49152⟩ ⟨1,936508,1017118,131072,163840⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨34,89⟩ ⟨128,-17⟩ ⟨0,0⟩ 6
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,1011875,1017118,32768,40960⟩ ⟨1,936508,1017118,163840,196608⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,48⟩ ⟨64,-7⟩ ⟨0,0⟩ 5
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,1011875,1017118,40960,49152⟩ ⟨1,936508,1017118,163840,196608⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_117_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,245760,253952⟩ ⟨1,1011875,1017118,49152,65536⟩ ⟨1,936508,1017118,131072,163840⟩ t6_117_s_t_4 = true := by decide +kernel
private def t6_117_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_117_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,253952,262144⟩ ⟨1,1011875,1017118,49152,65536⟩ ⟨1,936508,1017118,131072,163840⟩ t6_117_s_t_5 = true := by decide +kernel
private def t6_117_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,44⟩ ⟨64,-27⟩ ⟨0,0⟩ 5
private theorem t6_117_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,1011875,1017118,49152,57344⟩ ⟨1,936508,1017118,163840,196608⟩ t6_117_s_t_6 = true := by decide +kernel
private def t6_117_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,49⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem t6_117_s_c_7 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,1011875,1017118,57344,65536⟩ ⟨1,936508,1017118,163840,196608⟩ t6_117_s_t_7 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT3 (.splitT4 (.splitT3 (t6_117_s_t_0) (t6_117_s_t_1)) (.splitT3 (t6_117_s_t_2) (t6_117_s_t_3))) (.splitT4 (.splitR2 (.skip) (.splitT2 (t6_117_s_t_4) (t6_117_s_t_5))) (.splitT3 (t6_117_s_t_6) (t6_117_s_t_7)))
private theorem c6_117 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,1011875,1017118,32768,65536⟩ ⟨1,936508,1017118,131072,196608⟩ t6_117 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT3 (t6_117_s_c_0) (t6_117_s_c_1)) (combine6_splitT3 (t6_117_s_c_2) (t6_117_s_c_3))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_117_s_c_4) (t6_117_s_c_5))) (combine6_splitT3 (t6_117_s_c_6) (t6_117_s_c_7)))
private def t6_118 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_118 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,855899,952237,131072,196608⟩ t6_118 = true := by decide +kernel
private def t6_119_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨1,1011875,1032847,32768,40960⟩ ⟨1,952237,992542,131072,163840⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,1011875,1032847,32768,40960⟩ ⟨1,992542,1032847,131072,163840⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,1011875,1032847,32768,40960⟩ ⟨1,992542,1032847,131072,163840⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨1,1011875,1032847,40960,49152⟩ ⟨1,952237,992542,131072,163840⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨109,-6⟩ ⟨-3,-128⟩ ⟨0,0⟩ 9
private theorem t6_119_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨1,1011875,1032847,40960,49152⟩ ⟨1,992542,1032847,131072,163840⟩ t6_119_s_t_4 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT3 (.splitR4 (t6_119_s_t_0) (.splitT2 (t6_119_s_t_1) (t6_119_s_t_2))) (.splitR4 (t6_119_s_t_3) (t6_119_s_t_4))
private theorem c6_119 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨1,1011875,1032847,32768,49152⟩ ⟨1,952237,1032847,131072,163840⟩ t6_119 = true := combine6_splitT3 (combine6_splitR4 (t6_119_s_c_0) (combine6_splitT2 (t6_119_s_c_1) (t6_119_s_c_2))) (combine6_splitR4 (t6_119_s_c_3) (t6_119_s_c_4))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨1,1011875,1032847,49152,57344⟩ ⟨1,952237,992542,131072,163840⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,1⟩ ⟨3,-64⟩ ⟨0,0⟩ 5
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨1,1011875,1032847,49152,57344⟩ ⟨1,992542,1032847,131072,163840⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨1,1011875,1032847,57344,65536⟩ ⟨1,952237,992542,131072,163840⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,5⟩ ⟨6,-64⟩ ⟨0,0⟩ 5
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨1,1011875,1032847,57344,65536⟩ ⟨1,992542,1032847,131072,163840⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT3 (.splitR4 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitR4 (t6_120_s_t_2) (t6_120_s_t_3))
private theorem c6_120 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨1,1011875,1032847,49152,65536⟩ ⟨1,952237,1032847,131072,163840⟩ t6_120 = true := combine6_splitT3 (combine6_splitR4 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitR4 (t6_120_s_c_2) (t6_120_s_c_3))
private def t6_121_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,952237,1000406,131072,163840⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-64⟩ ⟨0,0⟩ 9
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨1,1000406,1048576,131072,147456⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨1,1000406,1048576,131072,147456⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,-53⟩ ⟨0,0⟩ 5
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,229376,237568⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,1000406,1048576,147456,163840⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-53⟩ ⟨0,0⟩ 8
private theorem t6_121_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,229376,237568⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,1000406,1048576,147456,163840⟩ t6_121_s_t_4 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitR4 (t6_121_s_t_0) (.splitT4 (.splitT3 (t6_121_s_t_1) (t6_121_s_t_2)) (.splitR2 (t6_121_s_t_3) (t6_121_s_t_4)))
private theorem c6_121 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,952237,1048576,131072,163840⟩ t6_121 = true := combine6_splitR4 (t6_121_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_121_s_c_1) (t6_121_s_c_2)) (combine6_splitR2 (t6_121_s_c_3) (t6_121_s_c_4)))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,952237,1000406,131072,163840⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-58⟩ ⟨0,0⟩ 6
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,237568,245760⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,1000406,1048576,131072,147456⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-1⟩ ⟨0,-14⟩ ⟨0,0⟩ 9
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,1000406,1048576,131072,147456⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-58⟩ ⟨0,0⟩ 7
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,237568,245760⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,1000406,1048576,147456,163840⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_122_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨1,1000406,1048576,147456,163840⟩ t6_122_s_t_4 = true := by decide +kernel
private def t6_122_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_122_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨1,1000406,1048576,147456,163840⟩ t6_122_s_t_5 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitR4 (t6_122_s_t_0) (.splitT4 (.splitR2 (t6_122_s_t_1) (t6_122_s_t_2)) (.splitR2 (t6_122_s_t_3) (.splitT3 (t6_122_s_t_4) (t6_122_s_t_5))))
private theorem c6_122 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,952237,1048576,131072,163840⟩ t6_122 = true := combine6_splitR4 (t6_122_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_122_s_c_1) (t6_122_s_c_2)) (combine6_splitR2 (t6_122_s_c_3) (combine6_splitT3 (t6_122_s_c_4) (t6_122_s_c_5))))
private def t6_123_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,1011875,1032847,32768,49152⟩ ⟨1,952237,992542,163840,196608⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨1,-32⟩ ⟨0,0⟩ 8
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,1011875,1032847,32768,49152⟩ ⟨1,992542,1032847,163840,196608⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,1011875,1032847,32768,49152⟩ ⟨1,952237,992542,163840,196608⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 9
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,1011875,1032847,32768,49152⟩ ⟨1,992542,1032847,163840,196608⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_123_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,1011875,1032847,49152,65536⟩ ⟨1,952237,992542,163840,196608⟩ t6_123_s_t_4 = true := by decide +kernel
private def t6_123_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_123_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,229376,237568⟩ ⟨1,1011875,1032847,49152,65536⟩ ⟨1,992542,1032847,163840,196608⟩ t6_123_s_t_5 = true := by decide +kernel
private def t6_123_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_123_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,1011875,1032847,49152,65536⟩ ⟨1,952237,992542,163840,196608⟩ t6_123_s_t_6 = true := by decide +kernel
private def t6_123_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨-3,-32⟩ ⟨0,0⟩ 8
private theorem t6_123_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,237568,245760⟩ ⟨1,1011875,1032847,49152,65536⟩ ⟨1,992542,1032847,163840,196608⟩ t6_123_s_t_7 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_123_s_t_0) (t6_123_s_t_1)) (.splitR4 (t6_123_s_t_2) (t6_123_s_t_3))) (.splitT2 (.splitR4 (t6_123_s_t_4) (t6_123_s_t_5)) (.splitR4 (t6_123_s_t_6) (t6_123_s_t_7)))
private theorem c6_123 : checkPolar6DTree ⟨0,1017118,1032847,229376,245760⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,952237,1048576,163840,196608⟩ t6_123 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_123_s_c_0) (t6_123_s_c_1)) (combine6_splitR4 (t6_123_s_c_2) (t6_123_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_123_s_c_4) (t6_123_s_c_5)) (combine6_splitR4 (t6_123_s_c_6) (t6_123_s_c_7)))
private def t6_124_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_124_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,952237,1000406,163840,196608⟩ t6_124_s_t_0 = true := by decide +kernel
private def t6_124_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,-51⟩ ⟨0,0⟩ 5
private theorem t6_124_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,229376,237568⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,1000406,1048576,163840,180224⟩ t6_124_s_t_1 = true := by decide +kernel
private def t6_124_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨8,-51⟩ ⟨0,0⟩ 8
private theorem t6_124_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,229376,237568⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,1000406,1048576,163840,180224⟩ t6_124_s_t_2 = true := by decide +kernel
private def t6_124_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,-49⟩ ⟨0,0⟩ 5
private theorem t6_124_s_c_3 : checkPolar6DTree ⟨0,1032847,1040711,229376,237568⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,1000406,1048576,180224,196608⟩ t6_124_s_t_3 = true := by decide +kernel
private def t6_124_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,-53⟩ ⟨0,0⟩ 5
private theorem t6_124_s_c_4 : checkPolar6DTree ⟨0,1040711,1048576,229376,237568⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨1,1000406,1048576,180224,196608⟩ t6_124_s_t_4 = true := by decide +kernel
private def t6_124_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,-53⟩ ⟨0,0⟩ 5
private theorem t6_124_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,229376,237568⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨1,1000406,1048576,180224,196608⟩ t6_124_s_t_5 = true := by decide +kernel
private def t6_124 : Polar6DTree := .splitR4 (t6_124_s_t_0) (.splitT4 (.splitR2 (t6_124_s_t_1) (t6_124_s_t_2)) (.splitR2 (t6_124_s_t_3) (.splitT3 (t6_124_s_t_4) (t6_124_s_t_5))))
private theorem c6_124 : checkPolar6DTree ⟨0,1032847,1048576,229376,237568⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,952237,1048576,163840,196608⟩ t6_124 = true := combine6_splitR4 (t6_124_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_124_s_c_1) (t6_124_s_c_2)) (combine6_splitR2 (t6_124_s_c_3) (combine6_splitT3 (t6_124_s_c_4) (t6_124_s_c_5))))
private def t6_125_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,952237,1000406,163840,196608⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,237568,245760⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨1,1000406,1048576,163840,180224⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-29⟩ ⟨0,0⟩ 5
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨1,1000406,1048576,163840,180224⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨1,-63⟩ ⟨0,0⟩ 9
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨1,1000406,1048576,163840,180224⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-53⟩ ⟨0,0⟩ 6
private theorem t6_125_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,237568,245760⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,1000406,1048576,180224,196608⟩ t6_125_s_t_4 = true := by decide +kernel
private def t6_125_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 9
private theorem t6_125_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨1,1000406,1048576,180224,196608⟩ t6_125_s_t_5 = true := by decide +kernel
private def t6_125_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨-1,-57⟩ ⟨0,0⟩ 5
private theorem t6_125_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,237568,245760⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨1,1000406,1048576,180224,196608⟩ t6_125_s_t_6 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitR4 (t6_125_s_t_0) (.splitT4 (.splitT3 (.splitR2 (t6_125_s_t_1) (t6_125_s_t_2)) (t6_125_s_t_3)) (.splitR2 (t6_125_s_t_4) (.splitT3 (t6_125_s_t_5) (t6_125_s_t_6))))
private theorem c6_125 : checkPolar6DTree ⟨0,1032847,1048576,237568,245760⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,952237,1048576,163840,196608⟩ t6_125 = true := combine6_splitR4 (t6_125_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_125_s_c_1) (t6_125_s_c_2)) (t6_125_s_c_3)) (combine6_splitR2 (t6_125_s_c_4) (combine6_splitT3 (t6_125_s_c_5) (t6_125_s_c_6))))
private def t6_126 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_126 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,1011875,1048576,32768,65536⟩ ⟨1,855899,952237,131072,196608⟩ t6_126 = true := by decide +kernel
private def t6_127_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,1011875,1030225,32768,49152⟩ ⟨1,952237,1048576,131072,163840⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,44⟩ ⟨64,-9⟩ ⟨0,0⟩ 6
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,1030225,1032847,32768,40960⟩ ⟨1,952237,1032847,131072,163840⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,7⟩ ⟨21,-64⟩ ⟨0,0⟩ 5
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,1030225,1032847,40960,49152⟩ ⟨1,952237,1032847,131072,163840⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 9
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,1030225,1048576,32768,49152⟩ ⟨1,952237,1048576,131072,163840⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨13,-64⟩ ⟨0,0⟩ 7
private theorem t6_127_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,1030225,1048576,32768,49152⟩ ⟨1,952237,1048576,131072,163840⟩ t6_127_s_t_4 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitR3 (t6_127_s_t_0) (.splitR2 (.splitT3 (t6_127_s_t_1) (t6_127_s_t_2)) (.splitT2 (t6_127_s_t_3) (t6_127_s_t_4)))
private theorem c6_127 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨1,952237,1048576,131072,163840⟩ t6_127 = true := combine6_splitR3 (t6_127_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_127_s_c_1) (t6_127_s_c_2)) (combine6_splitT2 (t6_127_s_c_3) (t6_127_s_c_4)))
private def t6_128_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_128_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,1011875,1030225,49152,65536⟩ ⟨1,952237,1048576,131072,163840⟩ t6_128_s_t_0 = true := by decide +kernel
private def t6_128_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_128_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,1030225,1048576,49152,57344⟩ ⟨1,952237,1000406,131072,163840⟩ t6_128_s_t_1 = true := by decide +kernel
private def t6_128_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,44⟩ ⟨64,-10⟩ ⟨0,0⟩ 7
private theorem t6_128_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,1030225,1048576,49152,57344⟩ ⟨1,1000406,1048576,131072,163840⟩ t6_128_s_t_2 = true := by decide +kernel
private def t6_128_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_128_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,1030225,1048576,57344,65536⟩ ⟨1,952237,1000406,131072,163840⟩ t6_128_s_t_3 = true := by decide +kernel
private def t6_128_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-7,44⟩ ⟨64,16⟩ ⟨0,0⟩ 6
private theorem t6_128_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,1030225,1048576,57344,65536⟩ ⟨1,1000406,1048576,131072,163840⟩ t6_128_s_t_4 = true := by decide +kernel
private def t6_128 : Polar6DTree := .splitR3 (t6_128_s_t_0) (.splitT3 (.splitR4 (t6_128_s_t_1) (t6_128_s_t_2)) (.splitR4 (t6_128_s_t_3) (t6_128_s_t_4)))
private theorem c6_128 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨1,952237,1048576,131072,163840⟩ t6_128 = true := combine6_splitR3 (t6_128_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_128_s_c_1) (t6_128_s_c_2)) (combine6_splitR4 (t6_128_s_c_3) (t6_128_s_c_4)))
private def t6_129_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,1011875,1032847,32768,40960⟩ ⟨1,952237,992542,163840,196608⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,1⟩ ⟨4,-32⟩ ⟨0,0⟩ 7
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,1011875,1032847,32768,40960⟩ ⟨1,992542,1032847,163840,196608⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,1011875,1032847,40960,49152⟩ ⟨1,952237,992542,163840,196608⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-1⟩ ⟨1,-32⟩ ⟨0,0⟩ 7
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,1011875,1032847,40960,49152⟩ ⟨1,992542,1032847,163840,196608⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT3 (.splitR4 (t6_129_s_t_0) (t6_129_s_t_1)) (.splitR4 (t6_129_s_t_2) (t6_129_s_t_3))
private theorem c6_129 : checkPolar6DTree ⟨0,1017118,1032847,245760,262144⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨1,952237,1048576,163840,196608⟩ t6_129 = true := combine6_splitT3 (combine6_splitR4 (t6_129_s_c_0) (t6_129_s_c_1)) (combine6_splitR4 (t6_129_s_c_2) (t6_129_s_c_3))
private def t6_130_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨1,952237,1000406,163840,196608⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨0,1032847,1040711,245760,253952⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨1,1000406,1048576,163840,180224⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨-3,-62⟩ ⟨0,0⟩ 6
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨0,1040711,1048576,245760,253952⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨1,1000406,1048576,163840,180224⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨-3,-61⟩ ⟨0,0⟩ 8
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,245760,253952⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨1,1000406,1048576,180224,196608⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_130_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨1,952237,1000406,163840,196608⟩ t6_130_s_t_4 = true := by decide +kernel
private def t6_130_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_130_s_c_5 : checkPolar6DTree ⟨0,1032847,1040711,253952,262144⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨1,1000406,1048576,163840,180224⟩ t6_130_s_t_5 = true := by decide +kernel
private def t6_130_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨1,-32⟩ ⟨0,0⟩ 9
private theorem t6_130_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,253952,262144⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨1,1000406,1048576,163840,180224⟩ t6_130_s_t_6 = true := by decide +kernel
private def t6_130_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨5,-61⟩ ⟨0,0⟩ 7
private theorem t6_130_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,253952,262144⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨1,1000406,1048576,180224,196608⟩ t6_130_s_t_7 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitT2 (.splitR4 (t6_130_s_t_0) (.splitT4 (.splitR2 (t6_130_s_t_1) (t6_130_s_t_2)) (t6_130_s_t_3))) (.splitR4 (t6_130_s_t_4) (.splitT4 (.splitR2 (t6_130_s_t_5) (t6_130_s_t_6)) (t6_130_s_t_7)))
private theorem c6_130 : checkPolar6DTree ⟨0,1032847,1048576,245760,262144⟩ ⟨1,1011875,1048576,32768,49152⟩ ⟨1,952237,1048576,163840,196608⟩ t6_130 = true := combine6_splitT2 (combine6_splitR4 (t6_130_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_130_s_c_1) (t6_130_s_c_2)) (t6_130_s_c_3))) (combine6_splitR4 (t6_130_s_c_4) (combine6_splitT4 (combine6_splitR2 (t6_130_s_c_5) (t6_130_s_c_6)) (t6_130_s_c_7)))
private def t6_131_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,1011875,1030225,49152,65536⟩ ⟨1,952237,1048576,163840,196608⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,245760,253952⟩ ⟨1,1030225,1032847,49152,65536⟩ ⟨1,952237,1032847,163840,196608⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,253952,262144⟩ ⟨1,1030225,1032847,49152,65536⟩ ⟨1,952237,1032847,163840,196608⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,245760,262144⟩ ⟨1,1030225,1048576,49152,57344⟩ ⟨1,952237,1000406,163840,196608⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,0⟩ ⟨6,-64⟩ ⟨0,0⟩ 5
private theorem t6_131_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,245760,262144⟩ ⟨1,1030225,1048576,49152,57344⟩ ⟨1,1000406,1048576,163840,196608⟩ t6_131_s_t_4 = true := by decide +kernel
private def t6_131_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_131_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,245760,262144⟩ ⟨1,1030225,1048576,57344,65536⟩ ⟨1,952237,1000406,163840,196608⟩ t6_131_s_t_5 = true := by decide +kernel
private def t6_131_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-1⟩ ⟨1,-32⟩ ⟨0,0⟩ 5
private theorem t6_131_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,245760,262144⟩ ⟨1,1030225,1048576,57344,65536⟩ ⟨1,1000406,1048576,163840,196608⟩ t6_131_s_t_6 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitR3 (t6_131_s_t_0) (.splitR2 (.splitT2 (t6_131_s_t_1) (t6_131_s_t_2)) (.splitT3 (.splitR4 (t6_131_s_t_3) (t6_131_s_t_4)) (.splitR4 (t6_131_s_t_5) (t6_131_s_t_6))))
private theorem c6_131 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,1011875,1048576,49152,65536⟩ ⟨1,952237,1048576,163840,196608⟩ t6_131 = true := combine6_splitR3 (t6_131_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_131_s_c_1) (t6_131_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_131_s_c_3) (t6_131_s_c_4)) (combine6_splitR4 (t6_131_s_c_5) (t6_131_s_c_6))))

def s2_tree_0705 : Polar6DTree :=
  .splitR2 (.splitT2 (.splitT3 (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_0) (t6_1)) (.splitR4 (t6_2) (t6_3)))) (.splitT3 (.splitR4 (t6_4) (.splitT4 (t6_5) (t6_6))) (t6_7))) (.splitT3 (.splitT3 (.splitR4 (t6_8) (.splitT4 (t6_9) (.splitT3 (t6_10) (t6_11)))) (.splitR4 (t6_12) (.splitT4 (t6_13) (.splitT3 (t6_14) (t6_15))))) (.splitT3 (.splitR4 (t6_16) (.splitT4 (t6_17) (t6_18))) (.splitR4 (t6_19) (t6_20))))) (.splitT3 (.splitT2 (.splitR3 (.splitT3 (.splitR4 (t6_21) (.splitR3 (t6_22) (.splitT4 (t6_23) (t6_24)))) (.splitR4 (t6_25) (.splitR3 (t6_26) (.splitT4 (t6_27) (t6_28))))) (.splitR2 (.splitT2 (.splitR4 (t6_29) (t6_30)) (.splitR4 (t6_31) (t6_32))) (.splitT2 (.splitR4 (t6_33) (.splitT4 (.splitT3 (t6_34) (t6_35)) (.splitR2 (t6_36) (.splitT3 (t6_37) (t6_38))))) (.splitR4 (t6_39) (.splitT4 (.splitT3 (.splitR2 (t6_40) (.splitT2 (t6_41) (t6_42))) (.splitR2 (t6_43) (t6_44))) (.splitR2 (t6_45) (.splitT2 (t6_46) (t6_47)))))))) (.splitR2 (.splitT3 (.splitR4 (t6_48) (.splitT2 (.splitR2 (.splitT4 (t6_49) (t6_50)) (.splitT4 (t6_51) (t6_52))) (.splitR3 (t6_53) (.splitT4 (t6_54) (t6_55))))) (.splitR4 (t6_56) (.splitT2 (.splitR3 (t6_57) (.splitT4 (t6_58) (t6_59))) (.splitR3 (t6_60) (.splitT4 (t6_61) (t6_62)))))) (.splitR3 (.splitT2 (t6_63) (.splitR4 (t6_64) (.splitT3 (t6_65) (t6_66)))) (.splitT3 (.splitR4 (t6_67) (.splitR3 (t6_68) (.splitT4 (t6_69) (t6_70)))) (.splitR4 (t6_71) (.splitR3 (t6_72) (.splitT4 (t6_73) (.splitT3 (t6_74) (t6_75))))))))) (.splitT2 (.splitR3 (.splitR2 (.splitT2 (.splitR4 (t6_76) (.splitT3 (t6_77) (t6_78))) (.splitR4 (t6_79) (.splitR2 (.splitT4 (t6_80) (t6_81)) (.splitT4 (t6_82) (.splitT3 (t6_83) (t6_84)))))) (t6_85)) (.splitR2 (.splitT2 (t6_86) (.splitR4 (t6_87) (t6_88))) (.splitR4 (t6_89) (.splitT3 (.splitT2 (.splitT4 (t6_90) (.splitR2 (t6_91) (t6_92))) (.splitT4 (t6_93) (t6_94))) (.splitT2 (.splitT4 (t6_95) (.splitR2 (t6_96) (t6_97))) (.splitT4 (.splitR2 (t6_98) (t6_99)) (t6_100))))))) (.splitR3 (.splitR2 (.splitT3 (.splitR4 (t6_101) (.splitT2 (t6_102) (.splitR2 (.splitT4 (t6_103) (t6_104)) (.splitT4 (t6_105) (t6_106))))) (.splitR4 (t6_107) (.splitT2 (.splitR2 (.splitT4 (t6_108) (t6_109)) (.splitT4 (t6_110) (t6_111))) (t6_112)))) (t6_113)) (.splitR2 (.splitT2 (.splitR4 (t6_114) (t6_115)) (.splitR4 (t6_116) (t6_117))) (.splitT2 (.splitR4 (t6_118) (.splitT4 (.splitR2 (.splitT3 (t6_119) (t6_120)) (.splitT2 (t6_121) (t6_122))) (.splitR2 (t6_123) (.splitT2 (t6_124) (t6_125))))) (.splitR4 (t6_126) (.splitT4 (.splitT3 (t6_127) (t6_128)) (.splitT3 (.splitR2 (t6_129) (t6_130)) (t6_131)))))))))

theorem s2_cert_0705 : checkPolar6DTree ⟨0,922746,1048576,196608,262144⟩ ⟨1,975175,1048576,0,65536⟩ ⟨1,855899,1048576,131072,196608⟩ s2_tree_0705 = true :=
  combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (c6_0) (c6_1)) (combine6_splitR4 (c6_2) (c6_3)))) (combine6_splitT3 (combine6_splitR4 (c6_4) (combine6_splitT4 (c6_5) (c6_6))) (c6_7))) (combine6_splitT3 (combine6_splitT3 (combine6_splitR4 (c6_8) (combine6_splitT4 (c6_9) (combine6_splitT3 (c6_10) (c6_11)))) (combine6_splitR4 (c6_12) (combine6_splitT4 (c6_13) (combine6_splitT3 (c6_14) (c6_15))))) (combine6_splitT3 (combine6_splitR4 (c6_16) (combine6_splitT4 (c6_17) (c6_18))) (combine6_splitR4 (c6_19) (c6_20))))) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (combine6_splitT3 (combine6_splitR4 (c6_21) (combine6_splitR3 (c6_22) (combine6_splitT4 (c6_23) (c6_24)))) (combine6_splitR4 (c6_25) (combine6_splitR3 (c6_26) (combine6_splitT4 (c6_27) (c6_28))))) (combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (c6_29) (c6_30)) (combine6_splitR4 (c6_31) (c6_32))) (combine6_splitT2 (combine6_splitR4 (c6_33) (combine6_splitT4 (combine6_splitT3 (c6_34) (c6_35)) (combine6_splitR2 (c6_36) (combine6_splitT3 (c6_37) (c6_38))))) (combine6_splitR4 (c6_39) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_40) (combine6_splitT2 (c6_41) (c6_42))) (combine6_splitR2 (c6_43) (c6_44))) (combine6_splitR2 (c6_45) (combine6_splitT2 (c6_46) (c6_47)))))))) (combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (c6_48) (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (c6_49) (c6_50)) (combine6_splitT4 (c6_51) (c6_52))) (combine6_splitR3 (c6_53) (combine6_splitT4 (c6_54) (c6_55))))) (combine6_splitR4 (c6_56) (combine6_splitT2 (combine6_splitR3 (c6_57) (combine6_splitT4 (c6_58) (c6_59))) (combine6_splitR3 (c6_60) (combine6_splitT4 (c6_61) (c6_62)))))) (combine6_splitR3 (combine6_splitT2 (c6_63) (combine6_splitR4 (c6_64) (combine6_splitT3 (c6_65) (c6_66)))) (combine6_splitT3 (combine6_splitR4 (c6_67) (combine6_splitR3 (c6_68) (combine6_splitT4 (c6_69) (c6_70)))) (combine6_splitR4 (c6_71) (combine6_splitR3 (c6_72) (combine6_splitT4 (c6_73) (combine6_splitT3 (c6_74) (c6_75))))))))) (combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (c6_76) (combine6_splitT3 (c6_77) (c6_78))) (combine6_splitR4 (c6_79) (combine6_splitR2 (combine6_splitT4 (c6_80) (c6_81)) (combine6_splitT4 (c6_82) (combine6_splitT3 (c6_83) (c6_84)))))) (c6_85)) (combine6_splitR2 (combine6_splitT2 (c6_86) (combine6_splitR4 (c6_87) (c6_88))) (combine6_splitR4 (c6_89) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (c6_90) (combine6_splitR2 (c6_91) (c6_92))) (combine6_splitT4 (c6_93) (c6_94))) (combine6_splitT2 (combine6_splitT4 (c6_95) (combine6_splitR2 (c6_96) (c6_97))) (combine6_splitT4 (combine6_splitR2 (c6_98) (c6_99)) (c6_100))))))) (combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (c6_101) (combine6_splitT2 (c6_102) (combine6_splitR2 (combine6_splitT4 (c6_103) (c6_104)) (combine6_splitT4 (c6_105) (c6_106))))) (combine6_splitR4 (c6_107) (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (c6_108) (c6_109)) (combine6_splitT4 (c6_110) (c6_111))) (c6_112)))) (c6_113)) (combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (c6_114) (c6_115)) (combine6_splitR4 (c6_116) (c6_117))) (combine6_splitT2 (combine6_splitR4 (c6_118) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (c6_119) (c6_120)) (combine6_splitT2 (c6_121) (c6_122))) (combine6_splitR2 (c6_123) (combine6_splitT2 (c6_124) (c6_125))))) (combine6_splitR4 (c6_126) (combine6_splitT4 (combine6_splitT3 (c6_127) (c6_128)) (combine6_splitT3 (combine6_splitR2 (c6_129) (c6_130)) (c6_131)))))))))

end DualSmale
