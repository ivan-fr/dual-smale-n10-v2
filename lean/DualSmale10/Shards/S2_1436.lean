import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-19⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,993525,131072,147456⟩ ⟨0,878836,963706,917504,983040⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,993525,131072,147456⟩ ⟨0,878836,963706,983040,1048576⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,993525,1011875,131072,147456⟩ ⟨0,878836,963706,917504,1048576⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,993525,131072,147456⟩ ⟨0,878836,963706,917504,983040⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,993525,131072,147456⟩ ⟨0,878836,963706,917504,983040⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨-9,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,993525,131072,147456⟩ ⟨0,878836,963706,983040,1048576⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,993525,1011875,131072,147456⟩ ⟨0,878836,963706,917504,1048576⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT2 (.splitR3 (.splitT4 (t6_0_s_t_0) (t6_0_s_t_1)) (t6_0_s_t_2)) (.splitR3 (.splitT4 (.splitR2 (t6_0_s_t_3) (t6_0_s_t_4)) (t6_0_s_t_5)) (t6_0_s_t_6))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1011875,131072,147456⟩ ⟨0,878836,963706,917504,1048576⟩ t6_0 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (t6_0_s_c_0) (t6_0_s_c_1)) (t6_0_s_c_2)) (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 (t6_0_s_c_3) (t6_0_s_c_4)) (t6_0_s_c_5)) (t6_0_s_c_6))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-19⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,993525,147456,163840⟩ ⟨0,878836,963706,917504,983040⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨-19,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,993525,147456,163840⟩ ⟨0,878836,963706,983040,1048576⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,993525,1011875,147456,163840⟩ ⟨0,878836,963706,917504,1048576⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,1011875,147456,163840⟩ ⟨0,878836,963706,917504,1048576⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨-20,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1011875,147456,163840⟩ ⟨0,878836,963706,917504,1048576⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT2 (.splitR3 (.splitT4 (t6_1_s_t_0) (t6_1_s_t_1)) (t6_1_s_t_2)) (.splitR2 (t6_1_s_t_3) (t6_1_s_t_4))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1011875,147456,163840⟩ ⟨0,878836,963706,917504,1048576⟩ t6_1 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (t6_1_s_c_0) (t6_1_s_c_1)) (t6_1_s_c_2)) (combine6_splitR2 (t6_1_s_c_3) (t6_1_s_c_4))
private def t6_2 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨0,878836,963706,917504,1048576⟩ t6_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-22⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,993525,163840,180224⟩ ⟨0,878836,963706,917504,983040⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,993525,163840,180224⟩ ⟨0,878836,963706,917504,983040⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-24⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,993525,163840,180224⟩ ⟨0,878836,963706,983040,1048576⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,993525,1011875,163840,180224⟩ ⟨0,878836,963706,917504,1048576⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR3 (.splitT4 (.splitR2 (t6_3_s_t_0) (t6_3_s_t_1)) (t6_3_s_t_2)) (t6_3_s_t_3)
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨0,878836,963706,917504,1048576⟩ t6_3 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitR2 (t6_3_s_c_0) (t6_3_s_c_1)) (t6_3_s_c_2)) (t6_3_s_c_3)
private def t6_4_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,985661,163840,172032⟩ ⟨0,878836,963706,917504,983040⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,985661,172032,180224⟩ ⟨0,878836,963706,917504,983040⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-25⟩ ⟨64,-6⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,993525,163840,180224⟩ ⟨0,878836,963706,917504,983040⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-11⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,993525,163840,180224⟩ ⟨0,878836,963706,983040,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,993525,163840,180224⟩ ⟨0,878836,963706,983040,1048576⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,993525,1011875,163840,180224⟩ ⟨0,878836,963706,917504,1048576⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR3 (.splitT4 (.splitR2 (.splitT3 (t6_4_s_t_0) (t6_4_s_t_1)) (t6_4_s_t_2)) (.splitR2 (t6_4_s_t_3) (t6_4_s_t_4))) (t6_4_s_t_5)
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨0,878836,963706,917504,1048576⟩ t6_4 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_4_s_c_0) (t6_4_s_c_1)) (t6_4_s_c_2)) (combine6_splitR2 (t6_4_s_c_3) (t6_4_s_c_4))) (t6_4_s_c_5)
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-21⟩ ⟨64,-11⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,993525,180224,196608⟩ ⟨0,878836,963706,917504,983040⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,993525,180224,196608⟩ ⟨0,878836,963706,917504,983040⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-25⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,993525,180224,196608⟩ ⟨0,878836,963706,983040,1048576⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,993525,1011875,180224,196608⟩ ⟨0,878836,963706,917504,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR3 (.splitT4 (.splitR2 (t6_5_s_t_0) (t6_5_s_t_1)) (t6_5_s_t_2)) (t6_5_s_t_3)
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,878836,963706,917504,1048576⟩ t6_5 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitR2 (t6_5_s_c_0) (t6_5_s_c_1)) (t6_5_s_c_2)) (t6_5_s_c_3)
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,985661,180224,188416⟩ ⟨0,878836,963706,917504,983040⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,985661,188416,196608⟩ ⟨0,878836,963706,917504,983040⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-25⟩ ⟨64,-7⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,993525,180224,196608⟩ ⟨0,878836,963706,917504,983040⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,985661,180224,188416⟩ ⟨0,878836,963706,983040,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,985661,188416,196608⟩ ⟨0,878836,963706,983040,1048576⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,993525,180224,196608⟩ ⟨0,878836,963706,983040,1048576⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,993525,1011875,180224,196608⟩ ⟨0,878836,963706,917504,1048576⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR3 (.splitT4 (.splitR2 (.splitT3 (t6_6_s_t_0) (t6_6_s_t_1)) (t6_6_s_t_2)) (.splitR2 (.splitT3 (t6_6_s_t_3) (t6_6_s_t_4)) (t6_6_s_t_5))) (t6_6_s_t_6)
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,878836,963706,917504,1048576⟩ t6_6 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_6_s_c_0) (t6_6_s_c_1)) (t6_6_s_c_2)) (combine6_splitR2 (combine6_splitT3 (t6_6_s_c_3) (t6_6_s_c_4)) (t6_6_s_c_5))) (t6_6_s_c_6)
private def t6_7 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨0,878836,963706,917504,1048576⟩ t6_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨59,35⟩ ⟨0,0⟩ ⟨5,0⟩ ⟨19,-64⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,1011875,131072,147456⟩ ⟨0,963706,1006141,917504,950272⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-19⟩ ⟨-39,-48⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1011875,131072,147456⟩ ⟨0,963706,984923,917504,950272⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,975175,993525,131072,147456⟩ ⟨0,984923,993525,917504,950272⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,975175,993525,131072,147456⟩ ⟨0,984923,993525,917504,950272⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,993525,1011875,131072,147456⟩ ⟨0,984923,1006141,917504,933888⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,993525,1011875,131072,147456⟩ ⟨0,984923,1006141,933888,950272⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (t6_8_s_t_0) (.splitR4 (t6_8_s_t_1) (.splitR3 (.splitT2 (t6_8_s_t_2) (t6_8_s_t_3)) (.splitT4 (t6_8_s_t_4) (t6_8_s_t_5))))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1011875,131072,147456⟩ ⟨0,963706,1006141,917504,950272⟩ t6_8 = true := combine6_splitR2 (t6_8_s_c_0) (combine6_splitR4 (t6_8_s_c_1) (combine6_splitR3 (combine6_splitT2 (t6_8_s_c_2) (t6_8_s_c_3)) (combine6_splitT4 (t6_8_s_c_4) (t6_8_s_c_5))))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨21,7⟩ ⟨0,0⟩ ⟨48,-5⟩ ⟨5,-64⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,985661,147456,163840⟩ ⟨0,963706,984923,917504,933888⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨13,3⟩ ⟨0,0⟩ ⟨58,-8⟩ ⟨0,-64⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,985661,147456,163840⟩ ⟨0,963706,984923,933888,950272⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,993525,147456,155648⟩ ⟨0,963706,984923,917504,950272⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,993525,155648,163840⟩ ⟨0,963706,984923,917504,950272⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-17⟩ ⟨128,-15⟩ ⟨0,-60⟩ 7
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,993525,1011875,147456,163840⟩ ⟨0,963706,984923,917504,950272⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (.splitR2 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT3 (t6_9_s_t_2) (t6_9_s_t_3))) (t6_9_s_t_4)
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1011875,147456,163840⟩ ⟨0,963706,984923,917504,950272⟩ t6_9 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT3 (t6_9_s_c_2) (t6_9_s_c_3))) (t6_9_s_c_4)
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨13,3⟩ ⟨0,0⟩ ⟨54,-11⟩ ⟨-3,-64⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,1011875,147456,163840⟩ ⟨0,984923,1006141,917504,950272⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,2⟩ ⟨11,-64⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1011875,147456,163840⟩ ⟨0,984923,1006141,917504,933888⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨52,-3⟩ ⟨6,64⟩ ⟨9,0⟩ 9
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,975175,1011875,147456,163840⟩ ⟨0,984923,1006141,933888,950272⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,975175,993525,147456,163840⟩ ⟨0,984923,1006141,933888,950272⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,993525,1011875,147456,163840⟩ ⟨0,984923,1006141,933888,950272⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (t6_10_s_t_0) (.splitT4 (t6_10_s_t_1) (.splitT2 (t6_10_s_t_2) (.splitR3 (t6_10_s_t_3) (t6_10_s_t_4))))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1011875,147456,163840⟩ ⟨0,984923,1006141,917504,950272⟩ t6_10 = true := combine6_splitR2 (t6_10_s_c_0) (combine6_splitT4 (t6_10_s_c_1) (combine6_splitT2 (t6_10_s_c_2) (combine6_splitR3 (t6_10_s_c_3) (t6_10_s_c_4))))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-37⟩ 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨0,963706,1006141,917504,950272⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨1,-37⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1048576,147456,163840⟩ ⟨0,963706,1006141,917504,950272⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (t6_11_s_t_0) (t6_11_s_t_1)
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨0,963706,1006141,917504,950272⟩ t6_11 = true := combine6_splitT3 (t6_11_s_c_0) (t6_11_s_c_1)
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-53⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,985661,163840,180224⟩ ⟨0,963706,984923,917504,933888⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-53⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,985661,163840,180224⟩ ⟨0,963706,984923,933888,950272⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-40⟩ ⟨0,-107⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,975175,985661,180224,196608⟩ ⟨0,963706,984923,917504,950272⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-2⟩ ⟨64,7⟩ ⟨26,-62⟩ 6
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,963706,984923,917504,933888⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-3⟩ ⟨13,64⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,963706,984923,933888,950272⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (.splitT3 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR2 (.skip) (t6_12_s_t_2))) (.splitT4 (t6_12_s_t_3) (t6_12_s_t_4))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,963706,984923,917504,950272⟩ t6_12 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_12_s_c_2))) (combine6_splitT4 (t6_12_s_c_3) (t6_12_s_c_4))
private def t6_13 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-62⟩ 6
private theorem c6_13 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,984923,1006141,917504,950272⟩ t6_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,993525,163840,180224⟩ ⟨0,984923,993525,917504,933888⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,17⟩ ⟨-12,64⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,993525,163840,180224⟩ ⟨0,984923,993525,933888,950272⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-3⟩ ⟨12,-64⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,993525,1011875,163840,180224⟩ ⟨0,984923,1006141,917504,933888⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-11⟩ ⟨0,-64⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,993525,1011875,163840,180224⟩ ⟨0,984923,1006141,933888,950272⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (.splitT4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨0,984923,1006141,917504,950272⟩ t6_14 = true := combine6_splitR3 (combine6_splitT4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,984923,995532,917504,933888⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-13⟩ ⟨64,-10⟩ ⟨10,-64⟩ 8
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,995532,1006141,917504,933888⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨61,5⟩ ⟨0,64⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,984923,1006141,933888,950272⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,-3⟩ ⟨6,-32⟩ 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,984923,1006141,933888,950272⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,984923,1006141,933888,950272⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitR4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT2 (t6_15_s_t_2) (.splitR2 (t6_15_s_t_3) (t6_15_s_t_4)))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,984923,1006141,917504,950272⟩ t6_15 = true := combine6_splitT4 (combine6_splitR4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT2 (t6_15_s_c_2) (combine6_splitR2 (t6_15_s_c_3) (t6_15_s_c_4)))
private def t6_16 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-12⟩ ⟨-3,-32⟩ 6
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨0,984923,1006141,917504,950272⟩ t6_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-61⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,993525,131072,147456⟩ ⟨0,963706,993525,917504,950272⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨51,10⟩ ⟨0,0⟩ ⟨6,-2⟩ ⟨0,-64⟩ 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,993525,131072,139264⟩ ⟨0,963706,993525,917504,950272⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-37⟩ ⟨64,2⟩ ⟨0,0⟩ 8
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,975175,993525,139264,147456⟩ ⟨0,963706,993525,917504,950272⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨54,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-6,-64⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,975175,993525,139264,147456⟩ ⟨0,963706,993525,917504,950272⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (t6_17_s_t_0) (.splitT3 (t6_17_s_t_1) (.splitT2 (t6_17_s_t_2) (t6_17_s_t_3)))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,993525,131072,147456⟩ ⟨0,963706,1006141,917504,950272⟩ t6_17 = true := combine6_splitR2 (t6_17_s_c_0) (combine6_splitT3 (t6_17_s_c_1) (combine6_splitT2 (t6_17_s_c_2) (t6_17_s_c_3)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,993525,1002700,131072,139264⟩ ⟨0,963706,1006141,917504,950272⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1002700,1011875,131072,139264⟩ ⟨0,963706,1006141,917504,950272⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-2⟩ ⟨0,-11⟩ 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,993525,1011875,131072,139264⟩ ⟨0,963706,1006141,917504,950272⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-64⟩ ⟨128,-6⟩ ⟨0,0⟩ 9
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,993525,1011875,139264,147456⟩ ⟨0,963706,1006141,917504,950272⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 3
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,993525,1011875,139264,147456⟩ ⟨0,963706,984923,917504,950272⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨13,0⟩ ⟨0,0⟩ ⟨54,-18⟩ ⟨-13,-64⟩ 5
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,993525,1011875,139264,147456⟩ ⟨0,984923,1006141,917504,950272⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT2 (.splitR3 (t6_18_s_t_0) (t6_18_s_t_1)) (t6_18_s_t_2)) (.splitT2 (t6_18_s_t_3) (.splitR4 (t6_18_s_t_4) (t6_18_s_t_5))))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,993525,1011875,131072,147456⟩ ⟨0,963706,1006141,917504,950272⟩ t6_18 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_18_s_c_0) (t6_18_s_c_1)) (t6_18_s_c_2)) (combine6_splitT2 (t6_18_s_c_3) (combine6_splitR4 (t6_18_s_c_4) (t6_18_s_c_5))))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨53,15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-64⟩ 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,985661,147456,163840⟩ ⟨0,963706,985661,917504,933888⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨24,5⟩ ⟨0,0⟩ ⟨3,-1⟩ ⟨0,-32⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,985661,147456,163840⟩ ⟨0,963706,985661,933888,950272⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-37⟩ ⟨64,5⟩ ⟨0,0⟩ 8
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,975175,993525,147456,155648⟩ ⟨0,963706,993525,917504,950272⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,0⟩ ⟨0,0⟩ ⟨64,-29⟩ ⟨-16,-64⟩ 8
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,975175,993525,147456,155648⟩ ⟨0,963706,993525,917504,950272⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-9,-75⟩ ⟨128,-9⟩ ⟨0,0⟩ 9
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,975175,993525,155648,163840⟩ ⟨0,963706,993525,917504,950272⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨7,-53⟩ 7
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,975175,993525,155648,163840⟩ ⟨0,963706,993525,917504,950272⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR2 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT3 (.splitT2 (t6_19_s_t_2) (t6_19_s_t_3)) (.splitT2 (t6_19_s_t_4) (t6_19_s_t_5)))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,993525,147456,163840⟩ ⟨0,963706,1006141,917504,950272⟩ t6_19 = true := combine6_splitR2 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_19_s_c_2) (t6_19_s_c_3)) (combine6_splitT2 (t6_19_s_c_4) (t6_19_s_c_5)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,993525,1002700,147456,155648⟩ ⟨0,963706,1006141,917504,950272⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1002700,1011875,147456,155648⟩ ⟨0,963706,1006141,917504,950272⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,993525,1002700,147456,155648⟩ ⟨0,963706,1002700,917504,950272⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,993525,1002700,147456,155648⟩ ⟨0,963706,1002700,917504,950272⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1002700,1011875,147456,155648⟩ ⟨0,963706,1006141,917504,950272⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitR3 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR3 (.splitR2 (t6_20_s_t_2) (t6_20_s_t_3)) (t6_20_s_t_4))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,147456,155648⟩ ⟨0,963706,1006141,917504,950272⟩ t6_20 = true := combine6_splitT2 (combine6_splitR3 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR3 (combine6_splitR2 (t6_20_s_c_2) (t6_20_s_c_3)) (t6_20_s_c_4))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,993525,1002700,155648,163840⟩ ⟨0,963706,1006141,917504,950272⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1002700,1011875,155648,163840⟩ ⟨0,963706,1006141,917504,950272⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,993525,1002700,155648,163840⟩ ⟨0,963706,1002700,917504,950272⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,993525,1002700,155648,163840⟩ ⟨0,963706,1002700,917504,950272⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨2,-44⟩ 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1002700,1011875,155648,163840⟩ ⟨0,963706,1006141,917504,950272⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.splitR3 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitR3 (.splitR2 (t6_21_s_t_2) (t6_21_s_t_3)) (t6_21_s_t_4))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,155648,163840⟩ ⟨0,963706,1006141,917504,950272⟩ t6_21 = true := combine6_splitT2 (combine6_splitR3 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitR3 (combine6_splitR2 (t6_21_s_c_2) (t6_21_s_c_3)) (t6_21_s_c_4))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨0,963706,1006141,917504,950272⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1048576,147456,163840⟩ ⟨0,963706,1006141,917504,950272⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (t6_22_s_t_0) (t6_22_s_t_1)
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨0,963706,1006141,917504,950272⟩ t6_22 = true := combine6_splitT3 (t6_22_s_c_0) (t6_22_s_c_1)
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨18,4⟩ ⟨0,0⟩ ⟨50,-18⟩ ⟨-7,-64⟩ 8
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,985661,163840,180224⟩ ⟨0,963706,985661,917504,933888⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨13,2⟩ ⟨0,0⟩ ⟨56,-18⟩ ⟨-5,-64⟩ 4
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,985661,163840,180224⟩ ⟨0,963706,974683,933888,950272⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-7⟩ ⟨2,-28⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,985661,163840,180224⟩ ⟨0,974683,985661,933888,950272⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨4,-58⟩ 8
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,993525,163840,172032⟩ ⟨0,963706,993525,917504,933888⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨-3,-61⟩ 9
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,993525,172032,180224⟩ ⟨0,963706,993525,917504,933888⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,993525,163840,180224⟩ ⟨0,963706,978615,933888,950272⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,-27⟩ ⟨-13,-64⟩ 8
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,993525,163840,180224⟩ ⟨0,978615,993525,933888,950272⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (.splitT4 (t6_23_s_t_0) (.splitR4 (t6_23_s_t_1) (t6_23_s_t_2))) (.splitT4 (.splitT3 (t6_23_s_t_3) (t6_23_s_t_4)) (.splitR4 (t6_23_s_t_5) (t6_23_s_t_6)))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,993525,163840,180224⟩ ⟨0,963706,1006141,917504,950272⟩ t6_23 = true := combine6_splitR2 (combine6_splitT4 (t6_23_s_c_0) (combine6_splitR4 (t6_23_s_c_1) (t6_23_s_c_2))) (combine6_splitT4 (combine6_splitT3 (t6_23_s_c_3) (t6_23_s_c_4)) (combine6_splitR4 (t6_23_s_c_5) (t6_23_s_c_6)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,993525,1002700,163840,172032⟩ ⟨0,963706,1006141,917504,950272⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,1002700,1011875,163840,172032⟩ ⟨0,963706,1006141,917504,950272⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,993525,1011875,163840,172032⟩ ⟨0,963706,1006141,917504,950272⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,993525,1011875,163840,172032⟩ ⟨0,963706,984923,917504,950272⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨7,-28⟩ 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,993525,1011875,163840,172032⟩ ⟨0,984923,1006141,917504,950272⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitR2 (.splitR3 (t6_24_s_t_0) (t6_24_s_t_1)) (t6_24_s_t_2)) (.splitR4 (t6_24_s_t_3) (t6_24_s_t_4))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,163840,172032⟩ ⟨0,963706,1006141,917504,950272⟩ t6_24 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR3 (t6_24_s_c_0) (t6_24_s_c_1)) (t6_24_s_c_2)) (combine6_splitR4 (t6_24_s_c_3) (t6_24_s_c_4))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,993525,1002700,172032,180224⟩ ⟨0,963706,1006141,917504,950272⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1002700,1011875,172032,180224⟩ ⟨0,963706,1006141,917504,950272⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨19,-44⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,993525,1002700,172032,180224⟩ ⟨0,963706,1002700,917504,950272⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,993525,1002700,172032,180224⟩ ⟨0,963706,1002700,917504,950272⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨19,-44⟩ 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1002700,1011875,172032,180224⟩ ⟨0,963706,1006141,917504,950272⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (.splitR3 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitR3 (.splitR2 (t6_25_s_t_2) (t6_25_s_t_3)) (t6_25_s_t_4))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,172032,180224⟩ ⟨0,963706,1006141,917504,950272⟩ t6_25 = true := combine6_splitT2 (combine6_splitR3 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitR3 (combine6_splitR2 (t6_25_s_c_2) (t6_25_s_c_3)) (t6_25_s_c_4))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-51⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,985661,180224,196608⟩ ⟨0,963706,984923,917504,933888⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-52⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,985661,180224,196608⟩ ⟨0,963706,984923,933888,950272⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,975175,993525,180224,188416⟩ ⟨0,963706,984923,917504,950272⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,975175,993525,180224,188416⟩ ⟨0,963706,984923,917504,950272⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,975175,993525,188416,196608⟩ ⟨0,963706,984923,917504,950272⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,975175,993525,188416,196608⟩ ⟨0,963706,984923,917504,950272⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨22,-44⟩ 6
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,993525,1011875,180224,196608⟩ ⟨0,963706,984923,917504,950272⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR3 (.splitR2 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT3 (.splitT2 (t6_26_s_t_2) (t6_26_s_t_3)) (.splitT2 (t6_26_s_t_4) (t6_26_s_t_5)))) (t6_26_s_t_6)
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,963706,984923,917504,950272⟩ t6_26 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_26_s_c_2) (t6_26_s_c_3)) (combine6_splitT2 (t6_26_s_c_4) (t6_26_s_c_5)))) (t6_26_s_c_6)
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨3,-55⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,993525,180224,196608⟩ ⟨0,984923,993525,917504,950272⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-8⟩ ⟨0,-32⟩ 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,993525,180224,196608⟩ ⟨0,984923,993525,917504,933888⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,-18⟩ ⟨-3,-64⟩ 4
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,993525,180224,196608⟩ ⟨0,984923,993525,933888,950272⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨17,-56⟩ 7
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,180224,188416⟩ ⟨0,984923,1006141,917504,950272⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨0,-61⟩ 6
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,188416,196608⟩ ⟨0,984923,1006141,917504,950272⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (.splitR2 (t6_27_s_t_0) (.splitT4 (t6_27_s_t_1) (t6_27_s_t_2))) (.splitR2 (.skip) (.splitT3 (t6_27_s_t_3) (t6_27_s_t_4)))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,984923,1006141,917504,950272⟩ t6_27 = true := combine6_splitR3 (combine6_splitR2 (t6_27_s_c_0) (combine6_splitT4 (t6_27_s_c_1) (t6_27_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_27_s_c_3) (t6_27_s_c_4)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨0,963706,1006141,917504,950272⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨18,-31⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨0,963706,1006141,917504,950272⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (t6_28_s_t_0) (t6_28_s_t_1)
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨0,963706,1006141,917504,950272⟩ t6_28 = true := combine6_splitT3 (t6_28_s_c_0) (t6_28_s_c_1)
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨58,13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-64⟩ 7
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,993525,131072,147456⟩ ⟨0,963706,1006141,950272,983040⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,993525,1011875,131072,139264⟩ ⟨0,963706,1006141,950272,983040⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-41⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,993525,1011875,139264,147456⟩ ⟨0,963706,1006141,950272,983040⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR3 (t6_29_s_t_0) (.splitR2 (.skip) (.splitT3 (t6_29_s_t_1) (t6_29_s_t_2)))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1011875,131072,147456⟩ ⟨0,963706,1006141,950272,983040⟩ t6_29 = true := combine6_splitR3 (t6_29_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_29_s_c_1) (t6_29_s_c_2)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨61,16⟩ ⟨0,0⟩ ⟨13,-2⟩ ⟨0,-64⟩ 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,993525,131072,147456⟩ ⟨0,963706,993525,950272,983040⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,993525,131072,147456⟩ ⟨0,963706,978615,950272,966656⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,993525,131072,147456⟩ ⟨0,978615,993525,950272,966656⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,993525,131072,147456⟩ ⟨0,963706,978615,966656,983040⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,993525,131072,147456⟩ ⟨0,978615,993525,966656,983040⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (t6_30_s_t_0) (.splitT4 (.splitR4 (t6_30_s_t_1) (t6_30_s_t_2)) (.splitR4 (t6_30_s_t_3) (t6_30_s_t_4)))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,993525,131072,147456⟩ ⟨0,963706,1006141,950272,983040⟩ t6_30 = true := combine6_splitR2 (t6_30_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_30_s_c_1) (t6_30_s_c_2)) (combine6_splitR4 (t6_30_s_c_3) (t6_30_s_c_4)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,993525,1011875,131072,139264⟩ ⟨0,963706,1006141,950272,983040⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,993525,1002700,131072,139264⟩ ⟨0,963706,1006141,950272,983040⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1002700,1011875,131072,139264⟩ ⟨0,963706,1006141,950272,983040⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,993525,1011875,139264,147456⟩ ⟨0,963706,1006141,950272,983040⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,993525,1002700,139264,147456⟩ ⟨0,963706,1006141,950272,983040⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 9
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1002700,1011875,139264,147456⟩ ⟨0,963706,1006141,950272,983040⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT2 (t6_31_s_t_0) (.splitR3 (t6_31_s_t_1) (t6_31_s_t_2))) (.splitT2 (t6_31_s_t_3) (.splitR3 (t6_31_s_t_4) (t6_31_s_t_5))))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,993525,1011875,131072,147456⟩ ⟨0,963706,1006141,950272,983040⟩ t6_31 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_31_s_c_0) (combine6_splitR3 (t6_31_s_c_1) (t6_31_s_c_2))) (combine6_splitT2 (t6_31_s_c_3) (combine6_splitR3 (t6_31_s_c_4) (t6_31_s_c_5))))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨13,0⟩ ⟨0,0⟩ ⟨61,-26⟩ ⟨-19,-64⟩ 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,975175,985661,147456,163840⟩ ⟨0,963706,985661,950272,983040⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,993525,147456,163840⟩ ⟨0,963706,978615,950272,966656⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,993525,147456,163840⟩ ⟨0,978615,993525,950272,966656⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,993525,147456,155648⟩ ⟨0,963706,993525,966656,983040⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,993525,155648,163840⟩ ⟨0,963706,993525,966656,983040⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR2 (.splitR2 (.skip) (t6_32_s_t_0)) (.splitT4 (.splitR4 (t6_32_s_t_1) (t6_32_s_t_2)) (.splitT3 (t6_32_s_t_3) (t6_32_s_t_4)))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,993525,147456,163840⟩ ⟨0,963706,1006141,950272,983040⟩ t6_32 = true := combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (t6_32_s_c_0)) (combine6_splitT4 (combine6_splitR4 (t6_32_s_c_1) (t6_32_s_c_2)) (combine6_splitT3 (t6_32_s_c_3) (t6_32_s_c_4)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,993525,1011875,147456,155648⟩ ⟨0,963706,1006141,950272,983040⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨32,-6⟩ ⟨10,29⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,993525,1011875,155648,163840⟩ ⟨0,963706,1006141,950272,983040⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,993525,1011875,147456,155648⟩ ⟨0,963706,1006141,950272,983040⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-45⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,993525,1011875,155648,163840⟩ ⟨0,963706,1006141,950272,983040⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT3 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT3 (t6_33_s_t_2) (t6_33_s_t_3)))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,993525,1011875,147456,163840⟩ ⟨0,963706,1006141,950272,983040⟩ t6_33 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT3 (t6_33_s_c_2) (t6_33_s_c_3)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨-13,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,985661,147456,163840⟩ ⟨0,963706,985661,950272,966656⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨-16,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,985661,147456,163840⟩ ⟨0,963706,985661,966656,983040⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,993525,147456,163840⟩ ⟨0,963706,978615,950272,966656⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-5⟩ ⟨6,-64⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,993525,147456,163840⟩ ⟨0,978615,993525,950272,966656⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,993525,147456,163840⟩ ⟨0,963706,978615,966656,983040⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-2⟩ ⟨7,-64⟩ 6
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,993525,147456,163840⟩ ⟨0,978615,993525,966656,983040⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT4 (.splitR4 (t6_34_s_t_2) (t6_34_s_t_3)) (.splitR4 (t6_34_s_t_4) (t6_34_s_t_5)))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,993525,147456,163840⟩ ⟨0,963706,1006141,950272,983040⟩ t6_34 = true := combine6_splitR2 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_34_s_c_2) (t6_34_s_c_3)) (combine6_splitR4 (t6_34_s_c_4) (t6_34_s_c_5)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,993525,1011875,147456,155648⟩ ⟨0,963706,1006141,950272,983040⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,993525,1002700,147456,155648⟩ ⟨0,963706,1006141,950272,983040⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 8
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1002700,1011875,147456,155648⟩ ⟨0,963706,1006141,950272,983040⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-19⟩ ⟨32,5⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,993525,1011875,155648,163840⟩ ⟨0,963706,1006141,950272,983040⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-35⟩ ⟨64,5⟩ ⟨0,0⟩ 8
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,993525,1011875,155648,163840⟩ ⟨0,963706,1006141,950272,983040⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,993525,1011875,155648,163840⟩ ⟨0,963706,1006141,950272,983040⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT2 (t6_35_s_t_0) (.splitR3 (t6_35_s_t_1) (t6_35_s_t_2))) (.splitT2 (t6_35_s_t_3) (.splitR2 (t6_35_s_t_4) (t6_35_s_t_5))))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,993525,1011875,147456,163840⟩ ⟨0,963706,1006141,950272,983040⟩ t6_35 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_35_s_c_0) (combine6_splitR3 (t6_35_s_c_1) (t6_35_s_c_2))) (combine6_splitT2 (t6_35_s_c_3) (combine6_splitR2 (t6_35_s_c_4) (t6_35_s_c_5))))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨0,963706,1006141,950272,983040⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨0,963706,1006141,950272,983040⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1048576,147456,163840⟩ ⟨0,963706,1006141,950272,983040⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1048576,147456,163840⟩ ⟨0,963706,1006141,950272,983040⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT3 (.splitT2 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT2 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨0,963706,1006141,950272,983040⟩ t6_36 = true := combine6_splitT3 (combine6_splitT2 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT2 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨0,-61⟩ 7
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,985661,163840,196608⟩ ⟨0,963706,985661,950272,966656⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨7,-58⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,985661,163840,196608⟩ ⟨0,963706,985661,966656,983040⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (t6_37_s_t_0) (t6_37_s_t_1)
private theorem c6_37 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,963706,1006141,950272,983040⟩ t6_37 = true := combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,0,8192⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨0,963706,984923,950272,983040⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,0,8192⟩ ⟨0,975175,993525,163840,180224⟩ ⟨0,984923,1006141,950272,983040⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,0,8192⟩ ⟨0,993525,1011875,163840,180224⟩ ⟨0,984923,1006141,950272,983040⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,0,8192⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,963706,984923,950272,983040⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨1,61⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,0,8192⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,984923,1006141,950272,983040⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,57⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,0,8192⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,984923,1006141,950272,983040⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT3 (.splitR4 (t6_38_s_t_0) (.splitR3 (t6_38_s_t_1) (t6_38_s_t_2))) (.splitR4 (t6_38_s_t_3) (.splitR2 (t6_38_s_t_4) (t6_38_s_t_5)))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1017118,0,8192⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨0,963706,1006141,950272,983040⟩ t6_38 = true := combine6_splitT3 (combine6_splitR4 (t6_38_s_c_0) (combine6_splitR3 (t6_38_s_c_1) (t6_38_s_c_2))) (combine6_splitR4 (t6_38_s_c_3) (combine6_splitR2 (t6_38_s_c_4) (t6_38_s_c_5)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,8192,16384⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨0,963706,984923,950272,983040⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨-3,54⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,8192,16384⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨0,984923,1006141,950272,983040⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,53⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,8192,16384⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨0,984923,1006141,950272,983040⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (t6_39_s_t_0) (.splitR2 (t6_39_s_t_1) (t6_39_s_t_2))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1017118,8192,16384⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨0,963706,1006141,950272,983040⟩ t6_39 = true := combine6_splitR4 (t6_39_s_c_0) (combine6_splitR2 (t6_39_s_c_1) (t6_39_s_c_2))
private def t6_40 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨3,54⟩ ⟨0,0⟩ 6
private theorem c6_40 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨0,963706,1006141,950272,983040⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-48⟩ ⟨64,-1⟩ ⟨0,0⟩ 5
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨0,963706,1006141,950272,983040⟩ t6_41 = true := by decide +kernel
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨0,975175,1017118,163840,196608⟩ ⟨0,963706,984923,950272,983040⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,16384,24576⟩ ⟨0,975175,1001389,163840,180224⟩ ⟨0,984923,1001389,950272,983040⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,16384,24576⟩ ⟨0,975175,1001389,180224,196608⟩ ⟨0,984923,1001389,950272,983040⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨3,28⟩ ⟨0,0⟩ 8
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,16384,24576⟩ ⟨0,975175,1017118,163840,196608⟩ ⟨0,984923,1006141,950272,983040⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨0,975175,1017118,163840,196608⟩ ⟨0,963706,984923,950272,983040⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-9⟩ ⟨1,-64⟩ 8
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨0,975175,1017118,163840,180224⟩ ⟨0,984923,1006141,950272,983040⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨1,985661,1001389,24576,32768⟩ ⟨0,975175,1017118,180224,196608⟩ ⟨0,984923,1006141,950272,983040⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_7 : checkPolar6DTree ⟨1,1001389,1017118,24576,32768⟩ ⟨0,975175,1017118,180224,196608⟩ ⟨0,984923,1006141,950272,983040⟩ t6_42_s_t_7 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT2 (.splitR4 (t6_42_s_t_0) (.splitR2 (.splitT3 (t6_42_s_t_1) (t6_42_s_t_2)) (t6_42_s_t_3))) (.splitR4 (t6_42_s_t_4) (.splitT3 (t6_42_s_t_5) (.splitR2 (t6_42_s_t_6) (t6_42_s_t_7))))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,963706,1006141,950272,983040⟩ t6_42 = true := combine6_splitT2 (combine6_splitR4 (t6_42_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_42_s_c_1) (t6_42_s_c_2)) (t6_42_s_c_3))) (combine6_splitR4 (t6_42_s_c_4) (combine6_splitT3 (t6_42_s_c_5) (combine6_splitR2 (t6_42_s_c_6) (t6_42_s_c_7))))
private def t6_43 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,60⟩ ⟨0,0⟩ 7
private theorem c6_43 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,963706,1006141,950272,983040⟩ t6_43 = true := by decide +kernel
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,985661,163840,172032⟩ ⟨0,963706,984923,950272,983040⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-9⟩ ⟨64,-11⟩ ⟨2,-32⟩ 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,985661,172032,180224⟩ ⟨0,963706,984923,950272,983040⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨24,-41⟩ 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,985661,180224,188416⟩ ⟨0,963706,984923,950272,983040⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-9⟩ ⟨64,-18⟩ ⟨0,-32⟩ 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,985661,188416,196608⟩ ⟨0,963706,984923,950272,983040⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,-3⟩ ⟨1,-32⟩ 6
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨0,963706,984923,950272,966656⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-12⟩ ⟨3,-64⟩ 7
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨0,963706,984923,966656,983040⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨0,963706,984923,950272,983040⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR2 (.splitT3 (.splitT3 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT3 (t6_44_s_t_2) (t6_44_s_t_3))) (.splitR3 (.splitT4 (t6_44_s_t_4) (t6_44_s_t_5)) (t6_44_s_t_6))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,963706,984923,950272,983040⟩ t6_44 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT3 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT3 (t6_44_s_c_2) (t6_44_s_c_3))) (combine6_splitR3 (combine6_splitT4 (t6_44_s_c_4) (t6_44_s_c_5)) (t6_44_s_c_6))
private def t6_45 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨1,-61⟩ 7
private theorem c6_45 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,984923,1006141,950272,983040⟩ t6_45 = true := by decide +kernel
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,993525,163840,172032⟩ ⟨0,984923,993525,950272,983040⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,993525,172032,180224⟩ ⟨0,984923,993525,950272,983040⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-24⟩ ⟨-11,-61⟩ 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,163840,172032⟩ ⟨0,984923,1006141,950272,983040⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨23,-53⟩ 9
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,172032,180224⟩ ⟨0,984923,1006141,950272,983040⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨11,-64⟩ 6
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,993525,180224,188416⟩ ⟨0,984923,993525,950272,983040⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨31,-8⟩ ⟨-1,-32⟩ 5
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,993525,188416,196608⟩ ⟨0,984923,993525,950272,983040⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨-1,-61⟩ 6
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,180224,188416⟩ ⟨0,984923,1006141,950272,983040⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-11⟩ ⟨-4,-32⟩ 6
private theorem t6_46_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,188416,196608⟩ ⟨0,984923,1006141,950272,983040⟩ t6_46_s_t_7 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT3 (.splitR3 (.splitT3 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT3 (t6_46_s_t_2) (t6_46_s_t_3))) (.splitR3 (.splitT3 (t6_46_s_t_4) (t6_46_s_t_5)) (.splitT3 (t6_46_s_t_6) (t6_46_s_t_7)))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨0,984923,1006141,950272,983040⟩ t6_46 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT3 (t6_46_s_c_2) (t6_46_s_c_3))) (combine6_splitR3 (combine6_splitT3 (t6_46_s_c_4) (t6_46_s_c_5)) (combine6_splitT3 (t6_46_s_c_6) (t6_46_s_c_7)))
private def t6_47 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨21,-53⟩ 5
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨0,984923,1006141,950272,983040⟩ t6_47 = true := by decide +kernel
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨0,1006141,1011875,917504,933888⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-5⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨0,1006141,1011875,933888,950272⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,131072,147456⟩ ⟨0,1006141,1027358,917504,933888⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,131072,147456⟩ ⟨0,1006141,1027358,933888,950272⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨11,-53⟩ 6
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,131072,147456⟩ ⟨0,1006141,1027358,917504,950272⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨12,-58⟩ 6
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1048576,147456,163840⟩ ⟨0,1006141,1027358,917504,950272⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR3 (.splitR2 (.skip) (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1))) (.splitR2 (.skip) (.splitT3 (.splitR3 (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3)) (t6_48_s_t_4)) (t6_48_s_t_5)))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,1006141,1027358,917504,950272⟩ t6_48 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3)) (t6_48_s_c_4)) (t6_48_s_c_5)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,40⟩ ⟨64,1⟩ 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨0,1006141,1011875,917504,933888⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨0,1006141,1011875,933888,950272⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,-1⟩ ⟨0,-4⟩ 7
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨0,1006141,1027358,917504,950272⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,-1⟩ ⟨0,-4⟩ 6
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨0,1006141,1027358,917504,950272⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR3 (.splitR2 (.skip) (.splitT4 (t6_49_s_t_0) (t6_49_s_t_1))) (.splitR2 (.skip) (.splitT3 (t6_49_s_t_2) (t6_49_s_t_3)))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,1006141,1027358,917504,950272⟩ t6_49 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_49_s_c_0) (t6_49_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_49_s_c_2) (t6_49_s_c_3)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,10⟩ ⟨19,-64⟩ 6
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨0,1027358,1048576,917504,933888⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,-1⟩ ⟨5,-32⟩ 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1048576,147456,163840⟩ ⟨0,1027358,1048576,917504,933888⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-5⟩ ⟨1,-32⟩ 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨0,1027358,1048576,917504,933888⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨112,-8⟩ ⟨16,-128⟩ 7
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨0,1027358,1048576,917504,933888⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT3 (.splitR3 (.skip) (.splitT3 (t6_50_s_t_0) (t6_50_s_t_1))) (.splitR3 (.skip) (.splitT3 (t6_50_s_t_2) (t6_50_s_t_3)))
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,1027358,1048576,917504,933888⟩ t6_50 = true := combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_50_s_c_0) (t6_50_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_50_s_c_2) (t6_50_s_c_3)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-13⟩ ⟨64,-6⟩ ⟨0,-62⟩ 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨0,1027358,1048576,933888,950272⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-13⟩ ⟨64,-5⟩ ⟨5,-64⟩ 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,1011875,1048576,147456,163840⟩ ⟨0,1027358,1048576,933888,950272⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨0,1027358,1037967,933888,950272⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨61,-5⟩ ⟨2,-64⟩ 7
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨0,1037967,1048576,933888,950272⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1048576,147456,163840⟩ ⟨0,1027358,1037967,933888,950272⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1048576,147456,163840⟩ ⟨0,1037967,1048576,933888,950272⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,44⟩ ⟨64,-9⟩ 5
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨0,1027358,1037967,933888,950272⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,43⟩ ⟨64,1⟩ 5
private theorem t6_51_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨0,1037967,1048576,933888,950272⟩ t6_51_s_t_7 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT3 (.splitR3 (.skip) (.splitT2 (.splitR2 (.skip) (.splitT3 (t6_51_s_t_0) (t6_51_s_t_1))) (.splitT3 (.splitR4 (t6_51_s_t_2) (t6_51_s_t_3)) (.splitR4 (t6_51_s_t_4) (.splitR3 (.skip) (t6_51_s_t_5)))))) (.splitR4 (.splitR3 (.skip) (t6_51_s_t_6)) (.splitR3 (.skip) (t6_51_s_t_7)))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,1027358,1048576,933888,950272⟩ t6_51 = true := combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_51_s_c_0) (t6_51_s_c_1))) (combine6_splitT3 (combine6_splitR4 (t6_51_s_c_2) (t6_51_s_c_3)) (combine6_splitR4 (t6_51_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_51_s_c_5)))))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_51_s_c_6)) (combine6_splitR3 ((by decide +kernel)) (t6_51_s_c_7)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨-30,69⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,28⟩ 7
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨0,1006141,1011875,917504,933888⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨-10,34⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ 7
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨0,1006141,1011875,933888,950272⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR2 (.skip) (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨0,1006141,1048576,917504,950272⟩ t6_52 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,131072,139264⟩ ⟨0,1006141,1030225,917504,933888⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,139264,147456⟩ ⟨0,1006141,1030225,917504,933888⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,131072,147456⟩ ⟨0,1006141,1018183,933888,950272⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,131072,147456⟩ ⟨0,1018183,1030225,933888,950272⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT3 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitR4 (t6_53_s_t_2) (t6_53_s_t_3)))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1030225,131072,147456⟩ ⟨0,1006141,1048576,917504,950272⟩ t6_53 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitR4 (t6_53_s_c_2) (t6_53_s_c_3)))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-5⟩ ⟨64,-5⟩ ⟨0,-38⟩ 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1030225,1039400,131072,139264⟩ ⟨0,1006141,1048576,917504,950272⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-45⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1039400,1048576,131072,139264⟩ ⟨0,1006141,1048576,917504,950272⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 3
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1030225,1048576,131072,139264⟩ ⟨0,1006141,1027358,917504,950272⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨-1,-58⟩ 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1030225,1048576,131072,139264⟩ ⟨0,1027358,1048576,917504,950272⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1030225,1039400,139264,147456⟩ ⟨0,1006141,1039400,917504,950272⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨9,0⟩ ⟨0,0⟩ ⟨61,-17⟩ ⟨-12,-64⟩ 6
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1039400,1048576,139264,147456⟩ ⟨0,1006141,1048576,917504,950272⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-9⟩ ⟨64,-7⟩ ⟨-1,-31⟩ 6
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1030225,1039400,139264,147456⟩ ⟨0,1006141,1048576,917504,950272⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨-2,-45⟩ 5
private theorem t6_54_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1039400,1048576,139264,147456⟩ ⟨0,1006141,1048576,917504,950272⟩ t6_54_s_t_7 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT2 (.splitR3 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitR4 (t6_54_s_t_2) (t6_54_s_t_3))) (.splitT2 (.splitR3 (.splitR2 (.skip) (t6_54_s_t_4)) (.splitR2 (.skip) (t6_54_s_t_5))) (.splitR3 (t6_54_s_t_6) (t6_54_s_t_7))))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1030225,1048576,131072,147456⟩ ⟨0,1006141,1048576,917504,950272⟩ t6_54 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitR4 (t6_54_s_c_2) (t6_54_s_c_3))) (combine6_splitT2 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_54_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_54_s_c_5))) (combine6_splitR3 (t6_54_s_c_6) (t6_54_s_c_7))))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨-6,-56⟩ 9
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,147456,155648⟩ ⟨0,1006141,1030225,917504,950272⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-8⟩ ⟨-2,-29⟩ 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1011875,1030225,155648,163840⟩ ⟨0,1006141,1030225,917504,950272⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨13,-53⟩ 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1030225,155648,163840⟩ ⟨0,1006141,1030225,917504,950272⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR2 (.skip) (.splitT3 (t6_55_s_t_0) (.splitT2 (t6_55_s_t_1) (t6_55_s_t_2)))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1030225,147456,163840⟩ ⟨0,1006141,1048576,917504,950272⟩ t6_55 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_55_s_c_0) (combine6_splitT2 (t6_55_s_c_1) (t6_55_s_c_2)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨3,-54⟩ 6
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1030225,1039400,147456,155648⟩ ⟨0,1006141,1048576,917504,950272⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨1,-54⟩ 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1039400,1048576,147456,155648⟩ ⟨0,1006141,1048576,917504,950272⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1030225,1039400,147456,155648⟩ ⟨0,1006141,1039400,917504,950272⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨3,-45⟩ 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1039400,1048576,147456,155648⟩ ⟨0,1006141,1048576,917504,950272⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨-3,-56⟩ 6
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1030225,1039400,155648,163840⟩ ⟨0,1006141,1048576,917504,950272⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-38⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1039400,1048576,155648,163840⟩ ⟨0,1006141,1048576,917504,950272⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨1,-53⟩ 7
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1030225,1039400,155648,163840⟩ ⟨0,1006141,1048576,917504,950272⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨6,-45⟩ 5
private theorem t6_56_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1039400,1048576,155648,163840⟩ ⟨0,1006141,1048576,917504,950272⟩ t6_56_s_t_7 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT2 (.splitR3 (t6_56_s_t_0) (.splitR2 (.skip) (t6_56_s_t_1))) (.splitR3 (.splitR2 (.skip) (t6_56_s_t_2)) (t6_56_s_t_3))) (.splitT2 (.splitR3 (t6_56_s_t_4) (.splitR2 (.skip) (t6_56_s_t_5))) (.splitR3 (t6_56_s_t_6) (t6_56_s_t_7))))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1030225,1048576,147456,163840⟩ ⟨0,1006141,1048576,917504,950272⟩ t6_56 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_56_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_56_s_c_1))) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_56_s_c_2)) (t6_56_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_56_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_56_s_c_5))) (combine6_splitR3 (t6_56_s_c_6) (t6_56_s_c_7))))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,45⟩ ⟨64,-1⟩ 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨0,1006141,1011875,917504,933888⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨6,46⟩ ⟨64,1⟩ 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨0,1006141,1011875,933888,950272⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨-6,-58⟩ 6
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,163840,172032⟩ ⟨0,1006141,1027358,917504,950272⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨14,-57⟩ 7
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,172032,180224⟩ ⟨0,1006141,1027358,917504,950272⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,6⟩ ⟨9,-21⟩ 6
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1030225,1048576,163840,180224⟩ ⟨0,1006141,1027358,917504,950272⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨-1,-62⟩ 7
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨0,1006141,1027358,917504,950272⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR3 (.splitR2 (.skip) (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1))) (.splitT3 (.splitR3 (.splitR2 (.skip) (.splitT3 (t6_57_s_t_2) (t6_57_s_t_3))) (t6_57_s_t_4)) (.splitR2 (.skip) (t6_57_s_t_5)))
private theorem c6_57 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,1006141,1027358,917504,950272⟩ t6_57 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1))) (combine6_splitT3 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_57_s_c_2) (t6_57_s_c_3))) (t6_57_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_57_s_c_5)))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,163840,172032⟩ ⟨0,1027358,1030225,917504,950272⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,172032,180224⟩ ⟨0,1027358,1030225,917504,950272⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨-1,-58⟩ 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,163840,172032⟩ ⟨0,1027358,1048576,917504,950272⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-61⟩ 7
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,172032,180224⟩ ⟨0,1027358,1048576,917504,950272⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,-11⟩ ⟨0,-64⟩ 7
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨0,1027358,1048576,917504,933888⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-22⟩ ⟨-14,-64⟩ 7
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨0,1027358,1048576,933888,950272⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (.splitR3 (.splitT3 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT3 (t6_58_s_t_2) (t6_58_s_t_3))) (.splitT4 (t6_58_s_t_4) (t6_58_s_t_5))))
private theorem c6_58 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,1027358,1048576,917504,950272⟩ t6_58 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT3 (t6_58_s_c_2) (t6_58_s_c_3))) (combine6_splitT4 (t6_58_s_c_4) (t6_58_s_c_5))))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 7
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨0,1006141,1027358,950272,966656⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨0,1006141,1027358,950272,966656⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨0,1006141,1027358,966656,983040⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨0,1006141,1027358,966656,983040⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨-9,34⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨0,1006141,1027358,950272,966656⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨0,1006141,1027358,950272,966656⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨-7,34⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨0,1006141,1027358,966656,983040⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_59_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨0,1006141,1027358,966656,983040⟩ t6_59_s_t_7 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT4 (.splitR3 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitR3 (t6_59_s_t_2) (t6_59_s_t_3)))) (.splitT4 (.splitR2 (.skip) (.splitR3 (t6_59_s_t_4) (t6_59_s_t_5))) (.splitR2 (.skip) (.splitR3 (t6_59_s_t_6) (t6_59_s_t_7))))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,1006141,1027358,950272,983040⟩ t6_59 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitR3 (t6_59_s_c_2) (t6_59_s_c_3)))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_59_s_c_4) (t6_59_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_59_s_c_6) (t6_59_s_c_7))))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-5⟩ ⟨0,-64⟩ 6
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨0,1027358,1048576,950272,966656⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1048576,147456,163840⟩ ⟨0,1027358,1037967,950272,966656⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨32,0⟩ ⟨3,-32⟩ 8
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1048576,147456,163840⟩ ⟨0,1037967,1048576,950272,966656⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨9,34⟩ ⟨64,-6⟩ 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨0,1027358,1037967,966656,983040⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨0,0⟩ ⟨0,33⟩ ⟨64,4⟩ 6
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨0,1037967,1048576,966656,983040⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨11,32⟩ ⟨64,-15⟩ 7
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨0,1037967,1048576,966656,983040⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR3 (.skip) (.splitT3 (t6_60_s_t_0) (.splitR4 (t6_60_s_t_1) (t6_60_s_t_2)))) (.splitR3 (.skip) (.splitR4 (t6_60_s_t_3) (.splitT2 (t6_60_s_t_4) (t6_60_s_t_5)))))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,1027358,1048576,950272,983040⟩ t6_60 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_60_s_c_0) (combine6_splitR4 (t6_60_s_c_1) (t6_60_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_60_s_c_3) (combine6_splitT2 (t6_60_s_c_4) (t6_60_s_c_5)))))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨56,4⟩ ⟨10,-64⟩ 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨0,1027358,1037967,950272,966656⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨12,34⟩ ⟨64,-9⟩ 9
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨0,1037967,1048576,950272,966656⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-2⟩ ⟨5,-64⟩ 7
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨0,1027358,1048576,966656,983040⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,2⟩ ⟨11,-64⟩ 7
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1048576,147456,163840⟩ ⟨0,1027358,1048576,966656,983040⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (.splitR3 (.skip) (t6_61_s_t_0)) (.splitR3 (.skip) (t6_61_s_t_1)))) (.splitR2 (.skip) (.splitR3 (.skip) (.splitT3 (t6_61_s_t_2) (t6_61_s_t_3))))
private theorem c6_61 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,1027358,1048576,950272,983040⟩ t6_61 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_61_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_61_s_c_1)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_61_s_c_2) (t6_61_s_c_3))))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,993525,1011875,163840,180224⟩ ⟨0,1006141,1011875,950272,983040⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨15,32⟩ ⟨64,-19⟩ 4
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨0,1006141,1011875,950272,966656⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 8
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨0,1006141,1011875,966656,983040⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,22⟩ ⟨32,-2⟩ 6
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨0,1006141,1011875,950272,983040⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,22⟩ ⟨32,-3⟩ 5
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,1006141,1011875,950272,983040⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,993525,1011875,180224,196608⟩ ⟨0,1006141,1011875,950272,983040⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,53⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,1006141,1011875,950272,983040⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT2 (.splitR3 (.skip) (t6_62_s_t_0)) (.splitR2 (.splitT4 (t6_62_s_t_1) (t6_62_s_t_2)) (t6_62_s_t_3))) (.splitT2 (t6_62_s_t_4) (.splitR2 (.splitR3 (.skip) (t6_62_s_t_5)) (t6_62_s_t_6))))
private theorem c6_62 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨0,1006141,1027358,950272,983040⟩ t6_62 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_62_s_c_0)) (combine6_splitR2 (combine6_splitT4 (t6_62_s_c_1) (t6_62_s_c_2)) (t6_62_s_c_3))) (combine6_splitT2 (t6_62_s_c_4) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_62_s_c_5)) (t6_62_s_c_6))))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-7⟩ ⟨2,-32⟩ 7
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨0,1006141,1027358,950272,983040⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨-3,-64⟩ 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨0,1006141,1027358,950272,983040⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR2 (.skip) (.splitT3 (t6_63_s_t_0) (t6_63_s_t_1))
private theorem c6_63 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨0,1006141,1027358,950272,983040⟩ t6_63 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_63_s_c_0) (t6_63_s_c_1))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,163840,180224⟩ ⟨0,1006141,1011875,950272,966656⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,163840,180224⟩ ⟨0,1006141,1011875,966656,983040⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,-1⟩ ⟨5,-32⟩ 6
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,180224,196608⟩ ⟨0,1006141,1011875,950272,983040⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-12⟩ ⟨3,-64⟩ 7
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨0,1006141,1027358,950272,966656⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-14⟩ ⟨-1,-64⟩ 7
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨0,1006141,1027358,966656,983040⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR3 (.splitR2 (.skip) (.splitT3 (.splitR3 (.skip) (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1))) (.splitR3 (.skip) (t6_64_s_t_2)))) (.splitT4 (.splitR2 (.skip) (t6_64_s_t_3)) (.splitR2 (.skip) (t6_64_s_t_4)))
private theorem c6_64 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,1006141,1027358,950272,983040⟩ t6_64 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (t6_64_s_c_2)))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_64_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_64_s_c_4)))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,163840,180224⟩ ⟨0,1027358,1048576,950272,966656⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,-11⟩ ⟨-3,-32⟩ 7
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,163840,180224⟩ ⟨0,1027358,1048576,950272,966656⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨0,1027358,1037967,966656,983040⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,49⟩ ⟨64,-3⟩ 5
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨0,1037967,1048576,966656,983040⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1030225,163840,180224⟩ ⟨0,1027358,1048576,966656,983040⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1048576,163840,180224⟩ ⟨0,1027358,1048576,966656,983040⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR3 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT2 (.splitR4 (t6_65_s_t_2) (t6_65_s_t_3)) (.splitR3 (t6_65_s_t_4) (t6_65_s_t_5))))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨0,1027358,1048576,950272,983040⟩ t6_65 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_65_s_c_2) (t6_65_s_c_3)) (combine6_splitR3 (t6_65_s_c_4) (t6_65_s_c_5))))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-11⟩ ⟨-1,-64⟩ 5
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,180224,196608⟩ ⟨0,1027358,1048576,950272,983040⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,180224,196608⟩ ⟨0,1027358,1048576,950272,966656⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,180224,196608⟩ ⟨0,1027358,1048576,966656,983040⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR2 (.skip) (.splitR3 (t6_66_s_t_0) (.splitT4 (t6_66_s_t_1) (t6_66_s_t_2)))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨0,1027358,1048576,950272,983040⟩ t6_66 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_66_s_c_0) (combine6_splitT4 (t6_66_s_c_1) (t6_66_s_c_2)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,49⟩ ⟨64,-1⟩ 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨0,1027358,1037967,950272,966656⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,44⟩ ⟨64,1⟩ 6
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨0,1037967,1048576,950272,966656⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,48⟩ ⟨64,6⟩ 9
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨0,1027358,1048576,966656,983040⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1030225,163840,180224⟩ ⟨0,1027358,1048576,966656,983040⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1030225,1048576,163840,180224⟩ ⟨0,1027358,1048576,966656,983040⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-6⟩ ⟨3,-64⟩ 4
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨0,1027358,1037967,966656,983040⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,49⟩ ⟨64,-2⟩ 5
private theorem t6_67_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨0,1037967,1048576,966656,983040⟩ t6_67_s_t_6 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (.splitR3 (.skip) (t6_67_s_t_0)) (.splitR3 (.skip) (t6_67_s_t_1)))) (.splitR2 (.skip) (.splitR3 (.skip) (.splitT2 (t6_67_s_t_2) (.splitT3 (.splitR3 (t6_67_s_t_3) (t6_67_s_t_4)) (.splitR4 (t6_67_s_t_5) (t6_67_s_t_6))))))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,1027358,1048576,950272,983040⟩ t6_67 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_67_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_67_s_c_1)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_67_s_c_2) (combine6_splitT3 (combine6_splitR3 (t6_67_s_c_3) (t6_67_s_c_4)) (combine6_splitR4 (t6_67_s_c_5) (t6_67_s_c_6))))))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨-14,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨0,963706,984923,983040,1015808⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,-2⟩ ⟨3,64⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨0,963706,984923,983040,1015808⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR2 (t6_68_s_t_0) (t6_68_s_t_1)
private theorem c6_68 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨0,963706,984923,983040,1015808⟩ t6_68 = true := combine6_splitR2 (t6_68_s_c_0) (t6_68_s_c_1)
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨-18,46⟩ ⟨0,0⟩ ⟨0,6⟩ ⟨64,3⟩ 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨0,984923,1006141,983040,1015808⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨-26,49⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,993525,131072,147456⟩ ⟨0,984923,1006141,983040,1015808⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,993525,1011875,131072,147456⟩ ⟨0,984923,1006141,983040,999424⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,993525,1011875,131072,147456⟩ ⟨0,984923,1006141,999424,1015808⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨-3,62⟩ ⟨0,0⟩ 8
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,975175,1011875,147456,163840⟩ ⟨0,984923,1006141,983040,1015808⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,975175,993525,147456,163840⟩ ⟨0,984923,1006141,983040,1015808⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,993525,1011875,147456,163840⟩ ⟨0,984923,1006141,983040,1015808⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,975175,1011875,147456,163840⟩ ⟨0,984923,1006141,983040,1015808⟩ t6_69_s_t_7 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR2 (t6_69_s_t_0) (.splitT3 (.splitR3 (t6_69_s_t_1) (.splitT4 (t6_69_s_t_2) (t6_69_s_t_3))) (.splitT2 (t6_69_s_t_4) (.splitR2 (.splitR3 (t6_69_s_t_5) (t6_69_s_t_6)) (t6_69_s_t_7))))
private theorem c6_69 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨0,984923,1006141,983040,1015808⟩ t6_69 = true := combine6_splitR2 (t6_69_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_69_s_c_1) (combine6_splitT4 (t6_69_s_c_2) (t6_69_s_c_3))) (combine6_splitT2 (t6_69_s_c_4) (combine6_splitR2 (combine6_splitR3 (t6_69_s_c_5) (t6_69_s_c_6)) (t6_69_s_c_7))))
private def t6_70 : Polar6DTree := .splitR2 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨2,-45⟩ ⟨64,1⟩ ⟨0,0⟩ 6)
private theorem c6_70 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨0,963706,1006141,983040,1015808⟩ t6_70 = true := by decide +kernel
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨29,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-32⟩ 6
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,963706,984923,983040,1015808⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨0,963706,984923,983040,1015808⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨0,963706,984923,983040,1015808⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR2 (t6_71_s_t_0) (.splitR3 (t6_71_s_t_1) (t6_71_s_t_2))
private theorem c6_71 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,963706,984923,983040,1015808⟩ t6_71 = true := combine6_splitR2 (t6_71_s_c_0) (combine6_splitR3 (t6_71_s_c_1) (t6_71_s_c_2))
private def t6_72 : Polar6DTree := .leaf3Combo ⟨-16,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ 4
private theorem c6_72 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,984923,1006141,983040,1015808⟩ t6_72 = true := by decide +kernel
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨25,-4⟩ ⟨-4,-32⟩ 9
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1011875,131072,147456⟩ ⟨0,984923,1006141,983040,999424⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,-22⟩ ⟨-19,-64⟩ 6
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1011875,147456,163840⟩ ⟨0,984923,1006141,983040,999424⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,975175,1011875,131072,147456⟩ ⟨0,984923,1006141,999424,1015808⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-8⟩ ⟨64,4⟩ ⟨12,-59⟩ 6
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,975175,1011875,147456,163840⟩ ⟨0,984923,1006141,999424,1015808⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨0,984923,1006141,999424,1015808⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨10,3⟩ ⟨0,0⟩ ⟨45,-5⟩ ⟨-3,-64⟩ 5
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,975175,1011875,131072,147456⟩ ⟨0,984923,1006141,999424,1015808⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-17⟩ ⟨64,-5⟩ ⟨0,-48⟩ 9
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,975175,1011875,147456,163840⟩ ⟨0,984923,1006141,999424,1015808⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,9⟩ ⟨11,-27⟩ 5
private theorem t6_73_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨0,984923,1006141,983040,1015808⟩ t6_73_s_t_7 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR3 (.splitT4 (.splitT3 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT2 (.splitR2 (.splitT3 (t6_73_s_t_2) (t6_73_s_t_3)) (t6_73_s_t_4)) (.splitT3 (t6_73_s_t_5) (t6_73_s_t_6)))) (t6_73_s_t_7)
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,984923,1006141,983040,1015808⟩ t6_73 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (t6_73_s_c_2) (t6_73_s_c_3)) (t6_73_s_c_4)) (combine6_splitT3 (t6_73_s_c_5) (t6_73_s_c_6)))) (t6_73_s_c_7)
private def t6_74 : Polar6DTree := .leaf3Combo ⟨-26,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ 7
private theorem c6_74 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨0,963706,1006141,1015808,1048576⟩ t6_74 = true := by decide +kernel
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,57⟩ ⟨0,0⟩ 8
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,0,8192⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨0,963706,1006141,1015808,1048576⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨-12,37⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,0,8192⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨0,963706,1006141,1015808,1048576⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,57⟩ ⟨0,0⟩ 9
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,8192,16384⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨0,963706,1006141,1015808,1048576⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 8
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,8192,16384⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨0,963706,1006141,1015808,1048576⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨-15,34⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,0,16384⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨0,963706,1006141,1015808,1048576⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitR2 (t6_75_s_t_2) (t6_75_s_t_3))) (t6_75_s_t_4)
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨0,963706,1006141,1015808,1048576⟩ t6_75 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitR2 (t6_75_s_c_2) (t6_75_s_c_3))) (t6_75_s_c_4)
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨0,975175,993525,131072,147456⟩ ⟨0,963706,1006141,1015808,1048576⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,10⟩ ⟨64,10⟩ ⟨-12,59⟩ ⟨0,0⟩ 4
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,16384,24576⟩ ⟨0,993525,1011875,131072,147456⟩ ⟨0,963706,1006141,1015808,1048576⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,16384,24576⟩ ⟨0,975175,1011875,147456,163840⟩ ⟨0,963706,1006141,1015808,1048576⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,16384,24576⟩ ⟨0,975175,1011875,147456,163840⟩ ⟨0,963706,1006141,1015808,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,24576,32768⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨0,963706,984923,1015808,1048576⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨-20,37⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨1,985661,1001389,24576,32768⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨0,984923,1006141,1015808,1048576⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨1,1001389,1017118,24576,32768⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨0,984923,1006141,1015808,1048576⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76_s_t_7 : Polar6DTree := .leaf3Combo ⟨-21,34⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨0,963706,1006141,1015808,1048576⟩ t6_76_s_t_7 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR2 (.splitT2 (.splitT3 (.splitR3 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitR2 (t6_76_s_t_2) (t6_76_s_t_3))) (.splitR4 (t6_76_s_t_4) (.splitR2 (t6_76_s_t_5) (t6_76_s_t_6)))) (t6_76_s_t_7)
private theorem c6_76 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨0,963706,1006141,1015808,1048576⟩ t6_76 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitR2 (t6_76_s_c_2) (t6_76_s_c_3))) (combine6_splitR4 (t6_76_s_c_4) (combine6_splitR2 (t6_76_s_c_5) (t6_76_s_c_6)))) (t6_76_s_c_7)
private def t6_77 : Polar6DTree := .splitR2 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨4,-47⟩ ⟨64,6⟩ ⟨0,0⟩ 5)
private theorem c6_77 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨0,963706,1006141,1015808,1048576⟩ t6_77 = true := by decide +kernel
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨-18,55⟩ ⟨0,0⟩ ⟨0,2⟩ ⟨64,-1⟩ 6
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨0,963706,984923,1015808,1048576⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨0,963706,984923,1015808,1048576⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR2 (t6_78_s_t_0) (t6_78_s_t_1)
private theorem c6_78 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨0,963706,984923,1015808,1048576⟩ t6_78 = true := combine6_splitR2 (t6_78_s_c_0) (t6_78_s_c_1)
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨0,984923,1006141,1015808,1048576⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,993525,131072,147456⟩ ⟨0,984923,1006141,1015808,1048576⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,131072,147456⟩ ⟨0,984923,1006141,1015808,1032192⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,131072,147456⟩ ⟨0,984923,1006141,1032192,1048576⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,993525,147456,155648⟩ ⟨0,984923,993525,1015808,1048576⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,993525,155648,163840⟩ ⟨0,984923,993525,1015808,1048576⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,147456,155648⟩ ⟨0,984923,1006141,1015808,1048576⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_79_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,155648,163840⟩ ⟨0,984923,1006141,1015808,1048576⟩ t6_79_s_t_7 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR2 (t6_79_s_t_0) (.splitT3 (.splitR3 (t6_79_s_t_1) (.splitT4 (t6_79_s_t_2) (t6_79_s_t_3))) (.splitR3 (.splitT3 (t6_79_s_t_4) (t6_79_s_t_5)) (.splitT3 (t6_79_s_t_6) (t6_79_s_t_7))))
private theorem c6_79 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨0,984923,1006141,1015808,1048576⟩ t6_79 = true := combine6_splitR2 (t6_79_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_79_s_c_1) (combine6_splitT4 (t6_79_s_c_2) (t6_79_s_c_3))) (combine6_splitR3 (combine6_splitT3 (t6_79_s_c_4) (t6_79_s_c_5)) (combine6_splitT3 (t6_79_s_c_6) (t6_79_s_c_7))))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨0,963706,1006141,1015808,1048576⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1048576,147456,163840⟩ ⟨0,963706,1006141,1015808,1048576⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT3 (t6_80_s_t_0) (t6_80_s_t_1)
private theorem c6_80 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1048576,131072,163840⟩ ⟨0,963706,1006141,1015808,1048576⟩ t6_80 = true := combine6_splitT3 (t6_80_s_c_0) (t6_80_s_c_1)
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨-21,34⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ 6
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1011875,131072,147456⟩ ⟨0,1006141,1011875,983040,1015808⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,993525,1011875,147456,155648⟩ ⟨0,1006141,1011875,983040,1015808⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,993525,1011875,155648,163840⟩ ⟨0,1006141,1011875,983040,1015808⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1011875,131072,147456⟩ ⟨0,1006141,1011875,983040,999424⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1011875,131072,147456⟩ ⟨0,1006141,1011875,999424,1015808⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,147456,163840⟩ ⟨0,1006141,1011875,983040,999424⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_81_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,147456,163840⟩ ⟨0,1006141,1011875,999424,1015808⟩ t6_81_s_t_6 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT3 (t6_81_s_t_0) (.splitR3 (.skip) (.splitT3 (t6_81_s_t_1) (t6_81_s_t_2))))) (.splitR2 (.skip) (.splitT3 (.splitT4 (t6_81_s_t_3) (t6_81_s_t_4)) (.splitR3 (.skip) (.splitT4 (t6_81_s_t_5) (t6_81_s_t_6)))))
private theorem c6_81 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨0,1006141,1048576,983040,1015808⟩ t6_81 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_81_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_81_s_c_1) (t6_81_s_c_2))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_81_s_c_3) (t6_81_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_81_s_c_5) (t6_81_s_c_6)))))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨3,-64⟩ 8
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,131072,147456⟩ ⟨0,1006141,1030225,983040,999424⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨9,-64⟩ 8
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,131072,147456⟩ ⟨0,1006141,1030225,999424,1015808⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨1,-53⟩ 7
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1030225,1048576,131072,139264⟩ ⟨0,1006141,1048576,983040,1015808⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,0⟩ ⟨0,0⟩ ⟨128,-22⟩ ⟨-17,-111⟩ 9
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1048576,131072,139264⟩ ⟨0,1006141,1048576,983040,1015808⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨4,-52⟩ 6
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1030225,1048576,139264,147456⟩ ⟨0,1006141,1048576,983040,1015808⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨-3,-52⟩ 7
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1048576,139264,147456⟩ ⟨0,1006141,1048576,983040,1015808⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR3 (.splitR2 (.skip) (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1))) (.splitR2 (.skip) (.splitT3 (.splitT2 (t6_82_s_t_2) (t6_82_s_t_3)) (.splitT2 (t6_82_s_t_4) (t6_82_s_t_5))))
private theorem c6_82 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨0,1006141,1048576,983040,1015808⟩ t6_82 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_82_s_c_2) (t6_82_s_c_3)) (combine6_splitT2 (t6_82_s_c_4) (t6_82_s_c_5))))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1011875,1030225,131072,139264⟩ ⟨0,1006141,1030225,983040,1015808⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨-1,-56⟩ 5
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1030225,131072,139264⟩ ⟨0,1006141,1030225,983040,1015808⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨-2,-29⟩ 7
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,139264,147456⟩ ⟨0,1006141,1030225,983040,1015808⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT2 (t6_83_s_t_0) (t6_83_s_t_1)) (t6_83_s_t_2))
private theorem c6_83 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1030225,131072,147456⟩ ⟨0,1006141,1048576,983040,1015808⟩ t6_83 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_83_s_c_0) (t6_83_s_c_1)) (t6_83_s_c_2))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1030225,1048576,131072,139264⟩ ⟨0,1006141,1027358,983040,1015808⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1030225,1048576,131072,139264⟩ ⟨0,1027358,1048576,983040,1015808⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 3
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1030225,1048576,131072,139264⟩ ⟨0,1006141,1027358,983040,1015808⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1030225,1048576,131072,139264⟩ ⟨0,1027358,1048576,983040,1015808⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1030225,1048576,139264,147456⟩ ⟨0,1006141,1027358,983040,1015808⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1030225,1048576,139264,147456⟩ ⟨0,1027358,1048576,983040,1015808⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-10⟩ ⟨64,6⟩ ⟨6,-35⟩ 5
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1030225,1039400,139264,147456⟩ ⟨0,1006141,1048576,983040,1015808⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84_s_t_7 : Polar6DTree := .leaf3Combo ⟨6,0⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨-20,-58⟩ 4
private theorem t6_84_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1039400,1048576,139264,147456⟩ ⟨0,1006141,1048576,983040,1015808⟩ t6_84_s_t_7 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT2 (.splitR4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitR4 (t6_84_s_t_2) (t6_84_s_t_3))) (.splitT2 (.splitR4 (t6_84_s_t_4) (t6_84_s_t_5)) (.splitR3 (t6_84_s_t_6) (.splitR2 (.skip) (t6_84_s_t_7)))))
private theorem c6_84 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1030225,1048576,131072,147456⟩ ⟨0,1006141,1048576,983040,1015808⟩ t6_84 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitR4 (t6_84_s_c_2) (t6_84_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_84_s_c_4) (t6_84_s_c_5)) (combine6_splitR3 (t6_84_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_84_s_c_7)))))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨2,-61⟩ 7
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,147456,155648⟩ ⟨0,1006141,1030225,983040,1015808⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨6,-61⟩ 7
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,155648,163840⟩ ⟨0,1006141,1030225,983040,1015808⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-53⟩ 7
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1030225,1048576,147456,155648⟩ ⟨0,1006141,1048576,983040,1015808⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨-1,-53⟩ 8
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1048576,147456,155648⟩ ⟨0,1006141,1048576,983040,1015808⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨64,-1⟩ ⟨4,-52⟩ 7
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1030225,1048576,155648,163840⟩ ⟨0,1006141,1048576,983040,1015808⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨5,-53⟩ 8
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1048576,155648,163840⟩ ⟨0,1006141,1048576,983040,1015808⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR3 (.splitR2 (.skip) (.splitT3 (t6_85_s_t_0) (t6_85_s_t_1))) (.splitR2 (.skip) (.splitT3 (.splitT2 (t6_85_s_t_2) (t6_85_s_t_3)) (.splitT2 (t6_85_s_t_4) (t6_85_s_t_5))))
private theorem c6_85 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1048576,147456,163840⟩ ⟨0,1006141,1048576,983040,1015808⟩ t6_85 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_85_s_c_0) (t6_85_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_85_s_c_2) (t6_85_s_c_3)) (combine6_splitT2 (t6_85_s_c_4) (t6_85_s_c_5))))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨10,-58⟩ 7
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,147456,155648⟩ ⟨0,1006141,1030225,983040,1015808⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-1⟩ ⟨0,-15⟩ 9
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,155648,163840⟩ ⟨0,1006141,1030225,983040,1015808⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR2 (.skip) (.splitT3 (t6_86_s_t_0) (t6_86_s_t_1))
private theorem c6_86 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1030225,147456,163840⟩ ⟨0,1006141,1048576,983040,1015808⟩ t6_86 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_86_s_c_0) (t6_86_s_c_1))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1030225,1048576,147456,155648⟩ ⟨0,1006141,1027358,983040,1015808⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1030225,1048576,147456,155648⟩ ⟨0,1027358,1048576,983040,1015808⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨-6,-51⟩ 5
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1030225,1039400,147456,155648⟩ ⟨0,1006141,1048576,983040,1015808⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨-8,-53⟩ 4
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1039400,1048576,147456,155648⟩ ⟨0,1006141,1048576,983040,1015808⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1030225,1039400,155648,163840⟩ ⟨0,1006141,1048576,983040,1015808⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1039400,1048576,155648,163840⟩ ⟨0,1006141,1048576,983040,1015808⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨6,-51⟩ 5
private theorem t6_87_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1030225,1039400,155648,163840⟩ ⟨0,1006141,1048576,983040,1015808⟩ t6_87_s_t_6 = true := by decide +kernel
private def t6_87_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨-4,-53⟩ 4
private theorem t6_87_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1039400,1048576,155648,163840⟩ ⟨0,1006141,1048576,983040,1015808⟩ t6_87_s_t_7 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT2 (.splitR4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitR3 (t6_87_s_t_2) (.splitR2 (.skip) (t6_87_s_t_3)))) (.splitT2 (.splitR3 (t6_87_s_t_4) (.splitR2 (.skip) (t6_87_s_t_5))) (.splitR3 (t6_87_s_t_6) (.splitR2 (.skip) (t6_87_s_t_7)))))
private theorem c6_87 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1030225,1048576,147456,163840⟩ ⟨0,1006141,1048576,983040,1015808⟩ t6_87 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitR3 (t6_87_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_87_s_c_3)))) (combine6_splitT2 (combine6_splitR3 (t6_87_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_87_s_c_5))) (combine6_splitR3 (t6_87_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_87_s_c_7)))))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨-9,34⟩ ⟨0,0⟩ ⟨1,5⟩ ⟨64,-5⟩ 6
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1011875,131072,147456⟩ ⟨0,1006141,1011875,1015808,1048576⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,993525,1011875,147456,163840⟩ ⟨0,1006141,1011875,1015808,1048576⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,993525,1011875,147456,163840⟩ ⟨0,1006141,1011875,1015808,1048576⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨-11,40⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ 6
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1011875,131072,147456⟩ ⟨0,1006141,1011875,1015808,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1011875,147456,163840⟩ ⟨0,1006141,1011875,1015808,1032192⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1011875,147456,163840⟩ ⟨0,1006141,1011875,1032192,1048576⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT3 (t6_88_s_t_0) (.splitR3 (.skip) (.splitT2 (t6_88_s_t_1) (t6_88_s_t_2))))) (.splitR2 (.skip) (.splitT3 (t6_88_s_t_3) (.splitT4 (t6_88_s_t_4) (t6_88_s_t_5))))
private theorem c6_88 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1011875,131072,163840⟩ ⟨0,1006141,1048576,1015808,1048576⟩ t6_88 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_88_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_88_s_c_1) (t6_88_s_c_2))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_88_s_c_3) (combine6_splitT4 (t6_88_s_c_4) (t6_88_s_c_5))))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,131072,139264⟩ ⟨0,1006141,1030225,1015808,1032192⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,139264,147456⟩ ⟨0,1006141,1030225,1015808,1032192⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1030225,131072,147456⟩ ⟨0,1006141,1030225,1032192,1048576⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1030225,131072,147456⟩ ⟨0,1006141,1030225,1032192,1048576⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨-1,-53⟩ 7
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1030225,1048576,131072,139264⟩ ⟨0,1006141,1048576,1015808,1048576⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨-6,-56⟩ 8
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1048576,131072,139264⟩ ⟨0,1006141,1048576,1015808,1048576⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨11,-53⟩ 7
private theorem t6_89_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1030225,1048576,139264,147456⟩ ⟨0,1006141,1048576,1015808,1048576⟩ t6_89_s_t_6 = true := by decide +kernel
private def t6_89_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨-1,-53⟩ 7
private theorem t6_89_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1048576,139264,147456⟩ ⟨0,1006141,1048576,1015808,1048576⟩ t6_89_s_t_7 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR3 (.splitR2 (.skip) (.splitT4 (.splitT3 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitT2 (t6_89_s_t_2) (t6_89_s_t_3)))) (.splitR2 (.skip) (.splitT3 (.splitT2 (t6_89_s_t_4) (t6_89_s_t_5)) (.splitT2 (t6_89_s_t_6) (t6_89_s_t_7))))
private theorem c6_89 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨0,1006141,1048576,1015808,1048576⟩ t6_89 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitT2 (t6_89_s_c_2) (t6_89_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_89_s_c_4) (t6_89_s_c_5)) (combine6_splitT2 (t6_89_s_c_6) (t6_89_s_c_7))))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,-57⟩ 6
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,131072,139264⟩ ⟨0,1006141,1030225,1015808,1048576⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1011875,1030225,139264,147456⟩ ⟨0,1006141,1030225,1015808,1048576⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1030225,139264,147456⟩ ⟨0,1006141,1030225,1015808,1048576⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-56⟩ 5
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,131072,147456⟩ ⟨0,1006141,1027358,1015808,1048576⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨64,-1⟩ ⟨-3,-54⟩ 5
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,131072,139264⟩ ⟨0,1027358,1048576,1015808,1048576⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1030225,1048576,139264,147456⟩ ⟨0,1027358,1048576,1015808,1048576⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_90_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1030225,1048576,139264,147456⟩ ⟨0,1027358,1048576,1015808,1048576⟩ t6_90_s_t_6 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR3 (.splitR2 (.skip) (.splitT3 (t6_90_s_t_0) (.splitT2 (t6_90_s_t_1) (t6_90_s_t_2)))) (.splitR2 (.skip) (.splitR4 (t6_90_s_t_3) (.splitT3 (t6_90_s_t_4) (.splitT2 (t6_90_s_t_5) (t6_90_s_t_6)))))
private theorem c6_90 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1048576,131072,147456⟩ ⟨0,1006141,1048576,1015808,1048576⟩ t6_90 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_90_s_c_0) (combine6_splitT2 (t6_90_s_c_1) (t6_90_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_90_s_c_3) (combine6_splitT3 (t6_90_s_c_4) (combine6_splitT2 (t6_90_s_c_5) (t6_90_s_c_6)))))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 9
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,147456,155648⟩ ⟨0,1006141,1030225,1015808,1048576⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,155648,163840⟩ ⟨0,1006141,1030225,1015808,1048576⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨12,-53⟩ 8
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1030225,1048576,147456,155648⟩ ⟨0,1006141,1048576,1015808,1048576⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨-3,-54⟩ 8
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1048576,147456,155648⟩ ⟨0,1006141,1048576,1015808,1048576⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,5⟩ ⟨21,-107⟩ 9
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1030225,1048576,155648,163840⟩ ⟨0,1006141,1048576,1015808,1048576⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,5⟩ ⟨16,-107⟩ 9
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1048576,155648,163840⟩ ⟨0,1006141,1048576,1015808,1048576⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.splitT3 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT3 (.splitT2 (t6_91_s_t_2) (t6_91_s_t_3)) (.splitT2 (t6_91_s_t_4) (t6_91_s_t_5))))
private theorem c6_91 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1048576,147456,163840⟩ ⟨0,1006141,1048576,1015808,1048576⟩ t6_91 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT3 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_91_s_c_2) (t6_91_s_c_3)) (combine6_splitT2 (t6_91_s_c_4) (t6_91_s_c_5))))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1048576,147456,163840⟩ ⟨0,1006141,1027358,1015808,1048576⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,0⟩ ⟨1,-64⟩ 7
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,147456,163840⟩ ⟨0,1027358,1048576,1015808,1048576⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 9
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,147456,155648⟩ ⟨0,1027358,1048576,1015808,1048576⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 9
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,155648,163840⟩ ⟨0,1027358,1048576,1015808,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR4 (.splitR2 (.skip) (t6_92_s_t_0)) (.splitR2 (.skip) (.splitR3 (t6_92_s_t_1) (.splitT3 (t6_92_s_t_2) (t6_92_s_t_3))))
private theorem c6_92 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1048576,147456,163840⟩ ⟨0,1006141,1048576,1015808,1048576⟩ t6_92 = true := combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_92_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_92_s_c_1) (combine6_splitT3 (t6_92_s_c_2) (t6_92_s_c_3))))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-10⟩ ⟨64,-15⟩ ⟨-1,-34⟩ 6
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,985661,163840,172032⟩ ⟨0,963706,985661,983040,1015808⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨32,-7⟩ ⟨0,-17⟩ 6
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,985661,172032,180224⟩ ⟨0,963706,985661,983040,1015808⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,975175,993525,163840,180224⟩ ⟨0,963706,993525,983040,1015808⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨29,1⟩ ⟨0,32⟩ ⟨0,0⟩ 7
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,975175,993525,163840,180224⟩ ⟨0,963706,993525,983040,1015808⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR2 (.splitT3 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT2 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,993525,163840,180224⟩ ⟨0,963706,1011875,983040,1015808⟩ t6_93 = true := combine6_splitR2 (combine6_splitT3 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT2 (t6_93_s_c_2) (t6_93_s_c_3))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨-8,64⟩ ⟨0,0⟩ 6
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,993525,1011875,163840,172032⟩ ⟨0,963706,1011875,983040,1015808⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-6,-49⟩ ⟨64,-12⟩ ⟨0,0⟩ 7
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,993525,1011875,163840,172032⟩ ⟨0,963706,1011875,983040,1015808⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,20⟩ ⟨-19,64⟩ ⟨0,0⟩ 6
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,993525,1011875,172032,180224⟩ ⟨0,963706,1011875,983040,1015808⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,993525,1002700,172032,180224⟩ ⟨0,963706,1011875,983040,1015808⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-44⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1002700,1011875,172032,180224⟩ ⟨0,963706,1011875,983040,1015808⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT2 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT2 (t6_94_s_t_2) (.splitR3 (t6_94_s_t_3) (t6_94_s_t_4))))
private theorem c6_94 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,993525,1011875,163840,180224⟩ ⟨0,963706,1011875,983040,1015808⟩ t6_94 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT2 (t6_94_s_c_2) (combine6_splitR3 (t6_94_s_c_3) (t6_94_s_c_4))))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨13,13⟩ ⟨0,0⟩ ⟨58,26⟩ ⟨38,-64⟩ 6
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,985661,163840,180224⟩ ⟨0,963706,985661,983040,999424⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨13,0⟩ ⟨0,0⟩ ⟨64,-45⟩ ⟨-38,-64⟩ 6
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,985661,163840,180224⟩ ⟨0,963706,985661,999424,1015808⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨9,-61⟩ 8
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,993525,163840,172032⟩ ⟨0,963706,993525,983040,999424⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,975175,993525,172032,180224⟩ ⟨0,963706,993525,983040,999424⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,975175,993525,172032,180224⟩ ⟨0,963706,993525,983040,999424⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-32⟩ ⟨-13,-128⟩ 8
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,993525,163840,172032⟩ ⟨0,963706,993525,999424,1015808⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨13,-64⟩ 8
private theorem t6_95_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,993525,172032,180224⟩ ⟨0,963706,993525,999424,1015808⟩ t6_95_s_t_6 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitR2 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (.splitT3 (t6_95_s_t_2) (.splitT2 (t6_95_s_t_3) (t6_95_s_t_4))) (.splitT3 (t6_95_s_t_5) (t6_95_s_t_6)))
private theorem c6_95 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,993525,163840,180224⟩ ⟨0,963706,1011875,983040,1015808⟩ t6_95 = true := combine6_splitR2 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (combine6_splitT3 (t6_95_s_c_2) (combine6_splitT2 (t6_95_s_c_3) (t6_95_s_c_4))) (combine6_splitT3 (t6_95_s_c_5) (t6_95_s_c_6)))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,993525,1002700,163840,172032⟩ ⟨0,963706,1011875,983040,1015808⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1002700,1011875,163840,172032⟩ ⟨0,963706,1011875,983040,1015808⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,993525,1002700,163840,172032⟩ ⟨0,963706,1011875,983040,1015808⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1002700,1011875,163840,172032⟩ ⟨0,963706,1011875,983040,1015808⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT2 (.splitR3 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitR3 (t6_96_s_t_2) (t6_96_s_t_3))
private theorem c6_96 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,163840,172032⟩ ⟨0,963706,1011875,983040,1015808⟩ t6_96 = true := combine6_splitT2 (combine6_splitR3 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitR3 (t6_96_s_c_2) (t6_96_s_c_3))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,993525,1002700,172032,180224⟩ ⟨0,963706,1011875,983040,1015808⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-42⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1002700,1011875,172032,180224⟩ ⟨0,963706,1011875,983040,1015808⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,993525,1011875,172032,180224⟩ ⟨0,963706,987790,983040,1015808⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,993525,1011875,172032,180224⟩ ⟨0,987790,1011875,983040,1015808⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-45⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,993525,1011875,172032,180224⟩ ⟨0,963706,1011875,983040,1015808⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT2 (.splitR3 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitR2 (.splitR4 (t6_97_s_t_2) (t6_97_s_t_3)) (t6_97_s_t_4))
private theorem c6_97 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,993525,1011875,172032,180224⟩ ⟨0,963706,1011875,983040,1015808⟩ t6_97 = true := combine6_splitT2 (combine6_splitR3 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_97_s_c_2) (t6_97_s_c_3)) (t6_97_s_c_4))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-10⟩ ⟨64,-15⟩ ⟨0,-34⟩ 6
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,985661,180224,188416⟩ ⟨0,963706,985661,983040,1015808⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-10⟩ ⟨64,0⟩ ⟨5,-34⟩ 6
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,985661,188416,196608⟩ ⟨0,963706,985661,983040,1015808⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,6⟩ ⟨3,64⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,963706,987790,983040,1015808⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,993525,180224,196608⟩ ⟨0,987790,993525,983040,1015808⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,993525,1011875,180224,188416⟩ ⟨0,987790,1011875,983040,1015808⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,993525,1011875,180224,188416⟩ ⟨0,987790,1011875,983040,1015808⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_98_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,993525,1011875,188416,196608⟩ ⟨0,987790,1011875,983040,1015808⟩ t6_98_s_t_6 = true := by decide +kernel
private def t6_98_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 9
private theorem t6_98_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,993525,1011875,188416,196608⟩ ⟨0,987790,1011875,983040,1015808⟩ t6_98_s_t_7 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR4 (.splitR2 (.splitT3 (t6_98_s_t_0) (t6_98_s_t_1)) (t6_98_s_t_2)) (.splitR3 (.splitR2 (.skip) (t6_98_s_t_3)) (.splitR2 (.skip) (.splitT3 (.splitT2 (t6_98_s_t_4) (t6_98_s_t_5)) (.splitT2 (t6_98_s_t_6) (t6_98_s_t_7)))))
private theorem c6_98 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,963706,1011875,983040,1015808⟩ t6_98 = true := combine6_splitR4 (combine6_splitR2 (combine6_splitT3 (t6_98_s_c_0) (t6_98_s_c_1)) (t6_98_s_c_2)) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_98_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_98_s_c_4) (t6_98_s_c_5)) (combine6_splitT2 (t6_98_s_c_6) (t6_98_s_c_7)))))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨64,-4⟩ ⟨6,-31⟩ 6
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,985661,180224,188416⟩ ⟨0,963706,985661,983040,1015808⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-9⟩ ⟨64,-5⟩ ⟨1,-33⟩ 5
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,985661,188416,196608⟩ ⟨0,963706,985661,983040,1015808⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT3 (t6_99_s_t_0) (t6_99_s_t_1)
private theorem c6_99 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,993525,180224,196608⟩ ⟨0,963706,993525,983040,1015808⟩ t6_99 = true := combine6_splitT3 (t6_99_s_c_0) (t6_99_s_c_1)
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,975175,993525,180224,188416⟩ ⟨0,963706,993525,983040,999424⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,975175,993525,180224,188416⟩ ⟨0,963706,993525,983040,999424⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨-3,-64⟩ 7
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,975175,993525,188416,196608⟩ ⟨0,963706,993525,983040,999424⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨8,-32⟩ 6
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,975175,993525,188416,196608⟩ ⟨0,963706,993525,983040,999424⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,975175,993525,180224,188416⟩ ⟨0,963706,993525,999424,1015808⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,975175,993525,180224,188416⟩ ⟨0,963706,993525,999424,1015808⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-30⟩ ⟨-1,-128⟩ 8
private theorem t6_100_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,975175,993525,188416,196608⟩ ⟨0,963706,993525,999424,1015808⟩ t6_100_s_t_6 = true := by decide +kernel
private def t6_100_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-6⟩ ⟨64,-3⟩ ⟨4,-58⟩ 7
private theorem t6_100_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,975175,993525,188416,196608⟩ ⟨0,963706,993525,999424,1015808⟩ t6_100_s_t_7 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitT2 (t6_100_s_t_2) (t6_100_s_t_3))) (.splitT3 (.splitT2 (t6_100_s_t_4) (t6_100_s_t_5)) (.splitT2 (t6_100_s_t_6) (t6_100_s_t_7)))
private theorem c6_100 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,993525,180224,196608⟩ ⟨0,963706,993525,983040,1015808⟩ t6_100 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitT2 (t6_100_s_c_2) (t6_100_s_c_3))) (combine6_splitT3 (combine6_splitT2 (t6_100_s_c_4) (t6_100_s_c_5)) (combine6_splitT2 (t6_100_s_c_6) (t6_100_s_c_7)))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,993525,1002700,180224,188416⟩ ⟨0,963706,1011875,983040,1015808⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-41⟩ ⟨64,-1⟩ ⟨0,0⟩ 5
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1002700,1011875,180224,188416⟩ ⟨0,963706,1011875,983040,1015808⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,993525,1011875,188416,196608⟩ ⟨0,963706,987790,983040,1015808⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,32768,49152⟩ ⟨0,993525,1011875,188416,196608⟩ ⟨0,987790,1011875,983040,1015808⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,993525,1011875,188416,196608⟩ ⟨0,963706,1011875,983040,1015808⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT3 (.splitR3 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitR2 (.splitR4 (t6_101_s_t_2) (t6_101_s_t_3)) (t6_101_s_t_4))
private theorem c6_101 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,993525,1011875,180224,196608⟩ ⟨0,963706,1011875,983040,1015808⟩ t6_101 = true := combine6_splitT3 (combine6_splitR3 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_101_s_c_2) (t6_101_s_c_3)) (t6_101_s_c_4))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,993525,1002700,180224,188416⟩ ⟨0,963706,1011875,983040,1015808⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-37⟩ ⟨64,-5⟩ ⟨0,0⟩ 8
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1002700,1011875,180224,188416⟩ ⟨0,963706,1011875,983040,1015808⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,993525,1011875,188416,196608⟩ ⟨0,963706,987790,983040,1015808⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,993525,1011875,188416,196608⟩ ⟨0,987790,1011875,983040,1015808⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-46⟩ ⟨64,3⟩ ⟨0,0⟩ 7
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,993525,1011875,188416,196608⟩ ⟨0,963706,1011875,983040,1015808⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT3 (.splitR3 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitR2 (.splitR4 (t6_102_s_t_2) (t6_102_s_t_3)) (t6_102_s_t_4))
private theorem c6_102 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,993525,1011875,180224,196608⟩ ⟨0,963706,1011875,983040,1015808⟩ t6_102 = true := combine6_splitT3 (combine6_splitR3 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_102_s_c_2) (t6_102_s_c_3)) (t6_102_s_c_4))
private def t6_103 : Polar6DTree := .splitR2 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨3,-54⟩ 7)
private theorem c6_103 : checkPolar6DTree ⟨1,922746,985661,0,32768⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨0,963706,1011875,1015808,1048576⟩ t6_103 = true := by decide +kernel
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,975175,993525,163840,180224⟩ ⟨0,963706,1011875,1015808,1048576⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,6⟩ ⟨0,64⟩ ⟨0,0⟩ 5
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,993525,1011875,163840,172032⟩ ⟨0,963706,1011875,1015808,1048576⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨-5,64⟩ ⟨0,0⟩ 5
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,993525,1011875,172032,180224⟩ ⟨0,963706,1011875,1015808,1048576⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,975175,993525,163840,180224⟩ ⟨0,963706,1011875,1015808,1048576⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,8⟩ ⟨-3,64⟩ ⟨0,0⟩ 5
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,993525,1011875,163840,172032⟩ ⟨0,963706,1011875,1015808,1048576⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,3⟩ ⟨3,64⟩ ⟨0,0⟩ 5
private theorem t6_104_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,16384,32768⟩ ⟨0,993525,1011875,172032,180224⟩ ⟨0,963706,1011875,1015808,1048576⟩ t6_104_s_t_5 = true := by decide +kernel
private def t6_104_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_104_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,975175,993525,163840,180224⟩ ⟨0,963706,1011875,1015808,1048576⟩ t6_104_s_t_6 = true := by decide +kernel
private def t6_104_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_104_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,16384,32768⟩ ⟨0,993525,1011875,163840,180224⟩ ⟨0,963706,1011875,1015808,1048576⟩ t6_104_s_t_7 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT2 (.splitR3 (t6_104_s_t_0) (.splitT3 (t6_104_s_t_1) (t6_104_s_t_2))) (.splitR2 (.splitR3 (t6_104_s_t_3) (.splitT3 (t6_104_s_t_4) (t6_104_s_t_5))) (.splitR3 (t6_104_s_t_6) (t6_104_s_t_7)))
private theorem c6_104 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨0,963706,1011875,1015808,1048576⟩ t6_104 = true := combine6_splitT2 (combine6_splitR3 (t6_104_s_c_0) (combine6_splitT3 (t6_104_s_c_1) (t6_104_s_c_2))) (combine6_splitR2 (combine6_splitR3 (t6_104_s_c_3) (combine6_splitT3 (t6_104_s_c_4) (t6_104_s_c_5))) (combine6_splitR3 (t6_104_s_c_6) (t6_104_s_c_7)))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,975175,985661,180224,196608⟩ ⟨0,963706,985661,1015808,1032192⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,954203,985661,0,32768⟩ ⟨0,975175,985661,180224,196608⟩ ⟨0,963706,985661,1032192,1048576⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,993525,180224,188416⟩ ⟨0,963706,993525,1015808,1048576⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,975175,993525,188416,196608⟩ ⟨0,963706,993525,1015808,1048576⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,10⟩ ⟨2,64⟩ ⟨0,0⟩ 7
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,993525,1011875,180224,188416⟩ ⟨0,963706,1011875,1015808,1048576⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,4⟩ ⟨-2,64⟩ ⟨0,0⟩ 6
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,993525,1011875,180224,188416⟩ ⟨0,963706,1011875,1015808,1048576⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,16⟩ ⟨-13,64⟩ ⟨0,0⟩ 5
private theorem t6_105_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,993525,1011875,188416,196608⟩ ⟨0,963706,1011875,1015808,1048576⟩ t6_105_s_t_6 = true := by decide +kernel
private def t6_105_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨28,1⟩ ⟨1,32⟩ ⟨0,0⟩ 6
private theorem t6_105_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,993525,1011875,188416,196608⟩ ⟨0,963706,1011875,1015808,1048576⟩ t6_105_s_t_7 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitR3 (.splitR2 (.splitR2 (.skip) (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1))) (.splitT3 (t6_105_s_t_2) (t6_105_s_t_3))) (.splitR2 (.skip) (.splitT3 (.splitT2 (t6_105_s_t_4) (t6_105_s_t_5)) (.splitT2 (t6_105_s_t_6) (t6_105_s_t_7))))
private theorem c6_105 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,963706,1011875,1015808,1048576⟩ t6_105 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1))) (combine6_splitT3 (t6_105_s_c_2) (t6_105_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_105_s_c_4) (t6_105_s_c_5)) (combine6_splitT2 (t6_105_s_c_6) (t6_105_s_c_7))))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,975175,985661,163840,172032⟩ ⟨0,963706,985661,1015808,1048576⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,954203,985661,32768,65536⟩ ⟨0,975175,985661,172032,180224⟩ ⟨0,963706,985661,1015808,1048576⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨64,-7⟩ ⟨3,-32⟩ 5
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,985661,180224,188416⟩ ⟨0,963706,985661,1015808,1048576⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-10⟩ ⟨64,-1⟩ ⟨2,-34⟩ 5
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,922746,985661,32768,65536⟩ ⟨0,975175,985661,188416,196608⟩ ⟨0,963706,985661,1015808,1048576⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,5⟩ ⟨-10,64⟩ ⟨0,0⟩ 7
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨0,963706,987790,1015808,1048576⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitR2 (.splitT3 (.splitR2 (.skip) (.splitT3 (t6_106_s_t_0) (t6_106_s_t_1))) (.splitT3 (t6_106_s_t_2) (t6_106_s_t_3))) (t6_106_s_t_4)
private theorem c6_106 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨0,963706,987790,1015808,1048576⟩ t6_106 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_106_s_c_0) (t6_106_s_c_1))) (combine6_splitT3 (t6_106_s_c_2) (t6_106_s_c_3))) (t6_106_s_c_4)
private def t6_107_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,58⟩ ⟨0,0⟩ 5
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨0,987790,999832,1015808,1032192⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 6
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨0,999832,1011875,1015808,1032192⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 6
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨0,987790,999832,1015808,1032192⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 7
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨0,999832,1011875,1015808,1032192⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT2 (.splitR4 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitR4 (t6_107_s_t_2) (t6_107_s_t_3))
private theorem c6_107 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨0,987790,1011875,1015808,1032192⟩ t6_107 = true := combine6_splitT2 (combine6_splitR4 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitR4 (t6_107_s_c_2) (t6_107_s_c_3))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨-1,58⟩ ⟨0,0⟩ 7
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,975175,1011875,163840,180224⟩ ⟨0,987790,1011875,1032192,1048576⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨-1,56⟩ ⟨0,0⟩ 7
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,987790,1011875,1032192,1048576⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,975175,993525,163840,180224⟩ ⟨0,987790,1011875,1032192,1048576⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,49152,65536⟩ ⟨0,993525,1011875,163840,180224⟩ ⟨0,987790,1011875,1032192,1048576⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,49152,65536⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,987790,1011875,1032192,1048576⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,54⟩ ⟨0,0⟩ 6
private theorem t6_108_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,49152,65536⟩ ⟨0,975175,1011875,180224,196608⟩ ⟨0,987790,1011875,1032192,1048576⟩ t6_108_s_t_5 = true := by decide +kernel
private def t6_108_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_108_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨0,987790,999832,1032192,1048576⟩ t6_108_s_t_6 = true := by decide +kernel
private def t6_108_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_108_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨0,999832,1011875,1032192,1048576⟩ t6_108_s_t_7 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT2 (.splitT3 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitR2 (.splitT3 (.splitR3 (t6_108_s_t_2) (t6_108_s_t_3)) (.splitR2 (t6_108_s_t_4) (t6_108_s_t_5))) (.splitR4 (t6_108_s_t_6) (t6_108_s_t_7)))
private theorem c6_108 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,975175,1011875,163840,196608⟩ ⟨0,987790,1011875,1032192,1048576⟩ t6_108 = true := combine6_splitT2 (combine6_splitT3 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitR2 (combine6_splitT3 (combine6_splitR3 (t6_108_s_c_2) (t6_108_s_c_3)) (combine6_splitR2 (t6_108_s_c_4) (t6_108_s_c_5))) (combine6_splitR4 (t6_108_s_c_6) (t6_108_s_c_7)))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,163840,180224⟩ ⟨0,963706,1006141,983040,1048576⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-10⟩ ⟨0,-73⟩ 7
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨0,963706,1006141,983040,1048576⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT3 (t6_109_s_t_0) (t6_109_s_t_1)
private theorem c6_109 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,1011875,1048576,163840,196608⟩ ⟨0,963706,1006141,983040,1048576⟩ t6_109 = true := combine6_splitT3 (t6_109_s_c_0) (t6_109_s_c_1)
private def t6_110_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨64,-5⟩ ⟨5,-49⟩ 5
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1021050,163840,172032⟩ ⟨0,1006141,1030225,983040,1048576⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨3,-53⟩ 6
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1021050,1030225,163840,172032⟩ ⟨0,1006141,1030225,983040,1048576⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1030225,163840,172032⟩ ⟨0,1006141,1030225,983040,1015808⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1030225,163840,172032⟩ ⟨0,1006141,1030225,1015808,1048576⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨-7,-58⟩ 5
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1021050,172032,180224⟩ ⟨0,1006141,1030225,983040,1048576⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨3,-53⟩ 6
private theorem t6_110_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1021050,1030225,172032,180224⟩ ⟨0,1006141,1030225,983040,1048576⟩ t6_110_s_t_5 = true := by decide +kernel
private def t6_110_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨8,-53⟩ 5
private theorem t6_110_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1021050,172032,180224⟩ ⟨0,1006141,1030225,983040,1048576⟩ t6_110_s_t_6 = true := by decide +kernel
private def t6_110_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨-4,-53⟩ 6
private theorem t6_110_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1021050,1030225,172032,180224⟩ ⟨0,1006141,1030225,983040,1048576⟩ t6_110_s_t_7 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT2 (.splitR3 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT4 (t6_110_s_t_2) (t6_110_s_t_3))) (.splitT2 (.splitR3 (t6_110_s_t_4) (t6_110_s_t_5)) (.splitR3 (t6_110_s_t_6) (t6_110_s_t_7))))
private theorem c6_110 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1030225,163840,180224⟩ ⟨0,1006141,1048576,983040,1048576⟩ t6_110 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT4 (t6_110_s_c_2) (t6_110_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_110_s_c_4) (t6_110_s_c_5)) (combine6_splitR3 (t6_110_s_c_6) (t6_110_s_c_7))))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 9
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1030225,1039400,163840,172032⟩ ⟨0,1006141,1039400,983040,1015808⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1030225,1039400,163840,172032⟩ ⟨0,1006141,1039400,1015808,1048576⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-53⟩ 5
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1039400,1048576,163840,172032⟩ ⟨0,1006141,1048576,983040,1015808⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨64,-8⟩ ⟨3,-50⟩ 5
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1039400,1048576,163840,172032⟩ ⟨0,1006141,1048576,1015808,1048576⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨-2,-56⟩ 5
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1039400,163840,172032⟩ ⟨0,1006141,1039400,983040,1015808⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_111_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1039400,163840,172032⟩ ⟨0,1006141,1039400,1015808,1048576⟩ t6_111_s_t_5 = true := by decide +kernel
private def t6_111_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨-8,-53⟩ 5
private theorem t6_111_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1039400,1048576,163840,172032⟩ ⟨0,1006141,1048576,983040,1015808⟩ t6_111_s_t_6 = true := by decide +kernel
private def t6_111_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨64,-7⟩ ⟨2,-47⟩ 7
private theorem t6_111_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1039400,1048576,163840,172032⟩ ⟨0,1006141,1048576,1015808,1048576⟩ t6_111_s_t_7 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT2 (.splitR3 (.splitT4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT4 (t6_111_s_t_2) (t6_111_s_t_3))) (.splitR3 (.splitT4 (t6_111_s_t_4) (t6_111_s_t_5)) (.splitT4 (t6_111_s_t_6) (t6_111_s_t_7)))
private theorem c6_111 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,163840,172032⟩ ⟨0,1006141,1048576,983040,1048576⟩ t6_111 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT4 (t6_111_s_c_2) (t6_111_s_c_3))) (combine6_splitR3 (combine6_splitT4 (t6_111_s_c_4) (t6_111_s_c_5)) (combine6_splitT4 (t6_111_s_c_6) (t6_111_s_c_7)))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨-7,-57⟩ 8
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1030225,1048576,172032,180224⟩ ⟨0,1006141,1048576,983040,1015808⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1030225,1039400,172032,180224⟩ ⟨0,1006141,1048576,1015808,1048576⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨-7,-53⟩ 5
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1039400,1048576,172032,180224⟩ ⟨0,1006141,1048576,1015808,1048576⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨8,-53⟩ 5
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1039400,172032,180224⟩ ⟨0,1006141,1039400,983040,1015808⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_112_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1039400,172032,180224⟩ ⟨0,1006141,1039400,1015808,1048576⟩ t6_112_s_t_4 = true := by decide +kernel
private def t6_112_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨-7,-53⟩ 5
private theorem t6_112_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1039400,1048576,172032,180224⟩ ⟨0,1006141,1048576,983040,1015808⟩ t6_112_s_t_5 = true := by decide +kernel
private def t6_112_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨7,-49⟩ 5
private theorem t6_112_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1039400,1048576,172032,180224⟩ ⟨0,1006141,1048576,1015808,1048576⟩ t6_112_s_t_6 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT2 (.splitT4 (t6_112_s_t_0) (.splitR3 (t6_112_s_t_1) (t6_112_s_t_2))) (.splitR3 (.splitT4 (t6_112_s_t_3) (t6_112_s_t_4)) (.splitT4 (t6_112_s_t_5) (t6_112_s_t_6)))
private theorem c6_112 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1030225,1048576,172032,180224⟩ ⟨0,1006141,1048576,983040,1048576⟩ t6_112 = true := combine6_splitT2 (combine6_splitT4 (t6_112_s_c_0) (combine6_splitR3 (t6_112_s_c_1) (t6_112_s_c_2))) (combine6_splitR3 (combine6_splitT4 (t6_112_s_c_3) (t6_112_s_c_4)) (combine6_splitT4 (t6_112_s_c_5) (t6_112_s_c_6)))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨5,-53⟩ 5
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1011875,1021050,163840,172032⟩ ⟨0,1006141,1030225,983040,1048576⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨-1,-52⟩ 5
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1021050,1030225,163840,172032⟩ ⟨0,1006141,1030225,983040,1048576⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨-5,-53⟩ 5
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1021050,163840,172032⟩ ⟨0,1006141,1030225,983040,1048576⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-13⟩ ⟨64,-1⟩ ⟨1,-33⟩ 7
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1021050,1030225,163840,172032⟩ ⟨0,1006141,1030225,983040,1048576⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨4,-53⟩ 5
private theorem t6_113_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1011875,1021050,172032,180224⟩ ⟨0,1006141,1030225,983040,1048576⟩ t6_113_s_t_4 = true := by decide +kernel
private def t6_113_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨1,-53⟩ 5
private theorem t6_113_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1021050,1030225,172032,180224⟩ ⟨0,1006141,1030225,983040,1048576⟩ t6_113_s_t_5 = true := by decide +kernel
private def t6_113_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨4,-58⟩ 7
private theorem t6_113_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1030225,172032,180224⟩ ⟨0,1006141,1030225,983040,1015808⟩ t6_113_s_t_6 = true := by decide +kernel
private def t6_113_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_113_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1011875,1030225,172032,180224⟩ ⟨0,1006141,1030225,1015808,1048576⟩ t6_113_s_t_7 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT2 (.splitR3 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitR3 (t6_113_s_t_2) (t6_113_s_t_3))) (.splitT2 (.splitR3 (t6_113_s_t_4) (t6_113_s_t_5)) (.splitT4 (t6_113_s_t_6) (t6_113_s_t_7))))
private theorem c6_113 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1030225,163840,180224⟩ ⟨0,1006141,1048576,983040,1048576⟩ t6_113 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitR3 (t6_113_s_c_2) (t6_113_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_113_s_c_4) (t6_113_s_c_5)) (combine6_splitT4 (t6_113_s_c_6) (t6_113_s_c_7))))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨3,-53⟩ 5
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1030225,1039400,163840,172032⟩ ⟨0,1006141,1039400,983040,1015808⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨4,-53⟩ 4
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1030225,1039400,163840,172032⟩ ⟨0,1006141,1039400,1015808,1048576⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,32768,49152⟩ ⟨0,1039400,1048576,163840,172032⟩ ⟨0,1006141,1048576,983040,1015808⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨5,-51⟩ 5
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1039400,1048576,163840,172032⟩ ⟨0,1006141,1048576,1015808,1048576⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨-5,-53⟩ 5
private theorem t6_114_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1030225,1039400,163840,172032⟩ ⟨0,1006141,1039400,983040,1015808⟩ t6_114_s_t_4 = true := by decide +kernel
private def t6_114_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_114_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1030225,1039400,163840,172032⟩ ⟨0,1006141,1039400,1015808,1048576⟩ t6_114_s_t_5 = true := by decide +kernel
private def t6_114_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨-1,-53⟩ 4
private theorem t6_114_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1039400,1048576,163840,172032⟩ ⟨0,1006141,1048576,983040,1015808⟩ t6_114_s_t_6 = true := by decide +kernel
private def t6_114_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨-4,-51⟩ 5
private theorem t6_114_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1039400,1048576,163840,172032⟩ ⟨0,1006141,1048576,1015808,1048576⟩ t6_114_s_t_7 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT2 (.splitR3 (.splitT4 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT4 (.splitR2 (.skip) (t6_114_s_t_2)) (t6_114_s_t_3))) (.splitR3 (.splitT4 (t6_114_s_t_4) (t6_114_s_t_5)) (.splitT4 (.splitR2 (.skip) (t6_114_s_t_6)) (t6_114_s_t_7)))
private theorem c6_114 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,163840,172032⟩ ⟨0,1006141,1048576,983040,1048576⟩ t6_114 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_114_s_c_2)) (t6_114_s_c_3))) (combine6_splitR3 (combine6_splitT4 (t6_114_s_c_4) (t6_114_s_c_5)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_114_s_c_6)) (t6_114_s_c_7)))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨3,-53⟩ 5
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1030225,1039400,172032,180224⟩ ⟨0,1006141,1039400,983040,1015808⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨3,-53⟩ 4
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1030225,1039400,172032,180224⟩ ⟨0,1006141,1039400,1015808,1048576⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-2⟩ ⟨64,-2⟩ ⟨5,-47⟩ 5
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1039400,1048576,172032,180224⟩ ⟨0,1006141,1048576,983040,1015808⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨1,-52⟩ 5
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,49152⟩ ⟨0,1039400,1048576,172032,180224⟩ ⟨0,1006141,1048576,1015808,1048576⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨-4,-53⟩ 5
private theorem t6_115_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1030225,1039400,172032,180224⟩ ⟨0,1006141,1048576,983040,1015808⟩ t6_115_s_t_4 = true := by decide +kernel
private def t6_115_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨-1,-53⟩ 4
private theorem t6_115_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,49152,65536⟩ ⟨0,1039400,1048576,172032,180224⟩ ⟨0,1006141,1048576,983040,1015808⟩ t6_115_s_t_5 = true := by decide +kernel
private def t6_115_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-53⟩ 5
private theorem t6_115_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1030225,1039400,172032,180224⟩ ⟨0,1006141,1048576,1015808,1048576⟩ t6_115_s_t_6 = true := by decide +kernel
private def t6_115_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-2⟩ ⟨64,0⟩ ⟨7,-47⟩ 5
private theorem t6_115_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,49152,65536⟩ ⟨0,1039400,1048576,172032,180224⟩ ⟨0,1006141,1048576,1015808,1048576⟩ t6_115_s_t_7 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT2 (.splitR3 (.splitT4 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitT4 (t6_115_s_t_2) (t6_115_s_t_3))) (.splitT4 (.splitR3 (t6_115_s_t_4) (.splitR2 (.skip) (t6_115_s_t_5))) (.splitR3 (t6_115_s_t_6) (t6_115_s_t_7)))
private theorem c6_115 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,172032,180224⟩ ⟨0,1006141,1048576,983040,1048576⟩ t6_115 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitT4 (t6_115_s_c_2) (t6_115_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_115_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_115_s_c_5))) (combine6_splitR3 (t6_115_s_c_6) (t6_115_s_c_7)))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨1,-32⟩ 7
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,180224,188416⟩ ⟨0,1006141,1030225,983040,1015808⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨8,-64⟩ 6
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1030225,188416,196608⟩ ⟨0,1006141,1030225,983040,1015808⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitR2 (.skip) (.splitT3 (t6_116_s_t_0) (t6_116_s_t_1))
private theorem c6_116 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1030225,180224,196608⟩ ⟨0,1006141,1048576,983040,1015808⟩ t6_116 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_116_s_c_0) (t6_116_s_c_1))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1030225,1048576,180224,188416⟩ ⟨0,1006141,1027358,983040,1015808⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1030225,1048576,180224,188416⟩ ⟨0,1027358,1048576,983040,1015808⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨-3,-56⟩ 5
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1039400,180224,188416⟩ ⟨0,1006141,1048576,983040,1015808⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-93⟩ ⟨128,-15⟩ ⟨0,0⟩ 7
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1039400,1048576,180224,188416⟩ ⟨0,1006141,1048576,983040,1015808⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_117_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1030225,1039400,188416,196608⟩ ⟨0,1006141,1048576,983040,1015808⟩ t6_117_s_t_4 = true := by decide +kernel
private def t6_117_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-49⟩ ⟨64,-9⟩ ⟨0,0⟩ 5
private theorem t6_117_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1039400,1048576,188416,196608⟩ ⟨0,1006141,1048576,983040,1015808⟩ t6_117_s_t_5 = true := by decide +kernel
private def t6_117_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-54⟩ 4
private theorem t6_117_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1039400,188416,196608⟩ ⟨0,1006141,1048576,983040,1015808⟩ t6_117_s_t_6 = true := by decide +kernel
private def t6_117_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-47⟩ ⟨64,-8⟩ ⟨0,0⟩ 6
private theorem t6_117_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1039400,1048576,188416,196608⟩ ⟨0,1006141,1048576,983040,1015808⟩ t6_117_s_t_7 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT2 (.splitR4 (t6_117_s_t_0) (t6_117_s_t_1)) (.splitR3 (t6_117_s_t_2) (t6_117_s_t_3))) (.splitT2 (.splitR3 (t6_117_s_t_4) (t6_117_s_t_5)) (.splitR3 (t6_117_s_t_6) (t6_117_s_t_7))))
private theorem c6_117 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1030225,1048576,180224,196608⟩ ⟨0,1006141,1048576,983040,1015808⟩ t6_117 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_117_s_c_0) (t6_117_s_c_1)) (combine6_splitR3 (t6_117_s_c_2) (t6_117_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_117_s_c_4) (t6_117_s_c_5)) (combine6_splitR3 (t6_117_s_c_6) (t6_117_s_c_7))))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,0,32768⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨0,1006141,1027358,1015808,1048576⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-11⟩ ⟨-3,-64⟩ 5
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1011875,1030225,180224,196608⟩ ⟨0,1027358,1048576,1015808,1048576⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1030225,1048576,180224,188416⟩ ⟨0,1027358,1048576,1015808,1048576⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,0,16384⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨0,1027358,1048576,1015808,1048576⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨32,-4⟩ ⟨0,-32⟩ 6
private theorem t6_118_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1011875,1030225,180224,196608⟩ ⟨0,1027358,1048576,1015808,1048576⟩ t6_118_s_t_4 = true := by decide +kernel
private def t6_118_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨31,-4⟩ ⟨1,-32⟩ 5
private theorem t6_118_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1048576,180224,196608⟩ ⟨0,1027358,1048576,1015808,1032192⟩ t6_118_s_t_5 = true := by decide +kernel
private def t6_118_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨13,-64⟩ 6
private theorem t6_118_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,16384,32768⟩ ⟨0,1030225,1048576,180224,196608⟩ ⟨0,1027358,1048576,1032192,1048576⟩ t6_118_s_t_6 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_118_s_t_0) (.splitT2 (.splitR3 (t6_118_s_t_1) (.splitT3 (t6_118_s_t_2) (t6_118_s_t_3))) (.splitR3 (t6_118_s_t_4) (.splitT4 (t6_118_s_t_5) (t6_118_s_t_6)))))
private theorem c6_118 : checkPolar6DTree ⟨1,922746,1048576,0,32768⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨0,1006141,1048576,1015808,1048576⟩ t6_118 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_118_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_118_s_c_1) (combine6_splitT3 (t6_118_s_c_2) (t6_118_s_c_3))) (combine6_splitR3 (t6_118_s_c_4) (combine6_splitT4 (t6_118_s_c_5) (t6_118_s_c_6)))))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨3,-32⟩ 7
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨0,1006141,1027358,983040,1015808⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,-16⟩ ⟨-7,-64⟩ 6
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,180224,196608⟩ ⟨0,1027358,1030225,983040,1015808⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨-3,-62⟩ 6
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,180224,188416⟩ ⟨0,1027358,1048576,983040,1015808⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨-5,-64⟩ 6
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,188416,196608⟩ ⟨0,1027358,1048576,983040,1015808⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitR4 (.splitR2 (.skip) (t6_119_s_t_0)) (.splitR3 (.splitR2 (.skip) (t6_119_s_t_1)) (.splitR2 (.skip) (.splitT3 (t6_119_s_t_2) (t6_119_s_t_3))))
private theorem c6_119 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨0,1006141,1048576,983040,1015808⟩ t6_119 = true := combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_119_s_c_0)) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_119_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_119_s_c_2) (t6_119_s_c_3))))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,4⟩ ⟨11,-64⟩ 6
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,180224,196608⟩ ⟨0,1006141,1030225,1015808,1032192⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,1⟩ ⟨3,-32⟩ 6
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1011875,1030225,180224,196608⟩ ⟨0,1006141,1030225,1032192,1048576⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,180224,196608⟩ ⟨0,1006141,1027358,1015808,1048576⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨-1,-64⟩ 9
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,180224,196608⟩ ⟨0,1027358,1048576,1015808,1032192⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-2⟩ ⟨62,-5⟩ ⟨2,-64⟩ 6
private theorem t6_120_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,32768,65536⟩ ⟨0,1030225,1048576,180224,196608⟩ ⟨0,1027358,1048576,1032192,1048576⟩ t6_120_s_t_4 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitR3 (.splitR2 (.skip) (.splitT4 (t6_120_s_t_0) (t6_120_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_120_s_t_2) (.splitT4 (t6_120_s_t_3) (t6_120_s_t_4))))
private theorem c6_120 : checkPolar6DTree ⟨1,922746,1048576,32768,65536⟩ ⟨0,1011875,1048576,180224,196608⟩ ⟨0,1006141,1048576,1015808,1048576⟩ t6_120 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_120_s_c_0) (t6_120_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_120_s_c_2) (combine6_splitT4 (t6_120_s_c_3) (t6_120_s_c_4))))

