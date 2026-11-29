import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,2⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨2,819199,933887,0,65536⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨2,819199,933887,0,65536⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,975175,655360,720896⟩ ⟨2,933887,1048576,0,65536⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨2,933887,1048576,0,65536⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,975175,655360,720896⟩ ⟨2,933887,1048576,0,65536⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨2,933887,1048576,0,65536⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨2,933887,1048576,0,65536⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_0_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨2,933887,1048576,0,65536⟩ t6_0_s_t_7 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR4 (.splitT2 (t6_0_s_t_0) (t6_0_s_t_1)) (.splitT3 (.splitT2 (.splitR3 (t6_0_s_t_2) (t6_0_s_t_3)) (.splitR3 (t6_0_s_t_4) (t6_0_s_t_5))) (.splitT2 (t6_0_s_t_6) (t6_0_s_t_7)))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨2,819199,1048576,0,65536⟩ t6_0 = true := combine6_splitR4 (combine6_splitT2 (t6_0_s_c_0) (t6_0_s_c_1)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_0_s_c_2) (t6_0_s_c_3)) (combine6_splitR3 (t6_0_s_c_4) (t6_0_s_c_5))) (combine6_splitT2 (t6_0_s_c_6) (t6_0_s_c_7)))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,-13⟩ ⟨-1,2⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨2,819199,933887,65536,131072⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,975175,655360,720896⟩ ⟨2,933887,1048576,65536,131072⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨2,933887,1048576,65536,131072⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,975175,655360,720896⟩ ⟨2,933887,975175,65536,131072⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,975175,655360,720896⟩ ⟨2,933887,975175,65536,131072⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨2,933887,1048576,65536,131072⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨2,933887,1048576,65536,131072⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1_s_t_7 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_1_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨2,933887,1048576,65536,131072⟩ t6_1_s_t_7 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (t6_1_s_t_0) (.splitT3 (.splitT2 (.splitR3 (t6_1_s_t_1) (t6_1_s_t_2)) (.splitR3 (.splitR2 (t6_1_s_t_3) (t6_1_s_t_4)) (t6_1_s_t_5))) (.splitT2 (t6_1_s_t_6) (t6_1_s_t_7)))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨2,819199,1048576,65536,131072⟩ t6_1 = true := combine6_splitR4 (t6_1_s_c_0) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_1_s_c_1) (t6_1_s_c_2)) (combine6_splitR3 (combine6_splitR2 (t6_1_s_c_3) (t6_1_s_c_4)) (t6_1_s_c_5))) (combine6_splitT2 (t6_1_s_c_6) (t6_1_s_c_7)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨2,819199,933887,131072,196608⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,975175,655360,720896⟩ ⟨2,933887,975175,131072,196608⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,901775,975175,655360,720896⟩ ⟨2,933887,975175,131072,196608⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,975175,655360,720896⟩ ⟨2,933887,975175,131072,196608⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,975175,655360,720896⟩ ⟨2,933887,975175,131072,196608⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨2,933887,1048576,131072,196608⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨2,933887,1048576,131072,196608⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (t6_2_s_t_0) (.splitR3 (.splitT2 (.splitR2 (t6_2_s_t_1) (t6_2_s_t_2)) (.splitR2 (t6_2_s_t_3) (t6_2_s_t_4))) (.splitT2 (t6_2_s_t_5) (t6_2_s_t_6)))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨2,819199,1048576,131072,196608⟩ t6_2 = true := combine6_splitR4 (t6_2_s_c_0) (combine6_splitR3 (combine6_splitT2 (combine6_splitR2 (t6_2_s_c_1) (t6_2_s_c_2)) (combine6_splitR2 (t6_2_s_c_3) (t6_2_s_c_4))) (combine6_splitT2 (t6_2_s_c_5) (t6_2_s_c_6)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨2,819199,933887,131072,196608⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,975175,720896,786432⟩ ⟨2,933887,1048576,131072,196608⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,975175,1048576,720896,786432⟩ ⟨2,933887,1048576,131072,196608⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (t6_3_s_t_0) (.splitR3 (t6_3_s_t_1) (t6_3_s_t_2))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨2,819199,1048576,131072,196608⟩ t6_3 = true := combine6_splitR4 (t6_3_s_c_0) (combine6_splitR3 (t6_3_s_c_1) (t6_3_s_c_2))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,901775,975175,655360,720896⟩ ⟨2,819199,897187,196608,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,901775,975175,655360,720896⟩ ⟨2,897187,975175,196608,262144⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,901775,975175,655360,720896⟩ ⟨2,819199,897187,196608,262144⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-7⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,901775,975175,655360,720896⟩ ⟨2,897187,975175,196608,262144⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,901775,975175,655360,720896⟩ ⟨2,819199,975175,196608,262144⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (.splitT2 (.splitR4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR4 (t6_4_s_t_2) (t6_4_s_t_3))) (t6_4_s_t_4)
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,975175,655360,720896⟩ ⟨2,819199,975175,196608,262144⟩ t6_4 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR4 (t6_4_s_c_2) (t6_4_s_c_3))) (t6_4_s_c_4)
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,975175,655360,720896⟩ ⟨2,819199,897187,196608,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-6⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,975175,655360,720896⟩ ⟨2,897187,975175,196608,262144⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,901775,975175,655360,720896⟩ ⟨2,897187,975175,196608,262144⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,901775,975175,655360,720896⟩ ⟨2,897187,975175,196608,262144⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,975175,655360,720896⟩ ⟨2,897187,975175,196608,262144⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (t6_5_s_t_0) (.splitR2 (.splitT2 (t6_5_s_t_1) (.splitR2 (t6_5_s_t_2) (t6_5_s_t_3))) (t6_5_s_t_4))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,975175,655360,720896⟩ ⟨2,819199,975175,196608,262144⟩ t6_5 = true := combine6_splitR4 (t6_5_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_5_s_c_1) (combine6_splitR2 (t6_5_s_c_2) (t6_5_s_c_3))) (t6_5_s_c_4))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨2,819199,933887,196608,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨2,933887,1048576,196608,262144⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,655360,688128⟩ ⟨2,933887,1048576,196608,262144⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,688128,720896⟩ ⟨2,933887,1048576,196608,262144⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (t6_6_s_t_0) (.splitR2 (t6_6_s_t_1) (.splitT3 (t6_6_s_t_2) (t6_6_s_t_3)))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨2,819199,1048576,196608,262144⟩ t6_6 = true := combine6_splitR4 (t6_6_s_c_0) (combine6_splitR2 (t6_6_s_c_1) (combine6_splitT3 (t6_6_s_c_2) (t6_6_s_c_3)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨2,819199,933887,196608,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨2,933887,1048576,196608,262144⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,655360,688128⟩ ⟨2,933887,1048576,196608,229376⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1011875,655360,688128⟩ ⟨2,933887,1048576,229376,262144⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,1011875,1048576,655360,688128⟩ ⟨2,933887,1048576,229376,262144⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,688128,720896⟩ ⟨2,933887,1048576,196608,262144⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (t6_7_s_t_0) (.splitR2 (t6_7_s_t_1) (.splitT3 (.splitT4 (t6_7_s_t_2) (.splitR3 (t6_7_s_t_3) (t6_7_s_t_4))) (t6_7_s_t_5)))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨2,819199,1048576,196608,262144⟩ t6_7 = true := combine6_splitR4 (t6_7_s_c_0) (combine6_splitR2 (t6_7_s_c_1) (combine6_splitT3 (combine6_splitT4 (t6_7_s_c_2) (combine6_splitR3 (t6_7_s_c_3) (t6_7_s_c_4))) (t6_7_s_c_5)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨2,819199,933887,196608,262144⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,975175,720896,786432⟩ ⟨2,933887,975175,196608,262144⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,975175,720896,786432⟩ ⟨2,933887,975175,196608,262144⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,975175,1048576,720896,786432⟩ ⟨2,933887,1048576,196608,262144⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (t6_8_s_t_0) (.splitR3 (.splitT2 (t6_8_s_t_1) (t6_8_s_t_2)) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨2,819199,1048576,196608,262144⟩ t6_8 = true := combine6_splitR4 (t6_8_s_c_0) (combine6_splitR3 (combine6_splitT2 (t6_8_s_c_1) (t6_8_s_c_2)) (t6_8_s_c_3))
private def t6_9 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_9 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨2,819199,933887,262144,393216⟩ t6_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,975175,655360,720896⟩ ⟨2,933887,975175,262144,393216⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,901775,975175,655360,720896⟩ ⟨2,933887,975175,262144,393216⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,975175,655360,720896⟩ ⟨2,933887,975175,262144,393216⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,975175,655360,720896⟩ ⟨2,933887,975175,262144,393216⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitR2 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR2 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,975175,655360,720896⟩ ⟨2,933887,1048576,262144,393216⟩ t6_10 = true := combine6_splitT2 (combine6_splitR2 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR2 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨2,933887,1048576,262144,327680⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1011875,655360,688128⟩ ⟨2,933887,1048576,262144,294912⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,1011875,1048576,655360,688128⟩ ⟨2,933887,1048576,262144,294912⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-3⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1011875,655360,671744⟩ ⟨2,933887,1011875,294912,327680⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1011875,671744,688128⟩ ⟨2,933887,1011875,294912,327680⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,1011875,1048576,655360,688128⟩ ⟨2,933887,1048576,294912,327680⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,688128,720896⟩ ⟨2,933887,1048576,262144,327680⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (t6_11_s_t_0) (.splitT3 (.splitT4 (.splitR3 (t6_11_s_t_1) (t6_11_s_t_2)) (.splitR3 (.splitT3 (t6_11_s_t_3) (t6_11_s_t_4)) (t6_11_s_t_5))) (t6_11_s_t_6))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨2,933887,1048576,262144,327680⟩ t6_11 = true := combine6_splitR2 (t6_11_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_11_s_c_1) (t6_11_s_c_2)) (combine6_splitR3 (combine6_splitT3 (t6_11_s_c_3) (t6_11_s_c_4)) (t6_11_s_c_5))) (t6_11_s_c_6))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,975175,1048576,655360,688128⟩ ⟨2,933887,1048576,327680,393216⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,52⟩ ⟨5,-9⟩ 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1011875,655360,671744⟩ ⟨2,933887,1011875,327680,393216⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-7⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1011875,671744,688128⟩ ⟨2,933887,1011875,327680,393216⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,1011875,1048576,655360,671744⟩ ⟨2,933887,1048576,327680,360448⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨2,-3⟩ 7
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,1011875,1048576,655360,671744⟩ ⟨2,933887,1048576,360448,393216⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,1011875,1048576,671744,688128⟩ ⟨2,933887,1048576,327680,360448⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,1011875,1048576,671744,688128⟩ ⟨2,933887,1048576,360448,393216⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (t6_12_s_t_0) (.splitR3 (.splitT3 (t6_12_s_t_1) (t6_12_s_t_2)) (.splitT3 (.splitT4 (t6_12_s_t_3) (t6_12_s_t_4)) (.splitT4 (t6_12_s_t_5) (t6_12_s_t_6))))
private theorem c6_12 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,975175,1048576,655360,688128⟩ ⟨2,933887,1048576,327680,393216⟩ t6_12 = true := combine6_splitR2 (t6_12_s_c_0) (combine6_splitR3 (combine6_splitT3 (t6_12_s_c_1) (t6_12_s_c_2)) (combine6_splitT3 (combine6_splitT4 (t6_12_s_c_3) (t6_12_s_c_4)) (combine6_splitT4 (t6_12_s_c_5) (t6_12_s_c_6))))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,975175,1048576,688128,720896⟩ ⟨2,933887,1048576,327680,393216⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1011875,688128,720896⟩ ⟨2,933887,1011875,327680,393216⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1011875,688128,720896⟩ ⟨2,933887,1011875,327680,393216⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,1011875,1048576,688128,720896⟩ ⟨2,933887,1048576,327680,393216⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (t6_13_s_t_0) (.splitR3 (.splitT2 (t6_13_s_t_1) (t6_13_s_t_2)) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,975175,1048576,688128,720896⟩ ⟨2,933887,1048576,327680,393216⟩ t6_13 = true := combine6_splitR2 (t6_13_s_c_0) (combine6_splitR3 (combine6_splitT2 (t6_13_s_c_1) (t6_13_s_c_2)) (t6_13_s_c_3))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨2,933887,1048576,262144,327680⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1011875,655360,688128⟩ ⟨2,933887,1048576,262144,294912⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,1011875,1048576,655360,688128⟩ ⟨2,933887,1048576,262144,294912⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1011875,655360,688128⟩ ⟨2,933887,1048576,294912,327680⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-3⟩ 7
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,1011875,1048576,655360,688128⟩ ⟨2,933887,1048576,294912,327680⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,688128,720896⟩ ⟨2,933887,1048576,262144,294912⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,688128,720896⟩ ⟨2,933887,1048576,294912,327680⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (t6_14_s_t_0) (.splitT3 (.splitT4 (.splitR3 (t6_14_s_t_1) (t6_14_s_t_2)) (.splitR3 (t6_14_s_t_3) (t6_14_s_t_4))) (.splitT4 (t6_14_s_t_5) (t6_14_s_t_6)))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨2,933887,1048576,262144,327680⟩ t6_14 = true := combine6_splitR2 (t6_14_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_14_s_c_1) (t6_14_s_c_2)) (combine6_splitR3 (t6_14_s_c_3) (t6_14_s_c_4))) (combine6_splitT4 (t6_14_s_c_5) (t6_14_s_c_6)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨2,933887,1048576,327680,393216⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨2,933887,1048576,327680,393216⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨2,933887,1048576,327680,393216⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨2,933887,1048576,327680,393216⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨2,933887,1048576,327680,393216⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (t6_15_s_t_0) (.splitT2 (.splitR2 (t6_15_s_t_1) (t6_15_s_t_2)) (.splitR2 (t6_15_s_t_3) (t6_15_s_t_4)))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨2,933887,1048576,327680,393216⟩ t6_15 = true := combine6_splitR2 (t6_15_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_15_s_c_1) (t6_15_s_c_2)) (combine6_splitR2 (t6_15_s_c_3) (t6_15_s_c_4)))
private def t6_16 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_16 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨2,819199,933887,262144,393216⟩ t6_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,975175,720896,786432⟩ ⟨2,933887,975175,262144,294912⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,975175,720896,786432⟩ ⟨2,933887,975175,262144,294912⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,975175,1048576,720896,786432⟩ ⟨2,933887,991231,262144,294912⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,975175,1048576,720896,786432⟩ ⟨2,991231,1048576,262144,294912⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,975175,720896,786432⟩ ⟨2,933887,975175,294912,327680⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,975175,720896,786432⟩ ⟨2,933887,975175,294912,327680⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,975175,1048576,720896,786432⟩ ⟨2,933887,1048576,294912,327680⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitR4 (.splitR3 (.splitT2 (t6_17_s_t_0) (t6_17_s_t_1)) (t6_17_s_t_2)) (.splitR3 (.skip) (t6_17_s_t_3))) (.splitR3 (.splitT2 (t6_17_s_t_4) (t6_17_s_t_5)) (t6_17_s_t_6))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨2,933887,1048576,262144,327680⟩ t6_17 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR3 (combine6_splitT2 (t6_17_s_c_0) (t6_17_s_c_1)) (t6_17_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_17_s_c_3))) (combine6_splitR3 (combine6_splitT2 (t6_17_s_c_4) (t6_17_s_c_5)) (t6_17_s_c_6))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,975175,720896,786432⟩ ⟨2,933887,1048576,327680,360448⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,975175,1048576,720896,786432⟩ ⟨2,933887,1048576,327680,360448⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,720896,786432⟩ ⟨2,933887,1048576,327680,360448⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,975175,720896,786432⟩ ⟨2,933887,1048576,360448,393216⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,975175,1048576,720896,786432⟩ ⟨2,933887,1048576,360448,393216⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,720896,786432⟩ ⟨2,933887,1048576,360448,393216⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitR3 (t6_18_s_t_0) (.splitT2 (t6_18_s_t_1) (t6_18_s_t_2))) (.splitR3 (t6_18_s_t_3) (.splitT2 (t6_18_s_t_4) (t6_18_s_t_5)))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨2,933887,1048576,327680,393216⟩ t6_18 = true := combine6_splitT4 (combine6_splitR3 (t6_18_s_c_0) (combine6_splitT2 (t6_18_s_c_1) (t6_18_s_c_2))) (combine6_splitR3 (t6_18_s_c_3) (combine6_splitT2 (t6_18_s_c_4) (t6_18_s_c_5)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,975175,655360,720896⟩ ⟨2,819199,975175,393216,524288⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,901775,975175,655360,720896⟩ ⟨2,819199,975175,393216,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,975175,655360,720896⟩ ⟨2,819199,975175,393216,524288⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.splitR2 (t6_19_s_t_0) (t6_19_s_t_1)) (t6_19_s_t_2)
private theorem c6_19 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,975175,655360,720896⟩ ⟨2,819199,1048576,393216,524288⟩ t6_19 = true := combine6_splitT2 (combine6_splitR2 (t6_19_s_c_0) (t6_19_s_c_1)) (t6_19_s_c_2)
private def t6_20 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_20 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨2,819199,933887,393216,524288⟩ t6_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,975175,1048576,655360,688128⟩ ⟨2,933887,1048576,393216,458752⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨0,1⟩ ⟨128,10⟩ ⟨7,-11⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1011875,655360,688128⟩ ⟨2,933887,1048576,393216,458752⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,1011875,1048576,655360,671744⟩ ⟨2,933887,991231,393216,458752⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ 4
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,1011875,1030225,655360,671744⟩ ⟨2,991231,1048576,393216,458752⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,1030225,1048576,655360,671744⟩ ⟨2,991231,1048576,393216,458752⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,1011875,1048576,671744,688128⟩ ⟨2,933887,991231,393216,458752⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ 5
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,1011875,1030225,671744,688128⟩ ⟨2,991231,1048576,393216,458752⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_21_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,1030225,1048576,671744,688128⟩ ⟨2,991231,1048576,393216,458752⟩ t6_21_s_t_7 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR2 (t6_21_s_t_0) (.splitR3 (t6_21_s_t_1) (.splitT3 (.splitR4 (t6_21_s_t_2) (.splitR3 (t6_21_s_t_3) (t6_21_s_t_4))) (.splitR4 (t6_21_s_t_5) (.splitR3 (t6_21_s_t_6) (t6_21_s_t_7)))))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,975175,1048576,655360,688128⟩ ⟨2,933887,1048576,393216,458752⟩ t6_21 = true := combine6_splitR2 (t6_21_s_c_0) (combine6_splitR3 (t6_21_s_c_1) (combine6_splitT3 (combine6_splitR4 (t6_21_s_c_2) (combine6_splitR3 (t6_21_s_c_3) (t6_21_s_c_4))) (combine6_splitR4 (t6_21_s_c_5) (combine6_splitR3 (t6_21_s_c_6) (t6_21_s_c_7)))))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,975175,1048576,655360,688128⟩ ⟨2,933887,1048576,458752,524288⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,17⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,975175,1017118,655360,688128⟩ ⟨2,933887,1017118,458752,491520⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨64,-3⟩ ⟨3,-3⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,975175,1017118,655360,688128⟩ ⟨2,933887,1017118,491520,524288⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,975175,1011875,655360,688128⟩ ⟨2,933887,1048576,458752,524288⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,21⟩ ⟨2,-1⟩ 7
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,1011875,1048576,655360,671744⟩ ⟨2,933887,1048576,458752,524288⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,53⟩ ⟨5,-3⟩ 7
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,1011875,1048576,671744,688128⟩ ⟨2,933887,1048576,458752,524288⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,1⟩ ⟨64,-35⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨1,975175,1048576,655360,688128⟩ ⟨2,933887,1048576,458752,524288⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,-33⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,975175,1048576,655360,688128⟩ ⟨2,933887,1048576,458752,524288⟩ t6_22_s_t_7 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (t6_22_s_t_0) (.splitT2 (.splitR2 (.splitT4 (t6_22_s_t_1) (t6_22_s_t_2)) (.splitR3 (t6_22_s_t_3) (.splitT3 (t6_22_s_t_4) (t6_22_s_t_5)))) (.splitR2 (t6_22_s_t_6) (t6_22_s_t_7)))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,975175,1048576,655360,688128⟩ ⟨2,933887,1048576,458752,524288⟩ t6_22 = true := combine6_splitR2 (t6_22_s_c_0) (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (t6_22_s_c_1) (t6_22_s_c_2)) (combine6_splitR3 (t6_22_s_c_3) (combine6_splitT3 (t6_22_s_c_4) (t6_22_s_c_5)))) (combine6_splitR2 (t6_22_s_c_6) (t6_22_s_c_7)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,975175,1048576,688128,720896⟩ ⟨2,933887,1048576,393216,458752⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨64,14⟩ ⟨3,-4⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1011875,688128,720896⟩ ⟨2,933887,1048576,393216,458752⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,1011875,1048576,688128,720896⟩ ⟨2,933887,991231,393216,458752⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,1011875,1048576,688128,720896⟩ ⟨2,991231,1048576,393216,458752⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (t6_23_s_t_0) (.splitR3 (t6_23_s_t_1) (.splitR4 (t6_23_s_t_2) (t6_23_s_t_3)))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,975175,1048576,688128,720896⟩ ⟨2,933887,1048576,393216,458752⟩ t6_23 = true := combine6_splitR2 (t6_23_s_c_0) (combine6_splitR3 (t6_23_s_c_1) (combine6_splitR4 (t6_23_s_c_2) (t6_23_s_c_3)))
private def t6_24 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_24 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,975175,1048576,688128,720896⟩ ⟨2,933887,1048576,458752,524288⟩ t6_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,0⟩ ⟨64,-16⟩ ⟨1,-2⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1011875,688128,720896⟩ ⟨2,933887,1048576,458752,524288⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,1011875,1048576,688128,720896⟩ ⟨2,933887,991231,458752,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,0⟩ ⟨64,2⟩ ⟨2,-1⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,1011875,1048576,688128,720896⟩ ⟨2,991231,1048576,458752,524288⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,1011875,1048576,688128,704512⟩ ⟨2,933887,991231,458752,524288⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨1,-2⟩ 4
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,1011875,1030225,688128,704512⟩ ⟨2,991231,1048576,458752,524288⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,1030225,1048576,688128,704512⟩ ⟨2,991231,1048576,458752,524288⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,1011875,1048576,704512,720896⟩ ⟨2,933887,991231,458752,524288⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,1011875,1048576,704512,720896⟩ ⟨2,991231,1048576,458752,524288⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR3 (t6_25_s_t_0) (.splitT2 (.splitR4 (t6_25_s_t_1) (t6_25_s_t_2)) (.splitT3 (.splitR4 (t6_25_s_t_3) (.splitR3 (t6_25_s_t_4) (t6_25_s_t_5))) (.splitR4 (t6_25_s_t_6) (t6_25_s_t_7))))
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,688128,720896⟩ ⟨2,933887,1048576,458752,524288⟩ t6_25 = true := combine6_splitR3 (t6_25_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_25_s_c_1) (t6_25_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_25_s_c_3) (combine6_splitR3 (t6_25_s_c_4) (t6_25_s_c_5))) (combine6_splitR4 (t6_25_s_c_6) (t6_25_s_c_7))))
private def t6_26 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_26 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨2,819199,933887,393216,524288⟩ t6_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,1048576,655360,688128⟩ ⟨2,933887,1048576,393216,524288⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,975175,1048576,655360,688128⟩ ⟨2,933887,1048576,393216,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1048576,655360,688128⟩ ⟨2,933887,1048576,393216,524288⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,975175,1048576,655360,688128⟩ ⟨2,933887,1048576,393216,524288⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,655360,688128⟩ ⟨2,933887,1048576,393216,524288⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR2 (t6_27_s_t_0) (.splitT2 (.splitR2 (t6_27_s_t_1) (t6_27_s_t_2)) (.splitR2 (t6_27_s_t_3) (t6_27_s_t_4)))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,655360,688128⟩ ⟨2,933887,1048576,393216,524288⟩ t6_27 = true := combine6_splitR2 (t6_27_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_27_s_c_1) (t6_27_s_c_2)) (combine6_splitR2 (t6_27_s_c_3) (t6_27_s_c_4)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,1048576,688128,720896⟩ ⟨2,933887,1048576,393216,458752⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1011875,688128,720896⟩ ⟨2,933887,1011875,393216,458752⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1011875,688128,720896⟩ ⟨2,933887,1011875,393216,458752⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,1⟩ ⟨64,20⟩ ⟨2,-3⟩ 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,1011875,1048576,688128,704512⟩ ⟨2,933887,1048576,393216,458752⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,1011875,1048576,704512,720896⟩ ⟨2,933887,991231,393216,458752⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,1011875,1048576,704512,720896⟩ ⟨2,991231,1048576,393216,458752⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (t6_28_s_t_0) (.splitR3 (.splitT2 (t6_28_s_t_1) (t6_28_s_t_2)) (.splitT3 (t6_28_s_t_3) (.splitR4 (t6_28_s_t_4) (t6_28_s_t_5))))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,688128,720896⟩ ⟨2,933887,1048576,393216,458752⟩ t6_28 = true := combine6_splitR2 (t6_28_s_c_0) (combine6_splitR3 (combine6_splitT2 (t6_28_s_c_1) (t6_28_s_c_2)) (combine6_splitT3 (t6_28_s_c_3) (combine6_splitR4 (t6_28_s_c_4) (t6_28_s_c_5))))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,1048576,688128,720896⟩ ⟨2,933887,1048576,458752,524288⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1011875,688128,720896⟩ ⟨2,933887,1011875,458752,524288⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1011875,688128,720896⟩ ⟨2,933887,1011875,458752,524288⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,4⟩ ⟨64,33⟩ ⟨2,-1⟩ 7
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,1011875,1048576,688128,704512⟩ ⟨2,933887,1048576,458752,524288⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,1011875,1048576,704512,720896⟩ ⟨2,933887,991231,458752,524288⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨128,8⟩ ⟨4,-7⟩ 6
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,1011875,1048576,704512,720896⟩ ⟨2,991231,1048576,458752,524288⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR2 (t6_29_s_t_0) (.splitR3 (.splitT2 (t6_29_s_t_1) (t6_29_s_t_2)) (.splitT3 (t6_29_s_t_3) (.splitR4 (t6_29_s_t_4) (t6_29_s_t_5))))
private theorem c6_29 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,688128,720896⟩ ⟨2,933887,1048576,458752,524288⟩ t6_29 = true := combine6_splitR2 (t6_29_s_c_0) (combine6_splitR3 (combine6_splitT2 (t6_29_s_c_1) (t6_29_s_c_2)) (combine6_splitT3 (t6_29_s_c_3) (combine6_splitR4 (t6_29_s_c_4) (t6_29_s_c_5))))
private def t6_30 : Polar6DTree := .leaf3Pure 0 7
private theorem c6_30 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,975175,720896,786432⟩ ⟨2,819199,1048576,393216,524288⟩ t6_30 = true := by decide +kernel
private def t6_31 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_31 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,975175,1048576,720896,786432⟩ ⟨2,819199,933887,393216,524288⟩ t6_31 = true := by decide +kernel
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,975175,1048576,720896,753664⟩ ⟨2,933887,1048576,393216,458752⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1011875,720896,753664⟩ ⟨2,933887,1048576,393216,458752⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,1011875,1048576,720896,753664⟩ ⟨2,933887,1048576,393216,458752⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,975175,1048576,753664,786432⟩ ⟨2,933887,1048576,393216,458752⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,975175,1048576,720896,753664⟩ ⟨2,933887,1048576,458752,524288⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨1,-11⟩ ⟨-1,-1⟩ ⟨-1,0⟩ 4
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1011875,720896,753664⟩ ⟨2,933887,1048576,458752,524288⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,1011875,1048576,720896,753664⟩ ⟨2,933887,1048576,458752,524288⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32_s_t_7 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_32_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,975175,1048576,753664,786432⟩ ⟨2,933887,1048576,458752,524288⟩ t6_32_s_t_7 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_32_s_t_0) (.splitR3 (t6_32_s_t_1) (t6_32_s_t_2))) (t6_32_s_t_3)) (.splitT3 (.splitR2 (t6_32_s_t_4) (.splitR3 (t6_32_s_t_5) (t6_32_s_t_6))) (t6_32_s_t_7))
private theorem c6_32 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,975175,1048576,720896,786432⟩ ⟨2,933887,1048576,393216,524288⟩ t6_32 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_32_s_c_0) (combine6_splitR3 (t6_32_s_c_1) (t6_32_s_c_2))) (t6_32_s_c_3)) (combine6_splitT3 (combine6_splitR2 (t6_32_s_c_4) (combine6_splitR3 (t6_32_s_c_5) (t6_32_s_c_6))) (t6_32_s_c_7))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,1048576,720896,786432⟩ ⟨2,933887,1048576,393216,458752⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1011875,720896,753664⟩ ⟨2,933887,1011875,393216,458752⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1011875,720896,753664⟩ ⟨2,933887,1011875,393216,458752⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,1011875,1048576,720896,753664⟩ ⟨2,933887,1048576,393216,458752⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,753664,786432⟩ ⟨2,933887,1048576,393216,458752⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR2 (t6_33_s_t_0) (.splitT3 (.splitR3 (.splitT2 (t6_33_s_t_1) (t6_33_s_t_2)) (t6_33_s_t_3)) (t6_33_s_t_4))
private theorem c6_33 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,720896,786432⟩ ⟨2,933887,1048576,393216,458752⟩ t6_33 = true := combine6_splitR2 (t6_33_s_c_0) (combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (t6_33_s_c_1) (t6_33_s_c_2)) (t6_33_s_c_3)) (t6_33_s_c_4))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,1048576,720896,753664⟩ ⟨2,933887,1048576,458752,524288⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1011875,720896,753664⟩ ⟨2,933887,1011875,458752,524288⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1011875,720896,753664⟩ ⟨2,933887,1011875,458752,524288⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨64,11⟩ ⟨2,-2⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,1011875,1048576,720896,753664⟩ ⟨2,933887,1048576,458752,524288⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,1048576,753664,786432⟩ ⟨2,933887,1048576,458752,524288⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1011875,753664,786432⟩ ⟨2,933887,1048576,458752,524288⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,1011875,1048576,753664,786432⟩ ⟨2,933887,1048576,458752,524288⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (.splitR2 (t6_34_s_t_0) (.splitR3 (.splitT2 (t6_34_s_t_1) (t6_34_s_t_2)) (t6_34_s_t_3))) (.splitR2 (t6_34_s_t_4) (.splitR3 (t6_34_s_t_5) (t6_34_s_t_6)))
private theorem c6_34 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,720896,786432⟩ ⟨2,933887,1048576,458752,524288⟩ t6_34 = true := combine6_splitT3 (combine6_splitR2 (t6_34_s_c_0) (combine6_splitR3 (combine6_splitT2 (t6_34_s_c_1) (t6_34_s_c_2)) (t6_34_s_c_3))) (combine6_splitR2 (t6_34_s_c_4) (combine6_splitR3 (t6_34_s_c_5) (t6_34_s_c_6)))
private def t6_35 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_35 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨2,819199,1048576,524288,655360⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_36 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,901775,975175,655360,720896⟩ ⟨2,819199,1048576,524288,655360⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_37 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨2,819199,933887,524288,655360⟩ t6_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,975175,1048576,655360,688128⟩ ⟨2,933887,1048576,524288,589824⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,975175,1048576,655360,688128⟩ ⟨2,933887,1048576,524288,589824⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,975175,1048576,688128,720896⟩ ⟨2,933887,1048576,524288,589824⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,975175,1048576,688128,720896⟩ ⟨2,933887,1048576,524288,589824⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨2,933887,1048576,589824,655360⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitR2 (t6_38_s_t_2) (t6_38_s_t_3))) (t6_38_s_t_4)
private theorem c6_38 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨2,933887,1048576,524288,655360⟩ t6_38 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitR2 (t6_38_s_c_2) (t6_38_s_c_3))) (t6_38_s_c_4)
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨1,975175,1017118,655360,688128⟩ ⟨2,933887,1017118,524288,589824⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨1,975175,1017118,655360,688128⟩ ⟨2,933887,1017118,524288,589824⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,975175,1011875,655360,688128⟩ ⟨2,933887,1048576,524288,589824⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨1,1011875,1048576,655360,688128⟩ ⟨2,933887,1048576,524288,589824⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨128,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨1,1011875,1048576,655360,688128⟩ ⟨2,933887,1048576,524288,589824⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR2 (.splitT2 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitR3 (t6_39_s_t_2) (.splitT2 (t6_39_s_t_3) (t6_39_s_t_4)))
private theorem c6_39 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,655360,688128⟩ ⟨2,933887,1048576,524288,589824⟩ t6_39 = true := combine6_splitR2 (combine6_splitT2 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitR3 (t6_39_s_c_2) (combine6_splitT2 (t6_39_s_c_3) (t6_39_s_c_4)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨1,975175,1017118,688128,720896⟩ ⟨2,933887,1017118,524288,589824⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨1,975175,1017118,688128,720896⟩ ⟨2,933887,1017118,524288,589824⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT2 (t6_40_s_t_0) (t6_40_s_t_1)
private theorem c6_40 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨1,975175,1048576,688128,720896⟩ ⟨2,933887,1048576,524288,589824⟩ t6_40 = true := combine6_splitT2 (t6_40_s_c_0) (t6_40_s_c_1)
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,975175,1011875,688128,720896⟩ ⟨2,933887,1048576,524288,589824⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,1011875,1048576,688128,704512⟩ ⟨2,933887,991231,524288,589824⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,1011875,1030225,688128,704512⟩ ⟨2,991231,1048576,524288,589824⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨2,-1⟩ 4
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,1030225,1048576,688128,704512⟩ ⟨2,991231,1048576,524288,589824⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,1011875,1048576,704512,720896⟩ ⟨2,933887,991231,524288,589824⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨1,1011875,1048576,704512,720896⟩ ⟨2,991231,1048576,524288,589824⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Pure 1 9
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨1,1011875,1048576,704512,720896⟩ ⟨2,991231,1048576,524288,589824⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR3 (t6_41_s_t_0) (.splitT3 (.splitR4 (t6_41_s_t_1) (.splitR3 (t6_41_s_t_2) (t6_41_s_t_3))) (.splitR4 (t6_41_s_t_4) (.splitT2 (t6_41_s_t_5) (t6_41_s_t_6))))
private theorem c6_41 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,975175,1048576,688128,720896⟩ ⟨2,933887,1048576,524288,589824⟩ t6_41 = true := combine6_splitR3 (t6_41_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_41_s_c_1) (combine6_splitR3 (t6_41_s_c_2) (t6_41_s_c_3))) (combine6_splitR4 (t6_41_s_c_4) (combine6_splitT2 (t6_41_s_c_5) (t6_41_s_c_6))))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨1,975175,1048576,655360,688128⟩ ⟨2,933887,1048576,589824,655360⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,975175,1048576,655360,688128⟩ ⟨2,933887,1048576,589824,655360⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨1,975175,1048576,688128,720896⟩ ⟨2,933887,1048576,589824,655360⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,975175,1048576,688128,720896⟩ ⟨2,933887,1048576,589824,655360⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT3 (.splitR2 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitR2 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨2,933887,1048576,589824,655360⟩ t6_42 = true := combine6_splitT3 (combine6_splitR2 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitR2 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_43 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨2,819199,1048576,524288,655360⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨2,819199,933887,524288,655360⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_45 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,901775,975175,720896,786432⟩ ⟨2,933887,1048576,524288,655360⟩ t6_45 = true := by decide +kernel
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,720896,753664⟩ ⟨2,933887,1048576,524288,589824⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,753664,786432⟩ ⟨2,933887,1048576,524288,589824⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,720896,786432⟩ ⟨2,933887,1048576,589824,655360⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT3 (t6_46_s_t_0) (t6_46_s_t_1)) (t6_46_s_t_2)
private theorem c6_46 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,720896,786432⟩ ⟨2,933887,1048576,524288,655360⟩ t6_46 = true := combine6_splitT4 (combine6_splitT3 (t6_46_s_c_0) (t6_46_s_c_1)) (t6_46_s_c_2)
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨1,975175,1048576,720896,753664⟩ ⟨2,933887,1048576,524288,589824⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,975175,1048576,720896,753664⟩ ⟨2,933887,991231,524288,589824⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,975175,1048576,720896,753664⟩ ⟨2,991231,1048576,524288,589824⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1011875,753664,786432⟩ ⟨2,933887,1048576,524288,589824⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,1011875,1048576,753664,786432⟩ ⟨2,933887,1048576,524288,589824⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,720896,753664⟩ ⟨2,933887,1048576,589824,655360⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,753664,786432⟩ ⟨2,933887,1048576,589824,655360⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_47_s_t_0) (.splitR4 (t6_47_s_t_1) (t6_47_s_t_2))) (.splitR3 (t6_47_s_t_3) (t6_47_s_t_4))) (.splitT3 (t6_47_s_t_5) (t6_47_s_t_6))
private theorem c6_47 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,720896,786432⟩ ⟨2,933887,1048576,524288,655360⟩ t6_47 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_47_s_c_0) (combine6_splitR4 (t6_47_s_c_1) (t6_47_s_c_2))) (combine6_splitR3 (t6_47_s_c_3) (t6_47_s_c_4))) (combine6_splitT3 (t6_47_s_c_5) (t6_47_s_c_6))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨2,819199,1048576,655360,786432⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨2,819199,933887,655360,786432⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨2,933887,1048576,655360,786432⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨2,933887,1048576,655360,720896⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨2,933887,1048576,720896,786432⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨2,933887,1048576,720896,786432⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨2,933887,1048576,655360,786432⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_48_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨2,933887,1048576,655360,786432⟩ t6_48_s_t_7 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR2 (t6_48_s_t_0) (.splitR4 (t6_48_s_t_1) (.splitT2 (.splitT3 (t6_48_s_t_2) (.splitT4 (t6_48_s_t_3) (.splitR2 (t6_48_s_t_4) (t6_48_s_t_5)))) (.splitT3 (t6_48_s_t_6) (t6_48_s_t_7))))
private theorem c6_48 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨2,819199,1048576,655360,786432⟩ t6_48 = true := combine6_splitR2 (t6_48_s_c_0) (combine6_splitR4 (t6_48_s_c_1) (combine6_splitT2 (combine6_splitT3 (t6_48_s_c_2) (combine6_splitT4 (t6_48_s_c_3) (combine6_splitR2 (t6_48_s_c_4) (t6_48_s_c_5)))) (combine6_splitT3 (t6_48_s_c_6) (t6_48_s_c_7))))
private def t6_49 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_49 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨2,819199,1048576,524288,655360⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_50 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,975175,655360,720896⟩ ⟨2,819199,1048576,524288,655360⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_51 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨2,819199,933887,524288,655360⟩ t6_51 = true := by decide +kernel
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,-23⟩ ⟨0,-2⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,975175,1048576,655360,688128⟩ ⟨2,933887,1048576,524288,589824⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,-26⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1048576,655360,688128⟩ ⟨2,933887,1048576,524288,589824⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨1,975175,1017118,688128,720896⟩ ⟨2,933887,1017118,524288,589824⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨1,975175,1017118,688128,720896⟩ ⟨2,933887,1017118,524288,589824⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨1,975175,1048576,688128,720896⟩ ⟨2,933887,1048576,524288,589824⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨1,975175,1048576,688128,720896⟩ ⟨2,933887,1048576,524288,589824⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT3 (.splitR2 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitR2 (.splitT2 (t6_52_s_t_2) (t6_52_s_t_3)) (.splitT2 (t6_52_s_t_4) (t6_52_s_t_5)))
private theorem c6_52 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨2,933887,1048576,524288,589824⟩ t6_52 = true := combine6_splitT3 (combine6_splitR2 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitR2 (combine6_splitT2 (t6_52_s_c_2) (t6_52_s_c_3)) (combine6_splitT2 (t6_52_s_c_4) (t6_52_s_c_5)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,1⟩ ⟨64,-28⟩ ⟨0,-2⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,975175,1048576,655360,688128⟩ ⟨2,933887,1048576,589824,655360⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,-28⟩ ⟨0,-2⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1048576,655360,688128⟩ ⟨2,933887,1048576,589824,655360⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,851968,868352⟩ ⟨1,975175,1017118,688128,720896⟩ ⟨2,933887,1017118,589824,655360⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,868352,884736⟩ ⟨1,975175,1017118,688128,720896⟩ ⟨2,933887,1017118,589824,655360⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,851968,868352⟩ ⟨1,975175,1048576,688128,720896⟩ ⟨2,933887,1048576,589824,655360⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,868352,884736⟩ ⟨1,975175,1048576,688128,720896⟩ ⟨2,933887,1048576,589824,655360⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT3 (.splitR2 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitR2 (.splitT2 (t6_53_s_t_2) (t6_53_s_t_3)) (.splitT2 (t6_53_s_t_4) (t6_53_s_t_5)))
private theorem c6_53 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨2,933887,1048576,589824,655360⟩ t6_53 = true := combine6_splitT3 (combine6_splitR2 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitR2 (combine6_splitT2 (t6_53_s_c_2) (t6_53_s_c_3)) (combine6_splitT2 (t6_53_s_c_4) (t6_53_s_c_5)))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,-13⟩ ⟨1,-1⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨2,933887,1048576,524288,655360⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨2,933887,1048576,524288,589824⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨2,933887,1048576,589824,655360⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨2,933887,1048576,589824,655360⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR2 (t6_54_s_t_0) (.splitT4 (t6_54_s_t_1) (.splitT2 (t6_54_s_t_2) (t6_54_s_t_3)))
private theorem c6_54 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨2,933887,1048576,524288,655360⟩ t6_54 = true := combine6_splitR2 (t6_54_s_c_0) (combine6_splitT4 (t6_54_s_c_1) (combine6_splitT2 (t6_54_s_c_2) (t6_54_s_c_3)))
private def t6_55 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_55 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨2,819199,1048576,524288,655360⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_56 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,975175,720896,786432⟩ ⟨2,819199,1048576,524288,655360⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_57 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,720896,786432⟩ ⟨2,819199,933887,524288,655360⟩ t6_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,-28⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1011875,720896,753664⟩ ⟨2,933887,1048576,524288,589824⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,1011875,1048576,720896,753664⟩ ⟨2,933887,991231,524288,589824⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨0,1⟩ ⟨128,-1⟩ ⟨2,-3⟩ 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,1011875,1030225,720896,737280⟩ ⟨2,991231,1048576,524288,589824⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,1030225,1048576,720896,737280⟩ ⟨2,991231,1048576,524288,589824⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,1011875,1048576,737280,753664⟩ ⟨2,991231,1048576,524288,589824⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,975175,1011875,753664,786432⟩ ⟨2,933887,1011875,524288,589824⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1011875,753664,786432⟩ ⟨2,933887,1011875,524288,589824⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58_s_t_7 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_58_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,1011875,1048576,753664,786432⟩ ⟨2,933887,1048576,524288,589824⟩ t6_58_s_t_7 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT3 (.splitR3 (t6_58_s_t_0) (.splitR4 (t6_58_s_t_1) (.splitT3 (.splitR3 (t6_58_s_t_2) (t6_58_s_t_3)) (t6_58_s_t_4)))) (.splitR3 (.splitR2 (t6_58_s_t_5) (t6_58_s_t_6)) (t6_58_s_t_7))
private theorem c6_58 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,720896,786432⟩ ⟨2,933887,1048576,524288,589824⟩ t6_58 = true := combine6_splitT3 (combine6_splitR3 (t6_58_s_c_0) (combine6_splitR4 (t6_58_s_c_1) (combine6_splitT3 (combine6_splitR3 (t6_58_s_c_2) (t6_58_s_c_3)) (t6_58_s_c_4)))) (combine6_splitR3 (combine6_splitR2 (t6_58_s_c_5) (t6_58_s_c_6)) (t6_58_s_c_7))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,975175,1048576,720896,753664⟩ ⟨2,933887,1048576,589824,655360⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1011875,720896,753664⟩ ⟨2,933887,1048576,589824,655360⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,1011875,1048576,720896,753664⟩ ⟨2,933887,991231,589824,655360⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,1011875,1048576,720896,753664⟩ ⟨2,991231,1048576,589824,655360⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,975175,1048576,753664,786432⟩ ⟨2,933887,1048576,589824,655360⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1048576,753664,786432⟩ ⟨2,933887,1048576,589824,655360⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT3 (.splitR2 (t6_59_s_t_0) (.splitR3 (t6_59_s_t_1) (.splitR4 (t6_59_s_t_2) (t6_59_s_t_3)))) (.splitR2 (t6_59_s_t_4) (t6_59_s_t_5))
private theorem c6_59 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,720896,786432⟩ ⟨2,933887,1048576,589824,655360⟩ t6_59 = true := combine6_splitT3 (combine6_splitR2 (t6_59_s_c_0) (combine6_splitR3 (t6_59_s_c_1) (combine6_splitR4 (t6_59_s_c_2) (t6_59_s_c_3)))) (combine6_splitR2 (t6_59_s_c_4) (t6_59_s_c_5))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1011875,720896,753664⟩ ⟨2,933887,1048576,524288,589824⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,1011875,1048576,720896,753664⟩ ⟨2,933887,991231,524288,589824⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨0,1⟩ ⟨128,-1⟩ ⟨2,-3⟩ 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,1011875,1030225,720896,737280⟩ ⟨2,991231,1048576,524288,589824⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,3⟩ ⟨64,9⟩ ⟨1,0⟩ 4
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,1030225,1048576,720896,737280⟩ ⟨2,991231,1048576,524288,589824⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,1011875,1048576,737280,753664⟩ ⟨2,991231,1048576,524288,589824⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1011875,753664,786432⟩ ⟨2,933887,1048576,524288,589824⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,1011875,1048576,753664,786432⟩ ⟨2,933887,1048576,524288,589824⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT3 (.splitR3 (t6_60_s_t_0) (.splitR4 (t6_60_s_t_1) (.splitT3 (.splitR3 (t6_60_s_t_2) (t6_60_s_t_3)) (t6_60_s_t_4)))) (.splitR3 (t6_60_s_t_5) (t6_60_s_t_6))
private theorem c6_60 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,720896,786432⟩ ⟨2,933887,1048576,524288,589824⟩ t6_60 = true := combine6_splitT3 (combine6_splitR3 (t6_60_s_c_0) (combine6_splitR4 (t6_60_s_c_1) (combine6_splitT3 (combine6_splitR3 (t6_60_s_c_2) (t6_60_s_c_3)) (t6_60_s_c_4)))) (combine6_splitR3 (t6_60_s_c_5) (t6_60_s_c_6))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,975175,1017118,720896,753664⟩ ⟨2,933887,975502,589824,622592⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,18⟩ ⟨0,-5⟩ ⟨-1,1⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,975175,1017118,720896,753664⟩ ⟨2,975502,1017118,589824,622592⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,975175,1017118,720896,753664⟩ ⟨2,933887,975502,622592,655360⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,975175,1017118,720896,753664⟩ ⟨2,975502,1017118,622592,655360⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨1,975175,1048576,720896,753664⟩ ⟨2,933887,1048576,589824,655360⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,975175,1048576,720896,753664⟩ ⟨2,933887,1048576,589824,655360⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR2 (.splitT4 (.splitR4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitR4 (t6_61_s_t_2) (t6_61_s_t_3))) (.splitT2 (t6_61_s_t_4) (t6_61_s_t_5))
private theorem c6_61 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,720896,753664⟩ ⟨2,933887,1048576,589824,655360⟩ t6_61 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitR4 (t6_61_s_c_2) (t6_61_s_c_3))) (combine6_splitT2 (t6_61_s_c_4) (t6_61_s_c_5))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,17⟩ ⟨0,-5⟩ ⟨-1,1⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,975175,1048576,753664,786432⟩ ⟨2,933887,1048576,589824,655360⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1011875,753664,786432⟩ ⟨2,933887,1048576,589824,655360⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,1011875,1048576,753664,786432⟩ ⟨2,933887,991231,589824,655360⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,1011875,1048576,753664,770048⟩ ⟨2,991231,1048576,589824,622592⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Pure 1 8
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,1011875,1048576,753664,770048⟩ ⟨2,991231,1048576,622592,655360⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,1011875,1048576,770048,786432⟩ ⟨2,991231,1048576,589824,655360⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR2 (t6_62_s_t_0) (.splitR3 (t6_62_s_t_1) (.splitR4 (t6_62_s_t_2) (.splitT3 (.splitT4 (t6_62_s_t_3) (t6_62_s_t_4)) (t6_62_s_t_5))))
private theorem c6_62 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,753664,786432⟩ ⟨2,933887,1048576,589824,655360⟩ t6_62 = true := combine6_splitR2 (t6_62_s_c_0) (combine6_splitR3 (t6_62_s_c_1) (combine6_splitR4 (t6_62_s_c_2) (combine6_splitT3 (combine6_splitT4 (t6_62_s_c_3) (t6_62_s_c_4)) (t6_62_s_c_5))))
private def t6_63 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_63 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨2,819199,1048576,655360,786432⟩ t6_63 = true := by decide +kernel
private def t6_64 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_64 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,975175,655360,720896⟩ ⟨2,819199,1048576,655360,786432⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_65 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨2,819199,933887,655360,786432⟩ t6_65 = true := by decide +kernel
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,975175,1048576,655360,688128⟩ ⟨2,933887,1048576,655360,720896⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1048576,655360,688128⟩ ⟨2,933887,1048576,655360,720896⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,655360,688128⟩ ⟨2,933887,1048576,720896,786432⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,975175,1048576,688128,720896⟩ ⟨2,933887,1048576,655360,720896⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,975175,1048576,688128,720896⟩ ⟨2,933887,1048576,655360,720896⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,688128,720896⟩ ⟨2,933887,1048576,720896,786432⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_66_s_t_0) (t6_66_s_t_1)) (t6_66_s_t_2)) (.splitT4 (.splitR2 (t6_66_s_t_3) (t6_66_s_t_4)) (t6_66_s_t_5))
private theorem c6_66 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨2,933887,1048576,655360,786432⟩ t6_66 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_66_s_c_0) (t6_66_s_c_1)) (t6_66_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_66_s_c_3) (t6_66_s_c_4)) (t6_66_s_c_5))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,-21⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,975175,1017118,655360,688128⟩ ⟨2,933887,1017118,655360,688128⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,975175,1017118,655360,688128⟩ ⟨2,933887,1017118,688128,720896⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,1⟩ ⟨64,-25⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,655360,688128⟩ ⟨2,933887,1048576,655360,720896⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,975175,1048576,655360,688128⟩ ⟨2,933887,1048576,720896,786432⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,655360,688128⟩ ⟨2,933887,1048576,720896,786432⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitR2 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (t6_67_s_t_2)) (.splitR2 (t6_67_s_t_3) (t6_67_s_t_4))
private theorem c6_67 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,655360,688128⟩ ⟨2,933887,1048576,655360,786432⟩ t6_67 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (t6_67_s_c_2)) (combine6_splitR2 (t6_67_s_c_3) (t6_67_s_c_4))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,31⟩ ⟨0,-4⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,975175,1048576,688128,720896⟩ ⟨2,933887,1048576,655360,720896⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1011875,688128,720896⟩ ⟨2,933887,1048576,655360,720896⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,884736,901120⟩ ⟨1,1011875,1048576,688128,720896⟩ ⟨2,933887,1048576,655360,720896⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,901120,917504⟩ ⟨1,1011875,1048576,688128,720896⟩ ⟨2,933887,1048576,655360,720896⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨1,-2⟩ ⟨0,0⟩ ⟨0,-1⟩ 3
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,688128,720896⟩ ⟨2,933887,1048576,720896,786432⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitR2 (t6_68_s_t_0) (.splitR3 (t6_68_s_t_1) (.splitT2 (t6_68_s_t_2) (t6_68_s_t_3)))) (t6_68_s_t_4)
private theorem c6_68 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,688128,720896⟩ ⟨2,933887,1048576,655360,786432⟩ t6_68 = true := combine6_splitT4 (combine6_splitR2 (t6_68_s_c_0) (combine6_splitR3 (t6_68_s_c_1) (combine6_splitT2 (t6_68_s_c_2) (t6_68_s_c_3)))) (t6_68_s_c_4)
private def t6_69 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_69 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨2,819199,1048576,655360,786432⟩ t6_69 = true := by decide +kernel
private def t6_70 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_70 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,975175,720896,786432⟩ ⟨2,819199,1048576,655360,786432⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_71 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,720896,786432⟩ ⟨2,819199,933887,655360,786432⟩ t6_71 = true := by decide +kernel
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,720896,753664⟩ ⟨2,933887,1048576,655360,786432⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,753664,786432⟩ ⟨2,933887,1048576,655360,786432⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT3 (t6_72_s_t_0) (t6_72_s_t_1)
private theorem c6_72 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,720896,786432⟩ ⟨2,933887,1048576,655360,786432⟩ t6_72 = true := combine6_splitT3 (t6_72_s_c_0) (t6_72_s_c_1)
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,975175,1048576,720896,753664⟩ ⟨2,933887,1048576,655360,720896⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1011875,720896,753664⟩ ⟨2,933887,1048576,655360,720896⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,1011875,1048576,720896,753664⟩ ⟨2,933887,991231,655360,720896⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,1011875,1048576,720896,753664⟩ ⟨2,991231,1048576,655360,720896⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,720896,753664⟩ ⟨2,933887,1048576,720896,786432⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,884736,917504⟩ ⟨1,975175,1048576,753664,786432⟩ ⟨2,933887,1048576,655360,720896⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,884736,917504⟩ ⟨1,975175,1048576,753664,786432⟩ ⟨2,933887,1048576,655360,720896⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_73_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,753664,786432⟩ ⟨2,933887,1048576,720896,786432⟩ t6_73_s_t_7 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_73_s_t_0) (.splitR3 (t6_73_s_t_1) (.splitR4 (t6_73_s_t_2) (t6_73_s_t_3)))) (t6_73_s_t_4)) (.splitT4 (.splitR2 (t6_73_s_t_5) (t6_73_s_t_6)) (t6_73_s_t_7))
private theorem c6_73 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,720896,786432⟩ ⟨2,933887,1048576,655360,786432⟩ t6_73 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_73_s_c_0) (combine6_splitR3 (t6_73_s_c_1) (combine6_splitR4 (t6_73_s_c_2) (t6_73_s_c_3)))) (t6_73_s_c_4)) (combine6_splitT4 (combine6_splitR2 (t6_73_s_c_5) (t6_73_s_c_6)) (t6_73_s_c_7))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨2,819199,933887,786432,917504⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨2,933887,991231,786432,851968⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨2,991231,1048576,786432,851968⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨2,933887,991231,786432,851968⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-18⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-1⟩ 5
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨2,991231,1048576,786432,851968⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨2,933887,991231,851968,917504⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨2,991231,1048576,851968,884736⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ 4
private theorem t6_74_s_c_7 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨2,991231,1048576,884736,917504⟩ t6_74_s_t_7 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR4 (t6_74_s_t_0) (.splitT4 (.splitT3 (.splitR4 (t6_74_s_t_1) (t6_74_s_t_2)) (.splitR4 (t6_74_s_t_3) (t6_74_s_t_4))) (.splitR4 (t6_74_s_t_5) (.splitT4 (t6_74_s_t_6) (t6_74_s_t_7))))
private theorem c6_74 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨2,819199,1048576,786432,917504⟩ t6_74 = true := combine6_splitR4 (t6_74_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_74_s_c_1) (t6_74_s_c_2)) (combine6_splitR4 (t6_74_s_c_3) (t6_74_s_c_4))) (combine6_splitR4 (t6_74_s_c_5) (combine6_splitT4 (t6_74_s_c_6) (t6_74_s_c_7))))
private def t6_75 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_75 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨2,819199,1048576,917504,1048576⟩ t6_75 = true := by decide +kernel
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨2,819199,933887,917504,1048576⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ 4
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨2,933887,1048576,917504,983040⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨2,933887,991231,983040,1048576⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ 5
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨2,991231,1048576,983040,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR4 (t6_76_s_t_0) (.splitT4 (t6_76_s_t_1) (.splitR4 (t6_76_s_t_2) (t6_76_s_t_3)))
private theorem c6_76 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨2,819199,1048576,917504,1048576⟩ t6_76 = true := combine6_splitR4 (t6_76_s_c_0) (combine6_splitT4 (t6_76_s_c_1) (combine6_splitR4 (t6_76_s_c_2) (t6_76_s_c_3)))
private def t6_77 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_77 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨2,819199,933887,917504,1048576⟩ t6_77 = true := by decide +kernel
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨2,933887,1048576,917504,1048576⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ 4
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨2,933887,1048576,917504,983040⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨1,901775,975175,655360,720896⟩ ⟨2,933887,1048576,983040,1048576⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨2,933887,1048576,983040,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨1,901775,975175,655360,720896⟩ ⟨2,933887,1048576,983040,1048576⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,835584,851968⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨2,933887,1048576,983040,1048576⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ 4
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨2,933887,1048576,917504,983040⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ 4
private theorem t6_78_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨2,933887,1048576,983040,1048576⟩ t6_78_s_t_7 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT3 (.splitR2 (t6_78_s_t_0) (.splitT4 (t6_78_s_t_1) (.splitT2 (.splitR3 (t6_78_s_t_2) (t6_78_s_t_3)) (.splitR3 (t6_78_s_t_4) (t6_78_s_t_5))))) (.splitT4 (t6_78_s_t_6) (t6_78_s_t_7))
private theorem c6_78 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨2,933887,1048576,917504,1048576⟩ t6_78 = true := combine6_splitT3 (combine6_splitR2 (t6_78_s_c_0) (combine6_splitT4 (t6_78_s_c_1) (combine6_splitT2 (combine6_splitR3 (t6_78_s_c_2) (t6_78_s_c_3)) (combine6_splitR3 (t6_78_s_c_4) (t6_78_s_c_5))))) (combine6_splitT4 (t6_78_s_c_6) (t6_78_s_c_7))
private def t6_79 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_79 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨2,819199,1048576,786432,1048576⟩ t6_79 = true := by decide +kernel
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,975175,655360,720896⟩ ⟨2,819199,1048576,786432,917504⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨2,819199,933887,786432,917504⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨2,933887,1048576,786432,917504⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,655360,688128⟩ ⟨2,933887,1048576,786432,917504⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,688128,720896⟩ ⟨2,933887,1048576,786432,917504⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR3 (t6_80_s_t_0) (.splitR4 (t6_80_s_t_1) (.splitT2 (t6_80_s_t_2) (.splitT3 (t6_80_s_t_3) (t6_80_s_t_4))))
private theorem c6_80 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨2,819199,1048576,786432,917504⟩ t6_80 = true := combine6_splitR3 (t6_80_s_c_0) (combine6_splitR4 (t6_80_s_c_1) (combine6_splitT2 (t6_80_s_c_2) (combine6_splitT3 (t6_80_s_c_3) (t6_80_s_c_4))))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨2,819199,933887,786432,917504⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨2,933887,1048576,786432,917504⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨2,933887,1048576,786432,917504⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨2,933887,1048576,786432,917504⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR4 (t6_81_s_t_0) (.splitT2 (.splitR2 (t6_81_s_t_1) (t6_81_s_t_2)) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨2,819199,1048576,786432,917504⟩ t6_81 = true := combine6_splitR4 (t6_81_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_81_s_c_1) (t6_81_s_c_2)) (t6_81_s_c_3))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨2,819199,933887,917504,1048576⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,901775,975175,655360,720896⟩ ⟨2,933887,1048576,917504,1048576⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,884736⟩ ⟨1,975175,1048576,655360,720896⟩ ⟨2,933887,1048576,917504,1048576⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,901775,1048576,655360,720896⟩ ⟨2,933887,1048576,917504,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,851968,884736⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨2,933887,1048576,917504,1048576⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨8,8⟩ ⟨128,-16⟩ ⟨2,-1⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,851968,884736⟩ ⟨1,901775,1048576,720896,786432⟩ ⟨2,933887,1048576,917504,1048576⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_82_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,901775,975175,720896,786432⟩ ⟨2,933887,1048576,917504,1048576⟩ t6_82_s_t_6 = true := by decide +kernel
private def t6_82_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_82_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,884736,917504⟩ ⟨1,975175,1048576,720896,786432⟩ ⟨2,933887,1048576,917504,1048576⟩ t6_82_s_t_7 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR4 (t6_82_s_t_0) (.splitT3 (.splitT2 (.splitR3 (t6_82_s_t_1) (t6_82_s_t_2)) (t6_82_s_t_3)) (.splitT2 (.splitR2 (t6_82_s_t_4) (t6_82_s_t_5)) (.splitR3 (t6_82_s_t_6) (t6_82_s_t_7))))
private theorem c6_82 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨2,819199,1048576,917504,1048576⟩ t6_82 = true := combine6_splitR4 (t6_82_s_c_0) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_82_s_c_1) (t6_82_s_c_2)) (t6_82_s_c_3)) (combine6_splitT2 (combine6_splitR2 (t6_82_s_c_4) (t6_82_s_c_5)) (combine6_splitR3 (t6_82_s_c_6) (t6_82_s_c_7))))

