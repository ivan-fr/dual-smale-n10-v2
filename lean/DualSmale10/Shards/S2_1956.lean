import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,931593,960838,131072,147456⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-6⟩ ⟨0,0⟩ ⟨-10,-23⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,960838,990084,131072,147456⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR4 (t6_0_s_t_0) (t6_0_s_t_1)
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,931593,990084,131072,147456⟩ t6_0 = true := combine6_splitR4 (t6_0_s_c_0) (t6_0_s_c_1)
private def t6_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,931593,960838,147456,163840⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨-12,-58⟩ ⟨0,0⟩ 7
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,960838,990084,147456,163840⟩ t6_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,16⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨19,53⟩ 8
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,993525,917504,933888⟩ ⟨0,960838,990084,147456,155648⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,984350,933888,950272⟩ ⟨0,960838,990084,147456,155648⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,984350,993525,933888,950272⟩ ⟨0,960838,990084,147456,155648⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨56,15⟩ ⟨0,0⟩ ⟨1,-64⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,993525,933888,950272⟩ ⟨0,960838,990084,147456,155648⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (t6_3_s_t_0) (.splitT2 (.splitR3 (t6_3_s_t_1) (t6_3_s_t_2)) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,993525,917504,950272⟩ ⟨0,960838,990084,147456,155648⟩ t6_3 = true := combine6_splitT3 (t6_3_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_3_s_c_1) (t6_3_s_c_2)) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,993525,917504,933888⟩ ⟨0,960838,975461,155648,163840⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,993525,917504,933888⟩ ⟨0,975461,990084,155648,163840⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,993525,917504,933888⟩ ⟨0,960838,975461,155648,163840⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,12⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨2,61⟩ 4
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,993525,917504,933888⟩ ⟨0,975461,990084,155648,163840⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,6⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨12,61⟩ 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,993525,933888,950272⟩ ⟨0,960838,990084,155648,163840⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,984350,933888,950272⟩ ⟨0,960838,990084,155648,163840⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,984350,993525,933888,950272⟩ ⟨0,960838,990084,155648,163840⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR4 (t6_4_s_t_2) (t6_4_s_t_3))) (.splitT2 (t6_4_s_t_4) (.splitR3 (t6_4_s_t_5) (t6_4_s_t_6)))
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,993525,917504,950272⟩ ⟨0,960838,990084,155648,163840⟩ t6_4 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR4 (t6_4_s_c_2) (t6_4_s_c_3))) (combine6_splitT2 (t6_4_s_c_4) (combine6_splitR3 (t6_4_s_c_5) (t6_4_s_c_6)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨-13,41⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,993525,1011875,917504,933888⟩ ⟨0,960838,990084,147456,163840⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,993525,1011875,933888,950272⟩ ⟨0,960838,990084,147456,163840⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (t6_5_s_t_0) (t6_5_s_t_1)
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,993525,1011875,917504,950272⟩ ⟨0,960838,990084,147456,163840⟩ t6_5 = true := combine6_splitT3 (t6_5_s_c_0) (t6_5_s_c_1)
private def t6_6 : Polar6DTree := .leaf3Combo ⟨-29,55⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ 6
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,960838,990084,147456,163840⟩ t6_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨-24,55⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,975175,985661,950272,966656⟩ ⟨0,931593,985661,147456,163840⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨-24,55⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,975175,985661,966656,983040⟩ ⟨0,931593,985661,147456,163840⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,950272,983040⟩ ⟨0,931593,958627,147456,163840⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨-22,-55⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,950272,983040⟩ ⟨0,958627,985661,147456,163840⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitT3 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitR4 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,931593,990084,147456,163840⟩ t6_7 = true := combine6_splitT2 (combine6_splitT3 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitR4 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,931593,960838,147456,163840⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .leaf3Combo ⟨-20,55⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ 5
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,960838,990084,147456,155648⟩ t6_9 = true := by decide +kernel
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,984350,950272,966656⟩ ⟨0,960838,990084,155648,163840⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,984350,993525,950272,966656⟩ ⟨0,960838,990084,155648,163840⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,984350,950272,966656⟩ ⟨0,960838,990084,155648,163840⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,984350,993525,950272,966656⟩ ⟨0,960838,990084,155648,163840⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,984350,966656,983040⟩ ⟨0,960838,990084,155648,163840⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,984350,993525,966656,983040⟩ ⟨0,960838,990084,155648,163840⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,993525,966656,983040⟩ ⟨0,960838,975461,155648,163840⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_10_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,993525,966656,983040⟩ ⟨0,975461,990084,155648,163840⟩ t6_10_s_t_7 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR3 (t6_10_s_t_2) (t6_10_s_t_3))) (.splitT2 (.splitR3 (t6_10_s_t_4) (t6_10_s_t_5)) (.splitR4 (t6_10_s_t_6) (t6_10_s_t_7)))
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,993525,950272,983040⟩ ⟨0,960838,990084,155648,163840⟩ t6_10 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR3 (t6_10_s_c_2) (t6_10_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_10_s_c_4) (t6_10_s_c_5)) (combine6_splitR4 (t6_10_s_c_6) (t6_10_s_c_7)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,993525,1011875,950272,966656⟩ ⟨0,960838,990084,155648,163840⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,993525,1011875,966656,983040⟩ ⟨0,960838,990084,155648,163840⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (t6_11_s_t_0) (t6_11_s_t_1)
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,993525,1011875,950272,983040⟩ ⟨0,960838,990084,155648,163840⟩ t6_11 = true := combine6_splitT3 (t6_11_s_c_0) (t6_11_s_c_1)
private def t6_12 : Polar6DTree := .leaf3Combo ⟨-14,54⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ 5
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,960838,990084,147456,163840⟩ t6_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,22⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,931593,990084,131072,163840⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,22⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,931593,990084,131072,163840⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (t6_13_s_t_0) (t6_13_s_t_1)
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,931593,990084,131072,163840⟩ t6_13 = true := combine6_splitT3 (t6_13_s_c_0) (t6_13_s_c_1)
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨0,0⟩ ⟨1,-59⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,993525,917504,950272⟩ ⟨0,990084,1011875,131072,147456⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,993525,1011875,917504,950272⟩ ⟨0,990084,1000979,131072,139264⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,993525,1011875,917504,950272⟩ ⟨0,1000979,1011875,131072,139264⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,14⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨18,57⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,993525,1011875,917504,933888⟩ ⟨0,990084,1011875,139264,147456⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨19,58⟩ 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,993525,1011875,933888,950272⟩ ⟨0,990084,1011875,139264,147456⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (t6_14_s_t_0) (.splitT4 (.splitR4 (t6_14_s_t_1) (t6_14_s_t_2)) (.splitT3 (t6_14_s_t_3) (t6_14_s_t_4)))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,990084,1011875,131072,147456⟩ t6_14 = true := combine6_splitR3 (t6_14_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_14_s_c_1) (t6_14_s_c_2)) (combine6_splitT3 (t6_14_s_c_3) (t6_14_s_c_4)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,7⟩ ⟨0,0⟩ ⟨0,-29⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,993525,950272,983040⟩ ⟨0,990084,1011875,131072,147456⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,10⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨13,61⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,993525,1011875,950272,966656⟩ ⟨0,990084,1011875,131072,147456⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨26,61⟩ 8
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,993525,1011875,950272,966656⟩ ⟨0,990084,1011875,131072,147456⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨-16,21⟩ ⟨0,0⟩ ⟨128,21⟩ ⟨-21,117⟩ 8
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,993525,1011875,966656,983040⟩ ⟨0,990084,1011875,131072,147456⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,12⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨1,61⟩ 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,993525,1011875,966656,983040⟩ ⟨0,990084,1011875,131072,147456⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (t6_15_s_t_0) (.splitT3 (.splitT2 (t6_15_s_t_1) (t6_15_s_t_2)) (.splitT2 (t6_15_s_t_3) (t6_15_s_t_4)))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,990084,1011875,131072,147456⟩ t6_15 = true := combine6_splitR3 (t6_15_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_15_s_c_1) (t6_15_s_c_2)) (combine6_splitT2 (t6_15_s_c_3) (t6_15_s_c_4)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-32⟩ ⟨64,-1⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,990084,1000979,131072,139264⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,4⟩ ⟨0,0⟩ ⟨-1,-35⟩ ⟨64,-4⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,1000979,1011875,131072,139264⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,-31⟩ ⟨64,7⟩ 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,1000979,1011875,131072,139264⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,990084,1000979,139264,147456⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,1000979,1011875,139264,147456⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,990084,1000979,139264,147456⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,1000979,1011875,139264,147456⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitR4 (t6_16_s_t_0) (.splitR2 (t6_16_s_t_1) (t6_16_s_t_2))) (.splitT3 (.splitR4 (t6_16_s_t_3) (t6_16_s_t_4)) (.splitR4 (t6_16_s_t_5) (t6_16_s_t_6)))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,990084,1011875,131072,147456⟩ t6_16 = true := combine6_splitT4 (combine6_splitR4 (t6_16_s_c_0) (combine6_splitR2 (t6_16_s_c_1) (t6_16_s_c_2))) (combine6_splitT3 (combine6_splitR4 (t6_16_s_c_3) (t6_16_s_c_4)) (combine6_splitR4 (t6_16_s_c_5) (t6_16_s_c_6)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-39⟩ ⟨64,-7⟩ 9
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,990084,1000979,147456,155648⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 8
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,990084,1000979,147456,155648⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,1000979,1011875,147456,155648⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-41⟩ ⟨64,1⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,1000979,1011875,147456,155648⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-33⟩ ⟨64,-1⟩ 8
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,1000979,1011875,147456,155648⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (.splitT2 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT2 (.splitT3 (t6_17_s_t_2) (t6_17_s_t_3)) (t6_17_s_t_4))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,990084,1011875,147456,155648⟩ t6_17 = true := combine6_splitR4 (combine6_splitT2 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT2 (combine6_splitT3 (t6_17_s_c_2) (t6_17_s_c_3)) (t6_17_s_c_4))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,990084,1000979,155648,163840⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-44⟩ ⟨64,12⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,990084,1000979,155648,163840⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-37⟩ ⟨64,-4⟩ 8
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,990084,1000979,155648,163840⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,1000979,1011875,155648,163840⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨14,-41⟩ ⟨64,14⟩ 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,1000979,1011875,155648,163840⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,1000979,1011875,155648,163840⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,1000979,1011875,155648,163840⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (.splitT2 (.splitT3 (t6_18_s_t_0) (t6_18_s_t_1)) (t6_18_s_t_2)) (.splitT2 (.splitT3 (t6_18_s_t_3) (t6_18_s_t_4)) (.splitT3 (t6_18_s_t_5) (t6_18_s_t_6)))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,990084,1011875,155648,163840⟩ t6_18 = true := combine6_splitR4 (combine6_splitT2 (combine6_splitT3 (t6_18_s_c_0) (t6_18_s_c_1)) (t6_18_s_c_2)) (combine6_splitT2 (combine6_splitT3 (t6_18_s_c_3) (t6_18_s_c_4)) (combine6_splitT3 (t6_18_s_c_5) (t6_18_s_c_6)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,990084,1000979,147456,155648⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,1000979,1011875,147456,155648⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,990084,1000979,147456,155648⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,1000979,1011875,147456,155648⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitR4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitR4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,990084,1011875,147456,155648⟩ t6_19 = true := combine6_splitT3 (combine6_splitR4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitR4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,990084,1000979,155648,163840⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,990084,1000979,155648,163840⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,990084,1000979,155648,163840⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,1000979,1011875,155648,163840⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,1000979,1011875,155648,163840⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,1000979,1011875,155648,163840⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,1000979,1011875,155648,163840⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (.splitR2 (t6_20_s_t_0) (.splitT3 (t6_20_s_t_1) (t6_20_s_t_2))) (.splitR2 (.splitT3 (t6_20_s_t_3) (t6_20_s_t_4)) (.splitT3 (t6_20_s_t_5) (t6_20_s_t_6)))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,990084,1011875,155648,163840⟩ t6_20 = true := combine6_splitR4 (combine6_splitR2 (t6_20_s_c_0) (combine6_splitT3 (t6_20_s_c_1) (t6_20_s_c_2))) (combine6_splitR2 (combine6_splitT3 (t6_20_s_c_3) (t6_20_s_c_4)) (combine6_splitT3 (t6_20_s_c_5) (t6_20_s_c_6)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨6,61⟩ 8
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1021050,917504,933888⟩ ⟨0,990084,1030225,131072,163840⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1021050,1030225,917504,933888⟩ ⟨0,990084,1030225,131072,147456⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1021050,1030225,917504,933888⟩ ⟨0,990084,1030225,147456,163840⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨62,5⟩ ⟨-2,64⟩ 7
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1021050,1030225,917504,933888⟩ ⟨0,990084,1030225,131072,147456⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1021050,1030225,917504,933888⟩ ⟨0,990084,1030225,147456,163840⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR3 (t6_21_s_t_0) (.splitT2 (.splitT4 (t6_21_s_t_1) (t6_21_s_t_2)) (.splitT4 (t6_21_s_t_3) (t6_21_s_t_4)))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,917504,933888⟩ ⟨0,990084,1030225,131072,163840⟩ t6_21 = true := combine6_splitR3 (t6_21_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_21_s_c_1) (t6_21_s_c_2)) (combine6_splitT4 (t6_21_s_c_3) (t6_21_s_c_4)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,917504,933888⟩ ⟨0,990084,1010154,131072,147456⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,-49⟩ ⟨64,-2⟩ 4
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1021050,917504,933888⟩ ⟨0,1010154,1030225,131072,147456⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,12⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨-9,58⟩ 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1021050,1030225,917504,933888⟩ ⟨0,1010154,1030225,131072,147456⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,917504,933888⟩ ⟨0,990084,1010154,147456,163840⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-49⟩ ⟨64,3⟩ 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,917504,933888⟩ ⟨0,1010154,1030225,147456,155648⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-22⟩ ⟨32,7⟩ 5
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,917504,933888⟩ ⟨0,1010154,1030225,155648,163840⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitR4 (t6_22_s_t_0) (.splitR3 (t6_22_s_t_1) (t6_22_s_t_2))) (.splitR4 (t6_22_s_t_3) (.splitT4 (t6_22_s_t_4) (t6_22_s_t_5)))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,917504,933888⟩ ⟨0,990084,1030225,131072,163840⟩ t6_22 = true := combine6_splitT4 (combine6_splitR4 (t6_22_s_c_0) (combine6_splitR3 (t6_22_s_c_1) (t6_22_s_c_2))) (combine6_splitR4 (t6_22_s_c_3) (combine6_splitT4 (t6_22_s_c_4) (t6_22_s_c_5)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨1,60⟩ 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1021050,933888,950272⟩ ⟨0,990084,1030225,131072,163840⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,10⟩ ⟨-3,111⟩ 8
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1021050,1030225,933888,950272⟩ ⟨0,990084,1030225,131072,163840⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨2,64⟩ 9
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1021050,1030225,933888,950272⟩ ⟨0,990084,1030225,131072,147456⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1021050,1030225,933888,950272⟩ ⟨0,990084,1030225,147456,163840⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,1011875,1021050,933888,950272⟩ ⟨0,990084,1021050,131072,163840⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨8,56⟩ 8
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1011875,1021050,933888,950272⟩ ⟨0,990084,1021050,131072,163840⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨31,3⟩ ⟨-1,32⟩ 7
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1021050,1030225,933888,950272⟩ ⟨0,990084,1030225,131072,147456⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_23_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1021050,1030225,933888,950272⟩ ⟨0,990084,1030225,147456,163840⟩ t6_23_s_t_7 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (.splitR3 (t6_23_s_t_0) (.splitT2 (t6_23_s_t_1) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3)))) (.splitR3 (.splitR2 (t6_23_s_t_4) (t6_23_s_t_5)) (.splitR2 (.skip) (.splitT4 (t6_23_s_t_6) (t6_23_s_t_7))))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1011875,1030225,933888,950272⟩ ⟨0,990084,1030225,131072,163840⟩ t6_23 = true := combine6_splitT2 (combine6_splitR3 (t6_23_s_c_0) (combine6_splitT2 (t6_23_s_c_1) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3)))) (combine6_splitR3 (combine6_splitR2 (t6_23_s_c_4) (t6_23_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_23_s_c_6) (t6_23_s_c_7))))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,917504,933888⟩ ⟨0,990084,1019330,131072,147456⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,8⟩ ⟨-6,32⟩ 9
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,917504,933888⟩ ⟨0,1019330,1048576,131072,147456⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1030225,1048576,917504,925696⟩ ⟨0,990084,1019330,131072,147456⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,-3⟩ ⟨10,64⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1030225,1048576,917504,925696⟩ ⟨0,1019330,1048576,131072,147456⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1030225,1039400,925696,933888⟩ ⟨0,990084,1048576,131072,147456⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨7,53⟩ 6
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1039400,1048576,925696,933888⟩ ⟨0,990084,1048576,131072,147456⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitR4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT3 (.splitR2 (.skip) (.splitR4 (t6_24_s_t_2) (t6_24_s_t_3))) (.splitR2 (.skip) (.splitR3 (t6_24_s_t_4) (t6_24_s_t_5))))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1030225,1048576,917504,933888⟩ ⟨0,990084,1048576,131072,147456⟩ t6_24 = true := combine6_splitT2 (combine6_splitR4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_24_s_c_2) (t6_24_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_24_s_c_4) (t6_24_s_c_5))))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,933888,950272⟩ ⟨0,990084,1019330,131072,147456⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,-2⟩ ⟨5,64⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,933888,950272⟩ ⟨0,1019330,1048576,131072,147456⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,933888,950272⟩ ⟨0,990084,1019330,131072,147456⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨22,59⟩ 8
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1039400,933888,950272⟩ ⟨0,1019330,1048576,131072,147456⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,0⟩ ⟨3,32⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1039400,1048576,933888,950272⟩ ⟨0,1019330,1048576,131072,147456⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (.splitR4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitR4 (t6_25_s_t_2) (.splitR3 (t6_25_s_t_3) (t6_25_s_t_4)))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1030225,1048576,933888,950272⟩ ⟨0,990084,1048576,131072,147456⟩ t6_25 = true := combine6_splitT2 (combine6_splitR4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitR4 (t6_25_s_c_2) (combine6_splitR3 (t6_25_s_c_3) (t6_25_s_c_4)))
private def t6_26 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨-2,61⟩ 7
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1030225,1048576,917504,950272⟩ ⟨0,990084,1019330,147456,163840⟩ t6_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨57,-2⟩ ⟨9,64⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,917504,925696⟩ ⟨0,1019330,1048576,147456,155648⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,15⟩ ⟨-15,32⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,925696,933888⟩ ⟨0,1019330,1048576,147456,155648⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1039400,933888,950272⟩ ⟨0,1019330,1048576,147456,155648⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1039400,1048576,933888,950272⟩ ⟨0,1019330,1048576,147456,155648⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨20,58⟩ 6
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,917504,950272⟩ ⟨0,1019330,1033953,147456,155648⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-22⟩ ⟨32,7⟩ 7
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,917504,950272⟩ ⟨0,1033953,1048576,147456,155648⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT2 (.splitT3 (.splitT3 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitR3 (t6_27_s_t_2) (t6_27_s_t_3))) (.splitR4 (t6_27_s_t_4) (t6_27_s_t_5))
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1030225,1048576,917504,950272⟩ ⟨0,1019330,1048576,147456,155648⟩ t6_27 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT3 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitR3 (t6_27_s_c_2) (t6_27_s_c_3))) (combine6_splitR4 (t6_27_s_c_4) (t6_27_s_c_5))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,27⟩ ⟨-22,64⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,917504,925696⟩ ⟨0,1019330,1048576,155648,163840⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-3⟩ ⟨12,64⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,925696,933888⟩ ⟨0,1019330,1048576,155648,163840⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1039400,933888,950272⟩ ⟨0,1019330,1048576,155648,163840⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1039400,1048576,933888,950272⟩ ⟨0,1019330,1048576,155648,163840⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,5⟩ ⟨5,64⟩ 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,917504,950272⟩ ⟨0,1019330,1033953,155648,163840⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-44⟩ ⟨64,-9⟩ 6
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,917504,950272⟩ ⟨0,1033953,1048576,155648,163840⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (.splitT3 (.splitT3 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitR3 (t6_28_s_t_2) (t6_28_s_t_3))) (.splitR4 (t6_28_s_t_4) (t6_28_s_t_5))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1030225,1048576,917504,950272⟩ ⟨0,1019330,1048576,155648,163840⟩ t6_28 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT3 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitR3 (t6_28_s_c_2) (t6_28_s_c_3))) (combine6_splitR4 (t6_28_s_c_4) (t6_28_s_c_5))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,950272,966656⟩ ⟨0,990084,1010154,131072,147456⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,966656,983040⟩ ⟨0,990084,1010154,131072,147456⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-47⟩ ⟨64,-6⟩ 8
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,950272,983040⟩ ⟨0,1010154,1030225,131072,139264⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-16,-51⟩ ⟨64,-29⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1030225,950272,983040⟩ ⟨0,1010154,1030225,139264,147456⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-5,-48⟩ ⟨64,-13⟩ 6
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1030225,950272,983040⟩ ⟨0,1010154,1030225,139264,147456⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (.splitT3 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT4 (t6_29_s_t_2) (.splitT2 (t6_29_s_t_3) (t6_29_s_t_4)))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,950272,983040⟩ ⟨0,990084,1030225,131072,147456⟩ t6_29 = true := combine6_splitR4 (combine6_splitT3 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT4 (t6_29_s_c_2) (combine6_splitT2 (t6_29_s_c_3) (t6_29_s_c_4)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,950272,983040⟩ ⟨0,990084,1010154,147456,155648⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,950272,983040⟩ ⟨0,990084,1010154,155648,163840⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1030225,950272,983040⟩ ⟨0,1010154,1020189,147456,155648⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1030225,950272,983040⟩ ⟨0,1020189,1030225,147456,155648⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-49⟩ ⟨64,1⟩ 8
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1030225,950272,983040⟩ ⟨0,1010154,1030225,147456,155648⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,3⟩ ⟨3,64⟩ 7
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1030225,950272,983040⟩ ⟨0,1010154,1030225,155648,163840⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,13⟩ ⟨-6,64⟩ 4
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1030225,950272,966656⟩ ⟨0,1010154,1030225,155648,163840⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_30_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1030225,966656,983040⟩ ⟨0,1010154,1030225,155648,163840⟩ t6_30_s_t_7 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (.splitT2 (.splitR4 (t6_30_s_t_2) (t6_30_s_t_3)) (t6_30_s_t_4)) (.splitT2 (t6_30_s_t_5) (.splitT3 (t6_30_s_t_6) (t6_30_s_t_7))))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,950272,983040⟩ ⟨0,990084,1030225,147456,163840⟩ t6_30 = true := combine6_splitR4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_30_s_c_2) (t6_30_s_c_3)) (t6_30_s_c_4)) (combine6_splitT2 (t6_30_s_c_5) (combine6_splitT3 (t6_30_s_c_6) (t6_30_s_c_7))))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,31⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,950272,983040⟩ ⟨0,990084,1010154,131072,139264⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,950272,983040⟩ ⟨0,990084,1010154,139264,147456⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-85⟩ ⟨128,1⟩ 7
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,950272,983040⟩ ⟨0,1010154,1030225,131072,139264⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,950272,983040⟩ ⟨0,1010154,1020189,139264,147456⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,950272,983040⟩ ⟨0,1020189,1030225,139264,147456⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (.splitR4 (t6_31_s_t_3) (t6_31_s_t_4)))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,950272,983040⟩ ⟨0,990084,1030225,131072,147456⟩ t6_31 = true := combine6_splitR4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (combine6_splitR4 (t6_31_s_c_3) (t6_31_s_c_4)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,19⟩ ⟨-14,64⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,1011875,1030225,950272,966656⟩ ⟨0,990084,1030225,147456,163840⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1011875,1030225,950272,966656⟩ ⟨0,990084,1010154,147456,163840⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨32,64⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1011875,1030225,950272,966656⟩ ⟨0,1010154,1030225,147456,155648⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-5⟩ ⟨11,32⟩ 4
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1011875,1030225,950272,966656⟩ ⟨0,1010154,1030225,155648,163840⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,1011875,1030225,966656,983040⟩ ⟨0,990084,1030225,147456,163840⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1011875,1021050,966656,983040⟩ ⟨0,990084,1030225,147456,163840⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1021050,1030225,966656,983040⟩ ⟨0,990084,1030225,147456,163840⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.splitR2 (t6_32_s_t_0) (.splitR4 (t6_32_s_t_1) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3)))) (.splitR2 (t6_32_s_t_4) (.splitR3 (t6_32_s_t_5) (t6_32_s_t_6)))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,950272,983040⟩ ⟨0,990084,1030225,147456,163840⟩ t6_32 = true := combine6_splitT3 (combine6_splitR2 (t6_32_s_c_0) (combine6_splitR4 (t6_32_s_c_1) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3)))) (combine6_splitR2 (t6_32_s_c_4) (combine6_splitR3 (t6_32_s_c_5) (t6_32_s_c_6)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,950272,966656⟩ ⟨0,990084,1019330,131072,147456⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,1⟩ ⟨-1,64⟩ 9
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,950272,966656⟩ ⟨0,1019330,1048576,131072,147456⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨21,53⟩ 8
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1039400,950272,966656⟩ ⟨0,990084,1048576,147456,163840⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,51⟩ 8
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1039400,1048576,950272,966656⟩ ⟨0,990084,1048576,147456,163840⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 3
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1039400,1048576,950272,958464⟩ ⟨0,990084,1019330,147456,163840⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1039400,1048576,950272,958464⟩ ⟨0,1019330,1048576,147456,163840⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 3
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1039400,1048576,958464,966656⟩ ⟨0,990084,1019330,147456,163840⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_33_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,1039400,1048576,958464,966656⟩ ⟨0,1019330,1048576,147456,163840⟩ t6_33_s_t_7 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitR4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitR3 (t6_33_s_t_2) (.splitT2 (t6_33_s_t_3) (.splitR2 (.skip) (.splitT3 (.splitR4 (t6_33_s_t_4) (t6_33_s_t_5)) (.splitR4 (t6_33_s_t_6) (t6_33_s_t_7))))))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,950272,966656⟩ ⟨0,990084,1048576,131072,163840⟩ t6_33 = true := combine6_splitT4 (combine6_splitR4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitR3 (t6_33_s_c_2) (combine6_splitT2 (t6_33_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_33_s_c_4) (t6_33_s_c_5)) (combine6_splitR4 (t6_33_s_c_6) (t6_33_s_c_7))))))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1030225,1048576,966656,983040⟩ ⟨0,990084,1019330,131072,147456⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,1⟩ ⟨0,32⟩ 7
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1030225,1048576,966656,983040⟩ ⟨0,1019330,1048576,131072,147456⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨-3,56⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1030225,1039400,966656,983040⟩ ⟨0,990084,1048576,147456,163840⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨1,23⟩ 8
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,1039400,1048576,966656,974848⟩ ⟨0,990084,1048576,147456,163840⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,23⟩ 7
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,1039400,1048576,974848,983040⟩ ⟨0,990084,1048576,147456,163840⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitR4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitR3 (t6_34_s_t_2) (.splitR2 (.skip) (.splitT3 (t6_34_s_t_3) (t6_34_s_t_4))))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1030225,1048576,966656,983040⟩ ⟨0,990084,1048576,131072,163840⟩ t6_34 = true := combine6_splitT4 (combine6_splitR4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitR3 (t6_34_s_c_2) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_34_s_c_3) (t6_34_s_c_4))))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1030225,1039400,966656,983040⟩ ⟨0,990084,1048576,131072,147456⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,27⟩ 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1039400,1048576,966656,983040⟩ ⟨0,990084,1048576,131072,147456⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1030225,1048576,966656,983040⟩ ⟨0,990084,1019330,147456,163840⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1030225,1039400,966656,983040⟩ ⟨0,1019330,1048576,147456,163840⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1039400,1048576,966656,983040⟩ ⟨0,1019330,1048576,147456,163840⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitR3 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitR4 (t6_35_s_t_2) (.splitR3 (t6_35_s_t_3) (t6_35_s_t_4)))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1030225,1048576,966656,983040⟩ ⟨0,990084,1048576,131072,163840⟩ t6_35 = true := combine6_splitT4 (combine6_splitR3 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitR4 (t6_35_s_c_2) (combine6_splitR3 (t6_35_s_c_3) (t6_35_s_c_4)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,950272,966656⟩ ⟨0,990084,1019330,131072,147456⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨107,3⟩ ⟨2,128⟩ 9
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,950272,966656⟩ ⟨0,1019330,1048576,131072,147456⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1030225,1039400,966656,983040⟩ ⟨0,990084,1048576,131072,147456⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨1,54⟩ 8
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1039400,1048576,966656,983040⟩ ⟨0,990084,1048576,131072,147456⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT3 (.splitR4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitR2 (.skip) (.splitR3 (t6_36_s_t_2) (t6_36_s_t_3)))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,950272,983040⟩ ⟨0,990084,1048576,131072,147456⟩ t6_36 = true := combine6_splitT3 (combine6_splitR4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_36_s_c_2) (t6_36_s_c_3)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,950272,966656⟩ ⟨0,990084,1019330,147456,163840⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,950272,966656⟩ ⟨0,1019330,1033953,147456,155648⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,950272,966656⟩ ⟨0,1033953,1048576,147456,155648⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1039400,950272,966656⟩ ⟨0,1019330,1048576,155648,163840⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-8⟩ ⟨16,64⟩ 5
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1039400,1048576,950272,966656⟩ ⟨0,1019330,1048576,155648,163840⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR4 (t6_37_s_t_0) (.splitT4 (.splitR4 (t6_37_s_t_1) (t6_37_s_t_2)) (.splitR3 (t6_37_s_t_3) (t6_37_s_t_4)))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,950272,966656⟩ ⟨0,990084,1048576,147456,163840⟩ t6_37 = true := combine6_splitR4 (t6_37_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_37_s_c_1) (t6_37_s_c_2)) (combine6_splitR3 (t6_37_s_c_3) (t6_37_s_c_4)))
private def t6_38 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨1,56⟩ 5
private theorem c6_38 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1030225,1039400,966656,983040⟩ ⟨0,990084,1048576,147456,163840⟩ t6_38 = true := by decide +kernel
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1039400,1048576,966656,974848⟩ ⟨0,990084,1019330,147456,163840⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1039400,1048576,966656,974848⟩ ⟨0,1019330,1048576,147456,163840⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1039400,1048576,974848,983040⟩ ⟨0,990084,1019330,147456,163840⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,1039400,1048576,974848,983040⟩ ⟨0,1019330,1048576,147456,163840⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1039400,1048576,966656,974848⟩ ⟨0,990084,1019330,147456,163840⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1039400,1048576,966656,974848⟩ ⟨0,1019330,1048576,147456,163840⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1039400,1048576,974848,983040⟩ ⟨0,990084,1019330,147456,163840⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_39_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,1039400,1048576,974848,983040⟩ ⟨0,1019330,1048576,147456,163840⟩ t6_39_s_t_7 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitR4 (t6_39_s_t_2) (t6_39_s_t_3))) (.splitT3 (.splitR4 (t6_39_s_t_4) (t6_39_s_t_5)) (.splitR4 (t6_39_s_t_6) (t6_39_s_t_7)))
private theorem c6_39 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1039400,1048576,966656,983040⟩ ⟨0,990084,1048576,147456,163840⟩ t6_39 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitR4 (t6_39_s_c_2) (t6_39_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_39_s_c_4) (t6_39_s_c_5)) (combine6_splitR4 (t6_39_s_c_6) (t6_39_s_c_7)))
private def t6_40 : Polar6DTree := .leaf3Combo ⟨-6,47⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,931593,960838,163840,180224⟩ t6_40 = true := by decide +kernel
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨53,15⟩ ⟨0,0⟩ ⟨1,-64⟩ ⟨1,0⟩ 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,975175,985661,917504,933888⟩ ⟨0,960838,985661,163840,172032⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨-18,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,975175,985661,933888,950272⟩ ⟨0,960838,985661,163840,172032⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-47⟩ ⟨64,3⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,975175,985661,917504,933888⟩ ⟨0,960838,985661,172032,180224⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨-10,13⟩ ⟨0,0⟩ ⟨64,22⟩ ⟨-3,64⟩ 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,975175,985661,933888,950272⟩ ⟨0,960838,985661,172032,180224⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨-16,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,917504,933888⟩ ⟨0,960838,985661,163840,180224⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨-12,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,933888,950272⟩ ⟨0,960838,985661,163840,180224⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT3 (t6_41_s_t_2) (t6_41_s_t_3))) (.splitT3 (t6_41_s_t_4) (t6_41_s_t_5))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,960838,990084,163840,180224⟩ t6_41 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT3 (t6_41_s_c_2) (t6_41_s_c_3))) (combine6_splitT3 (t6_41_s_c_4) (t6_41_s_c_5))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,993525,917504,950272⟩ ⟨0,960838,975461,163840,172032⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨-10,13⟩ ⟨0,0⟩ ⟨64,35⟩ ⟨-13,64⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,993525,917504,950272⟩ ⟨0,975461,990084,163840,172032⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨12,-47⟩ ⟨64,2⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,993525,917504,950272⟩ ⟨0,975461,990084,163840,172032⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,993525,1011875,917504,950272⟩ ⟨0,960838,975461,163840,172032⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,993525,1011875,917504,950272⟩ ⟨0,975461,990084,163840,172032⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,960838,975461,163840,172032⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-47⟩ ⟨64,-2⟩ 6
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,975461,990084,163840,172032⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT2 (.splitR3 (.splitR4 (t6_42_s_t_0) (.splitT2 (t6_42_s_t_1) (t6_42_s_t_2))) (.splitR4 (t6_42_s_t_3) (t6_42_s_t_4))) (.splitR4 (t6_42_s_t_5) (t6_42_s_t_6))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,960838,990084,163840,172032⟩ t6_42 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitR4 (t6_42_s_c_0) (combine6_splitT2 (t6_42_s_c_1) (t6_42_s_c_2))) (combine6_splitR4 (t6_42_s_c_3) (t6_42_s_c_4))) (combine6_splitR4 (t6_42_s_c_5) (t6_42_s_c_6))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,960838,975461,172032,180224⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,10⟩ ⟨5,64⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,975461,990084,172032,180224⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,960838,975461,172032,180224⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-22⟩ ⟨32,5⟩ 7
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,975461,990084,172032,180224⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT2 (.splitR4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitR4 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,960838,990084,172032,180224⟩ t6_43 = true := combine6_splitT2 (combine6_splitR4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitR4 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,975175,985661,950272,966656⟩ ⟨0,931593,958627,163840,180224⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,18⟩ ⟨-6,64⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,975175,985661,950272,966656⟩ ⟨0,958627,985661,163840,180224⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨-4,8⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨5,51⟩ 7
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,975175,985661,966656,983040⟩ ⟨0,931593,985661,163840,180224⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR4 (t6_44_s_t_0) (t6_44_s_t_1))) (.splitR2 (.skip) (t6_44_s_t_2))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,975175,985661,950272,983040⟩ ⟨0,931593,985661,163840,180224⟩ t6_44 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_44_s_c_0) (t6_44_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (t6_44_s_c_2))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 2
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,975175,985661,950272,958464⟩ ⟨0,931593,958627,163840,180224⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,15⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨5,54⟩ 4
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,975175,985661,950272,958464⟩ ⟨0,958627,985661,163840,180224⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 2
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,975175,985661,950272,958464⟩ ⟨0,931593,958627,163840,180224⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨-20,55⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,975175,985661,950272,958464⟩ ⟨0,958627,985661,163840,180224⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 2
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,975175,985661,958464,966656⟩ ⟨0,931593,958627,163840,180224⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨-8,11⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨0,64⟩ 4
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨0,975175,985661,958464,966656⟩ ⟨0,958627,985661,163840,180224⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 2
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,975175,985661,958464,966656⟩ ⟨0,931593,958627,163840,180224⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45_s_t_7 : Polar6DTree := .leaf3Combo ⟨-18,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_7 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨0,975175,985661,958464,966656⟩ ⟨0,958627,985661,163840,180224⟩ t6_45_s_t_7 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT2 (.splitR4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitR4 (t6_45_s_t_2) (t6_45_s_t_3))) (.splitT2 (.splitR4 (t6_45_s_t_4) (t6_45_s_t_5)) (.splitR4 (t6_45_s_t_6) (t6_45_s_t_7))))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,950272,966656⟩ ⟨0,931593,985661,163840,180224⟩ t6_45 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitR4 (t6_45_s_c_2) (t6_45_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_45_s_c_4) (t6_45_s_c_5)) (combine6_splitR4 (t6_45_s_c_6) (t6_45_s_c_7))))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,975175,985661,966656,983040⟩ ⟨0,931593,958627,163840,180224⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨-18,55⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨0,975175,985661,966656,983040⟩ ⟨0,958627,985661,163840,180224⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_46_s_t_0) (t6_46_s_t_1))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,966656,983040⟩ ⟨0,931593,985661,163840,180224⟩ t6_46 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_46_s_c_0) (t6_46_s_c_1))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,993525,950272,966656⟩ ⟨0,931593,960838,163840,180224⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,993525,950272,966656⟩ ⟨0,960838,975461,163840,172032⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,993525,950272,966656⟩ ⟨0,975461,990084,163840,172032⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,984350,950272,966656⟩ ⟨0,960838,990084,172032,180224⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,984350,993525,950272,966656⟩ ⟨0,960838,990084,172032,180224⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,993525,950272,966656⟩ ⟨0,931593,960838,163840,180224⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,984350,950272,966656⟩ ⟨0,960838,990084,163840,180224⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨-2,64⟩ 8
private theorem t6_47_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,984350,993525,950272,966656⟩ ⟨0,960838,990084,163840,180224⟩ t6_47_s_t_7 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT2 (.splitR4 (t6_47_s_t_0) (.splitT4 (.splitR4 (t6_47_s_t_1) (t6_47_s_t_2)) (.splitR3 (t6_47_s_t_3) (t6_47_s_t_4)))) (.splitR4 (t6_47_s_t_5) (.splitR3 (t6_47_s_t_6) (t6_47_s_t_7)))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,993525,950272,966656⟩ ⟨0,931593,990084,163840,180224⟩ t6_47 = true := combine6_splitT2 (combine6_splitR4 (t6_47_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_47_s_c_1) (t6_47_s_c_2)) (combine6_splitR3 (t6_47_s_c_3) (t6_47_s_c_4)))) (combine6_splitR4 (t6_47_s_c_5) (combine6_splitR3 (t6_47_s_c_6) (t6_47_s_c_7)))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,41⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,984350,966656,983040⟩ ⟨0,931593,990084,163840,180224⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,34⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,984350,993525,966656,983040⟩ ⟨0,931593,990084,163840,180224⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,993525,966656,983040⟩ ⟨0,931593,960838,163840,180224⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,984350,966656,983040⟩ ⟨0,960838,990084,163840,180224⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,984350,993525,966656,983040⟩ ⟨0,960838,990084,163840,180224⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT2 (.splitR3 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitR4 (t6_48_s_t_2) (.splitR3 (t6_48_s_t_3) (t6_48_s_t_4)))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,993525,966656,983040⟩ ⟨0,931593,990084,163840,180224⟩ t6_48 = true := combine6_splitT2 (combine6_splitR3 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitR4 (t6_48_s_c_2) (combine6_splitR3 (t6_48_s_c_3) (t6_48_s_c_4)))
private def t6_49 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,993525,950272,983040⟩ ⟨0,931593,960838,163840,180224⟩ t6_49 = true := by decide +kernel
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,5⟩ ⟨-1,32⟩ 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,984350,950272,966656⟩ ⟨0,960838,990084,163840,180224⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,5⟩ ⟨0,32⟩ 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,984350,993525,950272,966656⟩ ⟨0,960838,990084,163840,180224⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨29,64⟩ 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,975175,984350,950272,966656⟩ ⟨0,960838,990084,163840,180224⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,984350,993525,950272,966656⟩ ⟨0,960838,990084,163840,180224⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨57,7⟩ ⟨-7,64⟩ 6
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,984350,966656,983040⟩ ⟨0,960838,990084,163840,180224⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨60,7⟩ ⟨-1,64⟩ 5
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,984350,993525,966656,983040⟩ ⟨0,960838,990084,163840,180224⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,975175,984350,966656,983040⟩ ⟨0,960838,990084,163840,180224⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_50_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,984350,993525,966656,983040⟩ ⟨0,960838,990084,163840,180224⟩ t6_50_s_t_7 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitR3 (t6_50_s_t_2) (t6_50_s_t_3))) (.splitR2 (.splitR3 (t6_50_s_t_4) (t6_50_s_t_5)) (.splitR3 (t6_50_s_t_6) (t6_50_s_t_7)))
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,993525,950272,983040⟩ ⟨0,960838,990084,163840,180224⟩ t6_50 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitR3 (t6_50_s_c_2) (t6_50_s_c_3))) (combine6_splitR2 (combine6_splitR3 (t6_50_s_c_4) (t6_50_s_c_5)) (combine6_splitR3 (t6_50_s_c_6) (t6_50_s_c_7)))
private def t6_51 : Polar6DTree := .leaf3Combo ⟨-16,37⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,993525,1011875,950272,983040⟩ ⟨0,931593,990084,163840,180224⟩ t6_51 = true := by decide +kernel
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨-14,55⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,931593,960838,180224,196608⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,931593,960838,180224,196608⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,931593,960838,180224,196608⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR2 (t6_52_s_t_0) (.splitT3 (t6_52_s_t_1) (t6_52_s_t_2))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,931593,960838,180224,196608⟩ t6_52 = true := combine6_splitR2 (t6_52_s_c_0) (combine6_splitT3 (t6_52_s_c_1) (t6_52_s_c_2))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-47⟩ ⟨64,-9⟩ 5
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,975175,985661,917504,950272⟩ ⟨0,960838,973249,180224,188416⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-43⟩ ⟨64,-8⟩ 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,975175,985661,917504,950272⟩ ⟨0,973249,985661,180224,188416⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-44⟩ ⟨64,2⟩ 4
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,975175,985661,950272,983040⟩ ⟨0,960838,973249,180224,188416⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-38⟩ ⟨64,9⟩ 5
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,975175,985661,950272,983040⟩ ⟨0,973249,985661,180224,188416⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-36⟩ ⟨64,15⟩ 6
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,960838,973249,180224,188416⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-6,-34⟩ ⟨64,-17⟩ 8
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,973249,985661,180224,188416⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitR4 (t6_53_s_t_2) (t6_53_s_t_3))) (.splitR4 (t6_53_s_t_4) (t6_53_s_t_5))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,960838,985661,180224,188416⟩ t6_53 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitR4 (t6_53_s_c_2) (t6_53_s_c_3))) (combine6_splitR4 (t6_53_s_c_4) (t6_53_s_c_5))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-79⟩ ⟨128,-11⟩ 9
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,960838,973249,188416,196608⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-37⟩ ⟨64,2⟩ 8
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,973249,985661,188416,196608⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-23⟩ ⟨32,-1⟩ 6
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,917504,933888⟩ ⟨0,960838,985661,188416,196608⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨6,-47⟩ ⟨64,-10⟩ 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,933888,950272⟩ ⟨0,960838,985661,188416,196608⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-20⟩ ⟨32,4⟩ 4
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,950272,983040⟩ ⟨0,960838,973249,188416,196608⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-40⟩ ⟨64,1⟩ 5
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨0,975175,985661,950272,983040⟩ ⟨0,973249,985661,188416,196608⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT2 (.splitR4 (t6_54_s_t_0) (.splitR2 (.skip) (t6_54_s_t_1))) (.splitT3 (.splitT3 (t6_54_s_t_2) (t6_54_s_t_3)) (.splitR4 (t6_54_s_t_4) (t6_54_s_t_5)))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,960838,985661,188416,196608⟩ t6_54 = true := combine6_splitT2 (combine6_splitR4 (t6_54_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_54_s_c_1))) (combine6_splitT3 (combine6_splitT3 (t6_54_s_c_2) (t6_54_s_c_3)) (combine6_splitR4 (t6_54_s_c_4) (t6_54_s_c_5)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,10⟩ ⟨2,64⟩ 7
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,960838,975461,180224,188416⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,11⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨1,64⟩ 7
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,960838,975461,180224,188416⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,13⟩ ⟨2,64⟩ 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,975461,990084,180224,188416⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,13⟩ ⟨0,64⟩ 5
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,975461,990084,180224,188416⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨24,9⟩ ⟨-3,32⟩ 5
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,975461,990084,180224,188416⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,6⟩ ⟨2,64⟩ 5
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,975461,990084,180224,188416⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR4 (.splitT2 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT2 (.splitT3 (t6_55_s_t_2) (t6_55_s_t_3)) (.splitT3 (t6_55_s_t_4) (t6_55_s_t_5)))
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,960838,990084,180224,188416⟩ t6_55 = true := combine6_splitR4 (combine6_splitT2 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT2 (combine6_splitT3 (t6_55_s_c_2) (t6_55_s_c_3)) (combine6_splitT3 (t6_55_s_c_4) (t6_55_s_c_5)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-44⟩ ⟨64,-1⟩ 8
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,960838,975461,180224,188416⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,11⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨19,64⟩ 8
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,960838,975461,180224,188416⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,-47⟩ ⟨64,-11⟩ 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,975461,990084,180224,188416⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨6,-22⟩ ⟨32,1⟩ 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,975461,990084,180224,188416⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,3⟩ ⟨13,64⟩ 5
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,975461,990084,180224,188416⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨24,8⟩ ⟨-3,32⟩ 5
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,975461,990084,180224,188416⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR4 (.splitR2 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitR2 (.splitT3 (t6_56_s_t_2) (t6_56_s_t_3)) (.splitT3 (t6_56_s_t_4) (t6_56_s_t_5)))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,960838,990084,180224,188416⟩ t6_56 = true := combine6_splitR4 (combine6_splitR2 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitR2 (combine6_splitT3 (t6_56_s_c_2) (t6_56_s_c_3)) (combine6_splitT3 (t6_56_s_c_4) (t6_56_s_c_5)))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨14,-55⟩ ⟨64,-4⟩ 6
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,993525,917504,950272⟩ ⟨0,960838,975461,188416,196608⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,13⟩ ⟨-5,64⟩ 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,993525,917504,950272⟩ ⟨0,975461,990084,188416,196608⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨24,9⟩ ⟨-5,32⟩ 7
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,993525,917504,950272⟩ ⟨0,975461,990084,188416,196608⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨12,58⟩ 4
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,993525,1011875,917504,933888⟩ ⟨0,960838,990084,188416,196608⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,2⟩ ⟨6,29⟩ 5
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,993525,1011875,933888,950272⟩ ⟨0,960838,990084,188416,196608⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR3 (.splitR4 (t6_57_s_t_0) (.splitT2 (t6_57_s_t_1) (t6_57_s_t_2))) (.splitT3 (t6_57_s_t_3) (t6_57_s_t_4))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,960838,990084,188416,196608⟩ t6_57 = true := combine6_splitR3 (combine6_splitR4 (t6_57_s_c_0) (combine6_splitT2 (t6_57_s_c_1) (t6_57_s_c_2))) (combine6_splitT3 (t6_57_s_c_3) (t6_57_s_c_4))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,984350,950272,966656⟩ ⟨0,960838,990084,188416,196608⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨0,64⟩ 8
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,984350,993525,950272,966656⟩ ⟨0,960838,990084,188416,196608⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,984350,950272,966656⟩ ⟨0,960838,990084,188416,196608⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,61⟩ 5
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,984350,993525,950272,966656⟩ ⟨0,960838,990084,188416,196608⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,984350,966656,983040⟩ ⟨0,960838,990084,188416,196608⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨-9,58⟩ 5
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,984350,993525,966656,983040⟩ ⟨0,960838,990084,188416,196608⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,993525,966656,983040⟩ ⟨0,960838,975461,188416,196608⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_58_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,993525,966656,983040⟩ ⟨0,975461,990084,188416,196608⟩ t6_58_s_t_7 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitR3 (t6_58_s_t_2) (t6_58_s_t_3))) (.splitT2 (.splitR3 (t6_58_s_t_4) (t6_58_s_t_5)) (.splitR4 (t6_58_s_t_6) (t6_58_s_t_7)))
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,993525,950272,983040⟩ ⟨0,960838,990084,188416,196608⟩ t6_58 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitR3 (t6_58_s_c_2) (t6_58_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_58_s_c_4) (t6_58_s_c_5)) (combine6_splitR4 (t6_58_s_c_6) (t6_58_s_c_7)))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨0,60⟩ 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,993525,1011875,950272,966656⟩ ⟨0,960838,990084,188416,196608⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨1,58⟩ 4
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,993525,1011875,966656,983040⟩ ⟨0,960838,990084,188416,196608⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT3 (t6_59_s_t_0) (t6_59_s_t_1)
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,993525,1011875,950272,983040⟩ ⟨0,960838,990084,188416,196608⟩ t6_59 = true := combine6_splitT3 (t6_59_s_c_0) (t6_59_s_c_1)
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-23⟩ ⟨32,2⟩ 8
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,960838,975461,188416,196608⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨-8,11⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨0,64⟩ 8
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,960838,975461,188416,196608⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨14,-44⟩ ⟨64,-1⟩ 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,975461,990084,188416,196608⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-44⟩ ⟨64,-1⟩ 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,975461,990084,188416,196608⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨47,17⟩ ⟨-3,64⟩ 5
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,975461,990084,188416,196608⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,3⟩ ⟨10,64⟩ 5
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,975461,990084,188416,196608⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR4 (.splitR2 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitR2 (.splitT3 (t6_60_s_t_2) (t6_60_s_t_3)) (.splitT3 (t6_60_s_t_4) (t6_60_s_t_5)))
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,960838,990084,188416,196608⟩ t6_60 = true := combine6_splitR4 (combine6_splitR2 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitR2 (combine6_splitT3 (t6_60_s_c_2) (t6_60_s_c_3)) (combine6_splitT3 (t6_60_s_c_4) (t6_60_s_c_5)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨-8,32⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,931593,990084,163840,196608⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,15⟩ ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,931593,990084,163840,196608⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT3 (t6_61_s_t_0) (t6_61_s_t_1)
private theorem c6_61 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,931593,990084,163840,196608⟩ t6_61 = true := combine6_splitT3 (t6_61_s_c_0) (t6_61_s_c_1)
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-44⟩ ⟨64,7⟩ 8
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,990084,1004707,163840,172032⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-44⟩ ⟨64,9⟩ 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,990084,1004707,163840,172032⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-44⟩ ⟨64,-1⟩ 8
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,990084,1004707,163840,172032⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-44⟩ ⟨64,2⟩ 6
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,990084,1004707,163840,172032⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,16⟩ ⟨-6,64⟩ 6
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,990084,1004707,163840,172032⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT3 (t6_62_s_t_2) (t6_62_s_t_3))) (t6_62_s_t_4)
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,990084,1004707,163840,172032⟩ t6_62 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT3 (t6_62_s_c_2) (t6_62_s_c_3))) (t6_62_s_c_4)
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,1004707,1011875,163840,172032⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-41⟩ ⟨64,4⟩ 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,1004707,1011875,163840,172032⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-34⟩ ⟨64,-7⟩ 7
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,1004707,1011875,163840,172032⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-49⟩ ⟨64,-10⟩ 8
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1004707,1019330,163840,172032⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-47⟩ ⟨64,-5⟩ 8
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1004707,1019330,163840,172032⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (t6_63_s_t_0) (t6_63_s_t_1)) (t6_63_s_t_2)) (.splitT2 (t6_63_s_t_3) (t6_63_s_t_4))
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1004707,1019330,163840,172032⟩ t6_63 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_63_s_c_0) (t6_63_s_c_1)) (t6_63_s_c_2)) (combine6_splitT2 (t6_63_s_c_3) (t6_63_s_c_4))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,990084,1004707,163840,172032⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,990084,1004707,163840,172032⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-22⟩ ⟨32,-3⟩ 8
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,990084,1004707,163840,172032⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-22⟩ ⟨32,6⟩ 6
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,990084,1004707,163840,172032⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨-6,13⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨-3,58⟩ 9
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,990084,1004707,163840,172032⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT3 (t6_64_s_t_2) (t6_64_s_t_3))) (t6_64_s_t_4)
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,990084,1004707,163840,172032⟩ t6_64 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT3 (t6_64_s_c_2) (t6_64_s_c_3))) (t6_64_s_c_4)
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-31⟩ ⟨64,-7⟩ 7
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,1004707,1011875,163840,172032⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-5,-34⟩ ⟨64,-15⟩ 9
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,1004707,1011875,163840,172032⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1004707,1019330,163840,172032⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-44⟩ ⟨64,9⟩ 9
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1004707,1019330,163840,172032⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR3 (.splitR2 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitR2 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1004707,1019330,163840,172032⟩ t6_65 = true := combine6_splitR3 (combine6_splitR2 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitR2 (t6_65_s_c_2) (t6_65_s_c_3))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-44⟩ ⟨64,6⟩ 5
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,990084,1000979,172032,180224⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-44⟩ ⟨64,7⟩ 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,990084,1000979,172032,180224⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-44⟩ ⟨64,0⟩ 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,990084,1000979,172032,180224⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-22⟩ ⟨32,1⟩ 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,990084,1000979,172032,180224⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-41⟩ ⟨64,7⟩ 8
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,1000979,1011875,172032,180224⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-44⟩ ⟨64,6⟩ 6
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,1000979,1011875,172032,180224⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-41⟩ ⟨64,2⟩ 7
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,1000979,1011875,172032,180224⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨12,-41⟩ ⟨64,9⟩ 5
private theorem t6_66_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,1000979,1011875,172032,180224⟩ t6_66_s_t_7 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR4 (.splitT2 (.splitT3 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT3 (t6_66_s_t_2) (t6_66_s_t_3))) (.splitT2 (.splitT3 (t6_66_s_t_4) (t6_66_s_t_5)) (.splitT3 (t6_66_s_t_6) (t6_66_s_t_7)))
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,990084,1019330,172032,180224⟩ t6_66 = true := combine6_splitR4 (combine6_splitT2 (combine6_splitT3 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT3 (t6_66_s_c_2) (t6_66_s_c_3))) (combine6_splitT2 (combine6_splitT3 (t6_66_s_c_4) (t6_66_s_c_5)) (combine6_splitT3 (t6_66_s_c_6) (t6_66_s_c_7)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,17⟩ ⟨-5,64⟩ 7
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,990084,1004707,172032,180224⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-22⟩ ⟨32,6⟩ 9
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1004707,1019330,172032,180224⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-44⟩ ⟨64,8⟩ 8
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1004707,1019330,172032,180224⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR4 (t6_67_s_t_0) (.splitT2 (t6_67_s_t_1) (t6_67_s_t_2))
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,990084,1019330,172032,180224⟩ t6_67 = true := combine6_splitR4 (t6_67_s_c_0) (combine6_splitT2 (t6_67_s_c_1) (t6_67_s_c_2))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-44⟩ ⟨64,-12⟩ 7
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,990084,1000979,172032,180224⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-17⟩ ⟨32,10⟩ 6
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,1000979,1011875,172032,180224⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-43⟩ ⟨64,5⟩ 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,990084,1000979,172032,180224⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-40⟩ ⟨64,-1⟩ 7
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,1000979,1011875,172032,180224⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,990084,1004707,172032,180224⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,9⟩ ⟨6,64⟩ 5
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,1004707,1019330,172032,180224⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,990084,1004707,172032,180224⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_68_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,1004707,1019330,172032,180224⟩ t6_68_s_t_7 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR3 (.splitT3 (.splitR4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitR4 (t6_68_s_t_2) (t6_68_s_t_3))) (.splitT3 (.splitR4 (t6_68_s_t_4) (t6_68_s_t_5)) (.splitR4 (t6_68_s_t_6) (t6_68_s_t_7)))
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,990084,1019330,172032,180224⟩ t6_68 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitR4 (t6_68_s_c_2) (t6_68_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_68_s_c_4) (t6_68_s_c_5)) (combine6_splitR4 (t6_68_s_c_6) (t6_68_s_c_7)))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,-47⟩ ⟨64,7⟩ 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,1019330,1033953,163840,172032⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-4⟩ ⟨17,64⟩ 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,1019330,1033953,163840,172032⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-22⟩ ⟨32,7⟩ 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,1019330,1033953,163840,172032⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-48⟩ ⟨64,8⟩ 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,1019330,1033953,163840,172032⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨25,-38⟩ ⟨64,25⟩ 6
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,1033953,1048576,163840,172032⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-22⟩ ⟨32,4⟩ 5
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,1033953,1048576,163840,172032⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨12,-41⟩ ⟨64,11⟩ 5
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,1033953,1048576,163840,172032⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-43⟩ ⟨64,4⟩ 6
private theorem t6_69_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,1033953,1048576,163840,172032⟩ t6_69_s_t_7 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR4 (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT3 (t6_69_s_t_2) (t6_69_s_t_3)))) (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_69_s_t_4) (t6_69_s_t_5)) (.splitT3 (t6_69_s_t_6) (t6_69_s_t_7))))
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1019330,1048576,163840,172032⟩ t6_69 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT3 (t6_69_s_c_2) (t6_69_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_69_s_c_4) (t6_69_s_c_5)) (combine6_splitT3 (t6_69_s_c_6) (t6_69_s_c_7))))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-44⟩ ⟨64,6⟩ 7
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,1019330,1033953,163840,172032⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-40⟩ ⟨64,-10⟩ 6
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,1033953,1048576,163840,172032⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-44⟩ ⟨64,5⟩ 5
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,1019330,1033953,163840,172032⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-41⟩ ⟨64,11⟩ 8
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,1033953,1048576,163840,172032⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitR4 (t6_70_s_t_2) (t6_70_s_t_3)))
private theorem c6_70 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1019330,1048576,163840,172032⟩ t6_70 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitR4 (t6_70_s_c_2) (t6_70_s_c_3)))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨47,20⟩ ⟨-7,64⟩ 6
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,1019330,1033953,172032,180224⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-2⟩ ⟨14,64⟩ 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,1019330,1033953,172032,180224⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨22,-44⟩ ⟨64,11⟩ 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,1019330,1033953,172032,180224⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-22⟩ ⟨32,5⟩ 5
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,1019330,1033953,172032,180224⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-22⟩ ⟨32,5⟩ 6
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,1033953,1048576,172032,180224⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-22⟩ ⟨32,3⟩ 5
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,1033953,1048576,172032,180224⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-22⟩ ⟨32,-3⟩ 8
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,1033953,1048576,172032,180224⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-44⟩ ⟨64,9⟩ 6
private theorem t6_71_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,1033953,1048576,172032,180224⟩ t6_71_s_t_7 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR4 (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT3 (t6_71_s_t_2) (t6_71_s_t_3)))) (.splitR3 (.skip) (.splitT2 (.splitT3 (t6_71_s_t_4) (t6_71_s_t_5)) (.splitT3 (t6_71_s_t_6) (t6_71_s_t_7))))
private theorem c6_71 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1019330,1048576,172032,180224⟩ t6_71 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT3 (t6_71_s_c_2) (t6_71_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_71_s_c_4) (t6_71_s_c_5)) (combine6_splitT3 (t6_71_s_c_6) (t6_71_s_c_7))))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨21,-44⟩ ⟨64,11⟩ 6
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,1019330,1033953,172032,180224⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-12⟩ ⟨16,1⟩ 5
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,1019330,1033953,172032,180224⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-20⟩ ⟨32,5⟩ 6
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,1033953,1048576,172032,180224⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-43⟩ ⟨64,4⟩ 6
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,1033953,1048576,172032,180224⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_72_s_t_0) (t6_72_s_t_1)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_72_s_t_2) (t6_72_s_t_3))))
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1019330,1048576,172032,180224⟩ t6_72 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_72_s_c_0) (t6_72_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_72_s_c_2) (t6_72_s_c_3))))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨6,-47⟩ ⟨64,-11⟩ 6
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,993525,917504,950272⟩ ⟨0,990084,993525,180224,188416⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨6,-47⟩ ⟨64,-12⟩ 5
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,993525,917504,950272⟩ ⟨0,990084,993525,188416,196608⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,18⟩ ⟨-9,64⟩ 6
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,993525,1011875,917504,933888⟩ ⟨0,990084,1011875,180224,188416⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,1⟩ ⟨5,32⟩ 7
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,993525,1011875,917504,933888⟩ ⟨0,990084,1011875,188416,196608⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,18⟩ ⟨-3,64⟩ 5
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,993525,1011875,933888,950272⟩ ⟨0,990084,1011875,180224,188416⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨6,-55⟩ ⟨64,-13⟩ 7
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,993525,1011875,933888,950272⟩ ⟨0,990084,1011875,188416,196608⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,16⟩ ⟨-1,64⟩ 5
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,993525,1011875,933888,950272⟩ ⟨0,990084,1011875,180224,188416⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-3⟩ ⟨13,64⟩ 5
private theorem t6_73_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,993525,1011875,933888,950272⟩ ⟨0,990084,1011875,188416,196608⟩ t6_73_s_t_7 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR3 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT3 (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3)) (.splitT2 (.splitT4 (t6_73_s_t_4) (t6_73_s_t_5)) (.splitT4 (t6_73_s_t_6) (t6_73_s_t_7))))
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,990084,1011875,180224,196608⟩ t6_73 = true := combine6_splitR3 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT3 (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3)) (combine6_splitT2 (combine6_splitT4 (t6_73_s_c_4) (t6_73_s_c_5)) (combine6_splitT4 (t6_73_s_c_6) (t6_73_s_c_7))))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-22⟩ ⟨32,2⟩ 6
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,990084,1000979,180224,188416⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-43⟩ ⟨64,2⟩ 8
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,1000979,1011875,180224,188416⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-44⟩ ⟨64,-2⟩ 5
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,993525,950272,983040⟩ ⟨0,990084,1011875,188416,196608⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-8⟩ ⟨18,64⟩ 7
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,993525,1011875,950272,966656⟩ ⟨0,990084,1011875,188416,196608⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,2⟩ ⟨8,64⟩ 7
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,993525,1011875,966656,983040⟩ ⟨0,990084,1011875,188416,196608⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitR4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitR3 (t6_74_s_t_2) (.splitT3 (t6_74_s_t_3) (t6_74_s_t_4)))
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,990084,1011875,180224,196608⟩ t6_74 = true := combine6_splitT4 (combine6_splitR4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitR3 (t6_74_s_c_2) (combine6_splitT3 (t6_74_s_c_3) (t6_74_s_c_4)))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-20⟩ ⟨32,2⟩ 6
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,990084,1000979,180224,188416⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,990084,1000979,180224,188416⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-47⟩ ⟨64,-17⟩ 6
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,990084,1000979,180224,188416⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-22⟩ ⟨32,2⟩ 5
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,990084,1000979,180224,188416⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,1000979,1011875,180224,188416⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,1000979,1011875,180224,188416⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-10⟩ ⟨16,3⟩ 6
private theorem t6_75_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,1000979,1011875,180224,188416⟩ t6_75_s_t_6 = true := by decide +kernel
private def t6_75_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨12,-41⟩ ⟨64,9⟩ 6
private theorem t6_75_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,1000979,1011875,180224,188416⟩ t6_75_s_t_7 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR4 (.splitR2 (.splitT3 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT3 (t6_75_s_t_2) (t6_75_s_t_3))) (.splitR2 (.splitT3 (t6_75_s_t_4) (t6_75_s_t_5)) (.splitT3 (t6_75_s_t_6) (t6_75_s_t_7)))
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,990084,1011875,180224,188416⟩ t6_75 = true := combine6_splitR4 (combine6_splitR2 (combine6_splitT3 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT3 (t6_75_s_c_2) (t6_75_s_c_3))) (combine6_splitR2 (combine6_splitT3 (t6_75_s_c_4) (t6_75_s_c_5)) (combine6_splitT3 (t6_75_s_c_6) (t6_75_s_c_7)))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-20⟩ ⟨32,3⟩ 5
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,993525,917504,950272⟩ ⟨0,990084,1011875,188416,196608⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨45,19⟩ ⟨-5,64⟩ 5
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,993525,1011875,917504,950272⟩ ⟨0,990084,1000979,188416,196608⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-22⟩ ⟨32,-2⟩ 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,993525,1011875,917504,950272⟩ ⟨0,1000979,1011875,188416,196608⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-43⟩ ⟨64,8⟩ 5
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,990084,1000979,188416,196608⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨23,-81⟩ ⟨128,23⟩ 7
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,1000979,1011875,188416,196608⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT3 (.splitR3 (t6_76_s_t_0) (.splitR4 (t6_76_s_t_1) (t6_76_s_t_2))) (.splitR4 (t6_76_s_t_3) (t6_76_s_t_4))
private theorem c6_76 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨0,990084,1011875,188416,196608⟩ t6_76 = true := combine6_splitT3 (combine6_splitR3 (t6_76_s_c_0) (combine6_splitR4 (t6_76_s_c_1) (t6_76_s_c_2))) (combine6_splitR4 (t6_76_s_c_3) (t6_76_s_c_4))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨0,61⟩ 6
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,917504,933888⟩ ⟨0,990084,1019330,180224,196608⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨5,64⟩ 7
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,917504,933888⟩ ⟨0,990084,1019330,180224,196608⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨2,59⟩ 6
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,933888,950272⟩ ⟨0,990084,1019330,180224,196608⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨-3,64⟩ 7
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,933888,950272⟩ ⟨0,990084,1019330,180224,196608⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨0,56⟩ 4
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1030225,1048576,917504,933888⟩ ⟨0,990084,1019330,180224,196608⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨6,56⟩ 4
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1030225,1048576,933888,950272⟩ ⟨0,990084,1019330,180224,196608⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR3 (.splitT3 (.splitT2 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT2 (t6_77_s_t_2) (t6_77_s_t_3))) (.splitT3 (t6_77_s_t_4) (t6_77_s_t_5))
private theorem c6_77 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,990084,1019330,180224,196608⟩ t6_77 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitT2 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT2 (t6_77_s_c_2) (t6_77_s_c_3))) (combine6_splitT3 (t6_77_s_c_4) (t6_77_s_c_5))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,990084,1004707,180224,188416⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,1004707,1019330,180224,188416⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,990084,1004707,180224,188416⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,1004707,1019330,180224,188416⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT2 (.splitR4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitR4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,990084,1019330,180224,188416⟩ t6_78 = true := combine6_splitT2 (combine6_splitR4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitR4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨12,58⟩ 9
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,950272,966656⟩ ⟨0,990084,1019330,188416,196608⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨62,14⟩ ⟨-5,64⟩ 8
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,966656,983040⟩ ⟨0,990084,1019330,188416,196608⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,18⟩ ⟨-7,56⟩ 7
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,950272,983040⟩ ⟨0,990084,1019330,188416,196608⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,950272,983040⟩ ⟨0,990084,1004707,188416,196608⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨50,7⟩ ⟨6,64⟩ 8
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,950272,983040⟩ ⟨0,1004707,1019330,188416,196608⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,950272,966656⟩ ⟨0,990084,1019330,188416,196608⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,966656,983040⟩ ⟨0,990084,1019330,188416,196608⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT2 (.splitR3 (.splitT3 (t6_79_s_t_0) (t6_79_s_t_1)) (t6_79_s_t_2)) (.splitR3 (.splitR4 (t6_79_s_t_3) (t6_79_s_t_4)) (.splitT3 (t6_79_s_t_5) (t6_79_s_t_6)))
private theorem c6_79 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,990084,1019330,188416,196608⟩ t6_79 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitT3 (t6_79_s_c_0) (t6_79_s_c_1)) (t6_79_s_c_2)) (combine6_splitR3 (combine6_splitR4 (t6_79_s_c_3) (t6_79_s_c_4)) (combine6_splitT3 (t6_79_s_c_5) (t6_79_s_c_6)))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,14⟩ ⟨-4,64⟩ 6
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,917504,933888⟩ ⟨0,1019330,1030225,180224,196608⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,16⟩ ⟨2,64⟩ 6
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,933888,950272⟩ ⟨0,1019330,1030225,180224,196608⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-47⟩ ⟨64,-13⟩ 8
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,917504,950272⟩ ⟨0,1019330,1030225,180224,188416⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-44⟩ ⟨64,-5⟩ 7
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,917504,950272⟩ ⟨0,1019330,1030225,188416,196608⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT2 (.splitT3 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (t6_80_s_t_2) (t6_80_s_t_3))
private theorem c6_80 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1011875,1030225,917504,950272⟩ ⟨0,1019330,1048576,180224,196608⟩ t6_80 = true := combine6_splitT2 (combine6_splitT3 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (t6_80_s_c_2) (t6_80_s_c_3))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,917504,933888⟩ ⟨0,1019330,1033953,180224,188416⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,16⟩ ⟨2,64⟩ 4
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,917504,933888⟩ ⟨0,1033953,1048576,180224,188416⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1039400,933888,950272⟩ ⟨0,1019330,1048576,180224,188416⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1039400,1048576,933888,950272⟩ ⟨0,1019330,1048576,180224,188416⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,917504,933888⟩ ⟨0,1019330,1033953,180224,188416⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,6⟩ ⟨13,64⟩ 5
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,917504,933888⟩ ⟨0,1033953,1048576,180224,188416⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨109,32⟩ ⟨-19,128⟩ 8
private theorem t6_81_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,933888,950272⟩ ⟨0,1019330,1048576,180224,188416⟩ t6_81_s_t_6 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitR3 (t6_81_s_t_2) (t6_81_s_t_3))) (.splitT3 (.splitR4 (t6_81_s_t_4) (t6_81_s_t_5)) (t6_81_s_t_6))
private theorem c6_81 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1030225,1048576,917504,950272⟩ ⟨0,1019330,1048576,180224,188416⟩ t6_81 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitR3 (t6_81_s_c_2) (t6_81_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_81_s_c_4) (t6_81_s_c_5)) (t6_81_s_c_6))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,11⟩ ⟨6,64⟩ 5
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,917504,950272⟩ ⟨0,1019330,1033953,188416,196608⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨50,11⟩ ⟨-2,64⟩ 6
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,917504,950272⟩ ⟨0,1033953,1048576,188416,196608⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨115,6⟩ ⟨13,128⟩ 8
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,917504,933888⟩ ⟨0,1019330,1048576,188416,196608⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨117,-3⟩ ⟨23,128⟩ 8
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,933888,950272⟩ ⟨0,1019330,1048576,188416,196608⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT2 (.splitR4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT3 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1030225,1048576,917504,950272⟩ ⟨0,1019330,1048576,188416,196608⟩ t6_82 = true := combine6_splitT2 (combine6_splitR4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT3 (t6_82_s_c_2) (t6_82_s_c_3))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨20,-44⟩ ⟨64,9⟩ 7
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,1019330,1033953,180224,188416⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-46⟩ ⟨64,-13⟩ 8
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,1033953,1048576,180224,188416⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-44⟩ ⟨64,0⟩ 5
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,1019330,1033953,180224,188416⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-85⟩ ⟨128,-5⟩ 9
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,1033953,1048576,180224,188416⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT2 (.splitR4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitR4 (t6_83_s_t_2) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,1019330,1048576,180224,188416⟩ t6_83 = true := combine6_splitT2 (combine6_splitR4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitR4 (t6_83_s_c_2) (t6_83_s_c_3))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,3⟩ ⟨3,64⟩ 5
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1011875,1030225,950272,983040⟩ ⟨0,1019330,1048576,188416,196608⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,950272,983040⟩ ⟨0,1019330,1033953,188416,196608⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,19⟩ ⟨-18,64⟩ 6
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,1030225,1048576,950272,983040⟩ ⟨0,1033953,1048576,188416,196608⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-44⟩ ⟨64,-2⟩ 7
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1011875,1030225,950272,983040⟩ ⟨0,1019330,1048576,188416,196608⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,12⟩ ⟨-4,64⟩ 4
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,950272,983040⟩ ⟨0,1019330,1033953,188416,196608⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-10⟩ ⟨21,64⟩ 7
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,1030225,1048576,950272,983040⟩ ⟨0,1033953,1048576,188416,196608⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT2 (.splitR3 (t6_84_s_t_0) (.splitR4 (t6_84_s_t_1) (t6_84_s_t_2))) (.splitR3 (t6_84_s_t_3) (.splitR4 (t6_84_s_t_4) (t6_84_s_t_5)))
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,1019330,1048576,188416,196608⟩ t6_84 = true := combine6_splitT2 (combine6_splitR3 (t6_84_s_c_0) (combine6_splitR4 (t6_84_s_c_1) (t6_84_s_c_2))) (combine6_splitR3 (t6_84_s_c_3) (combine6_splitR4 (t6_84_s_c_4) (t6_84_s_c_5)))

def s2_tree_1956 : Polar6DTree :=
  .splitT4 (.splitR4 (.splitR3 (.splitT4 (t6_0) (.splitT3 (.splitR4 (t6_1) (.splitR2 (t6_2) (.splitT2 (.splitR3 (.splitT4 (t6_3) (t6_4)) (t6_5)) (t6_6)))) (.splitR2 (t6_7) (.splitR4 (t6_8) (.splitT2 (.splitT4 (t6_9) (.splitR3 (t6_10) (t6_11))) (t6_12)))))) (t6_13)) (.splitR3 (.splitT4 (.splitR2 (.skip) (.splitT2 (.splitT3 (t6_14) (t6_15)) (t6_16))) (.splitR2 (.skip) (.splitT2 (.splitT4 (t6_17) (t6_18)) (.splitT4 (t6_19) (t6_20))))) (.splitT3 (.splitR3 (.splitR2 (.skip) (.splitT3 (.splitT2 (t6_21) (t6_22)) (t6_23))) (.splitR2 (.skip) (.splitT4 (.splitT3 (t6_24) (t6_25)) (.splitR4 (t6_26) (.splitT4 (t6_27) (t6_28)))))) (.splitR3 (.splitR2 (.skip) (.splitT2 (.splitT4 (t6_29) (t6_30)) (.splitT4 (t6_31) (t6_32)))) (.splitR2 (.skip) (.splitT2 (.splitT3 (t6_33) (.splitT2 (t6_34) (t6_35))) (.splitT4 (t6_36) (.splitT3 (t6_37) (.splitR2 (.skip) (.splitR3 (t6_38) (t6_39))))))))))) (.splitR4 (.splitR3 (.splitT4 (.splitT3 (.splitR4 (t6_40) (.splitR2 (t6_41) (.splitT4 (t6_42) (t6_43)))) (.splitR2 (.splitT2 (t6_44) (.splitT3 (t6_45) (t6_46))) (.splitR3 (.splitT2 (.splitT3 (t6_47) (t6_48)) (.splitR4 (t6_49) (t6_50))) (t6_51)))) (.splitR4 (t6_52) (.splitR2 (.splitT4 (t6_53) (t6_54)) (.splitT4 (.splitT2 (t6_55) (t6_56)) (.splitT2 (.splitT3 (t6_57) (.splitR3 (t6_58) (t6_59))) (t6_60)))))) (t6_61)) (.splitT4 (.splitR4 (.splitR2 (.skip) (.splitT4 (.splitT2 (.splitR4 (t6_62) (t6_63)) (.splitR4 (t6_64) (t6_65))) (.splitT2 (.splitR3 (t6_66) (t6_67)) (t6_68)))) (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_69) (t6_70)) (.splitT2 (t6_71) (t6_72))))) (.splitR3 (.splitR2 (.skip) (.splitT2 (.splitT3 (t6_73) (t6_74)) (.splitT4 (t6_75) (t6_76)))) (.splitR4 (.splitR2 (.skip) (.splitT3 (t6_77) (.splitT4 (t6_78) (t6_79)))) (.splitR2 (.skip) (.splitT3 (.splitR3 (t6_80) (.splitT4 (t6_81) (t6_82))) (.splitT4 (t6_83) (t6_84))))))))