def s2_tree_1436 : Polar6DTree :=
  .splitR4 (.splitT3 (.splitR3 (.splitT3 (t6_0) (t6_1)) (t6_2)) (.splitR3 (.splitT3 (.splitT2 (t6_3) (t6_4)) (.splitT2 (t6_5) (t6_6))) (t6_7))) (.splitT4 (.splitR4 (.splitT4 (.splitT2 (.splitT3 (.splitR3 (.splitT3 (t6_8) (.splitR4 (t6_9) (t6_10))) (t6_11)) (.splitR4 (t6_12) (.splitR2 (t6_13) (.splitR3 (.splitT3 (t6_14) (t6_15)) (t6_16))))) (.splitT3 (.splitR3 (.splitT3 (.splitR3 (t6_17) (t6_18)) (.splitR3 (t6_19) (.splitR2 (.skip) (.splitT3 (t6_20) (t6_21))))) (t6_22)) (.splitR3 (.splitT3 (.splitR3 (t6_23) (.splitR2 (.skip) (.splitT3 (t6_24) (t6_25)))) (.splitR4 (t6_26) (t6_27))) (t6_28)))) (.splitT3 (.splitR3 (.splitT3 (.splitT2 (t6_29) (.splitR3 (t6_30) (t6_31))) (.splitT2 (.splitR3 (t6_32) (t6_33)) (.splitR3 (t6_34) (t6_35)))) (t6_36)) (.splitT2 (.splitR2 (t6_37) (.splitT2 (.splitR3 (.splitR2 (.splitT2 (t6_38) (t6_39)) (t6_40)) (t6_41)) (.splitR2 (t6_42) (t6_43)))) (.splitR4 (t6_44) (.splitR2 (t6_45) (.splitR3 (t6_46) (t6_47))))))) (.splitT4 (.splitT2 (.splitR4 (.splitT3 (t6_48) (t6_49)) (.splitR2 (.skip) (.splitT4 (t6_50) (t6_51)))) (.splitT3 (.splitR3 (t6_52) (.splitT3 (.splitR3 (t6_53) (t6_54)) (.splitR3 (t6_55) (t6_56)))) (.splitR4 (t6_57) (t6_58)))) (.splitT3 (.splitR4 (t6_59) (.splitT2 (t6_60) (t6_61))) (.splitR4 (.splitT2 (.splitR3 (t6_62) (t6_63)) (t6_64)) (.splitT2 (.splitR3 (.skip) (.splitT3 (t6_65) (t6_66))) (t6_67)))))) (.splitT3 (.splitR4 (.splitT4 (.splitT2 (.splitR3 (.splitR4 (t6_68) (t6_69)) (t6_70)) (.splitR4 (t6_71) (.splitR2 (t6_72) (t6_73)))) (.splitT2 (.splitR3 (.splitR2 (t6_74) (.splitT2 (t6_75) (t6_76))) (t6_77)) (.splitR3 (.splitR4 (t6_78) (t6_79)) (t6_80)))) (.splitT4 (.splitR3 (t6_81) (.splitT3 (.splitT2 (t6_82) (.splitR3 (t6_83) (t6_84))) (.splitT2 (t6_85) (.splitR3 (t6_86) (t6_87))))) (.splitR3 (t6_88) (.splitT3 (.splitT2 (t6_89) (t6_90)) (.splitT2 (t6_91) (t6_92)))))) (.splitR3 (.splitT4 (.splitT3 (.splitT2 (.splitR3 (t6_93) (t6_94)) (.splitR3 (t6_95) (.splitR2 (.skip) (.splitT3 (t6_96) (t6_97))))) (.splitT2 (t6_98) (.splitR3 (.splitR2 (t6_99) (t6_100)) (.splitR2 (.skip) (.splitT2 (t6_101) (t6_102)))))) (.splitT2 (.splitT3 (.splitR2 (t6_103) (t6_104)) (t6_105)) (.splitR4 (t6_106) (.splitR2 (.skip) (.splitT4 (t6_107) (t6_108)))))) (.splitR4 (t6_109) (.splitT3 (.splitT2 (.splitR3 (t6_110) (.splitR2 (.skip) (.splitT3 (t6_111) (t6_112)))) (.splitR3 (t6_113) (.splitR2 (.skip) (.splitT3 (t6_114) (t6_115))))) (.splitT2 (.splitT4 (.splitR3 (t6_116) (t6_117)) (t6_118)) (.splitT4 (t6_119) (t6_120))))))))

