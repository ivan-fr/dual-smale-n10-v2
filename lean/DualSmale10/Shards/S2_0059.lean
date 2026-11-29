import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,954203,131072,163840⟩ ⟨0,901775,985661,720896,786432⟩ ⟨1,892599,985661,0,65536⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,954203,985661,131072,163840⟩ ⟨0,901775,943718,720896,786432⟩ ⟨1,892599,985661,0,65536⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-4,-41⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,954203,985661,131072,147456⟩ ⟨0,943718,985661,720896,786432⟩ ⟨1,892599,985661,0,65536⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,954203,985661,147456,163840⟩ ⟨0,943718,985661,720896,753664⟩ ⟨1,892599,985661,0,32768⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,954203,985661,147456,163840⟩ ⟨0,943718,985661,753664,786432⟩ ⟨1,892599,985661,0,32768⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨0,954203,985661,147456,163840⟩ ⟨0,943718,985661,720896,753664⟩ ⟨1,892599,985661,32768,65536⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨0,954203,985661,147456,163840⟩ ⟨0,943718,985661,753664,786432⟩ ⟨1,892599,985661,32768,65536⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR2 (t6_0_s_t_0) (.splitR3 (t6_0_s_t_1) (.splitT2 (t6_0_s_t_2) (.splitT4 (.splitT3 (t6_0_s_t_3) (t6_0_s_t_4)) (.splitT3 (t6_0_s_t_5) (t6_0_s_t_6)))))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,985661,131072,163840⟩ ⟨0,901775,985661,720896,786432⟩ ⟨1,892599,985661,0,65536⟩ t6_0 = true := combine6_splitR2 (t6_0_s_c_0) (combine6_splitR3 (t6_0_s_c_1) (combine6_splitT2 (t6_0_s_c_2) (combine6_splitT4 (combine6_splitT3 (t6_0_s_c_3) (t6_0_s_c_4)) (combine6_splitT3 (t6_0_s_c_5) (t6_0_s_c_6)))))
private def t6_1 : Polar6DTree := .leaf2Pure 0 6
private theorem c6_1 : checkPolar6DTree ⟨0,922746,985661,131072,163840⟩ ⟨0,901775,943718,720896,786432⟩ ⟨1,892599,985661,65536,131072⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem c6_2 : checkPolar6DTree ⟨0,922746,954203,131072,163840⟩ ⟨0,943718,985661,720896,786432⟩ ⟨1,892599,985661,65536,131072⟩ t6_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,954203,985661,131072,147456⟩ ⟨0,943718,985661,720896,753664⟩ ⟨1,892599,985661,65536,131072⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,954203,985661,131072,147456⟩ ⟨0,943718,985661,753664,786432⟩ ⟨1,892599,985661,65536,131072⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (t6_3_s_t_0) (t6_3_s_t_1)
private theorem c6_3 : checkPolar6DTree ⟨0,954203,985661,131072,147456⟩ ⟨0,943718,985661,720896,786432⟩ ⟨1,892599,985661,65536,131072⟩ t6_3 = true := combine6_splitT3 (t6_3_s_c_0) (t6_3_s_c_1)
private def t6_4_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,954203,969932,147456,163840⟩ ⟨0,943718,985661,720896,786432⟩ ⟨1,892599,985661,65536,98304⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,969932,985661,147456,163840⟩ ⟨0,943718,985661,720896,786432⟩ ⟨1,892599,939130,65536,98304⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,969932,985661,147456,155648⟩ ⟨0,943718,985661,720896,786432⟩ ⟨1,939130,985661,65536,98304⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,969932,985661,155648,163840⟩ ⟨0,943718,985661,720896,786432⟩ ⟨1,939130,985661,65536,98304⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,954203,969932,147456,163840⟩ ⟨0,943718,985661,720896,786432⟩ ⟨1,892599,985661,98304,131072⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,969932,985661,147456,163840⟩ ⟨0,943718,985661,720896,786432⟩ ⟨1,892599,939130,98304,131072⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨0,969932,985661,147456,155648⟩ ⟨0,943718,985661,720896,786432⟩ ⟨1,939130,985661,98304,131072⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨0,969932,985661,155648,163840⟩ ⟨0,943718,985661,720896,786432⟩ ⟨1,939130,985661,98304,131072⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR2 (t6_4_s_t_0) (.splitR4 (t6_4_s_t_1) (.splitT2 (t6_4_s_t_2) (t6_4_s_t_3)))) (.splitR2 (t6_4_s_t_4) (.splitR4 (t6_4_s_t_5) (.splitT2 (t6_4_s_t_6) (t6_4_s_t_7))))
private theorem c6_4 : checkPolar6DTree ⟨0,954203,985661,147456,163840⟩ ⟨0,943718,985661,720896,786432⟩ ⟨1,892599,985661,65536,131072⟩ t6_4 = true := combine6_splitT4 (combine6_splitR2 (t6_4_s_c_0) (combine6_splitR4 (t6_4_s_c_1) (combine6_splitT2 (t6_4_s_c_2) (t6_4_s_c_3)))) (combine6_splitR2 (t6_4_s_c_4) (combine6_splitR4 (t6_4_s_c_5) (combine6_splitT2 (t6_4_s_c_6) (t6_4_s_c_7))))
private def t6_5_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,954203,163840,180224⟩ ⟨0,901775,954203,720896,786432⟩ ⟨1,892599,954203,0,65536⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,954203,180224,196608⟩ ⟨0,901775,954203,720896,786432⟩ ⟨1,892599,954203,0,65536⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,922746,954203,163840,180224⟩ ⟨0,901775,954203,720896,786432⟩ ⟨1,892599,954203,65536,131072⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,922746,954203,180224,196608⟩ ⟨0,901775,954203,720896,786432⟩ ⟨1,892599,954203,65536,131072⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT2 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT2 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,954203,163840,196608⟩ ⟨0,901775,985661,720896,786432⟩ ⟨1,892599,985661,0,131072⟩ t6_5 = true := combine6_splitT4 (combine6_splitT2 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT2 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,954203,969932,163840,180224⟩ ⟨0,901775,985661,720896,786432⟩ ⟨1,892599,985661,0,32768⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨0,901775,985661,720896,786432⟩ ⟨1,892599,985661,0,32768⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨0,901775,985661,720896,786432⟩ ⟨1,892599,985661,0,32768⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨0,901775,943718,720896,786432⟩ ⟨1,892599,985661,32768,65536⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,954203,969932,163840,172032⟩ ⟨0,943718,969932,720896,786432⟩ ⟨1,892599,969932,32768,65536⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,954203,969932,172032,180224⟩ ⟨0,943718,969932,720896,786432⟩ ⟨1,892599,969932,32768,65536⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨0,969932,985661,163840,180224⟩ ⟨0,943718,985661,720896,753664⟩ ⟨1,892599,985661,32768,65536⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6_s_t_7 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_6_s_c_7 : checkPolar6DTree ⟨0,969932,985661,163840,180224⟩ ⟨0,943718,985661,753664,786432⟩ ⟨1,892599,985661,32768,65536⟩ t6_6_s_t_7 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitR2 (t6_6_s_t_0) (.splitT2 (t6_6_s_t_1) (t6_6_s_t_2))) (.splitR3 (t6_6_s_t_3) (.splitR2 (.splitT2 (t6_6_s_t_4) (t6_6_s_t_5)) (.splitT3 (t6_6_s_t_6) (t6_6_s_t_7))))
private theorem c6_6 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨0,901775,985661,720896,786432⟩ ⟨1,892599,985661,0,65536⟩ t6_6 = true := combine6_splitT4 (combine6_splitR2 (t6_6_s_c_0) (combine6_splitT2 (t6_6_s_c_1) (t6_6_s_c_2))) (combine6_splitR3 (t6_6_s_c_3) (combine6_splitR2 (combine6_splitT2 (t6_6_s_c_4) (t6_6_s_c_5)) (combine6_splitT3 (t6_6_s_c_6) (t6_6_s_c_7))))
private def t6_7_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,954203,969932,180224,196608⟩ ⟨0,901775,985661,720896,786432⟩ ⟨1,892599,985661,0,32768⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨0,901775,943718,720896,786432⟩ ⟨1,892599,985661,0,32768⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨15,-26⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨0,943718,985661,720896,786432⟩ ⟨1,892599,985661,0,32768⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨15,-26⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨0,943718,985661,720896,786432⟩ ⟨1,892599,985661,0,32768⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,954203,969932,180224,196608⟩ ⟨0,901775,985661,720896,786432⟩ ⟨1,892599,985661,32768,65536⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨0,901775,985661,720896,786432⟩ ⟨1,892599,985661,32768,65536⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨0,901775,985661,720896,786432⟩ ⟨1,892599,985661,32768,65536⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR2 (t6_7_s_t_0) (.splitR3 (t6_7_s_t_1) (.splitT2 (t6_7_s_t_2) (t6_7_s_t_3)))) (.splitR2 (t6_7_s_t_4) (.splitT2 (t6_7_s_t_5) (t6_7_s_t_6)))
private theorem c6_7 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨0,901775,985661,720896,786432⟩ ⟨1,892599,985661,0,65536⟩ t6_7 = true := combine6_splitT4 (combine6_splitR2 (t6_7_s_c_0) (combine6_splitR3 (t6_7_s_c_1) (combine6_splitT2 (t6_7_s_c_2) (t6_7_s_c_3)))) (combine6_splitR2 (t6_7_s_c_4) (combine6_splitT2 (t6_7_s_c_5) (t6_7_s_c_6)))
private def t6_8_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,954203,969932,163840,180224⟩ ⟨0,901775,985661,720896,786432⟩ ⟨1,892599,985661,65536,131072⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨0,901775,985661,720896,786432⟩ ⟨1,892599,985661,65536,98304⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨0,901775,985661,720896,786432⟩ ⟨1,892599,985661,65536,98304⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨0,901775,985661,720896,786432⟩ ⟨1,892599,985661,98304,131072⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨0,901775,985661,720896,786432⟩ ⟨1,892599,985661,98304,131072⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (t6_8_s_t_0) (.splitT4 (.splitT2 (t6_8_s_t_1) (t6_8_s_t_2)) (.splitT2 (t6_8_s_t_3) (t6_8_s_t_4)))
private theorem c6_8 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨0,901775,985661,720896,786432⟩ ⟨1,892599,985661,65536,131072⟩ t6_8 = true := combine6_splitR2 (t6_8_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_8_s_c_1) (t6_8_s_c_2)) (combine6_splitT2 (t6_8_s_c_3) (t6_8_s_c_4)))
private def t6_9_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,954203,969932,180224,196608⟩ ⟨0,901775,985661,720896,786432⟩ ⟨1,892599,985661,65536,98304⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨0,901775,985661,720896,786432⟩ ⟨1,892599,985661,65536,98304⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨0,901775,985661,720896,786432⟩ ⟨1,892599,985661,65536,98304⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨0,901775,943718,720896,786432⟩ ⟨1,892599,985661,98304,131072⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,7⟩ ⟨8,-14⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,954203,969932,180224,196608⟩ ⟨0,943718,985661,720896,786432⟩ ⟨1,892599,985661,98304,131072⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨9,-25⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨0,943718,985661,720896,786432⟩ ⟨1,892599,985661,98304,131072⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨0,943718,985661,720896,786432⟩ ⟨1,892599,939130,98304,131072⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-15⟩ ⟨19,-53⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨0,943718,985661,720896,786432⟩ ⟨1,939130,985661,98304,131072⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitR2 (t6_9_s_t_0) (.splitT2 (t6_9_s_t_1) (t6_9_s_t_2))) (.splitR3 (t6_9_s_t_3) (.splitR2 (t6_9_s_t_4) (.splitT2 (t6_9_s_t_5) (.splitR4 (t6_9_s_t_6) (t6_9_s_t_7)))))
private theorem c6_9 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨0,901775,985661,720896,786432⟩ ⟨1,892599,985661,65536,131072⟩ t6_9 = true := combine6_splitT4 (combine6_splitR2 (t6_9_s_c_0) (combine6_splitT2 (t6_9_s_c_1) (t6_9_s_c_2))) (combine6_splitR3 (t6_9_s_c_3) (combine6_splitR2 (t6_9_s_c_4) (combine6_splitT2 (t6_9_s_c_5) (combine6_splitR4 (t6_9_s_c_6) (t6_9_s_c_7)))))
private def t6_10_s_t_0 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,985661,131072,163840⟩ ⟨0,901775,943718,720896,786432⟩ ⟨1,892599,943718,131072,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,922746,954203,163840,196608⟩ ⟨0,901775,943718,720896,786432⟩ ⟨1,892599,943718,131072,196608⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,-29⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,922746,954203,163840,196608⟩ ⟨0,901775,943718,720896,786432⟩ ⟨1,892599,943718,196608,262144⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨0,901775,943718,720896,786432⟩ ⟨1,892599,943718,131072,262144⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (t6_10_s_t_0) (.splitR2 (.splitT4 (t6_10_s_t_1) (t6_10_s_t_2)) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨0,901775,943718,720896,786432⟩ ⟨1,892599,985661,131072,262144⟩ t6_10 = true := combine6_splitT2 (t6_10_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_10_s_c_1) (t6_10_s_c_2)) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,954203,131072,163840⟩ ⟨0,943718,985661,720896,753664⟩ ⟨1,892599,985661,131072,196608⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,954203,985661,131072,163840⟩ ⟨0,943718,985661,720896,753664⟩ ⟨1,892599,985661,131072,196608⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,922746,954203,163840,196608⟩ ⟨0,943718,985661,720896,753664⟩ ⟨1,892599,985661,131072,196608⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨0,943718,985661,720896,753664⟩ ⟨1,892599,985661,131072,196608⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitR2 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR2 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨0,943718,985661,720896,753664⟩ ⟨1,892599,985661,131072,196608⟩ t6_11 = true := combine6_splitT2 (combine6_splitR2 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR2 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,-45⟩ ⟨0,0⟩ 7
private theorem c6_12 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨0,943718,964689,720896,753664⟩ ⟨1,892599,985661,196608,262144⟩ t6_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,922746,985661,131072,163840⟩ ⟨0,964689,985661,720896,737280⟩ ⟨1,892599,985661,196608,229376⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,922746,985661,163840,196608⟩ ⟨0,964689,985661,720896,737280⟩ ⟨1,892599,939130,196608,229376⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨0,964689,985661,720896,737280⟩ ⟨1,939130,985661,196608,229376⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,922746,985661,131072,163840⟩ ⟨0,964689,985661,720896,737280⟩ ⟨1,892599,985661,229376,262144⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,922746,985661,163840,196608⟩ ⟨0,964689,985661,720896,737280⟩ ⟨1,892599,939130,229376,262144⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨0,964689,985661,720896,737280⟩ ⟨1,939130,985661,229376,262144⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT2 (t6_13_s_t_0) (.splitR4 (t6_13_s_t_1) (.splitR2 (.skip) (t6_13_s_t_2)))) (.splitT2 (t6_13_s_t_3) (.splitR4 (t6_13_s_t_4) (.splitR2 (.skip) (t6_13_s_t_5))))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨0,964689,985661,720896,737280⟩ ⟨1,892599,985661,196608,262144⟩ t6_13 = true := combine6_splitT4 (combine6_splitT2 (t6_13_s_c_0) (combine6_splitR4 (t6_13_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_13_s_c_2)))) (combine6_splitT2 (t6_13_s_c_3) (combine6_splitR4 (t6_13_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_13_s_c_5))))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,-47⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,922746,985661,131072,163840⟩ ⟨0,964689,985661,737280,753664⟩ ⟨1,892599,985661,196608,229376⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,922746,985661,163840,196608⟩ ⟨0,964689,985661,737280,753664⟩ ⟨1,892599,939130,196608,229376⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,922746,985661,163840,196608⟩ ⟨0,964689,975175,737280,753664⟩ ⟨1,939130,985661,196608,229376⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨0,975175,985661,737280,753664⟩ ⟨1,939130,985661,196608,229376⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,922746,985661,131072,163840⟩ ⟨0,964689,985661,737280,753664⟩ ⟨1,892599,985661,229376,262144⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,922746,985661,163840,196608⟩ ⟨0,964689,985661,737280,753664⟩ ⟨1,892599,939130,229376,262144⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨0,964689,985661,737280,753664⟩ ⟨1,939130,985661,229376,262144⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT2 (t6_14_s_t_0) (.splitR4 (t6_14_s_t_1) (.splitR3 (t6_14_s_t_2) (.splitR2 (.skip) (t6_14_s_t_3))))) (.splitT2 (t6_14_s_t_4) (.splitR4 (t6_14_s_t_5) (.splitR2 (.skip) (t6_14_s_t_6))))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨0,964689,985661,737280,753664⟩ ⟨1,892599,985661,196608,262144⟩ t6_14 = true := combine6_splitT4 (combine6_splitT2 (t6_14_s_c_0) (combine6_splitR4 (t6_14_s_c_1) (combine6_splitR3 (t6_14_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_14_s_c_3))))) (combine6_splitT2 (t6_14_s_c_4) (combine6_splitR4 (t6_14_s_c_5) (combine6_splitR2 ((by decide +kernel)) (t6_14_s_c_6))))
private def t6_15_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,954203,131072,163840⟩ ⟨0,943718,985661,753664,786432⟩ ⟨1,892599,985661,131072,196608⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,954203,985661,131072,147456⟩ ⟨0,943718,985661,753664,786432⟩ ⟨1,892599,985661,131072,196608⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,954203,985661,147456,163840⟩ ⟨0,943718,985661,753664,786432⟩ ⟨1,892599,985661,131072,196608⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (t6_15_s_t_0) (.splitT2 (t6_15_s_t_1) (t6_15_s_t_2))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,985661,131072,163840⟩ ⟨0,943718,985661,753664,786432⟩ ⟨1,892599,985661,131072,196608⟩ t6_15 = true := combine6_splitR2 (t6_15_s_c_0) (combine6_splitT2 (t6_15_s_c_1) (t6_15_s_c_2))
private def t6_16 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem c6_16 : checkPolar6DTree ⟨0,922746,954203,163840,196608⟩ ⟨0,943718,985661,753664,786432⟩ ⟨1,892599,985661,131072,196608⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .leaf2Pure 1 6
private theorem c6_17 : checkPolar6DTree ⟨0,954203,985661,163840,196608⟩ ⟨0,943718,964689,753664,786432⟩ ⟨1,892599,985661,131072,196608⟩ t6_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨0,964689,985661,753664,770048⟩ ⟨1,892599,985661,131072,196608⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨0,964689,985661,770048,786432⟩ ⟨1,892599,939130,131072,163840⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨0,964689,975175,770048,786432⟩ ⟨1,939130,985661,131072,163840⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨19,-46⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨0,975175,985661,770048,786432⟩ ⟨1,939130,985661,131072,163840⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨0,964689,985661,770048,786432⟩ ⟨1,892599,939130,163840,196608⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,954203,969932,163840,180224⟩ ⟨0,964689,985661,770048,786432⟩ ⟨1,939130,985661,163840,196608⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨0,969932,985661,163840,180224⟩ ⟨0,964689,985661,770048,786432⟩ ⟨1,939130,985661,163840,196608⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (t6_18_s_t_0) (.splitT4 (.splitR4 (t6_18_s_t_1) (.splitR3 (t6_18_s_t_2) (t6_18_s_t_3))) (.splitR4 (t6_18_s_t_4) (.splitR2 (t6_18_s_t_5) (t6_18_s_t_6))))
private theorem c6_18 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨0,964689,985661,753664,786432⟩ ⟨1,892599,985661,131072,196608⟩ t6_18 = true := combine6_splitT3 (t6_18_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_18_s_c_1) (combine6_splitR3 (t6_18_s_c_2) (t6_18_s_c_3))) (combine6_splitR4 (t6_18_s_c_4) (combine6_splitR2 (t6_18_s_c_5) (t6_18_s_c_6))))
private def t6_19_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨0,964689,985661,753664,770048⟩ ⟨1,892599,985661,131072,196608⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨0,964689,985661,770048,786432⟩ ⟨1,892599,939130,131072,163840⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,954203,969932,180224,196608⟩ ⟨0,964689,985661,770048,786432⟩ ⟨1,939130,985661,131072,163840⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨0,964689,985661,770048,786432⟩ ⟨1,939130,985661,131072,163840⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨0,964689,985661,770048,786432⟩ ⟨1,892599,939130,163840,196608⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨21,-39⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨0,964689,985661,770048,786432⟩ ⟨1,939130,985661,163840,196608⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (t6_19_s_t_0) (.splitT4 (.splitR4 (t6_19_s_t_1) (.splitR2 (t6_19_s_t_2) (t6_19_s_t_3))) (.splitR4 (t6_19_s_t_4) (t6_19_s_t_5)))
private theorem c6_19 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨0,964689,985661,753664,786432⟩ ⟨1,892599,985661,131072,196608⟩ t6_19 = true := combine6_splitT3 (t6_19_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_19_s_c_1) (combine6_splitR2 (t6_19_s_c_2) (t6_19_s_c_3))) (combine6_splitR4 (t6_19_s_c_4) (t6_19_s_c_5)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,922746,985661,131072,163840⟩ ⟨0,943718,964689,753664,786432⟩ ⟨1,892599,985661,196608,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,-45⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,922746,985661,131072,163840⟩ ⟨0,964689,985661,753664,786432⟩ ⟨1,892599,985661,196608,262144⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,922746,954203,163840,196608⟩ ⟨0,943718,985661,753664,786432⟩ ⟨1,892599,985661,196608,262144⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,954203,969932,163840,180224⟩ ⟨0,943718,985661,753664,786432⟩ ⟨1,892599,985661,196608,262144⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,969932,985661,163840,180224⟩ ⟨0,943718,985661,753664,786432⟩ ⟨1,892599,985661,196608,262144⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨0,943718,964689,753664,786432⟩ ⟨1,892599,985661,196608,262144⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨0,954203,985661,180224,196608⟩ ⟨0,964689,985661,753664,786432⟩ ⟨1,892599,985661,196608,262144⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitR3 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitR2 (t6_20_s_t_2) (.splitT2 (.splitR2 (t6_20_s_t_3) (t6_20_s_t_4)) (.splitR3 (t6_20_s_t_5) (t6_20_s_t_6))))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨0,943718,985661,753664,786432⟩ ⟨1,892599,985661,196608,262144⟩ t6_20 = true := combine6_splitT2 (combine6_splitR3 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitR2 (t6_20_s_c_2) (combine6_splitT2 (combine6_splitR2 (t6_20_s_c_3) (t6_20_s_c_4)) (combine6_splitR3 (t6_20_s_c_5) (t6_20_s_c_6))))