theorem s2_cert_1956 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,931593,1048576,131072,196608⟩ s2_tree_1956 = true :=
  combine6_splitT4 (combine6_splitR4 (combine6_splitR3 (combine6_splitT4 (c6_0) (combine6_splitT3 (combine6_splitR4 (c6_1) (combine6_splitR2 (c6_2) (combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (c6_3) (c6_4)) (c6_5)) (c6_6)))) (combine6_splitR2 (c6_7) (combine6_splitR4 (c6_8) (combine6_splitT2 (combine6_splitT4 (c6_9) (combine6_splitR3 (c6_10) (c6_11))) (c6_12)))))) (c6_13)) (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (c6_14) (c6_15)) (c6_16))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (c6_17) (c6_18)) (combine6_splitT4 (c6_19) (c6_20))))) (combine6_splitT3 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (c6_21) (c6_22)) (c6_23))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (c6_24) (c6_25)) (combine6_splitR4 (c6_26) (combine6_splitT4 (c6_27) (c6_28)))))) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (c6_29) (c6_30)) (combine6_splitT4 (c6_31) (c6_32)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (c6_33) (combine6_splitT2 (c6_34) (c6_35))) (combine6_splitT4 (c6_36) (combine6_splitT3 (c6_37) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (c6_38) (c6_39))))))))))) (combine6_splitR4 (combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_40) (combine6_splitR2 (c6_41) (combine6_splitT4 (c6_42) (c6_43)))) (combine6_splitR2 (combine6_splitT2 (c6_44) (combine6_splitT3 (c6_45) (c6_46))) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (c6_47) (c6_48)) (combine6_splitR4 (c6_49) (c6_50))) (c6_51)))) (combine6_splitR4 (c6_52) (combine6_splitR2 (combine6_splitT4 (c6_53) (c6_54)) (combine6_splitT4 (combine6_splitT2 (c6_55) (c6_56)) (combine6_splitT2 (combine6_splitT3 (c6_57) (combine6_splitR3 (c6_58) (c6_59))) (c6_60)))))) (c6_61)) (combine6_splitT4 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_62) (c6_63)) (combine6_splitR4 (c6_64) (c6_65))) (combine6_splitT2 (combine6_splitR3 (c6_66) (c6_67)) (c6_68)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (c6_69) (c6_70)) (combine6_splitT2 (c6_71) (c6_72))))) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (c6_73) (c6_74)) (combine6_splitT4 (c6_75) (c6_76)))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_77) (combine6_splitT4 (c6_78) (c6_79)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (c6_80) (combine6_splitT4 (c6_81) (c6_82))) (combine6_splitT4 (c6_83) (c6_84))))))))

end DualSmale
