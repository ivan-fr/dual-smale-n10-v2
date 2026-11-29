import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,888011,975175,0,65536⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-15⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,888011,975175,65536,131072⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (t6_0_s_t_0) (t6_0_s_t_1)
private theorem c6_0 : checkPolar6DTree ⟨0,985661,1048576,131072,147456⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,888011,975175,0,131072⟩ t6_0 = true := combine6_splitT4 (t6_0_s_c_0) (t6_0_s_c_1)
private def t6_1_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,147456,163840⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,888011,975175,0,65536⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,147456,163840⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,888011,975175,0,65536⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,147456,163840⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,888011,975175,0,65536⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,888011,975175,0,65536⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,147456,163840⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,888011,975175,65536,131072⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,147456,163840⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,888011,975175,65536,131072⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,147456,163840⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,888011,975175,65536,131072⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1_s_t_7 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_1_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,147456,163840⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,888011,975175,65536,131072⟩ t6_1_s_t_7 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitR2 (.splitR2 (.splitT3 (t6_1_s_t_0) (t6_1_s_t_1)) (t6_1_s_t_2)) (t6_1_s_t_3)) (.splitR2 (.splitR2 (.splitT3 (t6_1_s_t_4) (t6_1_s_t_5)) (t6_1_s_t_6)) (t6_1_s_t_7))
private theorem c6_1 : checkPolar6DTree ⟨0,985661,1048576,147456,163840⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,888011,975175,0,131072⟩ t6_1 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR2 (combine6_splitT3 (t6_1_s_c_0) (t6_1_s_c_1)) (t6_1_s_c_2)) (t6_1_s_c_3)) (combine6_splitR2 (combine6_splitR2 (combine6_splitT3 (t6_1_s_c_4) (t6_1_s_c_5)) (t6_1_s_c_6)) (t6_1_s_c_7))
private def t6_2_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,163840,180224⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,888011,975175,0,65536⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf2Pure 1 2
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,163840,180224⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,888011,975175,0,32768⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨2,-28⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,163840,180224⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,888011,975175,0,32768⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-19⟩ 7
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,163840,180224⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,888011,975175,32768,65536⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,163840,180224⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,888011,975175,0,65536⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (.splitT3 (t6_2_s_t_0) (.splitT4 (.splitR3 (t6_2_s_t_1) (t6_2_s_t_2)) (t6_2_s_t_3))) (t6_2_s_t_4)
private theorem c6_2 : checkPolar6DTree ⟨0,985661,1017118,163840,180224⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,888011,975175,0,65536⟩ t6_2 = true := combine6_splitR2 (combine6_splitT3 (t6_2_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_2_s_c_1) (t6_2_s_c_2)) (t6_2_s_c_3))) (t6_2_s_c_4)
private def t6_3_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,180224,188416⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,888011,975175,0,32768⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨11,-19⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,888011,975175,0,32768⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,180224,188416⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,888011,975175,32768,65536⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,888011,975175,32768,65536⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,180224,188416⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,888011,975175,0,32768⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨0,-21⟩ 5
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,888011,975175,0,32768⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 6
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,180224,188416⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,888011,975175,32768,65536⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,-9⟩ 5
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨0,985661,1001389,188416,196608⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,888011,975175,32768,65536⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT2 (t6_3_s_t_2) (t6_3_s_t_3))) (.splitT4 (.splitT2 (t6_3_s_t_4) (t6_3_s_t_5)) (.splitT2 (t6_3_s_t_6) (t6_3_s_t_7)))
private theorem c6_3 : checkPolar6DTree ⟨0,985661,1001389,180224,196608⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,888011,975175,0,65536⟩ t6_3 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT2 (t6_3_s_c_2) (t6_3_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_3_s_c_4) (t6_3_s_c_5)) (combine6_splitT2 (t6_3_s_c_6) (t6_3_s_c_7)))
private def t6_4 : Polar6DTree := .leaf2Pure 1 4
private theorem c6_4 : checkPolar6DTree ⟨0,1001389,1017118,180224,196608⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,888011,975175,0,65536⟩ t6_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,163840,180224⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,888011,975175,65536,131072⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-6⟩ ⟨0,-43⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,163840,180224⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,888011,975175,65536,131072⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,163840,180224⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,888011,975175,65536,131072⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-21⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,888011,975175,65536,131072⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-23⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,180224,196608⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,888011,975175,65536,131072⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitR2 (.splitT3 (t6_5_s_t_0) (t6_5_s_t_1)) (t6_5_s_t_2)) (.splitT3 (t6_5_s_t_3) (t6_5_s_t_4))
private theorem c6_5 : checkPolar6DTree ⟨0,985661,1017118,163840,196608⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,888011,975175,65536,131072⟩ t6_5 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (t6_5_s_c_0) (t6_5_s_c_1)) (t6_5_s_c_2)) (combine6_splitT3 (t6_5_s_c_3) (t6_5_s_c_4))
private def t6_6 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_6 : checkPolar6DTree ⟨0,1017118,1048576,163840,196608⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,888011,975175,0,131072⟩ t6_6 = true := by decide +kernel

def s2_tree_0124 : Polar6DTree :=
  .splitT2 (.splitT2 (t6_0) (t6_1)) (.splitR2 (.splitT4 (.splitT2 (t6_2) (.splitR2 (t6_3) (t6_4))) (t6_5)) (t6_6))

theorem s2_cert_0124 : checkPolar6DTree ⟨0,985661,1048576,131072,196608⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,888011,1048576,0,131072⟩ s2_tree_0124 = true :=
  combine6_splitT2 (combine6_splitT2 (c6_0) (c6_1)) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (c6_2) (combine6_splitR2 (c6_3) (c6_4))) (c6_5)) (c6_6))

end DualSmale
