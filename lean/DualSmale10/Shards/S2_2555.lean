import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨-17,-29⟩ ⟨0,-9⟩ ⟨0,0⟩ 6
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,814611,900136,131072,196608⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Combo ⟨128,-11⟩ ⟨-39,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,900136,985661,131072,196608⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,900136,942898,131072,163840⟩ t6_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,14⟩ ⟨0,0⟩ ⟨1,-25⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,942898,985661,131072,147456⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨-26,-47⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,942898,964279,147456,163840⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,964279,985661,147456,155648⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,-6⟩ ⟨0,0⟩ ⟨-14,-23⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,964279,974970,155648,163840⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 8
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,974970,985661,155648,163840⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨-23,-47⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,65536,81920⟩ ⟨0,964279,985661,147456,163840⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,964689,81920,98304⟩ ⟨0,964279,985661,147456,163840⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨-21,-60⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,964689,985661,81920,98304⟩ ⟨0,964279,985661,147456,163840⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (t6_3_s_t_0) (.splitR4 (t6_3_s_t_1) (.splitT2 (.splitT4 (t6_3_s_t_2) (.splitR4 (t6_3_s_t_3) (t6_3_s_t_4))) (.splitT3 (t6_3_s_t_5) (.splitR3 (t6_3_s_t_6) (t6_3_s_t_7)))))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,942898,985661,131072,163840⟩ t6_3 = true := combine6_splitT4 (t6_3_s_c_0) (combine6_splitR4 (t6_3_s_c_1) (combine6_splitT2 (combine6_splitT4 (t6_3_s_c_2) (combine6_splitR4 (t6_3_s_c_3) (t6_3_s_c_4))) (combine6_splitT3 (t6_3_s_c_5) (combine6_splitR3 (t6_3_s_c_6) (t6_3_s_c_7)))))
private def t6_4 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨-6,-12⟩ ⟨-19,-47⟩ ⟨0,0⟩ 5
private theorem c6_4 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,900136,942898,163840,196608⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .leaf3Combo ⟨32,-5⟩ ⟨0,0⟩ ⟨-16,-26⟩ ⟨0,0⟩ 5
private theorem c6_5 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,942898,964279,163840,180224⟩ t6_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨-46,111⟩ ⟨0,0⟩ ⟨128,-16⟩ ⟨0,0⟩ 9
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,964279,985661,163840,172032⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,943718,964689,65536,81920⟩ ⟨0,964279,985661,172032,180224⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨-30,39⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨0,5⟩ 4
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,964689,985661,65536,81920⟩ ⟨0,964279,985661,172032,180224⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,943718,985661,81920,98304⟩ ⟨0,964279,974970,172032,180224⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨-38,33⟩ ⟨0,0⟩ ⟨64,20⟩ ⟨-9,20⟩ 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,943718,985661,81920,98304⟩ ⟨0,974970,985661,172032,180224⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitR2 (.skip) (t6_6_s_t_0)) (.splitR2 (.skip) (.splitT3 (.splitR3 (t6_6_s_t_1) (t6_6_s_t_2)) (.splitR4 (t6_6_s_t_3) (t6_6_s_t_4))))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,964279,985661,163840,180224⟩ t6_6 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_6_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_6_s_c_1) (t6_6_s_c_2)) (combine6_splitR4 (t6_6_s_c_3) (t6_6_s_c_4))))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,964689,65536,81920⟩ ⟨0,964279,985661,163840,180224⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,19⟩ ⟨0,0⟩ ⟨64,-26⟩ ⟨16,64⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,964689,985661,65536,81920⟩ ⟨0,964279,985661,163840,180224⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,964689,81920,98304⟩ ⟨0,964279,985661,163840,180224⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨-11,43⟩ ⟨0,0⟩ ⟨128,-48⟩ ⟨29,107⟩ 9
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,964689,985661,81920,98304⟩ ⟨0,964279,985661,163840,180224⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitR3 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitR3 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,964279,985661,163840,180224⟩ t6_7 = true := combine6_splitT3 (combine6_splitR3 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitR3 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨-28,45⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,985661,65536,81920⟩ ⟨0,942898,964279,180224,196608⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,16⟩ ⟨0,0⟩ ⟨64,-26⟩ ⟨18,64⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,65536,81920⟩ ⟨0,942898,964279,180224,188416⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-6⟩ ⟨6,64⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,65536,81920⟩ ⟨0,942898,964279,188416,196608⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (t6_8_s_t_0) (.splitT4 (t6_8_s_t_1) (t6_8_s_t_2))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,943718,985661,65536,81920⟩ ⟨0,942898,964279,180224,196608⟩ t6_8 = true := combine6_splitT2 (t6_8_s_c_0) (combine6_splitT4 (t6_8_s_c_1) (t6_8_s_c_2))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,943718,964689,65536,81920⟩ ⟨0,964279,985661,180224,188416⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,-6⟩ ⟨3,64⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,964689,985661,65536,81920⟩ ⟨0,964279,985661,180224,188416⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-8⟩ ⟨0,-34⟩ ⟨64,0⟩ 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,985661,65536,81920⟩ ⟨0,964279,974970,188416,196608⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-41⟩ ⟨64,1⟩ 7
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,985661,65536,81920⟩ ⟨0,974970,985661,188416,196608⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,964689,65536,81920⟩ ⟨0,964279,985661,180224,196608⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,16⟩ ⟨0,0⟩ ⟨64,-27⟩ ⟨22,64⟩ 6
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,964689,985661,65536,81920⟩ ⟨0,964279,985661,180224,188416⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-5⟩ ⟨-2,64⟩ 6
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,964689,985661,65536,81920⟩ ⟨0,964279,985661,188416,196608⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.skip) (.splitR3 (t6_9_s_t_0) (t6_9_s_t_1))) (.splitR4 (t6_9_s_t_2) (t6_9_s_t_3))) (.splitR3 (t6_9_s_t_4) (.splitT4 (t6_9_s_t_5) (t6_9_s_t_6)))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,943718,985661,65536,81920⟩ ⟨0,964279,985661,180224,196608⟩ t6_9 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_9_s_c_0) (t6_9_s_c_1))) (combine6_splitR4 (t6_9_s_c_2) (t6_9_s_c_3))) (combine6_splitR3 (t6_9_s_c_4) (combine6_splitT4 (t6_9_s_c_5) (t6_9_s_c_6)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨-24,45⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,2⟩ 4
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,985661,81920,98304⟩ ⟨0,942898,964279,180224,196608⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-7⟩ ⟨2,64⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,81920,98304⟩ ⟨0,942898,964279,180224,196608⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,964689,81920,98304⟩ ⟨0,964279,985661,180224,196608⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,964689,985661,81920,90112⟩ ⟨0,964279,985661,180224,196608⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,964689,985661,90112,98304⟩ ⟨0,964279,985661,180224,196608⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,964689,81920,98304⟩ ⟨0,964279,985661,180224,196608⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨107,-28⟩ ⟨11,128⟩ 9
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,964689,985661,81920,98304⟩ ⟨0,964279,985661,180224,196608⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (.splitT2 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT2 (.splitR3 (t6_10_s_t_2) (.splitT3 (t6_10_s_t_3) (t6_10_s_t_4))) (.splitR3 (t6_10_s_t_5) (t6_10_s_t_6)))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,943718,985661,81920,98304⟩ ⟨0,942898,985661,180224,196608⟩ t6_10 = true := combine6_splitR4 (combine6_splitT2 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_10_s_c_2) (combine6_splitT3 (t6_10_s_c_3) (t6_10_s_c_4))) (combine6_splitR3 (t6_10_s_c_5) (t6_10_s_c_6)))
private def t6_11 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨-17,-35⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem c6_11 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,900136,985661,131072,196608⟩ t6_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,900136,942898,131072,163840⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,21⟩ ⟨0,0⟩ ⟨0,-50⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,942898,985661,131072,147456⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,942898,964279,147456,163840⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,964279,985661,147456,155648⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨-16,-54⟩ ⟨5,0⟩ 8
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,964279,985661,155648,163840⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,964279,985661,147456,155648⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,964279,974970,155648,163840⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,974970,985661,155648,163840⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (t6_12_s_t_0) (.splitT4 (t6_12_s_t_1) (.splitR4 (t6_12_s_t_2) (.splitT2 (.splitT4 (t6_12_s_t_3) (t6_12_s_t_4)) (.splitT4 (t6_12_s_t_5) (.splitR4 (t6_12_s_t_6) (t6_12_s_t_7))))))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,900136,985661,131072,163840⟩ t6_12 = true := combine6_splitR4 (t6_12_s_c_0) (combine6_splitT4 (t6_12_s_c_1) (combine6_splitR4 (t6_12_s_c_2) (combine6_splitT2 (combine6_splitT4 (t6_12_s_c_3) (t6_12_s_c_4)) (combine6_splitT4 (t6_12_s_c_5) (combine6_splitR4 (t6_12_s_c_6) (t6_12_s_c_7))))))
private def t6_13 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨-3,-6⟩ ⟨-11,-25⟩ ⟨0,0⟩ 6
private theorem c6_13 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,900136,942898,163840,196608⟩ t6_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,942898,985661,163840,180224⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,942898,964279,163840,180224⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,964279,985661,163840,172032⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨-28,41⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,10⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,964279,985661,172032,180224⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨-29,45⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,8⟩ 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,964279,985661,172032,180224⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (t6_14_s_t_0) (.splitR4 (t6_14_s_t_1) (.splitT4 (t6_14_s_t_2) (.splitT2 (t6_14_s_t_3) (t6_14_s_t_4))))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,942898,985661,163840,180224⟩ t6_14 = true := combine6_splitR2 (t6_14_s_c_0) (combine6_splitR4 (t6_14_s_c_1) (combine6_splitT4 (t6_14_s_c_2) (combine6_splitT2 (t6_14_s_c_3) (t6_14_s_c_4))))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨-22,-63⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,942898,964279,163840,180224⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-43⟩ ⟨64,9⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,964279,985661,163840,172032⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-47⟩ ⟨64,10⟩ 8
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,964279,985661,163840,172032⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,964279,974970,172032,180224⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,974970,985661,172032,180224⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (t6_15_s_t_0) (.splitT4 (.splitT3 (t6_15_s_t_1) (t6_15_s_t_2)) (.splitR4 (t6_15_s_t_3) (t6_15_s_t_4)))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,942898,985661,163840,180224⟩ t6_15 = true := combine6_splitR4 (t6_15_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_15_s_c_1) (t6_15_s_c_2)) (combine6_splitR4 (t6_15_s_c_3) (t6_15_s_c_4)))
private def t6_16 : Polar6DTree := .leaf3Combo ⟨-26,43⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,6⟩ 5
private theorem c6_16 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,942898,964279,180224,196608⟩ t6_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,49⟩ ⟨16,-4⟩ ⟨64,0⟩ ⟨0,36⟩ 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,964279,974970,180224,188416⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-22⟩ ⟨32,5⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,974970,985661,180224,188416⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,49⟩ ⟨14,0⟩ ⟨64,-4⟩ ⟨0,23⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,964279,974970,188416,196608⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-43⟩ ⟨64,0⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,974970,985661,188416,196608⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,964689,114688,131072⟩ ⟨0,964279,985661,180224,188416⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨-30,48⟩ ⟨13,-1⟩ ⟨64,-1⟩ ⟨0,9⟩ 6
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,964689,985661,114688,131072⟩ ⟨0,964279,985661,180224,188416⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨-32,51⟩ ⟨13,0⟩ ⟨64,0⟩ ⟨0,13⟩ 5
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,964279,974970,188416,196608⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-8⟩ ⟨-7,-36⟩ ⟨64,4⟩ 6
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,974970,985661,188416,196608⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR4 (t6_17_s_t_2) (t6_17_s_t_3))) (.splitT4 (.splitR3 (t6_17_s_t_4) (t6_17_s_t_5)) (.splitR4 (t6_17_s_t_6) (t6_17_s_t_7)))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,964279,985661,180224,196608⟩ t6_17 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR4 (t6_17_s_c_2) (t6_17_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_17_s_c_4) (t6_17_s_c_5)) (combine6_splitR4 (t6_17_s_c_6) (t6_17_s_c_7)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,-8⟩ ⟨4,32⟩ 8
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,942898,964279,180224,196608⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,964279,974970,180224,188416⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,974970,985661,180224,188416⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,-10⟩ ⟨-9,-34⟩ ⟨64,-1⟩ 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,964279,974970,188416,196608⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-20,-41⟩ ⟨64,-20⟩ 6
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,974970,985661,188416,196608⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (t6_18_s_t_0) (.splitT4 (.splitR4 (t6_18_s_t_1) (t6_18_s_t_2)) (.splitR4 (t6_18_s_t_3) (t6_18_s_t_4)))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,942898,985661,180224,196608⟩ t6_18 = true := combine6_splitR4 (t6_18_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_18_s_c_1) (t6_18_s_c_2)) (combine6_splitR4 (t6_18_s_c_3) (t6_18_s_c_4)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,964689,114688,131072⟩ ⟨0,942898,985661,180224,196608⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨0,26⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,964689,985661,114688,122880⟩ ⟨0,942898,985661,180224,196608⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,964689,985661,122880,131072⟩ ⟨0,942898,964279,180224,196608⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,964689,985661,122880,131072⟩ ⟨0,964279,985661,180224,196608⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR3 (t6_19_s_t_0) (.splitT3 (t6_19_s_t_1) (.splitR4 (t6_19_s_t_2) (t6_19_s_t_3)))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,942898,985661,180224,196608⟩ t6_19 = true := combine6_splitR3 (t6_19_s_c_0) (combine6_splitT3 (t6_19_s_c_1) (combine6_splitR4 (t6_19_s_c_2) (t6_19_s_c_3)))
private def t6_20 : Polar6DTree := .leaf3Combo ⟨-10,39⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,814611,931593,131072,196608⟩ t6_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,13⟩ ⟨-37,-86⟩ ⟨0,-16⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,931593,975175,131072,163840⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,931593,975175,163840,180224⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨-28,46⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,931593,975175,180224,196608⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨-53,76⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,16⟩ 7
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,931593,975175,180224,196608⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (t6_21_s_t_0) (.splitT4 (t6_21_s_t_1) (.splitT3 (t6_21_s_t_2) (t6_21_s_t_3)))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨1,901775,975175,65536,131072⟩ ⟨0,931593,1048576,131072,196608⟩ t6_21 = true := combine6_splitT4 (t6_21_s_c_0) (combine6_splitT4 (t6_21_s_c_1) (combine6_splitT3 (t6_21_s_c_2) (t6_21_s_c_3)))
private def t6_22 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,931593,974355,131072,163840⟩ t6_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨1,975175,996146,65536,81920⟩ ⟨0,974355,1017118,131072,147456⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,40⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨1,996146,1017118,65536,81920⟩ ⟨0,974355,1017118,131072,147456⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨1,975175,996146,81920,98304⟩ ⟨0,974355,1017118,131072,147456⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨1,996146,1017118,81920,98304⟩ ⟨0,974355,1017118,131072,147456⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨1,975175,1017118,65536,81920⟩ ⟨0,974355,995736,147456,163840⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,-13⟩ ⟨3,64⟩ 6
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨1,975175,1017118,65536,81920⟩ ⟨0,995736,1017118,147456,163840⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨1,975175,996146,81920,98304⟩ ⟨0,974355,1017118,147456,163840⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23_s_t_7 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 9
private theorem t6_23_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨1,996146,1017118,81920,98304⟩ ⟨0,974355,1017118,147456,163840⟩ t6_23_s_t_7 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitR3 (t6_23_s_t_2) (t6_23_s_t_3))) (.splitT3 (.splitR4 (t6_23_s_t_4) (t6_23_s_t_5)) (.splitR3 (t6_23_s_t_6) (t6_23_s_t_7)))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,974355,1017118,131072,163840⟩ t6_23 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitR3 (t6_23_s_c_2) (t6_23_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_23_s_c_4) (t6_23_s_c_5)) (combine6_splitR3 (t6_23_s_c_6) (t6_23_s_c_7)))
private def t6_24 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_24 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,931593,990084,131072,163840⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_25 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,990084,1048576,131072,147456⟩ t6_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,990084,1019330,131072,147456⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨4,64⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,139264⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1019330,1048576,131072,147456⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨1,1011875,1030225,65536,81920⟩ ⟨0,990084,1048576,131072,147456⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,45⟩ 7
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨1,1030225,1048576,65536,81920⟩ ⟨0,990084,1048576,131072,147456⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,131072,139264⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,990084,1048576,131072,147456⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,131072,139264⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,990084,1048576,131072,147456⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,990084,1019330,131072,147456⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_26_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,139264,147456⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1019330,1048576,131072,147456⟩ t6_26_s_t_7 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR3 (t6_26_s_t_2) (t6_26_s_t_3))) (.splitT2 (.splitR2 (t6_26_s_t_4) (t6_26_s_t_5)) (.splitR4 (t6_26_s_t_6) (t6_26_s_t_7)))
private theorem c6_26 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,990084,1048576,131072,147456⟩ t6_26 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR3 (t6_26_s_c_2) (t6_26_s_c_3))) (combine6_splitT2 (combine6_splitR2 (t6_26_s_c_4) (t6_26_s_c_5)) (combine6_splitR4 (t6_26_s_c_6) (t6_26_s_c_7)))
private def t6_27 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨-11,64⟩ 5
private theorem c6_27 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,990084,1048576,147456,163840⟩ t6_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,131072,139264⟩ ⟨1,1011875,1032847,65536,98304⟩ ⟨0,990084,1011465,147456,163840⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,131072,139264⟩ ⟨1,1011875,1032847,65536,98304⟩ ⟨0,1011465,1032847,147456,163840⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨-20,41⟩ 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,131072,139264⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,990084,1048576,147456,163840⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,139264,147456⟩ ⟨1,1011875,1032847,65536,98304⟩ ⟨0,990084,1011465,147456,163840⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,139264,147456⟩ ⟨1,1011875,1032847,65536,98304⟩ ⟨0,1011465,1032847,147456,163840⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,139264,147456⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,990084,1019330,147456,163840⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,28⟩ ⟨0,0⟩ ⟨-41,50⟩ 5
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,1032847,1048576,139264,147456⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1019330,1048576,147456,163840⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨1,1032847,1048576,139264,147456⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,990084,1048576,147456,163840⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (.splitR2 (.splitR4 (t6_28_s_t_0) (t6_28_s_t_1)) (t6_28_s_t_2)) (.splitR2 (.splitR4 (t6_28_s_t_3) (t6_28_s_t_4)) (.splitT3 (.splitR4 (t6_28_s_t_5) (t6_28_s_t_6)) (t6_28_s_t_7)))
private theorem c6_28 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,990084,1048576,147456,163840⟩ t6_28 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (t6_28_s_c_0) (t6_28_s_c_1)) (t6_28_s_c_2)) (combine6_splitR2 (combine6_splitR4 (t6_28_s_c_3) (t6_28_s_c_4)) (combine6_splitT3 (combine6_splitR4 (t6_28_s_c_5) (t6_28_s_c_6)) (t6_28_s_c_7)))
private def t6_29 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,931593,971734,163840,196608⟩ t6_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,971734,991804,163840,180224⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,0⟩ ⟨58,3⟩ ⟨-10,64⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,991804,1011875,163840,180224⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨1,975175,993525,65536,81920⟩ ⟨0,971734,1011875,180224,196608⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-2⟩ ⟨64,-2⟩ ⟨-3,55⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨1,993525,1011875,65536,73728⟩ ⟨0,971734,1011875,180224,196608⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨1,993525,1011875,73728,81920⟩ ⟨0,971734,1011875,180224,196608⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitR4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitR3 (t6_30_s_t_2) (.splitT3 (t6_30_s_t_3) (t6_30_s_t_4)))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,971734,1011875,163840,196608⟩ t6_30 = true := combine6_splitT4 (combine6_splitR4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitR3 (t6_30_s_c_2) (combine6_splitT3 (t6_30_s_c_3) (t6_30_s_c_4)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨1,975175,993525,81920,98304⟩ ⟨0,971734,1011875,163840,196608⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨1,993525,1011875,81920,98304⟩ ⟨0,971734,991804,163840,180224⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨1,993525,1011875,81920,98304⟩ ⟨0,991804,1011875,163840,180224⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-1⟩ ⟨0,6⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨1,993525,1011875,81920,98304⟩ ⟨0,971734,1011875,180224,196608⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR3 (t6_31_s_t_0) (.splitT4 (.splitR4 (t6_31_s_t_1) (t6_31_s_t_2)) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,971734,1011875,163840,196608⟩ t6_31 = true := combine6_splitR3 (t6_31_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_31_s_c_1) (t6_31_s_c_2)) (t6_31_s_c_3))
private def t6_32 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,47⟩ 9
private theorem c6_32 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,971734,1011875,163840,196608⟩ t6_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,931593,990084,163840,196608⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨-3,43⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1030225,65536,73728⟩ ⟨0,990084,1030225,163840,196608⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 8
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1030225,73728,81920⟩ ⟨0,990084,1030225,163840,196608⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨-2,44⟩ 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1030225,1048576,65536,73728⟩ ⟨0,990084,1048576,163840,180224⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,41⟩ 6
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1030225,1048576,65536,73728⟩ ⟨0,990084,1048576,180224,196608⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨-3,43⟩ 5
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1030225,1048576,73728,81920⟩ ⟨0,990084,1048576,163840,180224⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨1,40⟩ 6
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1030225,1048576,73728,81920⟩ ⟨0,990084,1048576,180224,196608⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR4 (t6_33_s_t_0) (.splitR3 (.splitT3 (t6_33_s_t_1) (t6_33_s_t_2)) (.splitT3 (.splitT4 (t6_33_s_t_3) (t6_33_s_t_4)) (.splitT4 (t6_33_s_t_5) (t6_33_s_t_6))))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,931593,1048576,163840,196608⟩ t6_33 = true := combine6_splitR4 (t6_33_s_c_0) (combine6_splitR3 (combine6_splitT3 (t6_33_s_c_1) (t6_33_s_c_2)) (combine6_splitT3 (combine6_splitT4 (t6_33_s_c_3) (t6_33_s_c_4)) (combine6_splitT4 (t6_33_s_c_5) (t6_33_s_c_6))))
private def t6_34_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨1,1011875,1017118,81920,98304⟩ ⟨0,931593,974355,163840,196608⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨1,41⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨1,1011875,1017118,81920,98304⟩ ⟨0,974355,1017118,163840,196608⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,931593,990084,163840,196608⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,1011875,1030225,81920,90112⟩ ⟨0,990084,1030225,163840,196608⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,1011875,1030225,90112,98304⟩ ⟨0,990084,1030225,163840,196608⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,1030225,1048576,81920,90112⟩ ⟨0,990084,1048576,163840,196608⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,1030225,1048576,90112,98304⟩ ⟨0,990084,1048576,163840,196608⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR2 (.splitR4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitR4 (t6_34_s_t_2) (.splitR3 (.splitT3 (t6_34_s_t_3) (t6_34_s_t_4)) (.splitT3 (t6_34_s_t_5) (t6_34_s_t_6))))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,931593,1048576,163840,196608⟩ t6_34 = true := combine6_splitR2 (combine6_splitR4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitR4 (t6_34_s_c_2) (combine6_splitR3 (combine6_splitT3 (t6_34_s_c_3) (t6_34_s_c_4)) (combine6_splitT3 (t6_34_s_c_5) (t6_34_s_c_6))))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 9
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨1,975175,1011875,98304,114688⟩ ⟨0,931593,1011875,131072,163840⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨1,975175,1011875,114688,131072⟩ ⟨0,931593,1011875,131072,163840⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-32⟩ ⟨0,0⟩ ⟨0,69⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨1,975175,993525,98304,114688⟩ ⟨0,931593,1011875,163840,196608⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨-11,23⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨1,993525,1011875,98304,106496⟩ ⟨0,931593,1011875,163840,196608⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨-8,23⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨1,993525,1011875,106496,114688⟩ ⟨0,931593,1011875,163840,196608⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨1,975175,993525,114688,131072⟩ ⟨0,931593,1011875,163840,196608⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨-11,23⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ 8
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨1,993525,1011875,114688,131072⟩ ⟨0,931593,1011875,163840,196608⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35_s_t_7 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_35_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,931593,1011875,131072,196608⟩ t6_35_s_t_7 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR2 (.splitT4 (.splitT3 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT3 (.splitR3 (t6_35_s_t_2) (.splitT3 (t6_35_s_t_3) (t6_35_s_t_4))) (.splitR3 (t6_35_s_t_5) (t6_35_s_t_6)))) (t6_35_s_t_7)
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,931593,1048576,131072,196608⟩ t6_35 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_35_s_c_2) (combine6_splitT3 (t6_35_s_c_3) (t6_35_s_c_4))) (combine6_splitR3 (t6_35_s_c_5) (t6_35_s_c_6)))) (t6_35_s_c_7)
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨1,1011875,1030225,98304,114688⟩ ⟨0,931593,1030225,131072,163840⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,1011875,1030225,98304,114688⟩ ⟨0,931593,1030225,131072,163840⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1030225,1048576,98304,114688⟩ ⟨0,931593,990084,131072,163840⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨0,39⟩ 6
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1030225,1048576,98304,106496⟩ ⟨0,990084,1048576,131072,163840⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨-1,37⟩ 6
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1030225,1048576,106496,114688⟩ ⟨0,990084,1048576,131072,163840⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR3 (.splitR2 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitR4 (t6_36_s_t_2) (.splitT3 (t6_36_s_t_3) (t6_36_s_t_4)))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,931593,1048576,131072,163840⟩ t6_36 = true := combine6_splitR3 (combine6_splitR2 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitR4 (t6_36_s_c_2) (combine6_splitT3 (t6_36_s_c_3) (t6_36_s_c_4)))
private def t6_37_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,931593,990084,131072,163840⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1030225,114688,131072⟩ ⟨0,990084,1048576,131072,147456⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨-2,47⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1030225,1048576,114688,131072⟩ ⟨0,990084,1048576,131072,147456⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,990084,1019330,147456,163840⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨1,64⟩ 7
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1019330,1048576,147456,163840⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR4 (t6_37_s_t_0) (.splitT4 (.splitR3 (t6_37_s_t_1) (t6_37_s_t_2)) (.splitR4 (t6_37_s_t_3) (t6_37_s_t_4)))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,931593,1048576,131072,163840⟩ t6_37 = true := combine6_splitR4 (t6_37_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_37_s_c_1) (t6_37_s_c_2)) (combine6_splitR4 (t6_37_s_c_3) (t6_37_s_c_4)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨-12,23⟩ ⟨9,-2⟩ ⟨64,-7⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨1,1011875,1017118,98304,106496⟩ ⟨0,931593,1017118,163840,196608⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨1,1011875,1017118,106496,114688⟩ ⟨0,931593,1017118,163840,196608⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,931593,990084,163840,196608⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,1011875,1030225,98304,114688⟩ ⟨0,990084,1048576,163840,196608⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,1030225,1048576,98304,106496⟩ ⟨0,990084,1048576,163840,196608⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf2Pure 1 8
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,1030225,1048576,106496,114688⟩ ⟨0,990084,1048576,163840,196608⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR2 (.splitT3 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitR4 (t6_38_s_t_2) (.splitR3 (t6_38_s_t_3) (.splitT3 (t6_38_s_t_4) (t6_38_s_t_5))))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,931593,1048576,163840,196608⟩ t6_38 = true := combine6_splitR2 (combine6_splitT3 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitR4 (t6_38_s_c_2) (combine6_splitR3 (t6_38_s_c_3) (combine6_splitT3 (t6_38_s_c_4) (t6_38_s_c_5))))
private def t6_39_s_t_0 : Polar6DTree := .leaf2Pure 1 8
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨1,1011875,1030225,114688,131072⟩ ⟨0,931593,1030225,163840,196608⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,1011875,1030225,114688,131072⟩ ⟨0,931593,1030225,163840,196608⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1030225,1048576,114688,131072⟩ ⟨0,931593,990084,163840,196608⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf2Pure 1 8
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨1,1030225,1048576,114688,131072⟩ ⟨0,990084,1048576,163840,196608⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR3 (.splitR2 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitR4 (t6_39_s_t_2) (.splitR2 (.skip) (t6_39_s_t_3)))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,931593,1048576,163840,196608⟩ t6_39 = true := combine6_splitR3 (combine6_splitR2 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitR4 (t6_39_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_39_s_c_3)))
private def t6_40 : Polar6DTree := .leaf3Combo ⟨-18,43⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,931593,990084,131072,163840⟩ t6_40 = true := by decide +kernel
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨-29,-50⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,990084,1011875,131072,139264⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨-30,-56⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,990084,1011875,139264,147456⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,-13⟩ ⟨1,64⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,990084,1011875,147456,155648⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-10⟩ ⟨-3,64⟩ 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,990084,1011875,155648,163840⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨61,-10⟩ ⟨-1,64⟩ 8
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,990084,1011875,147456,163840⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT3 (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3)) (t6_41_s_t_4))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,990084,1048576,131072,163840⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT3 (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3)) (t6_41_s_c_4))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨2,58⟩ 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1030225,65536,81920⟩ ⟨0,990084,1030225,131072,147456⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1030225,65536,81920⟩ ⟨0,990084,1010154,147456,163840⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨8,64⟩ 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1030225,65536,81920⟩ ⟨0,1010154,1030225,147456,163840⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1030225,1039400,65536,73728⟩ ⟨0,990084,1048576,131072,147456⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1039400,1048576,65536,73728⟩ ⟨0,990084,1048576,131072,147456⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨1,1030225,1048576,73728,81920⟩ ⟨0,990084,1048576,131072,147456⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1030225,1048576,65536,81920⟩ ⟨0,990084,1019330,147456,163840⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨5,61⟩ 7
private theorem t6_42_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1030225,1048576,65536,81920⟩ ⟨0,1019330,1048576,147456,163840⟩ t6_42_s_t_7 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR3 (.splitT4 (t6_42_s_t_0) (.splitR4 (t6_42_s_t_1) (t6_42_s_t_2))) (.splitT4 (.splitT3 (.splitR3 (t6_42_s_t_3) (t6_42_s_t_4)) (.splitR2 (.skip) (t6_42_s_t_5))) (.splitR4 (t6_42_s_t_6) (t6_42_s_t_7)))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,990084,1048576,131072,163840⟩ t6_42 = true := combine6_splitR3 (combine6_splitT4 (t6_42_s_c_0) (combine6_splitR4 (t6_42_s_c_1) (t6_42_s_c_2))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_42_s_c_3) (t6_42_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_42_s_c_5))) (combine6_splitR4 (t6_42_s_c_6) (t6_42_s_c_7)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨-3,48⟩ 7
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1030225,81920,98304⟩ ⟨0,990084,1048576,131072,163840⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨0,41⟩ 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1030225,1048576,81920,90112⟩ ⟨0,990084,1048576,131072,163840⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨-1,39⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1030225,1048576,90112,98304⟩ ⟨0,990084,1048576,131072,163840⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR3 (t6_43_s_t_0) (.splitT3 (t6_43_s_t_1) (t6_43_s_t_2))
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,990084,1048576,131072,163840⟩ t6_43 = true := combine6_splitR3 (t6_43_s_c_0) (combine6_splitT3 (t6_43_s_c_1) (t6_43_s_c_2))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,0⟩ ⟨16,0⟩ ⟨-8,32⟩ 7
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,990084,1019330,131072,147456⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-4,-42⟩ ⟨64,7⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1019330,1033953,131072,139264⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-78⟩ ⟨128,33⟩ 9
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1033953,1048576,131072,139264⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-21,-85⟩ ⟨128,3⟩ 8
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1019330,1033953,139264,147456⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨-10,-38⟩ ⟨64,5⟩ 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1033953,1048576,139264,147456⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR4 (t6_44_s_t_0) (.splitT4 (.splitR4 (t6_44_s_t_1) (t6_44_s_t_2)) (.splitR4 (t6_44_s_t_3) (.splitR3 (.skip) (t6_44_s_t_4))))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,990084,1048576,131072,147456⟩ t6_44 = true := combine6_splitR4 (t6_44_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_44_s_c_1) (t6_44_s_c_2)) (combine6_splitR4 (t6_44_s_c_3) (combine6_splitR3 ((by decide +kernel)) (t6_44_s_c_4))))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,0⟩ ⟨52,-6⟩ ⟨-6,64⟩ 7
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,990084,1011875,147456,155648⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,990084,1000979,155648,163840⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,-17⟩ ⟨2,64⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,1000979,1011875,155648,163840⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,990084,1019330,147456,163840⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,-12⟩ ⟨-6,-29⟩ ⟨64,2⟩ 7
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1019330,1033953,147456,155648⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-11⟩ ⟨-9,-37⟩ ⟨64,3⟩ 6
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1033953,1048576,147456,155648⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-9,-23⟩ ⟨-18,-59⟩ ⟨128,-9⟩ 8
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1019330,1033953,155648,163840⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-11⟩ ⟨-13,-37⟩ ⟨64,-4⟩ 6
private theorem t6_45_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1033953,1048576,155648,163840⟩ t6_45_s_t_7 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR4 (.splitR3 (.splitT4 (t6_45_s_t_0) (.splitR4 (t6_45_s_t_1) (t6_45_s_t_2))) (t6_45_s_t_3)) (.splitT4 (.splitR4 (t6_45_s_t_4) (.splitR3 (.skip) (t6_45_s_t_5))) (.splitR4 (t6_45_s_t_6) (.splitR3 (.skip) (t6_45_s_t_7))))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,990084,1048576,147456,163840⟩ t6_45 = true := combine6_splitR4 (combine6_splitR3 (combine6_splitT4 (t6_45_s_c_0) (combine6_splitR4 (t6_45_s_c_1) (t6_45_s_c_2))) (t6_45_s_c_3)) (combine6_splitT4 (combine6_splitR4 (t6_45_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_45_s_c_5))) (combine6_splitR4 (t6_45_s_c_6) (combine6_splitR3 ((by decide +kernel)) (t6_45_s_c_7))))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,32⟩ ⟨11,-3⟩ ⟨64,-1⟩ ⟨0,0⟩ 9
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,931593,990084,163840,196608⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,931593,990084,163840,196608⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,931593,990084,163840,196608⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,931593,990084,163840,180224⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,931593,990084,180224,196608⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,931593,990084,180224,196608⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT3 (.splitR3 (.splitT3 (t6_46_s_t_0) (t6_46_s_t_1)) (t6_46_s_t_2)) (.splitT4 (t6_46_s_t_3) (.splitR3 (t6_46_s_t_4) (t6_46_s_t_5)))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,931593,990084,163840,196608⟩ t6_46 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (t6_46_s_c_0) (t6_46_s_c_1)) (t6_46_s_c_2)) (combine6_splitT4 (t6_46_s_c_3) (combine6_splitR3 (t6_46_s_c_4) (t6_46_s_c_5)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-19⟩ ⟨10,64⟩ 7
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,990084,1011875,163840,172032⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,993525,65536,81920⟩ ⟨0,990084,1011875,172032,180224⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,993525,1011875,65536,81920⟩ ⟨0,990084,1011875,172032,180224⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨-3,64⟩ 6
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,990084,1011875,163840,172032⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨3,64⟩ 6
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,990084,1011875,172032,180224⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨-5,48⟩ 6
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,990084,1019330,163840,180224⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨-3,45⟩ 5
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,990084,1019330,163840,180224⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR3 (.splitT3 (.splitT4 (t6_47_s_t_0) (.splitR3 (t6_47_s_t_1) (t6_47_s_t_2))) (.splitT4 (t6_47_s_t_3) (t6_47_s_t_4))) (.splitT3 (t6_47_s_t_5) (t6_47_s_t_6))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,990084,1019330,163840,180224⟩ t6_47 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitT4 (t6_47_s_c_0) (combine6_splitR3 (t6_47_s_c_1) (t6_47_s_c_2))) (combine6_splitT4 (t6_47_s_c_3) (t6_47_s_c_4))) (combine6_splitT3 (t6_47_s_c_5) (t6_47_s_c_6))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1030225,65536,81920⟩ ⟨0,1019330,1048576,163840,180224⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨4,58⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1030225,1048576,65536,81920⟩ ⟨0,1019330,1048576,163840,180224⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1019330,1033953,163840,172032⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1033953,1048576,163840,172032⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1030225,81920,98304⟩ ⟨0,1019330,1048576,172032,180224⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨9,58⟩ 6
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1030225,1048576,81920,98304⟩ ⟨0,1019330,1048576,172032,180224⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR3 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (.splitR4 (t6_48_s_t_2) (t6_48_s_t_3)) (.splitR3 (t6_48_s_t_4) (t6_48_s_t_5))))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1019330,1048576,163840,180224⟩ t6_48 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_48_s_c_2) (t6_48_s_c_3)) (combine6_splitR3 (t6_48_s_c_4) (t6_48_s_c_5))))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨62,-13⟩ ⟨0,64⟩ 8
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,990084,1048576,163840,180224⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨2,52⟩ 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,990084,1019330,163840,180224⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1019330,1033953,163840,172032⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-7⟩ ⟨-1,32⟩ 6
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1033953,1048576,163840,172032⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1019330,1033953,172032,180224⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-29⟩ ⟨19,64⟩ 7
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1033953,1048576,172032,180224⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR3 (t6_49_s_t_0) (.splitR4 (t6_49_s_t_1) (.splitT4 (.splitR4 (t6_49_s_t_2) (t6_49_s_t_3)) (.splitR4 (t6_49_s_t_4) (t6_49_s_t_5))))
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,990084,1048576,163840,180224⟩ t6_49 = true := combine6_splitR3 (t6_49_s_c_0) (combine6_splitR4 (t6_49_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_49_s_c_2) (t6_49_s_c_3)) (combine6_splitR4 (t6_49_s_c_4) (t6_49_s_c_5))))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-5⟩ ⟨-3,64⟩ 7
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,990084,1004707,180224,188416⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,990084,1004707,180224,188416⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-14,-41⟩ ⟨0,0⟩ ⟨64,-4⟩ 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,1004707,1019330,180224,188416⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1004707,1019330,180224,188416⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨-7,64⟩ 7
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,990084,1004707,180224,188416⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,-11⟩ ⟨5,32⟩ 6
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,1004707,1019330,180224,188416⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1004707,1019330,180224,188416⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT3 (.splitR4 (.splitR3 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitR3 (t6_50_s_t_2) (t6_50_s_t_3))) (.splitR4 (t6_50_s_t_4) (.splitR3 (t6_50_s_t_5) (t6_50_s_t_6)))
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,990084,1019330,180224,188416⟩ t6_50 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitR3 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitR3 (t6_50_s_c_2) (t6_50_s_c_3))) (combine6_splitR4 (t6_50_s_c_4) (combine6_splitR3 (t6_50_s_c_5) (t6_50_s_c_6)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,993525,65536,81920⟩ ⟨0,990084,1011875,188416,196608⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨-1,58⟩ 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,993525,1011875,65536,81920⟩ ⟨0,990084,1011875,188416,196608⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨10,64⟩ 8
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,990084,1011875,188416,196608⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,990084,1004707,188416,196608⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1004707,1019330,188416,196608⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-7⟩ ⟨1,32⟩ 8
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,990084,1004707,188416,196608⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-2⟩ ⟨50,-9⟩ ⟨0,64⟩ 6
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,1004707,1019330,188416,196608⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_51_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1004707,1019330,188416,196608⟩ t6_51_s_t_7 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT3 (.splitR3 (.splitT3 (.splitR3 (t6_51_s_t_0) (t6_51_s_t_1)) (t6_51_s_t_2)) (.splitR4 (t6_51_s_t_3) (t6_51_s_t_4))) (.splitR4 (t6_51_s_t_5) (.splitR3 (t6_51_s_t_6) (t6_51_s_t_7)))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,990084,1019330,188416,196608⟩ t6_51 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (t6_51_s_c_0) (t6_51_s_c_1)) (t6_51_s_c_2)) (combine6_splitR4 (t6_51_s_c_3) (t6_51_s_c_4))) (combine6_splitR4 (t6_51_s_c_5) (combine6_splitR3 (t6_51_s_c_6) (t6_51_s_c_7)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1030225,65536,81920⟩ ⟨0,1019330,1048576,180224,188416⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨4,57⟩ 4
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1030225,1048576,65536,73728⟩ ⟨0,1019330,1048576,180224,188416⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨-11,53⟩ 4
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1030225,1048576,73728,81920⟩ ⟨0,1019330,1048576,180224,188416⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1030225,81920,98304⟩ ⟨0,1019330,1048576,180224,188416⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨1,57⟩ 6
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1030225,1048576,81920,98304⟩ ⟨0,1019330,1048576,180224,188416⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT3 (.splitR3 (t6_52_s_t_0) (.splitT3 (t6_52_s_t_1) (t6_52_s_t_2))) (.splitR3 (t6_52_s_t_3) (t6_52_s_t_4))
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1019330,1048576,180224,188416⟩ t6_52 = true := combine6_splitT3 (combine6_splitR3 (t6_52_s_c_0) (combine6_splitT3 (t6_52_s_c_1) (t6_52_s_c_2))) (combine6_splitR3 (t6_52_s_c_3) (t6_52_s_c_4))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1030225,65536,81920⟩ ⟨0,1019330,1048576,188416,196608⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1030225,1048576,65536,81920⟩ ⟨0,1019330,1033953,188416,196608⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1030225,1048576,65536,81920⟩ ⟨0,1033953,1048576,188416,196608⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1030225,81920,98304⟩ ⟨0,1019330,1048576,188416,196608⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 3
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1030225,1048576,81920,98304⟩ ⟨0,1019330,1033953,188416,196608⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1030225,1048576,81920,98304⟩ ⟨0,1033953,1048576,188416,196608⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT3 (.splitR3 (t6_53_s_t_0) (.splitR4 (t6_53_s_t_1) (t6_53_s_t_2))) (.splitR3 (t6_53_s_t_3) (.splitR4 (t6_53_s_t_4) (t6_53_s_t_5)))
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1019330,1048576,188416,196608⟩ t6_53 = true := combine6_splitT3 (combine6_splitR3 (t6_53_s_c_0) (combine6_splitR4 (t6_53_s_c_1) (t6_53_s_c_2))) (combine6_splitR3 (t6_53_s_c_3) (combine6_splitR4 (t6_53_s_c_4) (t6_53_s_c_5)))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1019330,1033953,180224,188416⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1033953,1048576,180224,188416⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1019330,1033953,180224,188416⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1033953,1048576,180224,188416⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1019330,1033953,188416,196608⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-26⟩ ⟨16,64⟩ 7
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1033953,1048576,188416,196608⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT3 (.splitR4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitR4 (t6_54_s_t_2) (t6_54_s_t_3)))) (.splitR4 (.splitR3 (.skip) (t6_54_s_t_4)) (.splitR3 (.skip) (t6_54_s_t_5)))
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1019330,1048576,180224,196608⟩ t6_54 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitR4 (t6_54_s_c_2) (t6_54_s_c_3)))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_54_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_54_s_c_5)))
private def t6_55_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,814611,873102,131072,196608⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨16,5⟩ ⟨0,-5⟩ ⟨0,-10⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,873102,931593,131072,196608⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR4 (t6_55_s_t_0) (t6_55_s_t_1)
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,814611,931593,131072,196608⟩ t6_55 = true := combine6_splitR4 (t6_55_s_c_0) (t6_55_s_c_1)
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,931593,975175,131072,163840⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,901775,938475,65536,98304⟩ ⟨0,931593,975175,163840,196608⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,931593,975175,163840,180224⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,931593,953384,180224,196608⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,14⟩ ⟨-64,-111⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,953384,975175,180224,188416⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨-35,39⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,12⟩ 5
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,953384,975175,188416,196608⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨-31,43⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,14⟩ 6
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,938475,975175,65536,98304⟩ ⟨0,953384,975175,188416,196608⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56_s_t_7 : Polar6DTree := .leaf3Combo ⟨-32,52⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_56_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,931593,975175,163840,196608⟩ t6_56_s_t_7 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (t6_56_s_t_0) (.splitR2 (.splitR3 (t6_56_s_t_1) (.splitT4 (t6_56_s_t_2) (.splitR4 (t6_56_s_t_3) (.splitT4 (t6_56_s_t_4) (.splitT2 (t6_56_s_t_5) (t6_56_s_t_6)))))) (t6_56_s_t_7))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,975175,65536,98304⟩ ⟨0,931593,975175,131072,196608⟩ t6_56 = true := combine6_splitT4 (t6_56_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_56_s_c_1) (combine6_splitT4 (t6_56_s_c_2) (combine6_splitR4 (t6_56_s_c_3) (combine6_splitT4 (t6_56_s_c_4) (combine6_splitT2 (t6_56_s_c_5) (t6_56_s_c_6)))))) (t6_56_s_c_7))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,26⟩ ⟨-23,-105⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,931593,975175,131072,163840⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨-21,-49⟩ ⟨0,-12⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,931593,975175,163840,180224⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,931593,953384,180224,196608⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,938475,975175,98304,131072⟩ ⟨0,953384,975175,180224,188416⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨-15,26⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,953384,975175,188416,196608⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (t6_57_s_t_0) (.splitT4 (t6_57_s_t_1) (.splitR4 (t6_57_s_t_2) (.splitT4 (.splitR3 (.skip) (t6_57_s_t_3)) (t6_57_s_t_4))))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨1,901775,975175,98304,131072⟩ ⟨0,931593,975175,131072,196608⟩ t6_57 = true := combine6_splitT4 (t6_57_s_c_0) (combine6_splitT4 (t6_57_s_c_1) (combine6_splitR4 (t6_57_s_c_2) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_57_s_c_3)) (t6_57_s_c_4))))
private def t6_58 : Polar6DTree := .leaf3Combo ⟨53,17⟩ ⟨0,0⟩ ⟨0,-64⟩ ⟨0,0⟩ 5
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,65536,131072⟩ ⟨0,931593,974355,131072,163840⟩ t6_58 = true := by decide +kernel
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨-24,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,974355,995736,131072,147456⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,0⟩ ⟨47,-6⟩ ⟨-3,64⟩ 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,974355,995736,131072,147456⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-41⟩ ⟨64,12⟩ 7
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,995736,1017118,131072,139264⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-2⟩ ⟨0,-81⟩ ⟨128,23⟩ 9
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,995736,1017118,131072,139264⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-7,-42⟩ ⟨64,1⟩ 9
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,995736,1017118,139264,147456⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-46⟩ ⟨64,10⟩ 7
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,995736,1017118,139264,147456⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR4 (.splitT3 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitT4 (.splitT3 (t6_59_s_t_2) (t6_59_s_t_3)) (.splitT3 (t6_59_s_t_4) (t6_59_s_t_5)))
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,65536,131072⟩ ⟨0,974355,1017118,131072,147456⟩ t6_59 = true := combine6_splitR4 (combine6_splitT3 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitT4 (combine6_splitT3 (t6_59_s_c_2) (t6_59_s_c_3)) (combine6_splitT3 (t6_59_s_c_4) (t6_59_s_c_5)))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,65536,81920⟩ ⟨0,974355,995736,147456,163840⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-7,-22⟩ ⟨32,-2⟩ 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,65536,81920⟩ ⟨0,995736,1017118,147456,155648⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 3
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,996146,65536,81920⟩ ⟨0,995736,1017118,155648,163840⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,996146,1017118,65536,81920⟩ ⟨0,995736,1017118,155648,163840⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,35⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,10⟩ 4
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1017118,81920,98304⟩ ⟨0,974355,995736,147456,163840⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨107,-39⟩ ⟨11,128⟩ 6
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨1,975175,1017118,81920,98304⟩ ⟨0,995736,1017118,147456,163840⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,975175,996146,81920,98304⟩ ⟨0,974355,1017118,147456,163840⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨1,58⟩ 5
private theorem t6_60_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨1,996146,1017118,81920,98304⟩ ⟨0,974355,1017118,147456,163840⟩ t6_60_s_t_7 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT3 (.splitR4 (t6_60_s_t_0) (.splitT4 (t6_60_s_t_1) (.splitR3 (t6_60_s_t_2) (t6_60_s_t_3)))) (.splitT2 (.splitR4 (t6_60_s_t_4) (t6_60_s_t_5)) (.splitR3 (t6_60_s_t_6) (t6_60_s_t_7)))
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,974355,1017118,147456,163840⟩ t6_60 = true := combine6_splitT3 (combine6_splitR4 (t6_60_s_c_0) (combine6_splitT4 (t6_60_s_c_1) (combine6_splitR3 (t6_60_s_c_2) (t6_60_s_c_3)))) (combine6_splitT2 (combine6_splitR4 (t6_60_s_c_4) (t6_60_s_c_5)) (combine6_splitR3 (t6_60_s_c_6) (t6_60_s_c_7)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨3,61⟩ 7
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,974355,995736,147456,163840⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-10⟩ ⟨-5,-36⟩ ⟨64,4⟩ 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,98304,114688⟩ ⟨0,995736,1017118,147456,155648⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-5⟩ ⟨85,-1⟩ ⟨-20,128⟩ 6
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,114688,131072⟩ ⟨0,995736,1017118,147456,155648⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,2⟩ ⟨-13,64⟩ 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,98304,114688⟩ ⟨0,995736,1017118,155648,163840⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,0⟩ ⟨50,-3⟩ ⟨-8,64⟩ 5
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,114688,131072⟩ ⟨0,995736,1017118,155648,163840⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR4 (t6_61_s_t_0) (.splitT4 (.splitT3 (t6_61_s_t_1) (t6_61_s_t_2)) (.splitT3 (t6_61_s_t_3) (t6_61_s_t_4)))
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,974355,1017118,147456,163840⟩ t6_61 = true := combine6_splitR4 (t6_61_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_61_s_c_1) (t6_61_s_c_2)) (combine6_splitT3 (t6_61_s_c_3) (t6_61_s_c_4)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,931593,974355,163840,180224⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,931593,974355,163840,180224⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,65536,131072⟩ ⟨0,931593,952974,180224,196608⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,952974,974355,180224,196608⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,952974,974355,180224,196608⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT3 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitR4 (t6_62_s_t_2) (.splitT3 (t6_62_s_t_3) (t6_62_s_t_4)))
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,65536,131072⟩ ⟨0,931593,974355,163840,196608⟩ t6_62 = true := combine6_splitT4 (combine6_splitT3 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitR4 (t6_62_s_c_2) (combine6_splitT3 (t6_62_s_c_3) (t6_62_s_c_4)))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨115,-45⟩ ⟨26,128⟩ 7
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,974355,995736,163840,180224⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,974355,995736,163840,180224⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,995736,1006427,163840,172032⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,1006427,1017118,163840,172032⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-10⟩ ⟨-10,-30⟩ ⟨64,-12⟩ 6
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,995736,1006427,172032,180224⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-44⟩ ⟨64,12⟩ 6
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,1006427,1017118,172032,180224⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,-16⟩ ⟨5,64⟩ 9
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,98304,114688⟩ ⟨0,995736,1017118,163840,180224⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,0⟩ ⟨112,-16⟩ ⟨-11,128⟩ 8
private theorem t6_63_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,114688,131072⟩ ⟨0,995736,1017118,163840,180224⟩ t6_63_s_t_7 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR4 (.splitT3 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT3 (.splitT4 (.splitR4 (t6_63_s_t_2) (t6_63_s_t_3)) (.splitR4 (t6_63_s_t_4) (t6_63_s_t_5))) (.splitT3 (t6_63_s_t_6) (t6_63_s_t_7)))
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,65536,131072⟩ ⟨0,974355,1017118,163840,180224⟩ t6_63 = true := combine6_splitR4 (combine6_splitT3 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_63_s_c_2) (t6_63_s_c_3)) (combine6_splitR4 (t6_63_s_c_4) (t6_63_s_c_5))) (combine6_splitT3 (t6_63_s_c_6) (t6_63_s_c_7)))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,65536,81920⟩ ⟨0,974355,995736,180224,196608⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,81920,98304⟩ ⟨0,974355,995736,180224,196608⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,996146,65536,81920⟩ ⟨0,995736,1017118,180224,196608⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,996146,1017118,65536,81920⟩ ⟨0,995736,1017118,180224,196608⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,996146,81920,98304⟩ ⟨0,995736,1017118,180224,188416⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,996146,1017118,81920,98304⟩ ⟨0,995736,1017118,180224,188416⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,996146,81920,98304⟩ ⟨0,995736,1017118,188416,196608⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_64_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,996146,1017118,81920,98304⟩ ⟨0,995736,1017118,188416,196608⟩ t6_64_s_t_7 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR4 (.splitT3 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT3 (.splitR3 (t6_64_s_t_2) (t6_64_s_t_3)) (.splitT4 (.splitR3 (t6_64_s_t_4) (t6_64_s_t_5)) (.splitR3 (t6_64_s_t_6) (t6_64_s_t_7))))
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,65536,98304⟩ ⟨0,974355,1017118,180224,196608⟩ t6_64 = true := combine6_splitR4 (combine6_splitT3 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_64_s_c_2) (t6_64_s_c_3)) (combine6_splitT4 (combine6_splitR3 (t6_64_s_c_4) (t6_64_s_c_5)) (combine6_splitR3 (t6_64_s_c_6) (t6_64_s_c_7))))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨64,-9⟩ ⟨0,57⟩ 9
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,974355,995736,180224,196608⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨28,-4⟩ ⟨-1,32⟩ 8
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,98304,114688⟩ ⟨0,995736,1017118,180224,188416⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,98304,114688⟩ ⟨0,995736,1006427,188416,196608⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨57,-12⟩ ⟨0,64⟩ 5
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,98304,114688⟩ ⟨0,1006427,1017118,188416,196608⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,-17⟩ ⟨7,64⟩ 6
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,114688,131072⟩ ⟨0,995736,1017118,180224,188416⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,114688,131072⟩ ⟨0,995736,1006427,188416,196608⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,-11⟩ ⟨7,32⟩ 5
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,114688,131072⟩ ⟨0,1006427,1017118,188416,196608⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR4 (t6_65_s_t_0) (.splitT3 (.splitT4 (t6_65_s_t_1) (.splitR4 (t6_65_s_t_2) (t6_65_s_t_3))) (.splitT4 (t6_65_s_t_4) (.splitR4 (t6_65_s_t_5) (t6_65_s_t_6))))
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨1,975175,1017118,98304,131072⟩ ⟨0,974355,1017118,180224,196608⟩ t6_65 = true := combine6_splitR4 (t6_65_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_65_s_c_1) (combine6_splitR4 (t6_65_s_c_2) (t6_65_s_c_3))) (combine6_splitT4 (t6_65_s_c_4) (combine6_splitR4 (t6_65_s_c_5) (t6_65_s_c_6))))
private def t6_66 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_66 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,931593,990084,131072,163840⟩ t6_66 = true := by decide +kernel
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,990084,1004707,131072,139264⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1004707,1019330,131072,139264⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-6⟩ ⟨83,-6⟩ ⟨-13,128⟩ 7
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,990084,1019330,139264,147456⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,0⟩ ⟨85,-5⟩ ⟨-21,128⟩ 5
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,990084,1019330,131072,139264⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-3⟩ ⟨40,-5⟩ ⟨-5,64⟩ 6
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,990084,1019330,139264,147456⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_67_s_t_0) (t6_67_s_t_1)) (t6_67_s_t_2)) (.splitT4 (t6_67_s_t_3) (t6_67_s_t_4))
private theorem c6_67 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,990084,1019330,131072,147456⟩ t6_67 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_67_s_c_0) (t6_67_s_c_1)) (t6_67_s_c_2)) (combine6_splitT4 (t6_67_s_c_3) (t6_67_s_c_4))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1019330,1033953,131072,139264⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-38⟩ ⟨64,11⟩ 7
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1033953,1048576,131072,139264⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1019330,1033953,131072,139264⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-42⟩ ⟨64,12⟩ 6
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1033953,1048576,131072,139264⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-5⟩ ⟨-7,-34⟩ ⟨64,4⟩ 8
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1019330,1033953,139264,147456⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-11,-37⟩ ⟨64,-7⟩ 8
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,1033953,1048576,139264,147456⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-17⟩ ⟨-19,-76⟩ ⟨128,1⟩ 5
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1019330,1033953,139264,147456⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-4⟩ ⟨-10,-37⟩ ⟨64,0⟩ 7
private theorem t6_68_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1033953,1048576,139264,147456⟩ t6_68_s_t_7 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitR4 (t6_68_s_t_2) (t6_68_s_t_3))) (.splitT3 (.splitR4 (t6_68_s_t_4) (t6_68_s_t_5)) (.splitR4 (t6_68_s_t_6) (t6_68_s_t_7)))
private theorem c6_68 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1019330,1048576,131072,147456⟩ t6_68 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitR4 (t6_68_s_c_2) (t6_68_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_68_s_c_4) (t6_68_s_c_5)) (combine6_splitR4 (t6_68_s_c_6) (t6_68_s_c_7)))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-5⟩ ⟨43,-13⟩ ⟨3,64⟩ 7
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,990084,1019330,147456,163840⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,990084,1019330,147456,163840⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1030225,65536,81920⟩ ⟨0,1019330,1048576,147456,163840⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨-8,53⟩ 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1030225,1048576,65536,81920⟩ ⟨0,1019330,1048576,147456,163840⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-26⟩ ⟨11,64⟩ 6
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1019330,1048576,147456,163840⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,990084,1048576,147456,163840⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 8
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,990084,1019330,147456,163840⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨126,-27⟩ ⟨-3,128⟩ 7
private theorem t6_69_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1019330,1048576,147456,163840⟩ t6_69_s_t_7 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT3 (.splitR4 (.splitR3 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitR3 (.skip) (.splitT3 (.splitR3 (t6_69_s_t_2) (t6_69_s_t_3)) (t6_69_s_t_4)))) (.splitR3 (t6_69_s_t_5) (.splitR4 (t6_69_s_t_6) (t6_69_s_t_7)))
private theorem c6_69 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,990084,1048576,147456,163840⟩ t6_69 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitR3 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_69_s_c_2) (t6_69_s_c_3)) (t6_69_s_c_4)))) (combine6_splitR3 (t6_69_s_c_5) (combine6_splitR4 (t6_69_s_c_6) (t6_69_s_c_7)))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,931593,990084,131072,163840⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,25⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,10⟩ 6
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,931593,990084,131072,163840⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT3 (t6_70_s_t_0) (t6_70_s_t_1)
private theorem c6_70 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,931593,990084,131072,163840⟩ t6_70 = true := combine6_splitT3 (t6_70_s_c_0) (t6_70_s_c_1)
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨-29,-50⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,990084,1011875,131072,147456⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-2⟩ ⟨47,2⟩ ⟨-11,64⟩ 8
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,990084,1011875,147456,163840⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,11⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,33⟩ 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1030225,65536,81920⟩ ⟨0,990084,1048576,131072,163840⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨-3,42⟩ 8
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1030225,1048576,65536,81920⟩ ⟨0,990084,1048576,131072,163840⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-1⟩ ⟨64,-13⟩ ⟨1,57⟩ 4
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1030225,81920,98304⟩ ⟨0,990084,1048576,131072,147456⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,47⟩ 6
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1030225,1048576,81920,98304⟩ ⟨0,990084,1048576,131072,147456⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,990084,1019330,147456,163840⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-7⟩ ⟨0,32⟩ 6
private theorem t6_71_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1019330,1048576,147456,163840⟩ t6_71_s_t_7 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR3 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT3 (.splitR3 (t6_71_s_t_2) (t6_71_s_t_3)) (.splitT4 (.splitR3 (t6_71_s_t_4) (t6_71_s_t_5)) (.splitR4 (t6_71_s_t_6) (t6_71_s_t_7))))
private theorem c6_71 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,990084,1048576,131072,163840⟩ t6_71 = true := combine6_splitR3 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_71_s_c_2) (t6_71_s_c_3)) (combine6_splitT4 (combine6_splitR3 (t6_71_s_c_4) (t6_71_s_c_5)) (combine6_splitR4 (t6_71_s_c_6) (t6_71_s_c_7))))
private def t6_72_s_t_0 : Polar6DTree := .leaf2Pure 2 9
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,990084,1048576,131072,163840⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 8
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1030225,98304,114688⟩ ⟨0,990084,1048576,131072,163840⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,39⟩ 7
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1030225,1048576,98304,114688⟩ ⟨0,990084,1048576,131072,163840⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,42⟩ 7
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,990084,1048576,131072,163840⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR3 (t6_72_s_t_0) (.splitT3 (.splitR3 (t6_72_s_t_1) (t6_72_s_t_2)) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,990084,1048576,131072,163840⟩ t6_72 = true := combine6_splitR3 (t6_72_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_72_s_c_1) (t6_72_s_c_2)) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,931593,990084,163840,196608⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,931593,990084,163840,196608⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT3 (t6_73_s_t_0) (t6_73_s_t_1)
private theorem c6_73 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,931593,990084,163840,196608⟩ t6_73 = true := combine6_splitT3 (t6_73_s_c_0) (t6_73_s_c_1)
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨3,61⟩ 7
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,975175,1011875,65536,81920⟩ ⟨0,990084,1011875,163840,180224⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨5,59⟩ 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,990084,1011875,163840,180224⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨-3,48⟩ 5
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,990084,1019330,163840,180224⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨0,53⟩ 7
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,990084,1019330,163840,180224⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT3 (.splitR3 (.splitT3 (t6_74_s_t_0) (t6_74_s_t_1)) (t6_74_s_t_2)) (t6_74_s_t_3)
private theorem c6_74 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,990084,1019330,163840,180224⟩ t6_74 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (t6_74_s_c_0) (t6_74_s_c_1)) (t6_74_s_c_2)) (t6_74_s_c_3)
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1019330,1033953,163840,172032⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-16⟩ ⟨10,64⟩ 5
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1033953,1048576,163840,172032⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1019330,1033953,163840,172032⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1033953,1048576,163840,172032⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT3 (.splitR4 (.splitR3 (.skip) (t6_75_s_t_0)) (.splitR3 (.skip) (t6_75_s_t_1))) (.splitR3 (.skip) (.splitR4 (t6_75_s_t_2) (t6_75_s_t_3)))
private theorem c6_75 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1019330,1048576,163840,172032⟩ t6_75 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_75_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_75_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_75_s_c_2) (t6_75_s_c_3)))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1030225,65536,81920⟩ ⟨0,1019330,1048576,172032,180224⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨6,56⟩ 5
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1030225,1048576,65536,81920⟩ ⟨0,1019330,1048576,172032,180224⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨0,29⟩ 8
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1019330,1048576,172032,180224⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-6⟩ ⟨51,-16⟩ ⟨8,64⟩ 8
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,98304,114688⟩ ⟨0,1019330,1048576,172032,180224⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf2Pure 2 8
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,114688,131072⟩ ⟨0,1019330,1048576,172032,180224⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT3 (.splitR3 (.skip) (.splitT3 (.splitR3 (t6_76_s_t_0) (t6_76_s_t_1)) (t6_76_s_t_2))) (.splitR3 (.skip) (.splitT3 (t6_76_s_t_3) (t6_76_s_t_4)))
private theorem c6_76 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1019330,1048576,172032,180224⟩ t6_76 = true := combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_76_s_c_0) (t6_76_s_c_1)) (t6_76_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_76_s_c_3) (t6_76_s_c_4)))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-25,-50⟩ ⟨0,0⟩ ⟨64,-7⟩ 4
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,990084,1000979,180224,188416⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-29,-43⟩ ⟨0,0⟩ ⟨64,-18⟩ 5
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,1000979,1011875,180224,188416⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-3⟩ ⟨64,-6⟩ ⟨-5,64⟩ 7
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,990084,1019330,180224,188416⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,990084,1019330,180224,188416⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,990084,1019330,180224,188416⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT3 (.splitR3 (.splitR4 (t6_77_s_t_0) (t6_77_s_t_1)) (t6_77_s_t_2)) (.splitR3 (t6_77_s_t_3) (t6_77_s_t_4))
private theorem c6_77 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,990084,1019330,180224,188416⟩ t6_77 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitR4 (t6_77_s_c_0) (t6_77_s_c_1)) (t6_77_s_c_2)) (combine6_splitR3 (t6_77_s_c_3) (t6_77_s_c_4))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-14,-55⟩ ⟨0,0⟩ ⟨64,6⟩ 4
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,990084,1000979,188416,196608⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-30,-43⟩ ⟨0,0⟩ ⟨64,-21⟩ 5
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,1000979,1011875,188416,196608⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-2⟩ ⟨64,10⟩ ⟨-13,64⟩ 5
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,990084,1019330,188416,196608⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,990084,1019330,188416,196608⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,990084,1019330,188416,196608⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT3 (.splitR3 (.splitR4 (t6_78_s_t_0) (t6_78_s_t_1)) (t6_78_s_t_2)) (.splitR3 (t6_78_s_t_3) (t6_78_s_t_4))
private theorem c6_78 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,990084,1019330,188416,196608⟩ t6_78 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitR4 (t6_78_s_c_0) (t6_78_s_c_1)) (t6_78_s_c_2)) (combine6_splitR3 (t6_78_s_c_3) (t6_78_s_c_4))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1019330,1033953,180224,188416⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,-5⟩ ⟨0,64⟩ 5
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,1033953,1048576,180224,188416⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-21⟩ ⟨0,0⟩ ⟨3,64⟩ 5
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,1019330,1033953,180224,188416⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1033953,1048576,180224,188416⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT3 (.splitR4 (.splitR3 (.skip) (t6_79_s_t_0)) (.splitR3 (.skip) (t6_79_s_t_1))) (.splitR4 (t6_79_s_t_2) (.splitR3 (.skip) (t6_79_s_t_3)))
private theorem c6_79 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1019330,1048576,180224,188416⟩ t6_79 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_79_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_79_s_c_1))) (combine6_splitR4 (t6_79_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_79_s_c_3)))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1019330,1033953,188416,196608⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,65536,81920⟩ ⟨0,1033953,1048576,188416,196608⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1019330,1033953,188416,196608⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,81920,98304⟩ ⟨0,1033953,1048576,188416,196608⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1019330,1033953,188416,196608⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,1011875,1048576,98304,131072⟩ ⟨0,1033953,1048576,188416,196608⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT3 (.splitR3 (.skip) (.splitT3 (.splitR4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitR4 (t6_80_s_t_2) (t6_80_s_t_3)))) (.splitR3 (.skip) (.splitR4 (t6_80_s_t_4) (t6_80_s_t_5)))
private theorem c6_80 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,1019330,1048576,188416,196608⟩ t6_80 = true := combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitR4 (t6_80_s_c_2) (t6_80_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_80_s_c_4) (t6_80_s_c_5)))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,931593,960838,163840,180224⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,-32⟩ ⟨13,37⟩ 6
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,975175,1048576,65536,98304⟩ ⟨0,960838,990084,163840,180224⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,960838,990084,163840,180224⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨-23,31⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,931593,990084,180224,196608⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,931593,990084,180224,196608⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 9
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,931593,990084,180224,196608⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitR4 (t6_81_s_t_0) (.splitT3 (t6_81_s_t_1) (t6_81_s_t_2))) (.splitT3 (.splitR3 (t6_81_s_t_3) (t6_81_s_t_4)) (t6_81_s_t_5))
private theorem c6_81 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,975175,1048576,65536,131072⟩ ⟨0,931593,990084,163840,196608⟩ t6_81 = true := combine6_splitT4 (combine6_splitR4 (t6_81_s_c_0) (combine6_splitT3 (t6_81_s_c_1) (t6_81_s_c_2))) (combine6_splitT3 (combine6_splitR3 (t6_81_s_c_3) (t6_81_s_c_4)) (t6_81_s_c_5))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,975175,993525,65536,81920⟩ ⟨0,990084,993525,163840,180224⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,975175,993525,65536,81920⟩ ⟨0,990084,993525,180224,196608⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨3,48⟩ 8
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,993525,1011875,65536,81920⟩ ⟨0,990084,1011875,163840,196608⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨-1,61⟩ 6
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,990084,1011875,163840,180224⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨4,59⟩ 7
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,975175,1011875,81920,98304⟩ ⟨0,990084,1011875,180224,196608⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT3 (.splitR3 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (t6_82_s_t_2)) (.splitT4 (t6_82_s_t_3) (t6_82_s_t_4))
private theorem c6_82 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,975175,1011875,65536,98304⟩ ⟨0,990084,1048576,163840,196608⟩ t6_82 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (t6_82_s_c_2)) (combine6_splitT4 (t6_82_s_c_3) (t6_82_s_c_4))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨-3,48⟩ 6
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1030225,65536,81920⟩ ⟨0,990084,1048576,163840,180224⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨-6,41⟩ 7
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1030225,1048576,65536,73728⟩ ⟨0,990084,1048576,163840,180224⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨-4,39⟩ 7
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1030225,1048576,73728,81920⟩ ⟨0,990084,1048576,163840,180224⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-1⟩ ⟨0,6⟩ 6
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1030225,65536,81920⟩ ⟨0,990084,1048576,180224,196608⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1030225,1048576,65536,81920⟩ ⟨0,990084,1019330,180224,196608⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨-1,53⟩ 7
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1030225,1048576,65536,81920⟩ ⟨0,1019330,1048576,180224,196608⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,41⟩ 8
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1030225,81920,98304⟩ ⟨0,990084,1048576,163840,196608⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨-3,36⟩ 6
private theorem t6_83_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1030225,1048576,81920,98304⟩ ⟨0,990084,1048576,163840,196608⟩ t6_83_s_t_7 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_83_s_t_0) (.splitT3 (t6_83_s_t_1) (t6_83_s_t_2))) (.splitR3 (t6_83_s_t_3) (.splitR4 (t6_83_s_t_4) (t6_83_s_t_5)))) (.splitR3 (t6_83_s_t_6) (t6_83_s_t_7))
private theorem c6_83 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1048576,65536,98304⟩ ⟨0,990084,1048576,163840,196608⟩ t6_83 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_83_s_c_0) (combine6_splitT3 (t6_83_s_c_1) (t6_83_s_c_2))) (combine6_splitR3 (t6_83_s_c_3) (combine6_splitR4 (t6_83_s_c_4) (t6_83_s_c_5)))) (combine6_splitR3 (t6_83_s_c_6) (t6_83_s_c_7))
private def t6_84_s_t_0 : Polar6DTree := .leaf2Pure 2 9
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,975175,1011875,98304,131072⟩ ⟨0,990084,1048576,163840,196608⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,0⟩ ⟨0,9⟩ 8
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1030225,98304,114688⟩ ⟨0,990084,1048576,163840,196608⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1030225,1048576,98304,114688⟩ ⟨0,990084,1048576,163840,196608⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1030225,114688,131072⟩ ⟨0,990084,1048576,163840,180224⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf2Pure 2 9
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1030225,1048576,114688,131072⟩ ⟨0,990084,1048576,163840,180224⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1011875,1030225,114688,131072⟩ ⟨0,990084,1048576,180224,196608⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf2Pure 2 9
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,1030225,1048576,114688,131072⟩ ⟨0,990084,1048576,180224,196608⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR3 (t6_84_s_t_0) (.splitT3 (.splitR3 (t6_84_s_t_1) (t6_84_s_t_2)) (.splitT4 (.splitR3 (t6_84_s_t_3) (t6_84_s_t_4)) (.splitR3 (t6_84_s_t_5) (t6_84_s_t_6))))
private theorem c6_84 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨1,975175,1048576,98304,131072⟩ ⟨0,990084,1048576,163840,196608⟩ t6_84 = true := combine6_splitR3 (t6_84_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_84_s_c_1) (t6_84_s_c_2)) (combine6_splitT4 (combine6_splitR3 (t6_84_s_c_3) (t6_84_s_c_4)) (combine6_splitR3 (t6_84_s_c_5) (t6_84_s_c_6))))