def s2_tree_1268 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_0) (t6_1)) (.splitT4 (.splitT3 (t6_2) (t6_3)) (.splitT3 (.splitR3 (.splitT2 (t6_4) (t6_5)) (.splitT2 (t6_6) (t6_7))) (t6_8)))) (.splitT4 (.splitT3 (.splitR4 (t6_9) (.splitR3 (t6_10) (.splitT2 (.splitT4 (t6_11) (.splitT3 (t6_12) (t6_13))) (.splitT4 (t6_14) (t6_15))))) (.splitR4 (t6_16) (.splitT4 (t6_17) (t6_18)))) (.splitT3 (.splitR3 (t6_19) (.splitT2 (.splitR4 (t6_20) (.splitT3 (.splitT4 (t6_21) (t6_22)) (.splitT4 (t6_23) (.splitR2 (t6_24) (t6_25))))) (.splitR4 (t6_26) (.splitT3 (t6_27) (.splitT4 (t6_28) (t6_29)))))) (.splitR3 (t6_30) (.splitR4 (t6_31) (.splitT2 (t6_32) (.splitT4 (t6_33) (t6_34)))))))) (.splitT4 (.splitT2 (.splitT4 (.splitT3 (.splitR2 (t6_35) (.splitR3 (t6_36) (.splitR4 (t6_37) (.splitT2 (t6_38) (.splitT4 (.splitT3 (t6_39) (.splitR2 (t6_40) (t6_41))) (t6_42)))))) (.splitR2 (t6_43) (.splitR4 (t6_44) (.splitR3 (t6_45) (.splitT2 (t6_46) (t6_47)))))) (t6_48)) (.splitT4 (.splitT3 (.splitR2 (t6_49) (.splitR3 (t6_50) (.splitR4 (t6_51) (.splitT2 (.splitT4 (t6_52) (t6_53)) (t6_54))))) (.splitR2 (t6_55) (.splitR3 (t6_56) (.splitR4 (t6_57) (.splitT2 (.splitT4 (t6_58) (t6_59)) (.splitT4 (t6_60) (.splitT3 (t6_61) (t6_62)))))))) (.splitT3 (.splitR2 (t6_63) (.splitR3 (t6_64) (.splitR4 (t6_65) (.splitT2 (t6_66) (.splitT3 (t6_67) (t6_68)))))) (.splitR2 (t6_69) (.splitR3 (t6_70) (.splitR4 (t6_71) (.splitT2 (t6_72) (t6_73)))))))) (.splitT2 (.splitT4 (t6_74) (.splitR2 (t6_75) (.splitT2 (t6_76) (.splitR4 (t6_77) (t6_78))))) (.splitR2 (t6_79) (.splitT4 (.splitT3 (t6_80) (t6_81)) (t6_82)))))