def s2_tree_0059 : Polar6DTree :=
  .splitT4 (.splitT2 (.splitT4 (t6_0) (.splitR3 (t6_1) (.splitR2 (t6_2) (.splitT2 (t6_3) (t6_4))))) (.splitR2 (t6_5) (.splitT4 (.splitT2 (t6_6) (t6_7)) (.splitT2 (t6_8) (t6_9))))) (.splitR3 (t6_10) (.splitT3 (.splitT4 (t6_11) (.splitR3 (t6_12) (.splitT3 (t6_13) (t6_14)))) (.splitT4 (.splitT2 (t6_15) (.splitR2 (t6_16) (.splitR3 (t6_17) (.splitT2 (t6_18) (t6_19))))) (t6_20))))

theorem s2_cert_0059 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨1,892599,1048576,0,262144⟩ s2_tree_0059 = true :=
  combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (c6_0) (combine6_splitR3 (c6_1) (combine6_splitR2 (c6_2) (combine6_splitT2 (c6_3) (c6_4))))) (combine6_splitR2 (c6_5) (combine6_splitT4 (combine6_splitT2 (c6_6) (c6_7)) (combine6_splitT2 (c6_8) (c6_9))))) (combine6_splitR3 (c6_10) (combine6_splitT3 (combine6_splitT4 (c6_11) (combine6_splitR3 (c6_12) (combine6_splitT3 (c6_13) (c6_14)))) (combine6_splitT4 (combine6_splitT2 (c6_15) (combine6_splitR2 (c6_16) (combine6_splitR3 (c6_17) (combine6_splitT2 (c6_18) (c6_19))))) (c6_20))))

end DualSmale