def s2_tree_2555 : Polar6DTree :=
  .splitR2 (.splitR4 (t6_0) (.splitT3 (.splitR3 (t6_1) (.splitT4 (.splitR4 (t6_2) (t6_3)) (.splitR4 (t6_4) (.splitT4 (.splitR4 (t6_5) (.splitT2 (t6_6) (t6_7))) (.splitT3 (.splitR4 (t6_8) (t6_9)) (t6_10)))))) (.splitR3 (t6_11) (.splitT4 (t6_12) (.splitR4 (t6_13) (.splitT4 (.splitT2 (t6_14) (t6_15)) (.splitT2 (.splitR4 (t6_16) (t6_17)) (.splitT3 (t6_18) (t6_19))))))))) (.splitT2 (.splitR4 (t6_20) (.splitR3 (t6_21) (.splitT2 (.splitT3 (.splitT4 (.splitR2 (.splitR4 (t6_22) (t6_23)) (.splitR4 (t6_24) (.splitT4 (.splitR3 (t6_25) (t6_26)) (.splitR3 (t6_27) (t6_28))))) (.splitR3 (.splitR4 (t6_29) (.splitR2 (.splitT3 (t6_30) (t6_31)) (t6_32))) (.splitT3 (t6_33) (t6_34)))) (.splitR3 (t6_35) (.splitT4 (.splitT3 (t6_36) (t6_37)) (.splitT3 (t6_38) (t6_39))))) (.splitT4 (.splitR4 (t6_40) (.splitT3 (.splitR3 (t6_41) (.splitT3 (t6_42) (t6_43))) (.splitT4 (t6_44) (t6_45)))) (.splitR4 (t6_46) (.splitT4 (.splitT3 (.splitR4 (t6_47) (t6_48)) (t6_49)) (.splitR4 (.splitT4 (t6_50) (t6_51)) (.splitT3 (.splitR3 (.skip) (.splitT4 (t6_52) (t6_53))) (t6_54))))))))) (.splitR4 (t6_55) (.splitR3 (.splitT3 (t6_56) (t6_57)) (.splitR2 (.splitT4 (.splitR4 (t6_58) (.splitT4 (t6_59) (.splitT3 (t6_60) (t6_61)))) (.splitR4 (t6_62) (.splitT4 (t6_63) (.splitT3 (t6_64) (t6_65))))) (.splitT4 (.splitT2 (.splitR4 (t6_66) (.splitT4 (.splitR4 (t6_67) (t6_68)) (t6_69))) (.splitR4 (t6_70) (.splitT3 (t6_71) (t6_72)))) (.splitT2 (.splitR4 (t6_73) (.splitT4 (.splitR4 (t6_74) (.splitT4 (t6_75) (t6_76))) (.splitR4 (.splitT4 (t6_77) (t6_78)) (.splitT4 (t6_79) (t6_80))))) (.splitR4 (t6_81) (.splitT3 (.splitR3 (t6_82) (t6_83)) (t6_84)))))))))