theorem s2_cert_1268 : checkPolar6DTree ⟨0,922746,1048576,786432,917504⟩ ⟨1,901775,1048576,655360,786432⟩ ⟨2,819199,1048576,0,1048576⟩ s2_tree_1268 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_0) (c6_1)) (combine6_splitT4 (combine6_splitT3 (c6_2) (c6_3)) (combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (c6_4) (c6_5)) (combine6_splitT2 (c6_6) (c6_7))) (c6_8)))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_9) (combine6_splitR3 (c6_10) (combine6_splitT2 (combine6_splitT4 (c6_11) (combine6_splitT3 (c6_12) (c6_13))) (combine6_splitT4 (c6_14) (c6_15))))) (combine6_splitR4 (c6_16) (combine6_splitT4 (c6_17) (c6_18)))) (combine6_splitT3 (combine6_splitR3 (c6_19) (combine6_splitT2 (combine6_splitR4 (c6_20) (combine6_splitT3 (combine6_splitT4 (c6_21) (c6_22)) (combine6_splitT4 (c6_23) (combine6_splitR2 (c6_24) (c6_25))))) (combine6_splitR4 (c6_26) (combine6_splitT3 (c6_27) (combine6_splitT4 (c6_28) (c6_29)))))) (combine6_splitR3 (c6_30) (combine6_splitR4 (c6_31) (combine6_splitT2 (c6_32) (combine6_splitT4 (c6_33) (c6_34)))))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_35) (combine6_splitR3 (c6_36) (combine6_splitR4 (c6_37) (combine6_splitT2 (c6_38) (combine6_splitT4 (combine6_splitT3 (c6_39) (combine6_splitR2 (c6_40) (c6_41))) (c6_42)))))) (combine6_splitR2 (c6_43) (combine6_splitR4 (c6_44) (combine6_splitR3 (c6_45) (combine6_splitT2 (c6_46) (c6_47)))))) (c6_48)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_49) (combine6_splitR3 (c6_50) (combine6_splitR4 (c6_51) (combine6_splitT2 (combine6_splitT4 (c6_52) (c6_53)) (c6_54))))) (combine6_splitR2 (c6_55) (combine6_splitR3 (c6_56) (combine6_splitR4 (c6_57) (combine6_splitT2 (combine6_splitT4 (c6_58) (c6_59)) (combine6_splitT4 (c6_60) (combine6_splitT3 (c6_61) (c6_62)))))))) (combine6_splitT3 (combine6_splitR2 (c6_63) (combine6_splitR3 (c6_64) (combine6_splitR4 (c6_65) (combine6_splitT2 (c6_66) (combine6_splitT3 (c6_67) (c6_68)))))) (combine6_splitR2 (c6_69) (combine6_splitR3 (c6_70) (combine6_splitR4 (c6_71) (combine6_splitT2 (c6_72) (c6_73)))))))) (combine6_splitT2 (combine6_splitT4 (c6_74) (combine6_splitR2 (c6_75) (combine6_splitT2 (c6_76) (combine6_splitR4 (c6_77) (c6_78))))) (combine6_splitR2 (c6_79) (combine6_splitT4 (combine6_splitT3 (c6_80) (c6_81)) (c6_82)))))

end DualSmale