theorem s2_cert_1436 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,878836,1048576,917504,1048576⟩ s2_tree_1436 = true :=
  combine6_splitR4 (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (c6_0) (c6_1)) (c6_2)) (combine6_splitR3 (combine6_splitT3 (combine6_splitT2 (c6_3) (c6_4)) (combine6_splitT2 (c6_5) (c6_6))) (c6_7))) (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (c6_8) (combine6_splitR4 (c6_9) (c6_10))) (c6_11)) (combine6_splitR4 (c6_12) (combine6_splitR2 (c6_13) (combine6_splitR3 (combine6_splitT3 (c6_14) (c6_15)) (c6_16))))) (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (c6_17) (c6_18)) (combine6_splitR3 (c6_19) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_20) (c6_21))))) (c6_22)) (combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (c6_23) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_24) (c6_25)))) (combine6_splitR4 (c6_26) (c6_27))) (c6_28)))) (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (combine6_splitT2 (c6_29) (combine6_splitR3 (c6_30) (c6_31))) (combine6_splitT2 (combine6_splitR3 (c6_32) (c6_33)) (combine6_splitR3 (c6_34) (c6_35)))) (c6_36)) (combine6_splitT2 (combine6_splitR2 (c6_37) (combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (combine6_splitT2 (c6_38) (c6_39)) (c6_40)) (c6_41)) (combine6_splitR2 (c6_42) (c6_43)))) (combine6_splitR4 (c6_44) (combine6_splitR2 (c6_45) (combine6_splitR3 (c6_46) (c6_47))))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (combine6_splitT3 (c6_48) (c6_49)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_50) (c6_51)))) (combine6_splitT3 (combine6_splitR3 (c6_52) (combine6_splitT3 (combine6_splitR3 (c6_53) (c6_54)) (combine6_splitR3 (c6_55) (c6_56)))) (combine6_splitR4 (c6_57) (c6_58)))) (combine6_splitT3 (combine6_splitR4 (c6_59) (combine6_splitT2 (c6_60) (c6_61))) (combine6_splitR4 (combine6_splitT2 (combine6_splitR3 (c6_62) (c6_63)) (c6_64)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_65) (c6_66))) (c6_67)))))) (combine6_splitT3 (combine6_splitR4 (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (combine6_splitR4 (c6_68) (c6_69)) (c6_70)) (combine6_splitR4 (c6_71) (combine6_splitR2 (c6_72) (c6_73)))) (combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (c6_74) (combine6_splitT2 (c6_75) (c6_76))) (c6_77)) (combine6_splitR3 (combine6_splitR4 (c6_78) (c6_79)) (c6_80)))) (combine6_splitT4 (combine6_splitR3 (c6_81) (combine6_splitT3 (combine6_splitT2 (c6_82) (combine6_splitR3 (c6_83) (c6_84))) (combine6_splitT2 (c6_85) (combine6_splitR3 (c6_86) (c6_87))))) (combine6_splitR3 (c6_88) (combine6_splitT3 (combine6_splitT2 (c6_89) (c6_90)) (combine6_splitT2 (c6_91) (c6_92)))))) (combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (c6_93) (c6_94)) (combine6_splitR3 (c6_95) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_96) (c6_97))))) (combine6_splitT2 (c6_98) (combine6_splitR3 (combine6_splitR2 (c6_99) (c6_100)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (c6_101) (c6_102)))))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_103) (c6_104)) (c6_105)) (combine6_splitR4 (c6_106) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_107) (c6_108)))))) (combine6_splitR4 (c6_109) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (c6_110) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_111) (c6_112)))) (combine6_splitR3 (c6_113) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_114) (c6_115))))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (c6_116) (c6_117)) (c6_118)) (combine6_splitT4 (c6_119) (c6_120))))))))

end DualSmale