theorem s2_cert_2555 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,814611,1048576,131072,196608⟩ s2_tree_2555 = true :=
  combine6_splitR2 (combine6_splitR4 (c6_0) (combine6_splitT3 (combine6_splitR3 (c6_1) (combine6_splitT4 (combine6_splitR4 (c6_2) (c6_3)) (combine6_splitR4 (c6_4) (combine6_splitT4 (combine6_splitR4 (c6_5) (combine6_splitT2 (c6_6) (c6_7))) (combine6_splitT3 (combine6_splitR4 (c6_8) (c6_9)) (c6_10)))))) (combine6_splitR3 (c6_11) (combine6_splitT4 (c6_12) (combine6_splitR4 (c6_13) (combine6_splitT4 (combine6_splitT2 (c6_14) (c6_15)) (combine6_splitT2 (combine6_splitR4 (c6_16) (c6_17)) (combine6_splitT3 (c6_18) (c6_19))))))))) (combine6_splitT2 (combine6_splitR4 (c6_20) (combine6_splitR3 (c6_21) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (c6_22) (c6_23)) (combine6_splitR4 (c6_24) (combine6_splitT4 (combine6_splitR3 (c6_25) (c6_26)) (combine6_splitR3 (c6_27) (c6_28))))) (combine6_splitR3 (combine6_splitR4 (c6_29) (combine6_splitR2 (combine6_splitT3 (c6_30) (c6_31)) (c6_32))) (combine6_splitT3 (c6_33) (c6_34)))) (combine6_splitR3 (c6_35) (combine6_splitT4 (combine6_splitT3 (c6_36) (c6_37)) (combine6_splitT3 (c6_38) (c6_39))))) (combine6_splitT4 (combine6_splitR4 (c6_40) (combine6_splitT3 (combine6_splitR3 (c6_41) (combine6_splitT3 (c6_42) (c6_43))) (combine6_splitT4 (c6_44) (c6_45)))) (combine6_splitR4 (c6_46) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_47) (c6_48)) (c6_49)) (combine6_splitR4 (combine6_splitT4 (c6_50) (c6_51)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_52) (c6_53))) (c6_54))))))))) (combine6_splitR4 (c6_55) (combine6_splitR3 (combine6_splitT3 (c6_56) (c6_57)) (combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (c6_58) (combine6_splitT4 (c6_59) (combine6_splitT3 (c6_60) (c6_61)))) (combine6_splitR4 (c6_62) (combine6_splitT4 (c6_63) (combine6_splitT3 (c6_64) (c6_65))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_66) (combine6_splitT4 (combine6_splitR4 (c6_67) (c6_68)) (c6_69))) (combine6_splitR4 (c6_70) (combine6_splitT3 (c6_71) (c6_72)))) (combine6_splitT2 (combine6_splitR4 (c6_73) (combine6_splitT4 (combine6_splitR4 (c6_74) (combine6_splitT4 (c6_75) (c6_76))) (combine6_splitR4 (combine6_splitT4 (c6_77) (c6_78)) (combine6_splitT4 (c6_79) (c6_80))))) (combine6_splitR4 (c6_81) (combine6_splitT3 (combine6_splitR3 (c6_82) (c6_83)) (c6_84)))))))))

end DualSmale
