import DualSmale10.PureKernel

namespace DualSmale

private def s0_t_0 : Stage0Tree := .leaf 5
private theorem s0_c_0 : checkStage0Tree 999424 (-81920) 16384 16384 1032192 (-81920) 16384 16384 s0_t_0 = true := by decide +kernel
private def s0_t_1_s_t_0 : Stage0Tree := .leaf 6
private theorem s0_t_1_s_c_0 : checkStage0Tree 1024000 (-90112) 8192 8192 1024000 (-90112) 8192 8192 s0_t_1_s_t_0 = true := by decide +kernel
private def s0_t_1_s_t_1 : Stage0Tree := .leaf 5
private theorem s0_t_1_s_c_1 : checkStage0Tree 1040384 (-90112) 8192 8192 1019904 (-94208) 4096 4096 s0_t_1_s_t_1 = true := by decide +kernel
private def s0_t_1_s_t_2 : Stage0Tree := .leaf 6
private theorem s0_t_1_s_c_2 : checkStage0Tree 1040384 (-94208) 8192 4096 1028096 (-94208) 4096 4096 s0_t_1_s_t_2 = true := by decide +kernel
private def s0_t_1_s_t_3 : Stage0Tree := .leaf 5
private theorem s0_t_1_s_c_3 : checkStage0Tree 1040384 (-86016) 8192 4096 1028096 (-94208) 4096 4096 s0_t_1_s_t_3 = true := by decide +kernel
private def s0_t_1_s_t_4 : Stage0Tree := .leaf 5
private theorem s0_t_1_s_c_4 : checkStage0Tree 1040384 (-90112) 8192 8192 1019904 (-86016) 4096 4096 s0_t_1_s_t_4 = true := by decide +kernel
private def s0_t_1_s_t_5 : Stage0Tree := .leaf 5
private theorem s0_t_1_s_c_5 : checkStage0Tree 1040384 (-94208) 8192 4096 1028096 (-86016) 4096 4096 s0_t_1_s_t_5 = true := by decide +kernel
private def s0_t_1_s_t_6 : Stage0Tree := .leaf 5
private theorem s0_t_1_s_c_6 : checkStage0Tree 1040384 (-86016) 8192 4096 1028096 (-86016) 4096 4096 s0_t_1_s_t_6 = true := by decide +kernel
private def s0_t_1 : Stage0Tree := .splitXa (s0_t_1_s_t_0) (.splitYb (.splitXb (s0_t_1_s_t_1) (.splitYa (s0_t_1_s_t_2) (s0_t_1_s_t_3))) (.splitXb (s0_t_1_s_t_4) (.splitYa (s0_t_1_s_t_5) (s0_t_1_s_t_6))))
private theorem s0_c_1 : checkStage0Tree 1032192 (-90112) 16384 8192 1024000 (-90112) 8192 8192 s0_t_1 = true := combine0_splitXa (by decide +kernel) (s0_t_1_s_c_0) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_t_1_s_c_1) (combine0_splitYa (by decide +kernel) (s0_t_1_s_c_2) (s0_t_1_s_c_3))) (combine0_splitXb (by decide +kernel) (s0_t_1_s_c_4) (combine0_splitYa (by decide +kernel) (s0_t_1_s_c_5) (s0_t_1_s_c_6))))
private def s0_t_2_s_t_0 : Stage0Tree := .leaf 5
private theorem s0_t_2_s_c_0 : checkStage0Tree 1024000 (-73728) 8192 8192 1024000 (-90112) 8192 8192 s0_t_2_s_t_0 = true := by decide +kernel
private def s0_t_2_s_t_1 : Stage0Tree := .leaf 5
private theorem s0_t_2_s_c_1 : checkStage0Tree 1040384 (-73728) 8192 8192 1019904 (-94208) 4096 4096 s0_t_2_s_t_1 = true := by decide +kernel
private def s0_t_2_s_t_2 : Stage0Tree := .leaf 5
private theorem s0_t_2_s_c_2 : checkStage0Tree 1040384 (-77824) 8192 4096 1028096 (-94208) 4096 4096 s0_t_2_s_t_2 = true := by decide +kernel
private def s0_t_2_s_t_3 : Stage0Tree := .leaf 5
private theorem s0_t_2_s_c_3 : checkStage0Tree 1040384 (-69632) 8192 4096 1028096 (-94208) 4096 4096 s0_t_2_s_t_3 = true := by decide +kernel
private def s0_t_2_s_t_4 : Stage0Tree := .leaf 5
private theorem s0_t_2_s_c_4 : checkStage0Tree 1040384 (-73728) 8192 8192 1019904 (-86016) 4096 4096 s0_t_2_s_t_4 = true := by decide +kernel
private def s0_t_2_s_t_5 : Stage0Tree := .leaf 11
private theorem s0_t_2_s_c_5 : checkStage0Tree 1040384 (-73728) 8192 8192 1028096 (-86016) 4096 4096 s0_t_2_s_t_5 = true := by decide +kernel
private def s0_t_2 : Stage0Tree := .splitXa (s0_t_2_s_t_0) (.splitYb (.splitXb (s0_t_2_s_t_1) (.splitYa (s0_t_2_s_t_2) (s0_t_2_s_t_3))) (.splitXb (s0_t_2_s_t_4) (s0_t_2_s_t_5)))
private theorem s0_c_2 : checkStage0Tree 1032192 (-73728) 16384 8192 1024000 (-90112) 8192 8192 s0_t_2 = true := combine0_splitXa (by decide +kernel) (s0_t_2_s_c_0) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_t_2_s_c_1) (combine0_splitYa (by decide +kernel) (s0_t_2_s_c_2) (s0_t_2_s_c_3))) (combine0_splitXb (by decide +kernel) (s0_t_2_s_c_4) (s0_t_2_s_c_5)))
private def s0_t_3_s_t_0 : Stage0Tree := .leaf 5
private theorem s0_t_3_s_c_0 : checkStage0Tree 1024000 (-90112) 8192 8192 1036288 (-94208) 4096 4096 s0_t_3_s_t_0 = true := by decide +kernel
private def s0_t_3_s_t_1 : Stage0Tree := .leaf 6
private theorem s0_t_3_s_c_1 : checkStage0Tree 1024000 (-94208) 8192 4096 1044480 (-94208) 4096 4096 s0_t_3_s_t_1 = true := by decide +kernel
private def s0_t_3_s_t_2 : Stage0Tree := .leaf 5
private theorem s0_t_3_s_c_2 : checkStage0Tree 1024000 (-86016) 8192 4096 1044480 (-94208) 4096 4096 s0_t_3_s_t_2 = true := by decide +kernel
private def s0_t_3_s_t_3 : Stage0Tree := .leaf 5
private theorem s0_t_3_s_c_3 : checkStage0Tree 1024000 (-90112) 8192 8192 1036288 (-86016) 4096 4096 s0_t_3_s_t_3 = true := by decide +kernel
private def s0_t_3_s_t_4 : Stage0Tree := .leaf 5
private theorem s0_t_3_s_c_4 : checkStage0Tree 1024000 (-94208) 8192 4096 1044480 (-86016) 4096 4096 s0_t_3_s_t_4 = true := by decide +kernel
private def s0_t_3_s_t_5 : Stage0Tree := .leaf 5
private theorem s0_t_3_s_c_5 : checkStage0Tree 1024000 (-86016) 8192 4096 1044480 (-86016) 4096 4096 s0_t_3_s_t_5 = true := by decide +kernel
private def s0_t_3 : Stage0Tree := .splitYb (.splitXb (s0_t_3_s_t_0) (.splitYa (s0_t_3_s_t_1) (s0_t_3_s_t_2))) (.splitXb (s0_t_3_s_t_3) (.splitYa (s0_t_3_s_t_4) (s0_t_3_s_t_5)))
private theorem s0_c_3 : checkStage0Tree 1024000 (-90112) 8192 8192 1040384 (-90112) 8192 8192 s0_t_3 = true := combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_t_3_s_c_0) (combine0_splitYa (by decide +kernel) (s0_t_3_s_c_1) (s0_t_3_s_c_2))) (combine0_splitXb (by decide +kernel) (s0_t_3_s_c_3) (combine0_splitYa (by decide +kernel) (s0_t_3_s_c_4) (s0_t_3_s_c_5)))
private def s0_t_4_s_t_0 : Stage0Tree := .leaf 5
private theorem s0_t_4_s_c_0 : checkStage0Tree 1036288 (-94208) 4096 4096 1036288 (-94208) 4096 4096 s0_t_4_s_t_0 = true := by decide +kernel
private def s0_t_4_s_t_1 : Stage0Tree := .leaf 5
private theorem s0_t_4_s_c_1 : checkStage0Tree 1044480 (-94208) 4096 4096 1034240 (-96256) 2048 2048 s0_t_4_s_t_1 = true := by decide +kernel
private def s0_t_4_s_t_2 : Stage0Tree := .leaf 6
private theorem s0_t_4_s_c_2 : checkStage0Tree 1044480 (-96256) 4096 2048 1038336 (-96256) 2048 2048 s0_t_4_s_t_2 = true := by decide +kernel
private def s0_t_4_s_t_3 : Stage0Tree := .leaf 6
private theorem s0_t_4_s_c_3 : checkStage0Tree 1044480 (-92160) 4096 2048 1038336 (-96256) 2048 2048 s0_t_4_s_t_3 = true := by decide +kernel
private def s0_t_4_s_t_4 : Stage0Tree := .leaf 5
private theorem s0_t_4_s_c_4 : checkStage0Tree 1044480 (-94208) 4096 4096 1034240 (-92160) 2048 2048 s0_t_4_s_t_4 = true := by decide +kernel
private def s0_t_4_s_t_5 : Stage0Tree := .leaf 6
private theorem s0_t_4_s_c_5 : checkStage0Tree 1044480 (-96256) 4096 2048 1038336 (-92160) 2048 2048 s0_t_4_s_t_5 = true := by decide +kernel
private def s0_t_4_s_t_6 : Stage0Tree := .leaf 6
private theorem s0_t_4_s_c_6 : checkStage0Tree 1044480 (-92160) 4096 2048 1038336 (-92160) 2048 2048 s0_t_4_s_t_6 = true := by decide +kernel
private def s0_t_4 : Stage0Tree := .splitXa (s0_t_4_s_t_0) (.splitYb (.splitXb (s0_t_4_s_t_1) (.splitYa (s0_t_4_s_t_2) (s0_t_4_s_t_3))) (.splitXb (s0_t_4_s_t_4) (.splitYa (s0_t_4_s_t_5) (s0_t_4_s_t_6))))
private theorem s0_c_4 : checkStage0Tree 1040384 (-94208) 8192 4096 1036288 (-94208) 4096 4096 s0_t_4 = true := combine0_splitXa (by decide +kernel) (s0_t_4_s_c_0) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_t_4_s_c_1) (combine0_splitYa (by decide +kernel) (s0_t_4_s_c_2) (s0_t_4_s_c_3))) (combine0_splitXb (by decide +kernel) (s0_t_4_s_c_4) (combine0_splitYa (by decide +kernel) (s0_t_4_s_c_5) (s0_t_4_s_c_6))))
private def s0_t_5_s_t_0 : Stage0Tree := .leaf 5
private theorem s0_t_5_s_c_0 : checkStage0Tree 1036288 (-86016) 4096 4096 1036288 (-94208) 4096 4096 s0_t_5_s_t_0 = true := by decide +kernel
private def s0_t_5_s_t_1 : Stage0Tree := .leaf 5
private theorem s0_t_5_s_c_1 : checkStage0Tree 1044480 (-86016) 4096 4096 1034240 (-96256) 2048 2048 s0_t_5_s_t_1 = true := by decide +kernel
private def s0_t_5_s_t_2 : Stage0Tree := .leaf 9
private theorem s0_t_5_s_c_2 : checkStage0Tree 1044480 (-86016) 4096 4096 1038336 (-96256) 2048 2048 s0_t_5_s_t_2 = true := by decide +kernel
private def s0_t_5_s_t_3 : Stage0Tree := .leaf 5
private theorem s0_t_5_s_c_3 : checkStage0Tree 1044480 (-86016) 4096 4096 1034240 (-92160) 2048 2048 s0_t_5_s_t_3 = true := by decide +kernel
private def s0_t_5_s_t_4 : Stage0Tree := .leaf 8
private theorem s0_t_5_s_c_4 : checkStage0Tree 1044480 (-86016) 4096 4096 1038336 (-92160) 2048 2048 s0_t_5_s_t_4 = true := by decide +kernel
private def s0_t_5 : Stage0Tree := .splitXa (s0_t_5_s_t_0) (.splitYb (.splitXb (s0_t_5_s_t_1) (s0_t_5_s_t_2)) (.splitXb (s0_t_5_s_t_3) (s0_t_5_s_t_4)))
private theorem s0_c_5 : checkStage0Tree 1040384 (-86016) 8192 4096 1036288 (-94208) 4096 4096 s0_t_5 = true := combine0_splitXa (by decide +kernel) (s0_t_5_s_c_0) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_t_5_s_c_1) (s0_t_5_s_c_2)) (combine0_splitXb (by decide +kernel) (s0_t_5_s_c_3) (s0_t_5_s_c_4)))
private def s0_t_6_s_t_0 : Stage0Tree := .leaf 5
private theorem s0_t_6_s_c_0 : checkStage0Tree 1036288 (-94208) 4096 4096 1042432 (-96256) 2048 2048 s0_t_6_s_t_0 = true := by decide +kernel
private def s0_t_6_s_t_1 : Stage0Tree := .leaf 5
private theorem s0_t_6_s_c_1 : checkStage0Tree 1036288 (-94208) 4096 4096 1042432 (-92160) 2048 2048 s0_t_6_s_t_1 = true := by decide +kernel
private def s0_t_6_s_t_2 : Stage0Tree := .leaf 6
private theorem s0_t_6_s_c_2 : checkStage0Tree 1036288 (-96256) 4096 2048 1046528 (-92160) 2048 2048 s0_t_6_s_t_2 = true := by decide +kernel
private def s0_t_6_s_t_3 : Stage0Tree := .leaf 6
private theorem s0_t_6_s_c_3 : checkStage0Tree 1036288 (-92160) 4096 2048 1046528 (-92160) 2048 2048 s0_t_6_s_t_3 = true := by decide +kernel
private def s0_t_6 : Stage0Tree := .splitYb (.splitXb (s0_t_6_s_t_0) (.skip)) (.splitXb (s0_t_6_s_t_1) (.splitYa (s0_t_6_s_t_2) (s0_t_6_s_t_3)))
private theorem s0_c_6 : checkStage0Tree 1036288 (-94208) 4096 4096 1044480 (-94208) 4096 4096 s0_t_6 = true := combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_t_6_s_c_0) ((by decide +kernel))) (combine0_splitXb (by decide +kernel) (s0_t_6_s_c_1) (combine0_splitYa (by decide +kernel) (s0_t_6_s_c_2) (s0_t_6_s_c_3)))
private def s0_t_7_s_t_0 : Stage0Tree := .leaf 6
private theorem s0_t_7_s_c_0 : checkStage0Tree 1042432 (-96256) 2048 2048 1042432 (-96256) 2048 2048 s0_t_7_s_t_0 = true := by decide +kernel
private def s0_t_7_s_t_1 : Stage0Tree := .leaf 6
private theorem s0_t_7_s_c_1 : checkStage0Tree 1042432 (-92160) 2048 2048 1042432 (-96256) 2048 2048 s0_t_7_s_t_1 = true := by decide +kernel
private def s0_t_7_s_t_2 : Stage0Tree := .leaf 7
private theorem s0_t_7_s_c_2 : checkStage0Tree 1046528 (-92160) 2048 2048 1041408 (-97280) 1024 1024 s0_t_7_s_t_2 = true := by decide +kernel
private def s0_t_7_s_t_3 : Stage0Tree := .leaf 6
private theorem s0_t_7_s_c_3 : checkStage0Tree 1045504 (-93184) 1024 1024 1043456 (-97280) 1024 1024 s0_t_7_s_t_3 = true := by decide +kernel
private def s0_t_7_s_t_4 : Stage0Tree := .leaf 6
private theorem s0_t_7_s_c_4 : checkStage0Tree 1045504 (-91136) 1024 1024 1043456 (-97280) 1024 1024 s0_t_7_s_t_4 = true := by decide +kernel
private def s0_t_7_s_t_5 : Stage0Tree := .leaf 7
private theorem s0_t_7_s_c_5 : checkStage0Tree 1046528 (-92160) 2048 2048 1041408 (-95232) 1024 1024 s0_t_7_s_t_5 = true := by decide +kernel
private def s0_t_7_s_t_6 : Stage0Tree := .leaf 6
private theorem s0_t_7_s_c_6 : checkStage0Tree 1045504 (-93184) 1024 1024 1043456 (-95232) 1024 1024 s0_t_7_s_t_6 = true := by decide +kernel
private def s0_t_7_s_t_7 : Stage0Tree := .leaf 5
private theorem s0_t_7_s_c_7 : checkStage0Tree 1045504 (-91136) 1024 1024 1043456 (-95232) 1024 1024 s0_t_7_s_t_7 = true := by decide +kernel
private def s0_t_7 : Stage0Tree := .splitXb (.splitYa (.splitXa (s0_t_7_s_t_0) (.skip)) (.splitXa (s0_t_7_s_t_1) (.splitYb (.splitXb (s0_t_7_s_t_2) (.splitYa (.splitXa (s0_t_7_s_t_3) (.skip)) (.splitXa (s0_t_7_s_t_4) (.skip)))) (.splitXb (s0_t_7_s_t_5) (.splitYa (.splitXa (s0_t_7_s_t_6) (.skip)) (.splitXa (s0_t_7_s_t_7) (.skip))))))) (.skip)
private theorem s0_c_7 : checkStage0Tree 1044480 (-94208) 4096 4096 1044480 (-96256) 4096 2048 s0_t_7 = true := combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_7_s_c_0) ((by decide +kernel))) (combine0_splitXa (by decide +kernel) (s0_t_7_s_c_1) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_t_7_s_c_2) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_7_s_c_3) ((by decide +kernel))) (combine0_splitXa (by decide +kernel) (s0_t_7_s_c_4) ((by decide +kernel))))) (combine0_splitXb (by decide +kernel) (s0_t_7_s_c_5) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_7_s_c_6) ((by decide +kernel))) (combine0_splitXa (by decide +kernel) (s0_t_7_s_c_7) ((by decide +kernel)))))))) ((by decide +kernel))
private def s0_t_8_s_t_0 : Stage0Tree := .leaf 6
private theorem s0_t_8_s_c_0 : checkStage0Tree 1042432 (-96256) 2048 2048 1042432 (-92160) 2048 2048 s0_t_8_s_t_0 = true := by decide +kernel
private def s0_t_8_s_t_1 : Stage0Tree := .leaf 5
private theorem s0_t_8_s_c_1 : checkStage0Tree 1042432 (-92160) 2048 2048 1042432 (-92160) 2048 2048 s0_t_8_s_t_1 = true := by decide +kernel
private def s0_t_8_s_t_2 : Stage0Tree := .leaf 6
private theorem s0_t_8_s_c_2 : checkStage0Tree 1046528 (-92160) 2048 2048 1041408 (-93184) 1024 1024 s0_t_8_s_t_2 = true := by decide +kernel
private def s0_t_8_s_t_3 : Stage0Tree := .leaf 5
private theorem s0_t_8_s_c_3 : checkStage0Tree 1045504 (-93184) 1024 1024 1043456 (-93184) 1024 1024 s0_t_8_s_t_3 = true := by decide +kernel
private def s0_t_8_s_t_4 : Stage0Tree := .leaf 5
private theorem s0_t_8_s_c_4 : checkStage0Tree 1045504 (-91136) 1024 1024 1043456 (-93184) 1024 1024 s0_t_8_s_t_4 = true := by decide +kernel
private def s0_t_8_s_t_5 : Stage0Tree := .leaf 6
private theorem s0_t_8_s_c_5 : checkStage0Tree 1046528 (-92160) 2048 2048 1041408 (-91136) 1024 1024 s0_t_8_s_t_5 = true := by decide +kernel
private def s0_t_8_s_t_6 : Stage0Tree := .leaf 5
private theorem s0_t_8_s_c_6 : checkStage0Tree 1045504 (-93184) 1024 1024 1043456 (-91136) 1024 1024 s0_t_8_s_t_6 = true := by decide +kernel
private def s0_t_8_s_t_7 : Stage0Tree := .leaf 11
private theorem s0_t_8_s_c_7 : checkStage0Tree 1046528 (-91136) 2048 1024 1043456 (-91136) 1024 1024 s0_t_8_s_t_7 = true := by decide +kernel
private def s0_t_8 : Stage0Tree := .splitYa (.splitXa (s0_t_8_s_t_0) (.skip)) (.splitXa (s0_t_8_s_t_1) (.splitYb (.splitXb (s0_t_8_s_t_2) (.splitYa (.splitXa (s0_t_8_s_t_3) (.skip)) (.splitXa (s0_t_8_s_t_4) (.skip)))) (.splitXb (s0_t_8_s_t_5) (.splitYa (.splitXa (s0_t_8_s_t_6) (.skip)) (s0_t_8_s_t_7)))))
private theorem s0_c_8 : checkStage0Tree 1044480 (-94208) 4096 4096 1042432 (-92160) 2048 2048 s0_t_8 = true := combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_8_s_c_0) ((by decide +kernel))) (combine0_splitXa (by decide +kernel) (s0_t_8_s_c_1) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_t_8_s_c_2) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_8_s_c_3) ((by decide +kernel))) (combine0_splitXa (by decide +kernel) (s0_t_8_s_c_4) ((by decide +kernel))))) (combine0_splitXb (by decide +kernel) (s0_t_8_s_c_5) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_8_s_c_6) ((by decide +kernel))) (s0_t_8_s_c_7)))))
private def s0_t_9_s_t_0 : Stage0Tree := .leaf 7
private theorem s0_t_9_s_c_0 : checkStage0Tree 1042432 (-96256) 2048 2048 1045504 (-93184) 1024 1024 s0_t_9_s_t_0 = true := by decide +kernel
private def s0_t_9_s_t_1 : Stage0Tree := .leaf 7
private theorem s0_t_9_s_c_1 : checkStage0Tree 1042432 (-96256) 2048 2048 1045504 (-91136) 1024 1024 s0_t_9_s_t_1 = true := by decide +kernel
private def s0_t_9 : Stage0Tree := .splitXa (.splitYb (.splitXb (s0_t_9_s_t_0) (.skip)) (.splitXb (s0_t_9_s_t_1) (.skip))) (.skip)
private theorem s0_c_9 : checkStage0Tree 1044480 (-96256) 4096 2048 1046528 (-92160) 2048 2048 s0_t_9 = true := combine0_splitXa (by decide +kernel) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_t_9_s_c_0) ((by decide +kernel))) (combine0_splitXb (by decide +kernel) (s0_t_9_s_c_1) ((by decide +kernel)))) ((by decide +kernel))
private def s0_t_10_s_t_0 : Stage0Tree := .leaf 6
private theorem s0_t_10_s_c_0 : checkStage0Tree 1042432 (-92160) 2048 2048 1045504 (-93184) 1024 1024 s0_t_10_s_t_0 = true := by decide +kernel
private def s0_t_10_s_t_1 : Stage0Tree := .leaf 6
private theorem s0_t_10_s_c_1 : checkStage0Tree 1042432 (-92160) 2048 2048 1045504 (-91136) 1024 1024 s0_t_10_s_t_1 = true := by decide +kernel
private def s0_t_10_s_t_2 : Stage0Tree := .leaf 9
private theorem s0_t_10_s_c_2 : checkStage0Tree 1045504 (-93184) 1024 1024 1045504 (-92672) 1024 512 s0_t_10_s_t_2 = true := by decide +kernel
private def s0_t_10_s_t_3 : Stage0Tree := .leaf 8
private theorem s0_t_10_s_c_3 : checkStage0Tree 1045504 (-91136) 1024 1024 1045504 (-92672) 1024 512 s0_t_10_s_t_3 = true := by decide +kernel
private def s0_t_10_s_t_4 : Stage0Tree := .leaf 8
private theorem s0_t_10_s_c_4 : checkStage0Tree 1045504 (-93184) 1024 1024 1045504 (-91648) 1024 512 s0_t_10_s_t_4 = true := by decide +kernel
private def s0_t_10_s_t_5 : Stage0Tree := .leaf 8
private theorem s0_t_10_s_c_5 : checkStage0Tree 1045504 (-93184) 1024 1024 1045504 (-90624) 1024 512 s0_t_10_s_t_5 = true := by decide +kernel
private def s0_t_10_s_t_6 : Stage0Tree := .leaf 11
private theorem s0_t_10_s_c_6 : checkStage0Tree 1045504 (-91136) 1024 1024 1045504 (-91136) 1024 1024 s0_t_10_s_t_6 = true := by decide +kernel
private def s0_t_10 : Stage0Tree := .splitXa (.splitYb (.splitXb (s0_t_10_s_t_0) (.skip)) (.splitXb (s0_t_10_s_t_1) (.skip))) (.splitYb (.splitXb (.splitYa (.splitXa (.splitYb (.skip) (s0_t_10_s_t_2)) (.skip)) (.splitXa (.splitYb (.skip) (s0_t_10_s_t_3)) (.skip))) (.skip)) (.splitXb (.splitYa (.splitXa (.splitYb (s0_t_10_s_t_4) (s0_t_10_s_t_5)) (.skip)) (.splitXa (s0_t_10_s_t_6) (.skip))) (.skip)))
private theorem s0_c_10 : checkStage0Tree 1044480 (-92160) 4096 2048 1046528 (-92160) 2048 2048 s0_t_10 = true := combine0_splitXa (by decide +kernel) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_t_10_s_c_0) ((by decide +kernel))) (combine0_splitXb (by decide +kernel) (s0_t_10_s_c_1) ((by decide +kernel)))) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (combine0_splitYb (by decide +kernel) ((by decide +kernel)) (s0_t_10_s_c_2)) ((by decide +kernel))) (combine0_splitXa (by decide +kernel) (combine0_splitYb (by decide +kernel) ((by decide +kernel)) (s0_t_10_s_c_3)) ((by decide +kernel)))) ((by decide +kernel))) (combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (combine0_splitYb (by decide +kernel) (s0_t_10_s_c_4) (s0_t_10_s_c_5)) ((by decide +kernel))) (combine0_splitXa (by decide +kernel) (s0_t_10_s_c_6) ((by decide +kernel)))) ((by decide +kernel))))
private def s0_t_11_s_t_0 : Stage0Tree := .leaf 5
private theorem s0_t_11_s_c_0 : checkStage0Tree 1036288 (-86016) 4096 4096 1042432 (-96256) 2048 2048 s0_t_11_s_t_0 = true := by decide +kernel
private def s0_t_11_s_t_1 : Stage0Tree := .leaf 5
private theorem s0_t_11_s_c_1 : checkStage0Tree 1036288 (-86016) 4096 4096 1042432 (-92160) 2048 2048 s0_t_11_s_t_1 = true := by decide +kernel
private def s0_t_11_s_t_2 : Stage0Tree := .leaf 8
private theorem s0_t_11_s_c_2 : checkStage0Tree 1036288 (-86016) 4096 4096 1046528 (-92160) 2048 2048 s0_t_11_s_t_2 = true := by decide +kernel
private def s0_t_11 : Stage0Tree := .splitYb (.splitXb (s0_t_11_s_t_0) (.skip)) (.splitXb (s0_t_11_s_t_1) (s0_t_11_s_t_2))
private theorem s0_c_11 : checkStage0Tree 1036288 (-86016) 4096 4096 1044480 (-94208) 4096 4096 s0_t_11 = true := combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_t_11_s_c_0) ((by decide +kernel))) (combine0_splitXb (by decide +kernel) (s0_t_11_s_c_1) (s0_t_11_s_c_2))
private def s0_t_12_s_t_0 : Stage0Tree := .leaf 5
private theorem s0_t_12_s_c_0 : checkStage0Tree 1042432 (-88064) 2048 2048 1042432 (-96256) 2048 2048 s0_t_12_s_t_0 = true := by decide +kernel
private def s0_t_12_s_t_1 : Stage0Tree := .leaf 6
private theorem s0_t_12_s_c_1 : checkStage0Tree 1046528 (-88064) 2048 2048 1041408 (-97280) 1024 1024 s0_t_12_s_t_1 = true := by decide +kernel
private def s0_t_12_s_t_2 : Stage0Tree := .leaf 5
private theorem s0_t_12_s_c_2 : checkStage0Tree 1045504 (-89088) 1024 1024 1043456 (-97280) 1024 1024 s0_t_12_s_t_2 = true := by decide +kernel
private def s0_t_12_s_t_3 : Stage0Tree := .leaf 5
private theorem s0_t_12_s_c_3 : checkStage0Tree 1045504 (-87040) 1024 1024 1043456 (-97280) 1024 1024 s0_t_12_s_t_3 = true := by decide +kernel
private def s0_t_12_s_t_4 : Stage0Tree := .leaf 6
private theorem s0_t_12_s_c_4 : checkStage0Tree 1046528 (-88064) 2048 2048 1041408 (-95232) 1024 1024 s0_t_12_s_t_4 = true := by decide +kernel
private def s0_t_12_s_t_5 : Stage0Tree := .leaf 5
private theorem s0_t_12_s_c_5 : checkStage0Tree 1045504 (-89088) 1024 1024 1043456 (-95232) 1024 1024 s0_t_12_s_t_5 = true := by decide +kernel
private def s0_t_12_s_t_6 : Stage0Tree := .leaf 11
private theorem s0_t_12_s_c_6 : checkStage0Tree 1046528 (-87040) 2048 1024 1043456 (-95232) 1024 1024 s0_t_12_s_t_6 = true := by decide +kernel
private def s0_t_12 : Stage0Tree := .splitXa (s0_t_12_s_t_0) (.splitYb (.splitXb (s0_t_12_s_t_1) (.splitYa (.splitXa (s0_t_12_s_t_2) (.skip)) (.splitXa (s0_t_12_s_t_3) (.skip)))) (.splitXb (s0_t_12_s_t_4) (.splitYa (.splitXa (s0_t_12_s_t_5) (.skip)) (s0_t_12_s_t_6))))
private theorem s0_c_12 : checkStage0Tree 1044480 (-88064) 4096 2048 1042432 (-96256) 2048 2048 s0_t_12 = true := combine0_splitXa (by decide +kernel) (s0_t_12_s_c_0) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_t_12_s_c_1) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_12_s_c_2) ((by decide +kernel))) (combine0_splitXa (by decide +kernel) (s0_t_12_s_c_3) ((by decide +kernel))))) (combine0_splitXb (by decide +kernel) (s0_t_12_s_c_4) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_12_s_c_5) ((by decide +kernel))) (s0_t_12_s_c_6))))
private def s0_t_13_s_t_0 : Stage0Tree := .leaf 5
private theorem s0_t_13_s_c_0 : checkStage0Tree 1042432 (-83968) 2048 2048 1042432 (-96256) 2048 2048 s0_t_13_s_t_0 = true := by decide +kernel
private def s0_t_13_s_t_1 : Stage0Tree := .leaf 6
private theorem s0_t_13_s_c_1 : checkStage0Tree 1046528 (-83968) 2048 2048 1041408 (-97280) 1024 1024 s0_t_13_s_t_1 = true := by decide +kernel
private def s0_t_13_s_t_2 : Stage0Tree := .leaf 11
private theorem s0_t_13_s_c_2 : checkStage0Tree 1046528 (-84992) 2048 1024 1043456 (-97280) 1024 1024 s0_t_13_s_t_2 = true := by decide +kernel
private def s0_t_13_s_t_3 : Stage0Tree := .leaf 9
private theorem s0_t_13_s_c_3 : checkStage0Tree 1046528 (-82944) 2048 1024 1043456 (-97280) 1024 1024 s0_t_13_s_t_3 = true := by decide +kernel
private def s0_t_13_s_t_4 : Stage0Tree := .leaf 6
private theorem s0_t_13_s_c_4 : checkStage0Tree 1046528 (-83968) 2048 2048 1041408 (-95232) 1024 1024 s0_t_13_s_t_4 = true := by decide +kernel
private def s0_t_13_s_t_5 : Stage0Tree := .leaf 9
private theorem s0_t_13_s_c_5 : checkStage0Tree 1046528 (-84992) 2048 1024 1043456 (-95232) 1024 1024 s0_t_13_s_t_5 = true := by decide +kernel
private def s0_t_13_s_t_6 : Stage0Tree := .leaf 8
private theorem s0_t_13_s_c_6 : checkStage0Tree 1046528 (-82944) 2048 1024 1043456 (-95232) 1024 1024 s0_t_13_s_t_6 = true := by decide +kernel
private def s0_t_13 : Stage0Tree := .splitXa (s0_t_13_s_t_0) (.splitYb (.splitXb (s0_t_13_s_t_1) (.splitYa (s0_t_13_s_t_2) (s0_t_13_s_t_3))) (.splitXb (s0_t_13_s_t_4) (.splitYa (s0_t_13_s_t_5) (s0_t_13_s_t_6))))
private theorem s0_c_13 : checkStage0Tree 1044480 (-83968) 4096 2048 1042432 (-96256) 2048 2048 s0_t_13 = true := combine0_splitXa (by decide +kernel) (s0_t_13_s_c_0) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_t_13_s_c_1) (combine0_splitYa (by decide +kernel) (s0_t_13_s_c_2) (s0_t_13_s_c_3))) (combine0_splitXb (by decide +kernel) (s0_t_13_s_c_4) (combine0_splitYa (by decide +kernel) (s0_t_13_s_c_5) (s0_t_13_s_c_6))))
private def s0_t_14_s_t_0 : Stage0Tree := .leaf 5
private theorem s0_t_14_s_c_0 : checkStage0Tree 1042432 (-88064) 2048 2048 1042432 (-92160) 2048 2048 s0_t_14_s_t_0 = true := by decide +kernel
private def s0_t_14_s_t_1 : Stage0Tree := .leaf 6
private theorem s0_t_14_s_c_1 : checkStage0Tree 1046528 (-88064) 2048 2048 1041408 (-93184) 1024 1024 s0_t_14_s_t_1 = true := by decide +kernel
private def s0_t_14_s_t_2 : Stage0Tree := .leaf 11
private theorem s0_t_14_s_c_2 : checkStage0Tree 1046528 (-89088) 2048 1024 1043456 (-93184) 1024 1024 s0_t_14_s_t_2 = true := by decide +kernel
private def s0_t_14_s_t_3 : Stage0Tree := .leaf 9
private theorem s0_t_14_s_c_3 : checkStage0Tree 1046528 (-87040) 2048 1024 1043456 (-93184) 1024 1024 s0_t_14_s_t_3 = true := by decide +kernel
private def s0_t_14_s_t_4 : Stage0Tree := .leaf 6
private theorem s0_t_14_s_c_4 : checkStage0Tree 1046528 (-88064) 2048 2048 1041408 (-91136) 1024 1024 s0_t_14_s_t_4 = true := by decide +kernel
private def s0_t_14_s_t_5 : Stage0Tree := .leaf 9
private theorem s0_t_14_s_c_5 : checkStage0Tree 1046528 (-89088) 2048 1024 1043456 (-91136) 1024 1024 s0_t_14_s_t_5 = true := by decide +kernel
private def s0_t_14_s_t_6 : Stage0Tree := .leaf 8
private theorem s0_t_14_s_c_6 : checkStage0Tree 1046528 (-87040) 2048 1024 1043456 (-91136) 1024 1024 s0_t_14_s_t_6 = true := by decide +kernel
private def s0_t_14 : Stage0Tree := .splitXa (s0_t_14_s_t_0) (.splitYb (.splitXb (s0_t_14_s_t_1) (.splitYa (s0_t_14_s_t_2) (s0_t_14_s_t_3))) (.splitXb (s0_t_14_s_t_4) (.splitYa (s0_t_14_s_t_5) (s0_t_14_s_t_6))))
private theorem s0_c_14 : checkStage0Tree 1044480 (-88064) 4096 2048 1042432 (-92160) 2048 2048 s0_t_14 = true := combine0_splitXa (by decide +kernel) (s0_t_14_s_c_0) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_t_14_s_c_1) (combine0_splitYa (by decide +kernel) (s0_t_14_s_c_2) (s0_t_14_s_c_3))) (combine0_splitXb (by decide +kernel) (s0_t_14_s_c_4) (combine0_splitYa (by decide +kernel) (s0_t_14_s_c_5) (s0_t_14_s_c_6))))
private def s0_t_15_s_t_0 : Stage0Tree := .leaf 5
private theorem s0_t_15_s_c_0 : checkStage0Tree 1042432 (-83968) 2048 2048 1042432 (-92160) 2048 2048 s0_t_15_s_t_0 = true := by decide +kernel
private def s0_t_15_s_t_1 : Stage0Tree := .leaf 5
private theorem s0_t_15_s_c_1 : checkStage0Tree 1046528 (-83968) 2048 2048 1041408 (-93184) 1024 1024 s0_t_15_s_t_1 = true := by decide +kernel
private def s0_t_15_s_t_2 : Stage0Tree := .leaf 8
private theorem s0_t_15_s_c_2 : checkStage0Tree 1046528 (-84992) 2048 1024 1043456 (-93184) 1024 1024 s0_t_15_s_t_2 = true := by decide +kernel
private def s0_t_15_s_t_3 : Stage0Tree := .leaf 8
private theorem s0_t_15_s_c_3 : checkStage0Tree 1046528 (-82944) 2048 1024 1043456 (-93184) 1024 1024 s0_t_15_s_t_3 = true := by decide +kernel
private def s0_t_15_s_t_4 : Stage0Tree := .leaf 5
private theorem s0_t_15_s_c_4 : checkStage0Tree 1046528 (-83968) 2048 2048 1041408 (-91136) 1024 1024 s0_t_15_s_t_4 = true := by decide +kernel
private def s0_t_15_s_t_5 : Stage0Tree := .leaf 8
private theorem s0_t_15_s_c_5 : checkStage0Tree 1046528 (-84992) 2048 1024 1043456 (-91136) 1024 1024 s0_t_15_s_t_5 = true := by decide +kernel
private def s0_t_15_s_t_6 : Stage0Tree := .leaf 8
private theorem s0_t_15_s_c_6 : checkStage0Tree 1046528 (-82944) 2048 1024 1043456 (-91136) 1024 1024 s0_t_15_s_t_6 = true := by decide +kernel
private def s0_t_15 : Stage0Tree := .splitXa (s0_t_15_s_t_0) (.splitYb (.splitXb (s0_t_15_s_t_1) (.splitYa (s0_t_15_s_t_2) (s0_t_15_s_t_3))) (.splitXb (s0_t_15_s_t_4) (.splitYa (s0_t_15_s_t_5) (s0_t_15_s_t_6))))
private theorem s0_c_15 : checkStage0Tree 1044480 (-83968) 4096 2048 1042432 (-92160) 2048 2048 s0_t_15 = true := combine0_splitXa (by decide +kernel) (s0_t_15_s_c_0) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_t_15_s_c_1) (combine0_splitYa (by decide +kernel) (s0_t_15_s_c_2) (s0_t_15_s_c_3))) (combine0_splitXb (by decide +kernel) (s0_t_15_s_c_4) (combine0_splitYa (by decide +kernel) (s0_t_15_s_c_5) (s0_t_15_s_c_6))))
private def s0_t_16_s_t_0 : Stage0Tree := .leaf 6
private theorem s0_t_16_s_c_0 : checkStage0Tree 1042432 (-88064) 2048 2048 1045504 (-93184) 1024 1024 s0_t_16_s_t_0 = true := by decide +kernel
private def s0_t_16_s_t_1 : Stage0Tree := .leaf 6
private theorem s0_t_16_s_c_1 : checkStage0Tree 1042432 (-88064) 2048 2048 1045504 (-91136) 1024 1024 s0_t_16_s_t_1 = true := by decide +kernel
private def s0_t_16_s_t_2 : Stage0Tree := .leaf 11
private theorem s0_t_16_s_c_2 : checkStage0Tree 1045504 (-89088) 1024 1024 1045504 (-93184) 1024 1024 s0_t_16_s_t_2 = true := by decide +kernel
private def s0_t_16_s_t_3 : Stage0Tree := .leaf 9
private theorem s0_t_16_s_c_3 : checkStage0Tree 1045504 (-87040) 1024 1024 1045504 (-93184) 1024 1024 s0_t_16_s_t_3 = true := by decide +kernel
private def s0_t_16_s_t_4 : Stage0Tree := .leaf 9
private theorem s0_t_16_s_c_4 : checkStage0Tree 1045504 (-89088) 1024 1024 1045504 (-91136) 1024 1024 s0_t_16_s_t_4 = true := by decide +kernel
private def s0_t_16_s_t_5 : Stage0Tree := .leaf 8
private theorem s0_t_16_s_c_5 : checkStage0Tree 1045504 (-87040) 1024 1024 1045504 (-91136) 1024 1024 s0_t_16_s_t_5 = true := by decide +kernel
private def s0_t_16 : Stage0Tree := .splitXa (.splitYb (.splitXb (s0_t_16_s_t_0) (.skip)) (.splitXb (s0_t_16_s_t_1) (.skip))) (.splitYb (.splitXb (.splitYa (.splitXa (s0_t_16_s_t_2) (.skip)) (.splitXa (s0_t_16_s_t_3) (.skip))) (.skip)) (.splitXb (.splitYa (.splitXa (s0_t_16_s_t_4) (.skip)) (.splitXa (s0_t_16_s_t_5) (.skip))) (.skip)))
private theorem s0_c_16 : checkStage0Tree 1044480 (-88064) 4096 2048 1046528 (-92160) 2048 2048 s0_t_16 = true := combine0_splitXa (by decide +kernel) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_t_16_s_c_0) ((by decide +kernel))) (combine0_splitXb (by decide +kernel) (s0_t_16_s_c_1) ((by decide +kernel)))) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_16_s_c_2) ((by decide +kernel))) (combine0_splitXa (by decide +kernel) (s0_t_16_s_c_3) ((by decide +kernel)))) ((by decide +kernel))) (combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_16_s_c_4) ((by decide +kernel))) (combine0_splitXa (by decide +kernel) (s0_t_16_s_c_5) ((by decide +kernel)))) ((by decide +kernel))))
private def s0_t_17_s_t_0 : Stage0Tree := .leaf 5
private theorem s0_t_17_s_c_0 : checkStage0Tree 1042432 (-83968) 2048 2048 1045504 (-93184) 1024 1024 s0_t_17_s_t_0 = true := by decide +kernel
private def s0_t_17_s_t_1 : Stage0Tree := .leaf 5
private theorem s0_t_17_s_c_1 : checkStage0Tree 1042432 (-83968) 2048 2048 1045504 (-91136) 1024 1024 s0_t_17_s_t_1 = true := by decide +kernel
private def s0_t_17_s_t_2 : Stage0Tree := .leaf 8
private theorem s0_t_17_s_c_2 : checkStage0Tree 1045504 (-84992) 1024 1024 1045504 (-93184) 1024 1024 s0_t_17_s_t_2 = true := by decide +kernel
private def s0_t_17_s_t_3 : Stage0Tree := .leaf 8
private theorem s0_t_17_s_c_3 : checkStage0Tree 1045504 (-82944) 1024 1024 1045504 (-93184) 1024 1024 s0_t_17_s_t_3 = true := by decide +kernel
private def s0_t_17_s_t_4 : Stage0Tree := .leaf 8
private theorem s0_t_17_s_c_4 : checkStage0Tree 1045504 (-84992) 1024 1024 1045504 (-91136) 1024 1024 s0_t_17_s_t_4 = true := by decide +kernel
private def s0_t_17_s_t_5 : Stage0Tree := .leaf 8
private theorem s0_t_17_s_c_5 : checkStage0Tree 1045504 (-82944) 1024 1024 1045504 (-91136) 1024 1024 s0_t_17_s_t_5 = true := by decide +kernel
private def s0_t_17 : Stage0Tree := .splitXa (.splitYb (.splitXb (s0_t_17_s_t_0) (.skip)) (.splitXb (s0_t_17_s_t_1) (.skip))) (.splitYb (.splitXb (.splitYa (.splitXa (s0_t_17_s_t_2) (.skip)) (.splitXa (s0_t_17_s_t_3) (.skip))) (.skip)) (.splitXb (.splitYa (.splitXa (s0_t_17_s_t_4) (.skip)) (.splitXa (s0_t_17_s_t_5) (.skip))) (.skip)))
private theorem s0_c_17 : checkStage0Tree 1044480 (-83968) 4096 2048 1046528 (-92160) 2048 2048 s0_t_17 = true := combine0_splitXa (by decide +kernel) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_t_17_s_c_0) ((by decide +kernel))) (combine0_splitXb (by decide +kernel) (s0_t_17_s_c_1) ((by decide +kernel)))) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_17_s_c_2) ((by decide +kernel))) (combine0_splitXa (by decide +kernel) (s0_t_17_s_c_3) ((by decide +kernel)))) ((by decide +kernel))) (combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_17_s_c_4) ((by decide +kernel))) (combine0_splitXa (by decide +kernel) (s0_t_17_s_c_5) ((by decide +kernel)))) ((by decide +kernel))))
private def s0_t_18_s_t_0 : Stage0Tree := .leaf 5
private theorem s0_t_18_s_c_0 : checkStage0Tree 1036288 (-94208) 4096 4096 1036288 (-86016) 4096 4096 s0_t_18_s_t_0 = true := by decide +kernel
private def s0_t_18_s_t_1 : Stage0Tree := .leaf 5
private theorem s0_t_18_s_c_1 : checkStage0Tree 1044480 (-94208) 4096 4096 1034240 (-88064) 2048 2048 s0_t_18_s_t_1 = true := by decide +kernel
private def s0_t_18_s_t_2 : Stage0Tree := .leaf 9
private theorem s0_t_18_s_c_2 : checkStage0Tree 1044480 (-94208) 4096 4096 1038336 (-88064) 2048 2048 s0_t_18_s_t_2 = true := by decide +kernel
private def s0_t_18_s_t_3 : Stage0Tree := .leaf 5
private theorem s0_t_18_s_c_3 : checkStage0Tree 1044480 (-94208) 4096 4096 1034240 (-83968) 2048 2048 s0_t_18_s_t_3 = true := by decide +kernel
private def s0_t_18_s_t_4 : Stage0Tree := .leaf 8
private theorem s0_t_18_s_c_4 : checkStage0Tree 1044480 (-94208) 4096 4096 1038336 (-83968) 2048 2048 s0_t_18_s_t_4 = true := by decide +kernel
private def s0_t_18 : Stage0Tree := .splitXa (s0_t_18_s_t_0) (.splitYb (.splitXb (s0_t_18_s_t_1) (s0_t_18_s_t_2)) (.splitXb (s0_t_18_s_t_3) (s0_t_18_s_t_4)))
private theorem s0_c_18 : checkStage0Tree 1040384 (-94208) 8192 4096 1036288 (-86016) 4096 4096 s0_t_18 = true := combine0_splitXa (by decide +kernel) (s0_t_18_s_c_0) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_t_18_s_c_1) (s0_t_18_s_c_2)) (combine0_splitXb (by decide +kernel) (s0_t_18_s_c_3) (s0_t_18_s_c_4)))
private def s0_t_19_s_t_0 : Stage0Tree := .leaf 5
private theorem s0_t_19_s_c_0 : checkStage0Tree 1036288 (-86016) 4096 4096 1036288 (-86016) 4096 4096 s0_t_19_s_t_0 = true := by decide +kernel
private def s0_t_19_s_t_1 : Stage0Tree := .leaf 5
private theorem s0_t_19_s_c_1 : checkStage0Tree 1044480 (-86016) 4096 4096 1034240 (-88064) 2048 2048 s0_t_19_s_t_1 = true := by decide +kernel
private def s0_t_19_s_t_2 : Stage0Tree := .leaf 7
private theorem s0_t_19_s_c_2 : checkStage0Tree 1044480 (-86016) 4096 4096 1038336 (-88064) 2048 2048 s0_t_19_s_t_2 = true := by decide +kernel
private def s0_t_19_s_t_3 : Stage0Tree := .leaf 9
private theorem s0_t_19_s_c_3 : checkStage0Tree 1044480 (-86016) 4096 4096 1036288 (-83968) 4096 2048 s0_t_19_s_t_3 = true := by decide +kernel
private def s0_t_19 : Stage0Tree := .splitXa (s0_t_19_s_t_0) (.splitYb (.splitXb (s0_t_19_s_t_1) (s0_t_19_s_t_2)) (s0_t_19_s_t_3))
private theorem s0_c_19 : checkStage0Tree 1040384 (-86016) 8192 4096 1036288 (-86016) 4096 4096 s0_t_19 = true := combine0_splitXa (by decide +kernel) (s0_t_19_s_c_0) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_t_19_s_c_1) (s0_t_19_s_c_2)) (s0_t_19_s_c_3))
private def s0_t_20_s_t_0 : Stage0Tree := .leaf 5
private theorem s0_t_20_s_c_0 : checkStage0Tree 1036288 (-94208) 4096 4096 1042432 (-88064) 2048 2048 s0_t_20_s_t_0 = true := by decide +kernel
private def s0_t_20_s_t_1 : Stage0Tree := .leaf 9
private theorem s0_t_20_s_c_1 : checkStage0Tree 1036288 (-94208) 4096 4096 1046528 (-88064) 2048 2048 s0_t_20_s_t_1 = true := by decide +kernel
private def s0_t_20_s_t_2 : Stage0Tree := .leaf 5
private theorem s0_t_20_s_c_2 : checkStage0Tree 1036288 (-94208) 4096 4096 1042432 (-83968) 2048 2048 s0_t_20_s_t_2 = true := by decide +kernel
private def s0_t_20_s_t_3 : Stage0Tree := .leaf 8
private theorem s0_t_20_s_c_3 : checkStage0Tree 1036288 (-94208) 4096 4096 1046528 (-83968) 2048 2048 s0_t_20_s_t_3 = true := by decide +kernel
private def s0_t_20 : Stage0Tree := .splitYb (.splitXb (s0_t_20_s_t_0) (s0_t_20_s_t_1)) (.splitXb (s0_t_20_s_t_2) (s0_t_20_s_t_3))
private theorem s0_c_20 : checkStage0Tree 1036288 (-94208) 4096 4096 1044480 (-86016) 4096 4096 s0_t_20 = true := combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_t_20_s_c_0) (s0_t_20_s_c_1)) (combine0_splitXb (by decide +kernel) (s0_t_20_s_c_2) (s0_t_20_s_c_3))
private def s0_t_21_s_t_0 : Stage0Tree := .leaf 5
private theorem s0_t_21_s_c_0 : checkStage0Tree 1042432 (-96256) 2048 2048 1042432 (-88064) 2048 2048 s0_t_21_s_t_0 = true := by decide +kernel
private def s0_t_21_s_t_1 : Stage0Tree := .leaf 5
private theorem s0_t_21_s_c_1 : checkStage0Tree 1042432 (-92160) 2048 2048 1042432 (-88064) 2048 2048 s0_t_21_s_t_1 = true := by decide +kernel
private def s0_t_21_s_t_2 : Stage0Tree := .leaf 6
private theorem s0_t_21_s_c_2 : checkStage0Tree 1046528 (-92160) 2048 2048 1041408 (-89088) 1024 1024 s0_t_21_s_t_2 = true := by decide +kernel
private def s0_t_21_s_t_3 : Stage0Tree := .leaf 11
private theorem s0_t_21_s_c_3 : checkStage0Tree 1046528 (-93184) 2048 1024 1043456 (-89088) 1024 1024 s0_t_21_s_t_3 = true := by decide +kernel
private def s0_t_21_s_t_4 : Stage0Tree := .leaf 9
private theorem s0_t_21_s_c_4 : checkStage0Tree 1046528 (-91136) 2048 1024 1043456 (-89088) 1024 1024 s0_t_21_s_t_4 = true := by decide +kernel
private def s0_t_21_s_t_5 : Stage0Tree := .leaf 6
private theorem s0_t_21_s_c_5 : checkStage0Tree 1046528 (-92160) 2048 2048 1041408 (-87040) 1024 1024 s0_t_21_s_t_5 = true := by decide +kernel
private def s0_t_21_s_t_6 : Stage0Tree := .leaf 9
private theorem s0_t_21_s_c_6 : checkStage0Tree 1046528 (-93184) 2048 1024 1043456 (-87040) 1024 1024 s0_t_21_s_t_6 = true := by decide +kernel
private def s0_t_21_s_t_7 : Stage0Tree := .leaf 8
private theorem s0_t_21_s_c_7 : checkStage0Tree 1046528 (-91136) 2048 1024 1043456 (-87040) 1024 1024 s0_t_21_s_t_7 = true := by decide +kernel
private def s0_t_21 : Stage0Tree := .splitYa (.splitXa (s0_t_21_s_t_0) (.skip)) (.splitXa (s0_t_21_s_t_1) (.splitYb (.splitXb (s0_t_21_s_t_2) (.splitYa (s0_t_21_s_t_3) (s0_t_21_s_t_4))) (.splitXb (s0_t_21_s_t_5) (.splitYa (s0_t_21_s_t_6) (s0_t_21_s_t_7)))))
private theorem s0_c_21 : checkStage0Tree 1044480 (-94208) 4096 4096 1042432 (-88064) 2048 2048 s0_t_21 = true := combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_21_s_c_0) ((by decide +kernel))) (combine0_splitXa (by decide +kernel) (s0_t_21_s_c_1) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_t_21_s_c_2) (combine0_splitYa (by decide +kernel) (s0_t_21_s_c_3) (s0_t_21_s_c_4))) (combine0_splitXb (by decide +kernel) (s0_t_21_s_c_5) (combine0_splitYa (by decide +kernel) (s0_t_21_s_c_6) (s0_t_21_s_c_7)))))
private def s0_t_22_s_t_0 : Stage0Tree := .leaf 6
private theorem s0_t_22_s_c_0 : checkStage0Tree 1042432 (-96256) 2048 2048 1045504 (-89088) 1024 1024 s0_t_22_s_t_0 = true := by decide +kernel
private def s0_t_22_s_t_1 : Stage0Tree := .leaf 6
private theorem s0_t_22_s_c_1 : checkStage0Tree 1042432 (-96256) 2048 2048 1045504 (-87040) 1024 1024 s0_t_22_s_t_1 = true := by decide +kernel
private def s0_t_22_s_t_2 : Stage0Tree := .leaf 6
private theorem s0_t_22_s_c_2 : checkStage0Tree 1042432 (-92160) 2048 2048 1045504 (-89088) 1024 1024 s0_t_22_s_t_2 = true := by decide +kernel
private def s0_t_22_s_t_3 : Stage0Tree := .leaf 6
private theorem s0_t_22_s_c_3 : checkStage0Tree 1042432 (-92160) 2048 2048 1045504 (-87040) 1024 1024 s0_t_22_s_t_3 = true := by decide +kernel
private def s0_t_22_s_t_4 : Stage0Tree := .leaf 11
private theorem s0_t_22_s_c_4 : checkStage0Tree 1045504 (-93184) 1024 1024 1045504 (-89088) 1024 1024 s0_t_22_s_t_4 = true := by decide +kernel
private def s0_t_22_s_t_5 : Stage0Tree := .leaf 9
private theorem s0_t_22_s_c_5 : checkStage0Tree 1045504 (-91136) 1024 1024 1045504 (-89088) 1024 1024 s0_t_22_s_t_5 = true := by decide +kernel
private def s0_t_22_s_t_6 : Stage0Tree := .leaf 9
private theorem s0_t_22_s_c_6 : checkStage0Tree 1045504 (-93184) 1024 1024 1045504 (-87040) 1024 1024 s0_t_22_s_t_6 = true := by decide +kernel
private def s0_t_22_s_t_7 : Stage0Tree := .leaf 8
private theorem s0_t_22_s_c_7 : checkStage0Tree 1045504 (-91136) 1024 1024 1045504 (-87040) 1024 1024 s0_t_22_s_t_7 = true := by decide +kernel
private def s0_t_22 : Stage0Tree := .splitYa (.splitXa (.splitYb (.splitXb (s0_t_22_s_t_0) (.skip)) (.splitXb (s0_t_22_s_t_1) (.skip))) (.skip)) (.splitXa (.splitYb (.splitXb (s0_t_22_s_t_2) (.skip)) (.splitXb (s0_t_22_s_t_3) (.skip))) (.splitYb (.splitXb (.splitYa (.splitXa (s0_t_22_s_t_4) (.skip)) (.splitXa (s0_t_22_s_t_5) (.skip))) (.skip)) (.splitXb (.splitYa (.splitXa (s0_t_22_s_t_6) (.skip)) (.splitXa (s0_t_22_s_t_7) (.skip))) (.skip))))
private theorem s0_c_22 : checkStage0Tree 1044480 (-94208) 4096 4096 1046528 (-88064) 2048 2048 s0_t_22 = true := combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_t_22_s_c_0) ((by decide +kernel))) (combine0_splitXb (by decide +kernel) (s0_t_22_s_c_1) ((by decide +kernel)))) ((by decide +kernel))) (combine0_splitXa (by decide +kernel) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_t_22_s_c_2) ((by decide +kernel))) (combine0_splitXb (by decide +kernel) (s0_t_22_s_c_3) ((by decide +kernel)))) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_22_s_c_4) ((by decide +kernel))) (combine0_splitXa (by decide +kernel) (s0_t_22_s_c_5) ((by decide +kernel)))) ((by decide +kernel))) (combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_22_s_c_6) ((by decide +kernel))) (combine0_splitXa (by decide +kernel) (s0_t_22_s_c_7) ((by decide +kernel)))) ((by decide +kernel)))))
private def s0_t_23_s_t_0 : Stage0Tree := .leaf 5
private theorem s0_t_23_s_c_0 : checkStage0Tree 1042432 (-96256) 2048 2048 1042432 (-83968) 2048 2048 s0_t_23_s_t_0 = true := by decide +kernel
private def s0_t_23_s_t_1 : Stage0Tree := .leaf 5
private theorem s0_t_23_s_c_1 : checkStage0Tree 1042432 (-92160) 2048 2048 1042432 (-83968) 2048 2048 s0_t_23_s_t_1 = true := by decide +kernel
private def s0_t_23_s_t_2 : Stage0Tree := .leaf 5
private theorem s0_t_23_s_c_2 : checkStage0Tree 1046528 (-92160) 2048 2048 1041408 (-84992) 1024 1024 s0_t_23_s_t_2 = true := by decide +kernel
private def s0_t_23_s_t_3 : Stage0Tree := .leaf 8
private theorem s0_t_23_s_c_3 : checkStage0Tree 1046528 (-93184) 2048 1024 1043456 (-84992) 1024 1024 s0_t_23_s_t_3 = true := by decide +kernel
private def s0_t_23_s_t_4 : Stage0Tree := .leaf 8
private theorem s0_t_23_s_c_4 : checkStage0Tree 1046528 (-91136) 2048 1024 1043456 (-84992) 1024 1024 s0_t_23_s_t_4 = true := by decide +kernel
private def s0_t_23_s_t_5 : Stage0Tree := .leaf 5
private theorem s0_t_23_s_c_5 : checkStage0Tree 1046528 (-92160) 2048 2048 1041408 (-82944) 1024 1024 s0_t_23_s_t_5 = true := by decide +kernel
private def s0_t_23_s_t_6 : Stage0Tree := .leaf 8
private theorem s0_t_23_s_c_6 : checkStage0Tree 1046528 (-93184) 2048 1024 1043456 (-82944) 1024 1024 s0_t_23_s_t_6 = true := by decide +kernel
private def s0_t_23_s_t_7 : Stage0Tree := .leaf 8
private theorem s0_t_23_s_c_7 : checkStage0Tree 1046528 (-91136) 2048 1024 1043456 (-82944) 1024 1024 s0_t_23_s_t_7 = true := by decide +kernel
private def s0_t_23 : Stage0Tree := .splitYa (.splitXa (s0_t_23_s_t_0) (.skip)) (.splitXa (s0_t_23_s_t_1) (.splitYb (.splitXb (s0_t_23_s_t_2) (.splitYa (s0_t_23_s_t_3) (s0_t_23_s_t_4))) (.splitXb (s0_t_23_s_t_5) (.splitYa (s0_t_23_s_t_6) (s0_t_23_s_t_7)))))
private theorem s0_c_23 : checkStage0Tree 1044480 (-94208) 4096 4096 1042432 (-83968) 2048 2048 s0_t_23 = true := combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_23_s_c_0) ((by decide +kernel))) (combine0_splitXa (by decide +kernel) (s0_t_23_s_c_1) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_t_23_s_c_2) (combine0_splitYa (by decide +kernel) (s0_t_23_s_c_3) (s0_t_23_s_c_4))) (combine0_splitXb (by decide +kernel) (s0_t_23_s_c_5) (combine0_splitYa (by decide +kernel) (s0_t_23_s_c_6) (s0_t_23_s_c_7)))))
private def s0_t_24_s_t_0 : Stage0Tree := .leaf 6
private theorem s0_t_24_s_c_0 : checkStage0Tree 1042432 (-96256) 2048 2048 1045504 (-84992) 1024 1024 s0_t_24_s_t_0 = true := by decide +kernel
private def s0_t_24_s_t_1 : Stage0Tree := .leaf 6
private theorem s0_t_24_s_c_1 : checkStage0Tree 1042432 (-96256) 2048 2048 1045504 (-82944) 1024 1024 s0_t_24_s_t_1 = true := by decide +kernel
private def s0_t_24_s_t_2 : Stage0Tree := .leaf 5
private theorem s0_t_24_s_c_2 : checkStage0Tree 1042432 (-92160) 2048 2048 1045504 (-84992) 1024 1024 s0_t_24_s_t_2 = true := by decide +kernel
private def s0_t_24_s_t_3 : Stage0Tree := .leaf 5
private theorem s0_t_24_s_c_3 : checkStage0Tree 1042432 (-92160) 2048 2048 1045504 (-82944) 1024 1024 s0_t_24_s_t_3 = true := by decide +kernel
private def s0_t_24_s_t_4 : Stage0Tree := .leaf 8
private theorem s0_t_24_s_c_4 : checkStage0Tree 1045504 (-93184) 1024 1024 1045504 (-84992) 1024 1024 s0_t_24_s_t_4 = true := by decide +kernel
private def s0_t_24_s_t_5 : Stage0Tree := .leaf 8
private theorem s0_t_24_s_c_5 : checkStage0Tree 1045504 (-91136) 1024 1024 1045504 (-84992) 1024 1024 s0_t_24_s_t_5 = true := by decide +kernel
private def s0_t_24_s_t_6 : Stage0Tree := .leaf 8
private theorem s0_t_24_s_c_6 : checkStage0Tree 1045504 (-93184) 1024 1024 1045504 (-82944) 1024 1024 s0_t_24_s_t_6 = true := by decide +kernel
private def s0_t_24_s_t_7 : Stage0Tree := .leaf 8
private theorem s0_t_24_s_c_7 : checkStage0Tree 1045504 (-91136) 1024 1024 1045504 (-82944) 1024 1024 s0_t_24_s_t_7 = true := by decide +kernel
private def s0_t_24 : Stage0Tree := .splitYa (.splitXa (.splitYb (.splitXb (s0_t_24_s_t_0) (.skip)) (.splitXb (s0_t_24_s_t_1) (.skip))) (.skip)) (.splitXa (.splitYb (.splitXb (s0_t_24_s_t_2) (.skip)) (.splitXb (s0_t_24_s_t_3) (.skip))) (.splitYb (.splitXb (.splitYa (.splitXa (s0_t_24_s_t_4) (.skip)) (.splitXa (s0_t_24_s_t_5) (.skip))) (.skip)) (.splitXb (.splitYa (.splitXa (s0_t_24_s_t_6) (.skip)) (.splitXa (s0_t_24_s_t_7) (.skip))) (.skip))))
private theorem s0_c_24 : checkStage0Tree 1044480 (-94208) 4096 4096 1046528 (-83968) 2048 2048 s0_t_24 = true := combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_t_24_s_c_0) ((by decide +kernel))) (combine0_splitXb (by decide +kernel) (s0_t_24_s_c_1) ((by decide +kernel)))) ((by decide +kernel))) (combine0_splitXa (by decide +kernel) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_t_24_s_c_2) ((by decide +kernel))) (combine0_splitXb (by decide +kernel) (s0_t_24_s_c_3) ((by decide +kernel)))) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_24_s_c_4) ((by decide +kernel))) (combine0_splitXa (by decide +kernel) (s0_t_24_s_c_5) ((by decide +kernel)))) ((by decide +kernel))) (combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_24_s_c_6) ((by decide +kernel))) (combine0_splitXa (by decide +kernel) (s0_t_24_s_c_7) ((by decide +kernel)))) ((by decide +kernel)))))
private def s0_t_25_s_t_0 : Stage0Tree := .leaf 5
private theorem s0_t_25_s_c_0 : checkStage0Tree 1036288 (-86016) 4096 4096 1042432 (-88064) 2048 2048 s0_t_25_s_t_0 = true := by decide +kernel
private def s0_t_25_s_t_1 : Stage0Tree := .leaf 7
private theorem s0_t_25_s_c_1 : checkStage0Tree 1036288 (-86016) 4096 4096 1046528 (-88064) 2048 2048 s0_t_25_s_t_1 = true := by decide +kernel
private def s0_t_25_s_t_2 : Stage0Tree := .leaf 9
private theorem s0_t_25_s_c_2 : checkStage0Tree 1036288 (-86016) 4096 4096 1044480 (-83968) 4096 2048 s0_t_25_s_t_2 = true := by decide +kernel
private def s0_t_25 : Stage0Tree := .splitYb (.splitXb (s0_t_25_s_t_0) (s0_t_25_s_t_1)) (s0_t_25_s_t_2)
private theorem s0_c_25 : checkStage0Tree 1036288 (-86016) 4096 4096 1044480 (-86016) 4096 4096 s0_t_25 = true := combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_t_25_s_c_0) (s0_t_25_s_c_1)) (s0_t_25_s_c_2)
private def s0_t_26_s_t_0 : Stage0Tree := .leaf 5
private theorem s0_t_26_s_c_0 : checkStage0Tree 1042432 (-88064) 2048 2048 1042432 (-88064) 2048 2048 s0_t_26_s_t_0 = true := by decide +kernel
private def s0_t_26_s_t_1 : Stage0Tree := .leaf 5
private theorem s0_t_26_s_c_1 : checkStage0Tree 1046528 (-88064) 2048 2048 1041408 (-89088) 1024 1024 s0_t_26_s_t_1 = true := by decide +kernel
private def s0_t_26_s_t_2 : Stage0Tree := .leaf 8
private theorem s0_t_26_s_c_2 : checkStage0Tree 1046528 (-89088) 2048 1024 1043456 (-89088) 1024 1024 s0_t_26_s_t_2 = true := by decide +kernel
private def s0_t_26_s_t_3 : Stage0Tree := .leaf 8
private theorem s0_t_26_s_c_3 : checkStage0Tree 1046528 (-87040) 2048 1024 1043456 (-89088) 1024 1024 s0_t_26_s_t_3 = true := by decide +kernel
private def s0_t_26_s_t_4 : Stage0Tree := .leaf 5
private theorem s0_t_26_s_c_4 : checkStage0Tree 1046528 (-88064) 2048 2048 1041408 (-87040) 1024 1024 s0_t_26_s_t_4 = true := by decide +kernel
private def s0_t_26_s_t_5 : Stage0Tree := .leaf 8
private theorem s0_t_26_s_c_5 : checkStage0Tree 1046528 (-89088) 2048 1024 1043456 (-87040) 1024 1024 s0_t_26_s_t_5 = true := by decide +kernel
private def s0_t_26_s_t_6 : Stage0Tree := .leaf 8
private theorem s0_t_26_s_c_6 : checkStage0Tree 1046528 (-87040) 2048 1024 1043456 (-87040) 1024 1024 s0_t_26_s_t_6 = true := by decide +kernel
private def s0_t_26 : Stage0Tree := .splitXa (s0_t_26_s_t_0) (.splitYb (.splitXb (s0_t_26_s_t_1) (.splitYa (s0_t_26_s_t_2) (s0_t_26_s_t_3))) (.splitXb (s0_t_26_s_t_4) (.splitYa (s0_t_26_s_t_5) (s0_t_26_s_t_6))))
private theorem s0_c_26 : checkStage0Tree 1044480 (-88064) 4096 2048 1042432 (-88064) 2048 2048 s0_t_26 = true := combine0_splitXa (by decide +kernel) (s0_t_26_s_c_0) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_t_26_s_c_1) (combine0_splitYa (by decide +kernel) (s0_t_26_s_c_2) (s0_t_26_s_c_3))) (combine0_splitXb (by decide +kernel) (s0_t_26_s_c_4) (combine0_splitYa (by decide +kernel) (s0_t_26_s_c_5) (s0_t_26_s_c_6))))
private def s0_t_27_s_t_0 : Stage0Tree := .leaf 5
private theorem s0_t_27_s_c_0 : checkStage0Tree 1042432 (-83968) 2048 2048 1042432 (-88064) 2048 2048 s0_t_27_s_t_0 = true := by decide +kernel
private def s0_t_27_s_t_1 : Stage0Tree := .leaf 5
private theorem s0_t_27_s_c_1 : checkStage0Tree 1046528 (-83968) 2048 2048 1041408 (-89088) 1024 1024 s0_t_27_s_t_1 = true := by decide +kernel
private def s0_t_27_s_t_2 : Stage0Tree := .leaf 11
private theorem s0_t_27_s_c_2 : checkStage0Tree 1046528 (-83968) 2048 2048 1043456 (-89088) 1024 1024 s0_t_27_s_t_2 = true := by decide +kernel
private def s0_t_27_s_t_3 : Stage0Tree := .leaf 9
private theorem s0_t_27_s_c_3 : checkStage0Tree 1046528 (-83968) 2048 2048 1042432 (-87040) 2048 1024 s0_t_27_s_t_3 = true := by decide +kernel
private def s0_t_27 : Stage0Tree := .splitXa (s0_t_27_s_t_0) (.splitYb (.splitXb (s0_t_27_s_t_1) (s0_t_27_s_t_2)) (s0_t_27_s_t_3))
private theorem s0_c_27 : checkStage0Tree 1044480 (-83968) 4096 2048 1042432 (-88064) 2048 2048 s0_t_27 = true := combine0_splitXa (by decide +kernel) (s0_t_27_s_c_0) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_t_27_s_c_1) (s0_t_27_s_c_2)) (s0_t_27_s_c_3))
private def s0_t_28_s_t_0 : Stage0Tree := .leaf 5
private theorem s0_t_28_s_c_0 : checkStage0Tree 1042432 (-88064) 2048 2048 1045504 (-89088) 1024 1024 s0_t_28_s_t_0 = true := by decide +kernel
private def s0_t_28_s_t_1 : Stage0Tree := .leaf 5
private theorem s0_t_28_s_c_1 : checkStage0Tree 1042432 (-88064) 2048 2048 1045504 (-87040) 1024 1024 s0_t_28_s_t_1 = true := by decide +kernel
private def s0_t_28_s_t_2 : Stage0Tree := .leaf 8
private theorem s0_t_28_s_c_2 : checkStage0Tree 1045504 (-89088) 1024 1024 1045504 (-89088) 1024 1024 s0_t_28_s_t_2 = true := by decide +kernel
private def s0_t_28_s_t_3 : Stage0Tree := .leaf 8
private theorem s0_t_28_s_c_3 : checkStage0Tree 1045504 (-87040) 1024 1024 1045504 (-89088) 1024 1024 s0_t_28_s_t_3 = true := by decide +kernel
private def s0_t_28_s_t_4 : Stage0Tree := .leaf 8
private theorem s0_t_28_s_c_4 : checkStage0Tree 1045504 (-89088) 1024 1024 1045504 (-87040) 1024 1024 s0_t_28_s_t_4 = true := by decide +kernel
private def s0_t_28_s_t_5 : Stage0Tree := .leaf 8
private theorem s0_t_28_s_c_5 : checkStage0Tree 1045504 (-87040) 1024 1024 1045504 (-87040) 1024 1024 s0_t_28_s_t_5 = true := by decide +kernel
private def s0_t_28 : Stage0Tree := .splitXa (.splitYb (.splitXb (s0_t_28_s_t_0) (.skip)) (.splitXb (s0_t_28_s_t_1) (.skip))) (.splitYb (.splitXb (.splitYa (.splitXa (s0_t_28_s_t_2) (.skip)) (.splitXa (s0_t_28_s_t_3) (.skip))) (.skip)) (.splitXb (.splitYa (.splitXa (s0_t_28_s_t_4) (.skip)) (.splitXa (s0_t_28_s_t_5) (.skip))) (.skip)))
private theorem s0_c_28 : checkStage0Tree 1044480 (-88064) 4096 2048 1046528 (-88064) 2048 2048 s0_t_28 = true := combine0_splitXa (by decide +kernel) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_t_28_s_c_0) ((by decide +kernel))) (combine0_splitXb (by decide +kernel) (s0_t_28_s_c_1) ((by decide +kernel)))) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_28_s_c_2) ((by decide +kernel))) (combine0_splitXa (by decide +kernel) (s0_t_28_s_c_3) ((by decide +kernel)))) ((by decide +kernel))) (combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_28_s_c_4) ((by decide +kernel))) (combine0_splitXa (by decide +kernel) (s0_t_28_s_c_5) ((by decide +kernel)))) ((by decide +kernel))))
private def s0_t_29_s_t_0 : Stage0Tree := .leaf 5
private theorem s0_t_29_s_c_0 : checkStage0Tree 1042432 (-83968) 2048 2048 1045504 (-89088) 1024 1024 s0_t_29_s_t_0 = true := by decide +kernel
private def s0_t_29_s_t_1 : Stage0Tree := .leaf 9
private theorem s0_t_29_s_c_1 : checkStage0Tree 1042432 (-83968) 2048 2048 1046528 (-87040) 2048 1024 s0_t_29_s_t_1 = true := by decide +kernel
private def s0_t_29_s_t_2 : Stage0Tree := .leaf 8
private theorem s0_t_29_s_c_2 : checkStage0Tree 1045504 (-84992) 1024 1024 1045504 (-89088) 1024 1024 s0_t_29_s_t_2 = true := by decide +kernel
private def s0_t_29_s_t_3 : Stage0Tree := .leaf 7
private theorem s0_t_29_s_c_3 : checkStage0Tree 1045504 (-82944) 1024 1024 1045504 (-89088) 1024 1024 s0_t_29_s_t_3 = true := by decide +kernel
private def s0_t_29_s_t_4 : Stage0Tree := .leaf 7
private theorem s0_t_29_s_c_4 : checkStage0Tree 1045504 (-84992) 1024 1024 1045504 (-87040) 1024 1024 s0_t_29_s_t_4 = true := by decide +kernel
private def s0_t_29_s_t_5 : Stage0Tree := .leaf 6
private theorem s0_t_29_s_c_5 : checkStage0Tree 1045504 (-82944) 1024 1024 1045504 (-87040) 1024 1024 s0_t_29_s_t_5 = true := by decide +kernel
private def s0_t_29 : Stage0Tree := .splitXa (.splitYb (.splitXb (s0_t_29_s_t_0) (.skip)) (s0_t_29_s_t_1)) (.splitYb (.splitXb (.splitYa (.splitXa (s0_t_29_s_t_2) (.skip)) (.splitXa (s0_t_29_s_t_3) (.skip))) (.skip)) (.splitXb (.splitYa (.splitXa (s0_t_29_s_t_4) (.skip)) (.splitXa (s0_t_29_s_t_5) (.skip))) (.skip)))
private theorem s0_c_29 : checkStage0Tree 1044480 (-83968) 4096 2048 1046528 (-88064) 2048 2048 s0_t_29 = true := combine0_splitXa (by decide +kernel) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_t_29_s_c_0) ((by decide +kernel))) (s0_t_29_s_c_1)) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_29_s_c_2) ((by decide +kernel))) (combine0_splitXa (by decide +kernel) (s0_t_29_s_c_3) ((by decide +kernel)))) ((by decide +kernel))) (combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_29_s_c_4) ((by decide +kernel))) (combine0_splitXa (by decide +kernel) (s0_t_29_s_c_5) ((by decide +kernel)))) ((by decide +kernel))))
private def s0_t_30_s_t_0 : Stage0Tree := .leaf 5
private theorem s0_t_30_s_c_0 : checkStage0Tree 1042432 (-88064) 2048 2048 1042432 (-83968) 2048 2048 s0_t_30_s_t_0 = true := by decide +kernel
private def s0_t_30_s_t_1 : Stage0Tree := .leaf 5
private theorem s0_t_30_s_c_1 : checkStage0Tree 1046528 (-88064) 2048 2048 1041408 (-84992) 1024 1024 s0_t_30_s_t_1 = true := by decide +kernel
private def s0_t_30_s_t_2 : Stage0Tree := .leaf 11
private theorem s0_t_30_s_c_2 : checkStage0Tree 1046528 (-88064) 2048 2048 1043456 (-84992) 1024 1024 s0_t_30_s_t_2 = true := by decide +kernel
private def s0_t_30_s_t_3 : Stage0Tree := .leaf 9
private theorem s0_t_30_s_c_3 : checkStage0Tree 1046528 (-88064) 2048 2048 1042432 (-82944) 2048 1024 s0_t_30_s_t_3 = true := by decide +kernel
private def s0_t_30_s_t_4 : Stage0Tree := .leaf 5
private theorem s0_t_30_s_c_4 : checkStage0Tree 1042432 (-83968) 2048 2048 1042432 (-83968) 2048 2048 s0_t_30_s_t_4 = true := by decide +kernel
private def s0_t_30_s_t_5 : Stage0Tree := .leaf 9
private theorem s0_t_30_s_c_5 : checkStage0Tree 1046528 (-83968) 2048 2048 1042432 (-84992) 2048 1024 s0_t_30_s_t_5 = true := by decide +kernel
private def s0_t_30_s_t_6 : Stage0Tree := .leaf 8
private theorem s0_t_30_s_c_6 : checkStage0Tree 1046528 (-83968) 2048 2048 1042432 (-82944) 2048 1024 s0_t_30_s_t_6 = true := by decide +kernel
private def s0_t_30 : Stage0Tree := .splitYa (.splitXa (s0_t_30_s_t_0) (.splitYb (.splitXb (s0_t_30_s_t_1) (s0_t_30_s_t_2)) (s0_t_30_s_t_3))) (.splitXa (s0_t_30_s_t_4) (.splitYb (s0_t_30_s_t_5) (s0_t_30_s_t_6)))
private theorem s0_c_30 : checkStage0Tree 1044480 (-86016) 4096 4096 1042432 (-83968) 2048 2048 s0_t_30 = true := combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_30_s_c_0) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_t_30_s_c_1) (s0_t_30_s_c_2)) (s0_t_30_s_c_3))) (combine0_splitXa (by decide +kernel) (s0_t_30_s_c_4) (combine0_splitYb (by decide +kernel) (s0_t_30_s_c_5) (s0_t_30_s_c_6)))
private def s0_t_31_s_t_0 : Stage0Tree := .leaf 5
private theorem s0_t_31_s_c_0 : checkStage0Tree 1042432 (-88064) 2048 2048 1045504 (-84992) 1024 1024 s0_t_31_s_t_0 = true := by decide +kernel
private def s0_t_31_s_t_1 : Stage0Tree := .leaf 9
private theorem s0_t_31_s_c_1 : checkStage0Tree 1042432 (-88064) 2048 2048 1046528 (-82944) 2048 1024 s0_t_31_s_t_1 = true := by decide +kernel
private def s0_t_31_s_t_2 : Stage0Tree := .leaf 8
private theorem s0_t_31_s_c_2 : checkStage0Tree 1045504 (-89088) 1024 1024 1045504 (-84992) 1024 1024 s0_t_31_s_t_2 = true := by decide +kernel
private def s0_t_31_s_t_3 : Stage0Tree := .leaf 7
private theorem s0_t_31_s_c_3 : checkStage0Tree 1045504 (-87040) 1024 1024 1045504 (-84992) 1024 1024 s0_t_31_s_t_3 = true := by decide +kernel
private def s0_t_31_s_t_4 : Stage0Tree := .leaf 7
private theorem s0_t_31_s_c_4 : checkStage0Tree 1045504 (-89088) 1024 1024 1045504 (-82944) 1024 1024 s0_t_31_s_t_4 = true := by decide +kernel
private def s0_t_31_s_t_5 : Stage0Tree := .leaf 6
private theorem s0_t_31_s_c_5 : checkStage0Tree 1045504 (-87040) 1024 1024 1045504 (-82944) 1024 1024 s0_t_31_s_t_5 = true := by decide +kernel
private def s0_t_31 : Stage0Tree := .splitXa (.splitYb (.splitXb (s0_t_31_s_t_0) (.skip)) (s0_t_31_s_t_1)) (.splitYb (.splitXb (.splitYa (.splitXa (s0_t_31_s_t_2) (.skip)) (.splitXa (s0_t_31_s_t_3) (.skip))) (.skip)) (.splitXb (.splitYa (.splitXa (s0_t_31_s_t_4) (.skip)) (.splitXa (s0_t_31_s_t_5) (.skip))) (.skip)))
private theorem s0_c_31 : checkStage0Tree 1044480 (-88064) 4096 2048 1046528 (-83968) 2048 2048 s0_t_31 = true := combine0_splitXa (by decide +kernel) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_t_31_s_c_0) ((by decide +kernel))) (s0_t_31_s_c_1)) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_31_s_c_2) ((by decide +kernel))) (combine0_splitXa (by decide +kernel) (s0_t_31_s_c_3) ((by decide +kernel)))) ((by decide +kernel))) (combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_31_s_c_4) ((by decide +kernel))) (combine0_splitXa (by decide +kernel) (s0_t_31_s_c_5) ((by decide +kernel)))) ((by decide +kernel))))
private def s0_t_32_s_t_0 : Stage0Tree := .leaf 9
private theorem s0_t_32_s_c_0 : checkStage0Tree 1042432 (-83968) 2048 2048 1046528 (-84992) 2048 1024 s0_t_32_s_t_0 = true := by decide +kernel
private def s0_t_32_s_t_1 : Stage0Tree := .leaf 8
private theorem s0_t_32_s_c_1 : checkStage0Tree 1042432 (-83968) 2048 2048 1046528 (-82944) 2048 1024 s0_t_32_s_t_1 = true := by decide +kernel
private def s0_t_32_s_t_2 : Stage0Tree := .leaf 6
private theorem s0_t_32_s_c_2 : checkStage0Tree 1045504 (-84992) 1024 1024 1045504 (-84992) 1024 1024 s0_t_32_s_t_2 = true := by decide +kernel
private def s0_t_32_s_t_3 : Stage0Tree := .leaf 6
private theorem s0_t_32_s_c_3 : checkStage0Tree 1045504 (-82944) 1024 1024 1045504 (-84992) 1024 1024 s0_t_32_s_t_3 = true := by decide +kernel
private def s0_t_32_s_t_4 : Stage0Tree := .leaf 6
private theorem s0_t_32_s_c_4 : checkStage0Tree 1045504 (-84992) 1024 1024 1045504 (-82944) 1024 1024 s0_t_32_s_t_4 = true := by decide +kernel
private def s0_t_32_s_t_5 : Stage0Tree := .leaf 6
private theorem s0_t_32_s_c_5 : checkStage0Tree 1045504 (-82944) 1024 1024 1045504 (-82944) 1024 1024 s0_t_32_s_t_5 = true := by decide +kernel
private def s0_t_32 : Stage0Tree := .splitXa (.splitYb (s0_t_32_s_t_0) (s0_t_32_s_t_1)) (.splitYb (.splitXb (.splitYa (.splitXa (s0_t_32_s_t_2) (.skip)) (.splitXa (s0_t_32_s_t_3) (.skip))) (.skip)) (.splitXb (.splitYa (.splitXa (s0_t_32_s_t_4) (.skip)) (.splitXa (s0_t_32_s_t_5) (.skip))) (.skip)))
private theorem s0_c_32 : checkStage0Tree 1044480 (-83968) 4096 2048 1046528 (-83968) 2048 2048 s0_t_32 = true := combine0_splitXa (by decide +kernel) (combine0_splitYb (by decide +kernel) (s0_t_32_s_c_0) (s0_t_32_s_c_1)) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_32_s_c_2) ((by decide +kernel))) (combine0_splitXa (by decide +kernel) (s0_t_32_s_c_3) ((by decide +kernel)))) ((by decide +kernel))) (combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_32_s_c_4) ((by decide +kernel))) (combine0_splitXa (by decide +kernel) (s0_t_32_s_c_5) ((by decide +kernel)))) ((by decide +kernel))))
private def s0_t_33_s_t_0 : Stage0Tree := .leaf 5
private theorem s0_t_33_s_c_0 : checkStage0Tree 1024000 (-73728) 8192 8192 1036288 (-94208) 4096 4096 s0_t_33_s_t_0 = true := by decide +kernel
private def s0_t_33_s_t_1 : Stage0Tree := .leaf 5
private theorem s0_t_33_s_c_1 : checkStage0Tree 1024000 (-77824) 8192 4096 1044480 (-94208) 4096 4096 s0_t_33_s_t_1 = true := by decide +kernel
private def s0_t_33_s_t_2 : Stage0Tree := .leaf 5
private theorem s0_t_33_s_c_2 : checkStage0Tree 1024000 (-69632) 8192 4096 1044480 (-94208) 4096 4096 s0_t_33_s_t_2 = true := by decide +kernel
private def s0_t_33_s_t_3 : Stage0Tree := .leaf 5
private theorem s0_t_33_s_c_3 : checkStage0Tree 1024000 (-73728) 8192 8192 1036288 (-86016) 4096 4096 s0_t_33_s_t_3 = true := by decide +kernel
private def s0_t_33_s_t_4 : Stage0Tree := .leaf 11
private theorem s0_t_33_s_c_4 : checkStage0Tree 1024000 (-73728) 8192 8192 1044480 (-86016) 4096 4096 s0_t_33_s_t_4 = true := by decide +kernel
private def s0_t_33 : Stage0Tree := .splitYb (.splitXb (s0_t_33_s_t_0) (.splitYa (s0_t_33_s_t_1) (s0_t_33_s_t_2))) (.splitXb (s0_t_33_s_t_3) (s0_t_33_s_t_4))
private theorem s0_c_33 : checkStage0Tree 1024000 (-73728) 8192 8192 1040384 (-90112) 8192 8192 s0_t_33 = true := combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_t_33_s_c_0) (combine0_splitYa (by decide +kernel) (s0_t_33_s_c_1) (s0_t_33_s_c_2))) (combine0_splitXb (by decide +kernel) (s0_t_33_s_c_3) (s0_t_33_s_c_4))
private def s0_t_34_s_t_0 : Stage0Tree := .leaf 5
private theorem s0_t_34_s_c_0 : checkStage0Tree 1036288 (-77824) 4096 4096 1036288 (-94208) 4096 4096 s0_t_34_s_t_0 = true := by decide +kernel
private def s0_t_34_s_t_1 : Stage0Tree := .leaf 5
private theorem s0_t_34_s_c_1 : checkStage0Tree 1044480 (-77824) 4096 4096 1034240 (-96256) 2048 2048 s0_t_34_s_t_1 = true := by decide +kernel
private def s0_t_34_s_t_2 : Stage0Tree := .leaf 7
private theorem s0_t_34_s_c_2 : checkStage0Tree 1044480 (-77824) 4096 4096 1038336 (-96256) 2048 2048 s0_t_34_s_t_2 = true := by decide +kernel
private def s0_t_34_s_t_3 : Stage0Tree := .leaf 9
private theorem s0_t_34_s_c_3 : checkStage0Tree 1044480 (-77824) 4096 4096 1036288 (-92160) 4096 2048 s0_t_34_s_t_3 = true := by decide +kernel
private def s0_t_34_s_t_4 : Stage0Tree := .leaf 5
private theorem s0_t_34_s_c_4 : checkStage0Tree 1036288 (-69632) 4096 4096 1036288 (-94208) 4096 4096 s0_t_34_s_t_4 = true := by decide +kernel
private def s0_t_34_s_t_5 : Stage0Tree := .leaf 8
private theorem s0_t_34_s_c_5 : checkStage0Tree 1044480 (-69632) 4096 4096 1036288 (-96256) 4096 2048 s0_t_34_s_t_5 = true := by decide +kernel
private def s0_t_34_s_t_6 : Stage0Tree := .leaf 8
private theorem s0_t_34_s_c_6 : checkStage0Tree 1044480 (-69632) 4096 4096 1036288 (-92160) 4096 2048 s0_t_34_s_t_6 = true := by decide +kernel
private def s0_t_34 : Stage0Tree := .splitYa (.splitXa (s0_t_34_s_t_0) (.splitYb (.splitXb (s0_t_34_s_t_1) (s0_t_34_s_t_2)) (s0_t_34_s_t_3))) (.splitXa (s0_t_34_s_t_4) (.splitYb (s0_t_34_s_t_5) (s0_t_34_s_t_6)))
private theorem s0_c_34 : checkStage0Tree 1040384 (-73728) 8192 8192 1036288 (-94208) 4096 4096 s0_t_34 = true := combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_34_s_c_0) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_t_34_s_c_1) (s0_t_34_s_c_2)) (s0_t_34_s_c_3))) (combine0_splitXa (by decide +kernel) (s0_t_34_s_c_4) (combine0_splitYb (by decide +kernel) (s0_t_34_s_c_5) (s0_t_34_s_c_6)))
private def s0_t_35_s_t_0 : Stage0Tree := .leaf 5
private theorem s0_t_35_s_c_0 : checkStage0Tree 1036288 (-77824) 4096 4096 1042432 (-96256) 2048 2048 s0_t_35_s_t_0 = true := by decide +kernel
private def s0_t_35_s_t_1 : Stage0Tree := .leaf 9
private theorem s0_t_35_s_c_1 : checkStage0Tree 1036288 (-77824) 4096 4096 1044480 (-92160) 4096 2048 s0_t_35_s_t_1 = true := by decide +kernel
private def s0_t_35 : Stage0Tree := .splitYb (.splitXb (s0_t_35_s_t_0) (.skip)) (s0_t_35_s_t_1)
private theorem s0_c_35 : checkStage0Tree 1036288 (-77824) 4096 4096 1044480 (-94208) 4096 4096 s0_t_35 = true := combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_t_35_s_c_0) ((by decide +kernel))) (s0_t_35_s_c_1)
private def s0_t_36_s_t_0 : Stage0Tree := .leaf 5
private theorem s0_t_36_s_c_0 : checkStage0Tree 1042432 (-79872) 2048 2048 1042432 (-96256) 2048 2048 s0_t_36_s_t_0 = true := by decide +kernel
private def s0_t_36_s_t_1 : Stage0Tree := .leaf 5
private theorem s0_t_36_s_c_1 : checkStage0Tree 1046528 (-79872) 2048 2048 1041408 (-97280) 1024 1024 s0_t_36_s_t_1 = true := by decide +kernel
private def s0_t_36_s_t_2 : Stage0Tree := .leaf 8
private theorem s0_t_36_s_c_2 : checkStage0Tree 1046528 (-80896) 2048 1024 1043456 (-97280) 1024 1024 s0_t_36_s_t_2 = true := by decide +kernel
private def s0_t_36_s_t_3 : Stage0Tree := .leaf 8
private theorem s0_t_36_s_c_3 : checkStage0Tree 1046528 (-78848) 2048 1024 1043456 (-97280) 1024 1024 s0_t_36_s_t_3 = true := by decide +kernel
private def s0_t_36_s_t_4 : Stage0Tree := .leaf 5
private theorem s0_t_36_s_c_4 : checkStage0Tree 1046528 (-79872) 2048 2048 1041408 (-95232) 1024 1024 s0_t_36_s_t_4 = true := by decide +kernel
private def s0_t_36_s_t_5 : Stage0Tree := .leaf 8
private theorem s0_t_36_s_c_5 : checkStage0Tree 1046528 (-80896) 2048 1024 1043456 (-95232) 1024 1024 s0_t_36_s_t_5 = true := by decide +kernel
private def s0_t_36_s_t_6 : Stage0Tree := .leaf 7
private theorem s0_t_36_s_c_6 : checkStage0Tree 1046528 (-78848) 2048 1024 1043456 (-95232) 1024 1024 s0_t_36_s_t_6 = true := by decide +kernel
private def s0_t_36 : Stage0Tree := .splitXa (s0_t_36_s_t_0) (.splitYb (.splitXb (s0_t_36_s_t_1) (.splitYa (s0_t_36_s_t_2) (s0_t_36_s_t_3))) (.splitXb (s0_t_36_s_t_4) (.splitYa (s0_t_36_s_t_5) (s0_t_36_s_t_6))))
private theorem s0_c_36 : checkStage0Tree 1044480 (-79872) 4096 2048 1042432 (-96256) 2048 2048 s0_t_36 = true := combine0_splitXa (by decide +kernel) (s0_t_36_s_c_0) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_t_36_s_c_1) (combine0_splitYa (by decide +kernel) (s0_t_36_s_c_2) (s0_t_36_s_c_3))) (combine0_splitXb (by decide +kernel) (s0_t_36_s_c_4) (combine0_splitYa (by decide +kernel) (s0_t_36_s_c_5) (s0_t_36_s_c_6))))
private def s0_t_37_s_t_0 : Stage0Tree := .leaf 5
private theorem s0_t_37_s_c_0 : checkStage0Tree 1042432 (-75776) 2048 2048 1042432 (-96256) 2048 2048 s0_t_37_s_t_0 = true := by decide +kernel
private def s0_t_37_s_t_1 : Stage0Tree := .leaf 5
private theorem s0_t_37_s_c_1 : checkStage0Tree 1046528 (-75776) 2048 2048 1041408 (-97280) 1024 1024 s0_t_37_s_t_1 = true := by decide +kernel
private def s0_t_37_s_t_2 : Stage0Tree := .leaf 9
private theorem s0_t_37_s_c_2 : checkStage0Tree 1046528 (-75776) 2048 2048 1043456 (-97280) 1024 1024 s0_t_37_s_t_2 = true := by decide +kernel
private def s0_t_37_s_t_3 : Stage0Tree := .leaf 9
private theorem s0_t_37_s_c_3 : checkStage0Tree 1046528 (-75776) 2048 2048 1042432 (-95232) 2048 1024 s0_t_37_s_t_3 = true := by decide +kernel
private def s0_t_37 : Stage0Tree := .splitXa (s0_t_37_s_t_0) (.splitYb (.splitXb (s0_t_37_s_t_1) (s0_t_37_s_t_2)) (s0_t_37_s_t_3))
private theorem s0_c_37 : checkStage0Tree 1044480 (-75776) 4096 2048 1042432 (-96256) 2048 2048 s0_t_37 = true := combine0_splitXa (by decide +kernel) (s0_t_37_s_c_0) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_t_37_s_c_1) (s0_t_37_s_c_2)) (s0_t_37_s_c_3))
private def s0_t_38_s_t_0 : Stage0Tree := .leaf 5
private theorem s0_t_38_s_c_0 : checkStage0Tree 1042432 (-79872) 2048 2048 1042432 (-92160) 2048 2048 s0_t_38_s_t_0 = true := by decide +kernel
private def s0_t_38_s_t_1 : Stage0Tree := .leaf 5
private theorem s0_t_38_s_c_1 : checkStage0Tree 1046528 (-79872) 2048 2048 1041408 (-93184) 1024 1024 s0_t_38_s_t_1 = true := by decide +kernel
private def s0_t_38_s_t_2 : Stage0Tree := .leaf 10
private theorem s0_t_38_s_c_2 : checkStage0Tree 1046528 (-79872) 2048 2048 1043456 (-93184) 1024 1024 s0_t_38_s_t_2 = true := by decide +kernel
private def s0_t_38_s_t_3 : Stage0Tree := .leaf 9
private theorem s0_t_38_s_c_3 : checkStage0Tree 1046528 (-79872) 2048 2048 1042432 (-91136) 2048 1024 s0_t_38_s_t_3 = true := by decide +kernel
private def s0_t_38_s_t_4 : Stage0Tree := .leaf 5
private theorem s0_t_38_s_c_4 : checkStage0Tree 1042432 (-75776) 2048 2048 1042432 (-92160) 2048 2048 s0_t_38_s_t_4 = true := by decide +kernel
private def s0_t_38_s_t_5 : Stage0Tree := .leaf 9
private theorem s0_t_38_s_c_5 : checkStage0Tree 1046528 (-75776) 2048 2048 1042432 (-93184) 2048 1024 s0_t_38_s_t_5 = true := by decide +kernel
private def s0_t_38_s_t_6 : Stage0Tree := .leaf 8
private theorem s0_t_38_s_c_6 : checkStage0Tree 1046528 (-75776) 2048 2048 1042432 (-91136) 2048 1024 s0_t_38_s_t_6 = true := by decide +kernel
private def s0_t_38 : Stage0Tree := .splitYa (.splitXa (s0_t_38_s_t_0) (.splitYb (.splitXb (s0_t_38_s_t_1) (s0_t_38_s_t_2)) (s0_t_38_s_t_3))) (.splitXa (s0_t_38_s_t_4) (.splitYb (s0_t_38_s_t_5) (s0_t_38_s_t_6)))
private theorem s0_c_38 : checkStage0Tree 1044480 (-77824) 4096 4096 1042432 (-92160) 2048 2048 s0_t_38 = true := combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_38_s_c_0) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_t_38_s_c_1) (s0_t_38_s_c_2)) (s0_t_38_s_c_3))) (combine0_splitXa (by decide +kernel) (s0_t_38_s_c_4) (combine0_splitYb (by decide +kernel) (s0_t_38_s_c_5) (s0_t_38_s_c_6)))
private def s0_t_39_s_t_0 : Stage0Tree := .leaf 5
private theorem s0_t_39_s_c_0 : checkStage0Tree 1042432 (-79872) 2048 2048 1045504 (-93184) 1024 1024 s0_t_39_s_t_0 = true := by decide +kernel
private def s0_t_39_s_t_1 : Stage0Tree := .leaf 9
private theorem s0_t_39_s_c_1 : checkStage0Tree 1042432 (-79872) 2048 2048 1046528 (-91136) 2048 1024 s0_t_39_s_t_1 = true := by decide +kernel
private def s0_t_39_s_t_2 : Stage0Tree := .leaf 8
private theorem s0_t_39_s_c_2 : checkStage0Tree 1045504 (-80896) 1024 1024 1045504 (-93184) 1024 1024 s0_t_39_s_t_2 = true := by decide +kernel
private def s0_t_39_s_t_3 : Stage0Tree := .leaf 7
private theorem s0_t_39_s_c_3 : checkStage0Tree 1045504 (-78848) 1024 1024 1045504 (-93184) 1024 1024 s0_t_39_s_t_3 = true := by decide +kernel
private def s0_t_39_s_t_4 : Stage0Tree := .leaf 7
private theorem s0_t_39_s_c_4 : checkStage0Tree 1045504 (-80896) 1024 1024 1045504 (-91136) 1024 1024 s0_t_39_s_t_4 = true := by decide +kernel
private def s0_t_39_s_t_5 : Stage0Tree := .leaf 6
private theorem s0_t_39_s_c_5 : checkStage0Tree 1045504 (-78848) 1024 1024 1045504 (-91136) 1024 1024 s0_t_39_s_t_5 = true := by decide +kernel
private def s0_t_39 : Stage0Tree := .splitXa (.splitYb (.splitXb (s0_t_39_s_t_0) (.skip)) (s0_t_39_s_t_1)) (.splitYb (.splitXb (.splitYa (.splitXa (s0_t_39_s_t_2) (.skip)) (.splitXa (s0_t_39_s_t_3) (.skip))) (.skip)) (.splitXb (.splitYa (.splitXa (s0_t_39_s_t_4) (.skip)) (.splitXa (s0_t_39_s_t_5) (.skip))) (.skip)))
private theorem s0_c_39 : checkStage0Tree 1044480 (-79872) 4096 2048 1046528 (-92160) 2048 2048 s0_t_39 = true := combine0_splitXa (by decide +kernel) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_t_39_s_c_0) ((by decide +kernel))) (s0_t_39_s_c_1)) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_39_s_c_2) ((by decide +kernel))) (combine0_splitXa (by decide +kernel) (s0_t_39_s_c_3) ((by decide +kernel)))) ((by decide +kernel))) (combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_39_s_c_4) ((by decide +kernel))) (combine0_splitXa (by decide +kernel) (s0_t_39_s_c_5) ((by decide +kernel)))) ((by decide +kernel))))
private def s0_t_40_s_t_0 : Stage0Tree := .leaf 9
private theorem s0_t_40_s_c_0 : checkStage0Tree 1042432 (-75776) 2048 2048 1046528 (-93184) 2048 1024 s0_t_40_s_t_0 = true := by decide +kernel
private def s0_t_40_s_t_1 : Stage0Tree := .leaf 8
private theorem s0_t_40_s_c_1 : checkStage0Tree 1042432 (-75776) 2048 2048 1046528 (-91136) 2048 1024 s0_t_40_s_t_1 = true := by decide +kernel
private def s0_t_40_s_t_2 : Stage0Tree := .leaf 6
private theorem s0_t_40_s_c_2 : checkStage0Tree 1045504 (-76800) 1024 1024 1045504 (-93184) 1024 1024 s0_t_40_s_t_2 = true := by decide +kernel
private def s0_t_40_s_t_3 : Stage0Tree := .leaf 6
private theorem s0_t_40_s_c_3 : checkStage0Tree 1045504 (-74752) 1024 1024 1045504 (-93184) 1024 1024 s0_t_40_s_t_3 = true := by decide +kernel
private def s0_t_40_s_t_4 : Stage0Tree := .leaf 6
private theorem s0_t_40_s_c_4 : checkStage0Tree 1045504 (-76800) 1024 1024 1045504 (-91136) 1024 1024 s0_t_40_s_t_4 = true := by decide +kernel
private def s0_t_40_s_t_5 : Stage0Tree := .leaf 6
private theorem s0_t_40_s_c_5 : checkStage0Tree 1045504 (-74752) 1024 1024 1045504 (-91136) 1024 1024 s0_t_40_s_t_5 = true := by decide +kernel
private def s0_t_40 : Stage0Tree := .splitXa (.splitYb (s0_t_40_s_t_0) (s0_t_40_s_t_1)) (.splitYb (.splitXb (.splitYa (.splitXa (s0_t_40_s_t_2) (.skip)) (.splitXa (s0_t_40_s_t_3) (.skip))) (.skip)) (.splitXb (.splitYa (.splitXa (s0_t_40_s_t_4) (.skip)) (.splitXa (s0_t_40_s_t_5) (.skip))) (.skip)))
private theorem s0_c_40 : checkStage0Tree 1044480 (-75776) 4096 2048 1046528 (-92160) 2048 2048 s0_t_40 = true := combine0_splitXa (by decide +kernel) (combine0_splitYb (by decide +kernel) (s0_t_40_s_c_0) (s0_t_40_s_c_1)) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_40_s_c_2) ((by decide +kernel))) (combine0_splitXa (by decide +kernel) (s0_t_40_s_c_3) ((by decide +kernel)))) ((by decide +kernel))) (combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_40_s_c_4) ((by decide +kernel))) (combine0_splitXa (by decide +kernel) (s0_t_40_s_c_5) ((by decide +kernel)))) ((by decide +kernel))))
private def s0_t_41_s_t_0 : Stage0Tree := .leaf 8
private theorem s0_t_41_s_c_0 : checkStage0Tree 1036288 (-69632) 4096 4096 1044480 (-96256) 4096 2048 s0_t_41_s_t_0 = true := by decide +kernel
private def s0_t_41_s_t_1 : Stage0Tree := .leaf 8
private theorem s0_t_41_s_c_1 : checkStage0Tree 1036288 (-69632) 4096 4096 1044480 (-92160) 4096 2048 s0_t_41_s_t_1 = true := by decide +kernel
private def s0_t_41 : Stage0Tree := .splitYb (s0_t_41_s_t_0) (s0_t_41_s_t_1)
private theorem s0_c_41 : checkStage0Tree 1036288 (-69632) 4096 4096 1044480 (-94208) 4096 4096 s0_t_41 = true := combine0_splitYb (by decide +kernel) (s0_t_41_s_c_0) (s0_t_41_s_c_1)
private def s0_t_42_s_t_0 : Stage0Tree := .leaf 5
private theorem s0_t_42_s_c_0 : checkStage0Tree 1042432 (-71680) 2048 2048 1042432 (-96256) 2048 2048 s0_t_42_s_t_0 = true := by decide +kernel
private def s0_t_42_s_t_1 : Stage0Tree := .leaf 9
private theorem s0_t_42_s_c_1 : checkStage0Tree 1046528 (-71680) 2048 2048 1042432 (-97280) 2048 1024 s0_t_42_s_t_1 = true := by decide +kernel
private def s0_t_42_s_t_2 : Stage0Tree := .leaf 8
private theorem s0_t_42_s_c_2 : checkStage0Tree 1046528 (-71680) 2048 2048 1042432 (-95232) 2048 1024 s0_t_42_s_t_2 = true := by decide +kernel
private def s0_t_42_s_t_3 : Stage0Tree := .leaf 5
private theorem s0_t_42_s_c_3 : checkStage0Tree 1042432 (-67584) 2048 2048 1042432 (-96256) 2048 2048 s0_t_42_s_t_3 = true := by decide +kernel
private def s0_t_42_s_t_4 : Stage0Tree := .leaf 8
private theorem s0_t_42_s_c_4 : checkStage0Tree 1046528 (-67584) 2048 2048 1042432 (-97280) 2048 1024 s0_t_42_s_t_4 = true := by decide +kernel
private def s0_t_42_s_t_5 : Stage0Tree := .leaf 7
private theorem s0_t_42_s_c_5 : checkStage0Tree 1046528 (-67584) 2048 2048 1042432 (-95232) 2048 1024 s0_t_42_s_t_5 = true := by decide +kernel
private def s0_t_42 : Stage0Tree := .splitXb (.splitYa (.splitXa (s0_t_42_s_t_0) (.splitYb (s0_t_42_s_t_1) (s0_t_42_s_t_2))) (.splitXa (s0_t_42_s_t_3) (.splitYb (s0_t_42_s_t_4) (s0_t_42_s_t_5)))) (.skip)
private theorem s0_c_42 : checkStage0Tree 1044480 (-69632) 4096 4096 1044480 (-96256) 4096 2048 s0_t_42 = true := combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_42_s_c_0) (combine0_splitYb (by decide +kernel) (s0_t_42_s_c_1) (s0_t_42_s_c_2))) (combine0_splitXa (by decide +kernel) (s0_t_42_s_c_3) (combine0_splitYb (by decide +kernel) (s0_t_42_s_c_4) (s0_t_42_s_c_5)))) ((by decide +kernel))
private def s0_t_43_s_t_0 : Stage0Tree := .leaf 5
private theorem s0_t_43_s_c_0 : checkStage0Tree 1042432 (-71680) 2048 2048 1042432 (-92160) 2048 2048 s0_t_43_s_t_0 = true := by decide +kernel
private def s0_t_43_s_t_1 : Stage0Tree := .leaf 8
private theorem s0_t_43_s_c_1 : checkStage0Tree 1046528 (-71680) 2048 2048 1042432 (-93184) 2048 1024 s0_t_43_s_t_1 = true := by decide +kernel
private def s0_t_43_s_t_2 : Stage0Tree := .leaf 8
private theorem s0_t_43_s_c_2 : checkStage0Tree 1046528 (-71680) 2048 2048 1042432 (-91136) 2048 1024 s0_t_43_s_t_2 = true := by decide +kernel
private def s0_t_43_s_t_3 : Stage0Tree := .leaf 5
private theorem s0_t_43_s_c_3 : checkStage0Tree 1042432 (-67584) 2048 2048 1042432 (-92160) 2048 2048 s0_t_43_s_t_3 = true := by decide +kernel
private def s0_t_43_s_t_4 : Stage0Tree := .leaf 9
private theorem s0_t_43_s_c_4 : checkStage0Tree 1046528 (-67584) 2048 2048 1042432 (-92160) 2048 2048 s0_t_43_s_t_4 = true := by decide +kernel
private def s0_t_43 : Stage0Tree := .splitYa (.splitXa (s0_t_43_s_t_0) (.splitYb (s0_t_43_s_t_1) (s0_t_43_s_t_2))) (.splitXa (s0_t_43_s_t_3) (s0_t_43_s_t_4))
private theorem s0_c_43 : checkStage0Tree 1044480 (-69632) 4096 4096 1042432 (-92160) 2048 2048 s0_t_43 = true := combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_43_s_c_0) (combine0_splitYb (by decide +kernel) (s0_t_43_s_c_1) (s0_t_43_s_c_2))) (combine0_splitXa (by decide +kernel) (s0_t_43_s_c_3) (s0_t_43_s_c_4))
private def s0_t_44_s_t_0 : Stage0Tree := .leaf 8
private theorem s0_t_44_s_c_0 : checkStage0Tree 1042432 (-71680) 2048 2048 1046528 (-93184) 2048 1024 s0_t_44_s_t_0 = true := by decide +kernel
private def s0_t_44_s_t_1 : Stage0Tree := .leaf 8
private theorem s0_t_44_s_c_1 : checkStage0Tree 1042432 (-71680) 2048 2048 1046528 (-91136) 2048 1024 s0_t_44_s_t_1 = true := by decide +kernel
private def s0_t_44_s_t_2 : Stage0Tree := .leaf 6
private theorem s0_t_44_s_c_2 : checkStage0Tree 1045504 (-72704) 1024 1024 1045504 (-93184) 1024 1024 s0_t_44_s_t_2 = true := by decide +kernel
private def s0_t_44_s_t_3 : Stage0Tree := .leaf 6
private theorem s0_t_44_s_c_3 : checkStage0Tree 1045504 (-70656) 1024 1024 1045504 (-93184) 1024 1024 s0_t_44_s_t_3 = true := by decide +kernel
private def s0_t_44_s_t_4 : Stage0Tree := .leaf 6
private theorem s0_t_44_s_c_4 : checkStage0Tree 1045504 (-72704) 1024 1024 1045504 (-91136) 1024 1024 s0_t_44_s_t_4 = true := by decide +kernel
private def s0_t_44_s_t_5 : Stage0Tree := .leaf 5
private theorem s0_t_44_s_c_5 : checkStage0Tree 1045504 (-70656) 1024 1024 1045504 (-91136) 1024 1024 s0_t_44_s_t_5 = true := by decide +kernel
private def s0_t_44 : Stage0Tree := .splitXa (.splitYb (s0_t_44_s_t_0) (s0_t_44_s_t_1)) (.splitYb (.splitXb (.splitYa (.splitXa (s0_t_44_s_t_2) (.skip)) (.splitXa (s0_t_44_s_t_3) (.skip))) (.skip)) (.splitXb (.splitYa (.splitXa (s0_t_44_s_t_4) (.skip)) (.splitXa (s0_t_44_s_t_5) (.skip))) (.skip)))
private theorem s0_c_44 : checkStage0Tree 1044480 (-71680) 4096 2048 1046528 (-92160) 2048 2048 s0_t_44 = true := combine0_splitXa (by decide +kernel) (combine0_splitYb (by decide +kernel) (s0_t_44_s_c_0) (s0_t_44_s_c_1)) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_44_s_c_2) ((by decide +kernel))) (combine0_splitXa (by decide +kernel) (s0_t_44_s_c_3) ((by decide +kernel)))) ((by decide +kernel))) (combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_44_s_c_4) ((by decide +kernel))) (combine0_splitXa (by decide +kernel) (s0_t_44_s_c_5) ((by decide +kernel)))) ((by decide +kernel))))
private def s0_t_45_s_t_0 : Stage0Tree := .leaf 9
private theorem s0_t_45_s_c_0 : checkStage0Tree 1042432 (-67584) 2048 2048 1046528 (-92160) 2048 2048 s0_t_45_s_t_0 = true := by decide +kernel
private def s0_t_45_s_t_1 : Stage0Tree := .leaf 5
private theorem s0_t_45_s_c_1 : checkStage0Tree 1045504 (-68608) 1024 1024 1045504 (-93184) 1024 1024 s0_t_45_s_t_1 = true := by decide +kernel
private def s0_t_45_s_t_2 : Stage0Tree := .leaf 5
private theorem s0_t_45_s_c_2 : checkStage0Tree 1045504 (-66560) 1024 1024 1045504 (-93184) 1024 1024 s0_t_45_s_t_2 = true := by decide +kernel
private def s0_t_45_s_t_3 : Stage0Tree := .leaf 5
private theorem s0_t_45_s_c_3 : checkStage0Tree 1045504 (-68608) 1024 1024 1045504 (-91136) 1024 1024 s0_t_45_s_t_3 = true := by decide +kernel
private def s0_t_45_s_t_4 : Stage0Tree := .leaf 9
private theorem s0_t_45_s_c_4 : checkStage0Tree 1046528 (-66560) 2048 1024 1045504 (-91136) 1024 1024 s0_t_45_s_t_4 = true := by decide +kernel
private def s0_t_45 : Stage0Tree := .splitXa (s0_t_45_s_t_0) (.splitYb (.splitXb (.splitYa (.splitXa (s0_t_45_s_t_1) (.skip)) (.splitXa (s0_t_45_s_t_2) (.skip))) (.skip)) (.splitXb (.splitYa (.splitXa (s0_t_45_s_t_3) (.skip)) (s0_t_45_s_t_4)) (.skip)))
private theorem s0_c_45 : checkStage0Tree 1044480 (-67584) 4096 2048 1046528 (-92160) 2048 2048 s0_t_45 = true := combine0_splitXa (by decide +kernel) (s0_t_45_s_c_0) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_45_s_c_1) ((by decide +kernel))) (combine0_splitXa (by decide +kernel) (s0_t_45_s_c_2) ((by decide +kernel)))) ((by decide +kernel))) (combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_45_s_c_3) ((by decide +kernel))) (s0_t_45_s_c_4)) ((by decide +kernel))))
private def s0_t_46_s_t_0 : Stage0Tree := .leaf 5
private theorem s0_t_46_s_c_0 : checkStage0Tree 1036288 (-77824) 4096 4096 1036288 (-86016) 4096 4096 s0_t_46_s_t_0 = true := by decide +kernel
private def s0_t_46_s_t_1 : Stage0Tree := .leaf 8
private theorem s0_t_46_s_c_1 : checkStage0Tree 1044480 (-77824) 4096 4096 1036288 (-88064) 4096 2048 s0_t_46_s_t_1 = true := by decide +kernel
private def s0_t_46_s_t_2 : Stage0Tree := .leaf 8
private theorem s0_t_46_s_c_2 : checkStage0Tree 1044480 (-77824) 4096 4096 1036288 (-83968) 4096 2048 s0_t_46_s_t_2 = true := by decide +kernel
private def s0_t_46_s_t_3 : Stage0Tree := .leaf 5
private theorem s0_t_46_s_c_3 : checkStage0Tree 1036288 (-69632) 4096 4096 1036288 (-86016) 4096 4096 s0_t_46_s_t_3 = true := by decide +kernel
private def s0_t_46_s_t_4 : Stage0Tree := .leaf 7
private theorem s0_t_46_s_c_4 : checkStage0Tree 1044480 (-69632) 4096 4096 1036288 (-88064) 4096 2048 s0_t_46_s_t_4 = true := by decide +kernel
private def s0_t_46_s_t_5 : Stage0Tree := .leaf 6
private theorem s0_t_46_s_c_5 : checkStage0Tree 1044480 (-69632) 4096 4096 1036288 (-83968) 4096 2048 s0_t_46_s_t_5 = true := by decide +kernel
private def s0_t_46 : Stage0Tree := .splitYa (.splitXa (s0_t_46_s_t_0) (.splitYb (s0_t_46_s_t_1) (s0_t_46_s_t_2))) (.splitXa (s0_t_46_s_t_3) (.splitYb (s0_t_46_s_t_4) (s0_t_46_s_t_5)))
private theorem s0_c_46 : checkStage0Tree 1040384 (-73728) 8192 8192 1036288 (-86016) 4096 4096 s0_t_46 = true := combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_46_s_c_0) (combine0_splitYb (by decide +kernel) (s0_t_46_s_c_1) (s0_t_46_s_c_2))) (combine0_splitXa (by decide +kernel) (s0_t_46_s_c_3) (combine0_splitYb (by decide +kernel) (s0_t_46_s_c_4) (s0_t_46_s_c_5)))
private def s0_t_47_s_t_0 : Stage0Tree := .leaf 8
private theorem s0_t_47_s_c_0 : checkStage0Tree 1036288 (-77824) 4096 4096 1044480 (-88064) 4096 2048 s0_t_47_s_t_0 = true := by decide +kernel
private def s0_t_47_s_t_1 : Stage0Tree := .leaf 8
private theorem s0_t_47_s_c_1 : checkStage0Tree 1036288 (-77824) 4096 4096 1044480 (-83968) 4096 2048 s0_t_47_s_t_1 = true := by decide +kernel
private def s0_t_47 : Stage0Tree := .splitYb (s0_t_47_s_t_0) (s0_t_47_s_t_1)
private theorem s0_c_47 : checkStage0Tree 1036288 (-77824) 4096 4096 1044480 (-86016) 4096 4096 s0_t_47 = true := combine0_splitYb (by decide +kernel) (s0_t_47_s_c_0) (s0_t_47_s_c_1)
private def s0_t_48_s_t_0 : Stage0Tree := .leaf 5
private theorem s0_t_48_s_c_0 : checkStage0Tree 1042432 (-79872) 2048 2048 1042432 (-88064) 2048 2048 s0_t_48_s_t_0 = true := by decide +kernel
private def s0_t_48_s_t_1 : Stage0Tree := .leaf 9
private theorem s0_t_48_s_c_1 : checkStage0Tree 1046528 (-79872) 2048 2048 1042432 (-89088) 2048 1024 s0_t_48_s_t_1 = true := by decide +kernel
private def s0_t_48_s_t_2 : Stage0Tree := .leaf 8
private theorem s0_t_48_s_c_2 : checkStage0Tree 1046528 (-79872) 2048 2048 1042432 (-87040) 2048 1024 s0_t_48_s_t_2 = true := by decide +kernel
private def s0_t_48_s_t_3 : Stage0Tree := .leaf 5
private theorem s0_t_48_s_c_3 : checkStage0Tree 1042432 (-75776) 2048 2048 1042432 (-88064) 2048 2048 s0_t_48_s_t_3 = true := by decide +kernel
private def s0_t_48_s_t_4 : Stage0Tree := .leaf 8
private theorem s0_t_48_s_c_4 : checkStage0Tree 1046528 (-75776) 2048 2048 1042432 (-89088) 2048 1024 s0_t_48_s_t_4 = true := by decide +kernel
private def s0_t_48_s_t_5 : Stage0Tree := .leaf 8
private theorem s0_t_48_s_c_5 : checkStage0Tree 1046528 (-75776) 2048 2048 1042432 (-87040) 2048 1024 s0_t_48_s_t_5 = true := by decide +kernel
private def s0_t_48 : Stage0Tree := .splitYa (.splitXa (s0_t_48_s_t_0) (.splitYb (s0_t_48_s_t_1) (s0_t_48_s_t_2))) (.splitXa (s0_t_48_s_t_3) (.splitYb (s0_t_48_s_t_4) (s0_t_48_s_t_5)))
private theorem s0_c_48 : checkStage0Tree 1044480 (-77824) 4096 4096 1042432 (-88064) 2048 2048 s0_t_48 = true := combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_48_s_c_0) (combine0_splitYb (by decide +kernel) (s0_t_48_s_c_1) (s0_t_48_s_c_2))) (combine0_splitXa (by decide +kernel) (s0_t_48_s_c_3) (combine0_splitYb (by decide +kernel) (s0_t_48_s_c_4) (s0_t_48_s_c_5)))
private def s0_t_49_s_t_0 : Stage0Tree := .leaf 9
private theorem s0_t_49_s_c_0 : checkStage0Tree 1042432 (-79872) 2048 2048 1046528 (-89088) 2048 1024 s0_t_49_s_t_0 = true := by decide +kernel
private def s0_t_49_s_t_1 : Stage0Tree := .leaf 8
private theorem s0_t_49_s_c_1 : checkStage0Tree 1042432 (-79872) 2048 2048 1046528 (-87040) 2048 1024 s0_t_49_s_t_1 = true := by decide +kernel
private def s0_t_49_s_t_2 : Stage0Tree := .leaf 6
private theorem s0_t_49_s_c_2 : checkStage0Tree 1045504 (-80896) 1024 1024 1045504 (-89088) 1024 1024 s0_t_49_s_t_2 = true := by decide +kernel
private def s0_t_49_s_t_3 : Stage0Tree := .leaf 6
private theorem s0_t_49_s_c_3 : checkStage0Tree 1045504 (-78848) 1024 1024 1045504 (-89088) 1024 1024 s0_t_49_s_t_3 = true := by decide +kernel
private def s0_t_49_s_t_4 : Stage0Tree := .leaf 6
private theorem s0_t_49_s_c_4 : checkStage0Tree 1045504 (-80896) 1024 1024 1045504 (-87040) 1024 1024 s0_t_49_s_t_4 = true := by decide +kernel
private def s0_t_49_s_t_5 : Stage0Tree := .leaf 6
private theorem s0_t_49_s_c_5 : checkStage0Tree 1045504 (-78848) 1024 1024 1045504 (-87040) 1024 1024 s0_t_49_s_t_5 = true := by decide +kernel
private def s0_t_49 : Stage0Tree := .splitXa (.splitYb (s0_t_49_s_t_0) (s0_t_49_s_t_1)) (.splitYb (.splitXb (.splitYa (.splitXa (s0_t_49_s_t_2) (.skip)) (.splitXa (s0_t_49_s_t_3) (.skip))) (.skip)) (.splitXb (.splitYa (.splitXa (s0_t_49_s_t_4) (.skip)) (.splitXa (s0_t_49_s_t_5) (.skip))) (.skip)))
private theorem s0_c_49 : checkStage0Tree 1044480 (-79872) 4096 2048 1046528 (-88064) 2048 2048 s0_t_49 = true := combine0_splitXa (by decide +kernel) (combine0_splitYb (by decide +kernel) (s0_t_49_s_c_0) (s0_t_49_s_c_1)) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_49_s_c_2) ((by decide +kernel))) (combine0_splitXa (by decide +kernel) (s0_t_49_s_c_3) ((by decide +kernel)))) ((by decide +kernel))) (combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_49_s_c_4) ((by decide +kernel))) (combine0_splitXa (by decide +kernel) (s0_t_49_s_c_5) ((by decide +kernel)))) ((by decide +kernel))))
private def s0_t_50_s_t_0 : Stage0Tree := .leaf 8
private theorem s0_t_50_s_c_0 : checkStage0Tree 1042432 (-75776) 2048 2048 1046528 (-89088) 2048 1024 s0_t_50_s_t_0 = true := by decide +kernel
private def s0_t_50_s_t_1 : Stage0Tree := .leaf 8
private theorem s0_t_50_s_c_1 : checkStage0Tree 1042432 (-75776) 2048 2048 1046528 (-87040) 2048 1024 s0_t_50_s_t_1 = true := by decide +kernel
private def s0_t_50_s_t_2 : Stage0Tree := .leaf 6
private theorem s0_t_50_s_c_2 : checkStage0Tree 1045504 (-76800) 1024 1024 1045504 (-89088) 1024 1024 s0_t_50_s_t_2 = true := by decide +kernel
private def s0_t_50_s_t_3 : Stage0Tree := .leaf 6
private theorem s0_t_50_s_c_3 : checkStage0Tree 1045504 (-74752) 1024 1024 1045504 (-89088) 1024 1024 s0_t_50_s_t_3 = true := by decide +kernel
private def s0_t_50_s_t_4 : Stage0Tree := .leaf 6
private theorem s0_t_50_s_c_4 : checkStage0Tree 1045504 (-76800) 1024 1024 1045504 (-87040) 1024 1024 s0_t_50_s_t_4 = true := by decide +kernel
private def s0_t_50_s_t_5 : Stage0Tree := .leaf 5
private theorem s0_t_50_s_c_5 : checkStage0Tree 1045504 (-74752) 1024 1024 1045504 (-87040) 1024 1024 s0_t_50_s_t_5 = true := by decide +kernel
private def s0_t_50 : Stage0Tree := .splitXa (.splitYb (s0_t_50_s_t_0) (s0_t_50_s_t_1)) (.splitYb (.splitXb (.splitYa (.splitXa (s0_t_50_s_t_2) (.skip)) (.splitXa (s0_t_50_s_t_3) (.skip))) (.skip)) (.splitXb (.splitYa (.splitXa (s0_t_50_s_t_4) (.skip)) (.splitXa (s0_t_50_s_t_5) (.skip))) (.skip)))
private theorem s0_c_50 : checkStage0Tree 1044480 (-75776) 4096 2048 1046528 (-88064) 2048 2048 s0_t_50 = true := combine0_splitXa (by decide +kernel) (combine0_splitYb (by decide +kernel) (s0_t_50_s_c_0) (s0_t_50_s_c_1)) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_50_s_c_2) ((by decide +kernel))) (combine0_splitXa (by decide +kernel) (s0_t_50_s_c_3) ((by decide +kernel)))) ((by decide +kernel))) (combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_50_s_c_4) ((by decide +kernel))) (combine0_splitXa (by decide +kernel) (s0_t_50_s_c_5) ((by decide +kernel)))) ((by decide +kernel))))
private def s0_t_51_s_t_0 : Stage0Tree := .leaf 5
private theorem s0_t_51_s_c_0 : checkStage0Tree 1042432 (-79872) 2048 2048 1042432 (-83968) 2048 2048 s0_t_51_s_t_0 = true := by decide +kernel
private def s0_t_51_s_t_1 : Stage0Tree := .leaf 8
private theorem s0_t_51_s_c_1 : checkStage0Tree 1046528 (-79872) 2048 2048 1042432 (-84992) 2048 1024 s0_t_51_s_t_1 = true := by decide +kernel
private def s0_t_51_s_t_2 : Stage0Tree := .leaf 8
private theorem s0_t_51_s_c_2 : checkStage0Tree 1046528 (-79872) 2048 2048 1042432 (-82944) 2048 1024 s0_t_51_s_t_2 = true := by decide +kernel
private def s0_t_51_s_t_3 : Stage0Tree := .leaf 5
private theorem s0_t_51_s_c_3 : checkStage0Tree 1042432 (-75776) 2048 2048 1042432 (-83968) 2048 2048 s0_t_51_s_t_3 = true := by decide +kernel
private def s0_t_51_s_t_4 : Stage0Tree := .leaf 9
private theorem s0_t_51_s_c_4 : checkStage0Tree 1046528 (-75776) 2048 2048 1042432 (-83968) 2048 2048 s0_t_51_s_t_4 = true := by decide +kernel
private def s0_t_51 : Stage0Tree := .splitYa (.splitXa (s0_t_51_s_t_0) (.splitYb (s0_t_51_s_t_1) (s0_t_51_s_t_2))) (.splitXa (s0_t_51_s_t_3) (s0_t_51_s_t_4))
private theorem s0_c_51 : checkStage0Tree 1044480 (-77824) 4096 4096 1042432 (-83968) 2048 2048 s0_t_51 = true := combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_51_s_c_0) (combine0_splitYb (by decide +kernel) (s0_t_51_s_c_1) (s0_t_51_s_c_2))) (combine0_splitXa (by decide +kernel) (s0_t_51_s_c_3) (s0_t_51_s_c_4))
private def s0_t_52_s_t_0 : Stage0Tree := .leaf 8
private theorem s0_t_52_s_c_0 : checkStage0Tree 1042432 (-79872) 2048 2048 1046528 (-84992) 2048 1024 s0_t_52_s_t_0 = true := by decide +kernel
private def s0_t_52_s_t_1 : Stage0Tree := .leaf 8
private theorem s0_t_52_s_c_1 : checkStage0Tree 1042432 (-79872) 2048 2048 1046528 (-82944) 2048 1024 s0_t_52_s_t_1 = true := by decide +kernel
private def s0_t_52_s_t_2 : Stage0Tree := .leaf 6
private theorem s0_t_52_s_c_2 : checkStage0Tree 1045504 (-80896) 1024 1024 1045504 (-84992) 1024 1024 s0_t_52_s_t_2 = true := by decide +kernel
private def s0_t_52_s_t_3 : Stage0Tree := .leaf 6
private theorem s0_t_52_s_c_3 : checkStage0Tree 1045504 (-78848) 1024 1024 1045504 (-84992) 1024 1024 s0_t_52_s_t_3 = true := by decide +kernel
private def s0_t_52_s_t_4 : Stage0Tree := .leaf 6
private theorem s0_t_52_s_c_4 : checkStage0Tree 1045504 (-80896) 1024 1024 1045504 (-82944) 1024 1024 s0_t_52_s_t_4 = true := by decide +kernel
private def s0_t_52_s_t_5 : Stage0Tree := .leaf 5
private theorem s0_t_52_s_c_5 : checkStage0Tree 1045504 (-78848) 1024 1024 1045504 (-82944) 1024 1024 s0_t_52_s_t_5 = true := by decide +kernel
private def s0_t_52 : Stage0Tree := .splitXa (.splitYb (s0_t_52_s_t_0) (s0_t_52_s_t_1)) (.splitYb (.splitXb (.splitYa (.splitXa (s0_t_52_s_t_2) (.skip)) (.splitXa (s0_t_52_s_t_3) (.skip))) (.skip)) (.splitXb (.splitYa (.splitXa (s0_t_52_s_t_4) (.skip)) (.splitXa (s0_t_52_s_t_5) (.skip))) (.skip)))
private theorem s0_c_52 : checkStage0Tree 1044480 (-79872) 4096 2048 1046528 (-83968) 2048 2048 s0_t_52 = true := combine0_splitXa (by decide +kernel) (combine0_splitYb (by decide +kernel) (s0_t_52_s_c_0) (s0_t_52_s_c_1)) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_52_s_c_2) ((by decide +kernel))) (combine0_splitXa (by decide +kernel) (s0_t_52_s_c_3) ((by decide +kernel)))) ((by decide +kernel))) (combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_52_s_c_4) ((by decide +kernel))) (combine0_splitXa (by decide +kernel) (s0_t_52_s_c_5) ((by decide +kernel)))) ((by decide +kernel))))
private def s0_t_53_s_t_0 : Stage0Tree := .leaf 9
private theorem s0_t_53_s_c_0 : checkStage0Tree 1042432 (-75776) 2048 2048 1046528 (-83968) 2048 2048 s0_t_53_s_t_0 = true := by decide +kernel
private def s0_t_53_s_t_1 : Stage0Tree := .leaf 5
private theorem s0_t_53_s_c_1 : checkStage0Tree 1045504 (-76800) 1024 1024 1045504 (-84992) 1024 1024 s0_t_53_s_t_1 = true := by decide +kernel
private def s0_t_53_s_t_2 : Stage0Tree := .leaf 5
private theorem s0_t_53_s_c_2 : checkStage0Tree 1045504 (-74752) 1024 1024 1045504 (-84992) 1024 1024 s0_t_53_s_t_2 = true := by decide +kernel
private def s0_t_53_s_t_3 : Stage0Tree := .leaf 5
private theorem s0_t_53_s_c_3 : checkStage0Tree 1045504 (-76800) 1024 1024 1045504 (-82944) 1024 1024 s0_t_53_s_t_3 = true := by decide +kernel
private def s0_t_53_s_t_4 : Stage0Tree := .leaf 9
private theorem s0_t_53_s_c_4 : checkStage0Tree 1046528 (-74752) 2048 1024 1045504 (-82944) 1024 1024 s0_t_53_s_t_4 = true := by decide +kernel
private def s0_t_53 : Stage0Tree := .splitXa (s0_t_53_s_t_0) (.splitYb (.splitXb (.splitYa (.splitXa (s0_t_53_s_t_1) (.skip)) (.splitXa (s0_t_53_s_t_2) (.skip))) (.skip)) (.splitXb (.splitYa (.splitXa (s0_t_53_s_t_3) (.skip)) (s0_t_53_s_t_4)) (.skip)))
private theorem s0_c_53 : checkStage0Tree 1044480 (-75776) 4096 2048 1046528 (-83968) 2048 2048 s0_t_53 = true := combine0_splitXa (by decide +kernel) (s0_t_53_s_c_0) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_53_s_c_1) ((by decide +kernel))) (combine0_splitXa (by decide +kernel) (s0_t_53_s_c_2) ((by decide +kernel)))) ((by decide +kernel))) (combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_53_s_c_3) ((by decide +kernel))) (s0_t_53_s_c_4)) ((by decide +kernel))))
private def s0_t_54_s_t_0 : Stage0Tree := .leaf 7
private theorem s0_t_54_s_c_0 : checkStage0Tree 1036288 (-69632) 4096 4096 1044480 (-88064) 4096 2048 s0_t_54_s_t_0 = true := by decide +kernel
private def s0_t_54_s_t_1 : Stage0Tree := .leaf 6
private theorem s0_t_54_s_c_1 : checkStage0Tree 1036288 (-69632) 4096 4096 1044480 (-83968) 4096 2048 s0_t_54_s_t_1 = true := by decide +kernel
private def s0_t_54 : Stage0Tree := .splitYb (s0_t_54_s_t_0) (s0_t_54_s_t_1)
private theorem s0_c_54 : checkStage0Tree 1036288 (-69632) 4096 4096 1044480 (-86016) 4096 4096 s0_t_54 = true := combine0_splitYb (by decide +kernel) (s0_t_54_s_c_0) (s0_t_54_s_c_1)
private def s0_t_55_s_t_0 : Stage0Tree := .leaf 5
private theorem s0_t_55_s_c_0 : checkStage0Tree 1042432 (-71680) 2048 2048 1042432 (-88064) 2048 2048 s0_t_55_s_t_0 = true := by decide +kernel
private def s0_t_55_s_t_1 : Stage0Tree := .leaf 9
private theorem s0_t_55_s_c_1 : checkStage0Tree 1046528 (-71680) 2048 2048 1042432 (-88064) 2048 2048 s0_t_55_s_t_1 = true := by decide +kernel
private def s0_t_55_s_t_2 : Stage0Tree := .leaf 9
private theorem s0_t_55_s_c_2 : checkStage0Tree 1044480 (-67584) 4096 2048 1042432 (-88064) 2048 2048 s0_t_55_s_t_2 = true := by decide +kernel
private def s0_t_55 : Stage0Tree := .splitYa (.splitXa (s0_t_55_s_t_0) (s0_t_55_s_t_1)) (s0_t_55_s_t_2)
private theorem s0_c_55 : checkStage0Tree 1044480 (-69632) 4096 4096 1042432 (-88064) 2048 2048 s0_t_55 = true := combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_55_s_c_0) (s0_t_55_s_c_1)) (s0_t_55_s_c_2)
private def s0_t_56_s_t_0 : Stage0Tree := .leaf 9
private theorem s0_t_56_s_c_0 : checkStage0Tree 1042432 (-71680) 2048 2048 1046528 (-88064) 2048 2048 s0_t_56_s_t_0 = true := by decide +kernel
private def s0_t_56_s_t_1 : Stage0Tree := .leaf 5
private theorem s0_t_56_s_c_1 : checkStage0Tree 1045504 (-72704) 1024 1024 1045504 (-89088) 1024 1024 s0_t_56_s_t_1 = true := by decide +kernel
private def s0_t_56_s_t_2 : Stage0Tree := .leaf 5
private theorem s0_t_56_s_c_2 : checkStage0Tree 1045504 (-70656) 1024 1024 1045504 (-89088) 1024 1024 s0_t_56_s_t_2 = true := by decide +kernel
private def s0_t_56_s_t_3 : Stage0Tree := .leaf 5
private theorem s0_t_56_s_c_3 : checkStage0Tree 1045504 (-72704) 1024 1024 1045504 (-87040) 1024 1024 s0_t_56_s_t_3 = true := by decide +kernel
private def s0_t_56_s_t_4 : Stage0Tree := .leaf 9
private theorem s0_t_56_s_c_4 : checkStage0Tree 1046528 (-70656) 2048 1024 1045504 (-87040) 1024 1024 s0_t_56_s_t_4 = true := by decide +kernel
private def s0_t_56 : Stage0Tree := .splitXa (s0_t_56_s_t_0) (.splitYb (.splitXb (.splitYa (.splitXa (s0_t_56_s_t_1) (.skip)) (.splitXa (s0_t_56_s_t_2) (.skip))) (.skip)) (.splitXb (.splitYa (.splitXa (s0_t_56_s_t_3) (.skip)) (s0_t_56_s_t_4)) (.skip)))
private theorem s0_c_56 : checkStage0Tree 1044480 (-71680) 4096 2048 1046528 (-88064) 2048 2048 s0_t_56 = true := combine0_splitXa (by decide +kernel) (s0_t_56_s_c_0) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_56_s_c_1) ((by decide +kernel))) (combine0_splitXa (by decide +kernel) (s0_t_56_s_c_2) ((by decide +kernel)))) ((by decide +kernel))) (combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_56_s_c_3) ((by decide +kernel))) (s0_t_56_s_c_4)) ((by decide +kernel))))
private def s0_t_57_s_t_0 : Stage0Tree := .leaf 8
private theorem s0_t_57_s_c_0 : checkStage0Tree 1042432 (-67584) 2048 2048 1046528 (-88064) 2048 2048 s0_t_57_s_t_0 = true := by decide +kernel
private def s0_t_57_s_t_1 : Stage0Tree := .leaf 9
private theorem s0_t_57_s_c_1 : checkStage0Tree 1046528 (-68608) 2048 1024 1045504 (-89088) 1024 1024 s0_t_57_s_t_1 = true := by decide +kernel
private def s0_t_57_s_t_2 : Stage0Tree := .leaf 9
private theorem s0_t_57_s_c_2 : checkStage0Tree 1046528 (-66560) 2048 1024 1045504 (-89088) 1024 1024 s0_t_57_s_t_2 = true := by decide +kernel
private def s0_t_57_s_t_3 : Stage0Tree := .leaf 9
private theorem s0_t_57_s_c_3 : checkStage0Tree 1046528 (-68608) 2048 1024 1045504 (-87040) 1024 1024 s0_t_57_s_t_3 = true := by decide +kernel
private def s0_t_57_s_t_4 : Stage0Tree := .leaf 8
private theorem s0_t_57_s_c_4 : checkStage0Tree 1046528 (-66560) 2048 1024 1045504 (-87040) 1024 1024 s0_t_57_s_t_4 = true := by decide +kernel
private def s0_t_57 : Stage0Tree := .splitXa (s0_t_57_s_t_0) (.splitYb (.splitXb (.splitYa (s0_t_57_s_t_1) (s0_t_57_s_t_2)) (.skip)) (.splitXb (.splitYa (s0_t_57_s_t_3) (s0_t_57_s_t_4)) (.skip)))
private theorem s0_c_57 : checkStage0Tree 1044480 (-67584) 4096 2048 1046528 (-88064) 2048 2048 s0_t_57 = true := combine0_splitXa (by decide +kernel) (s0_t_57_s_c_0) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (s0_t_57_s_c_1) (s0_t_57_s_c_2)) ((by decide +kernel))) (combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (s0_t_57_s_c_3) (s0_t_57_s_c_4)) ((by decide +kernel))))
private def s0_t_58_s_t_0 : Stage0Tree := .leaf 9
private theorem s0_t_58_s_c_0 : checkStage0Tree 1044480 (-71680) 4096 2048 1042432 (-83968) 2048 2048 s0_t_58_s_t_0 = true := by decide +kernel
private def s0_t_58_s_t_1 : Stage0Tree := .leaf 8
private theorem s0_t_58_s_c_1 : checkStage0Tree 1044480 (-67584) 4096 2048 1042432 (-83968) 2048 2048 s0_t_58_s_t_1 = true := by decide +kernel
private def s0_t_58 : Stage0Tree := .splitYa (s0_t_58_s_t_0) (s0_t_58_s_t_1)
private theorem s0_c_58 : checkStage0Tree 1044480 (-69632) 4096 4096 1042432 (-83968) 2048 2048 s0_t_58 = true := combine0_splitYa (by decide +kernel) (s0_t_58_s_c_0) (s0_t_58_s_c_1)
private def s0_t_59_s_t_0 : Stage0Tree := .leaf 8
private theorem s0_t_59_s_c_0 : checkStage0Tree 1042432 (-71680) 2048 2048 1046528 (-83968) 2048 2048 s0_t_59_s_t_0 = true := by decide +kernel
private def s0_t_59_s_t_1 : Stage0Tree := .leaf 9
private theorem s0_t_59_s_c_1 : checkStage0Tree 1046528 (-72704) 2048 1024 1045504 (-84992) 1024 1024 s0_t_59_s_t_1 = true := by decide +kernel
private def s0_t_59_s_t_2 : Stage0Tree := .leaf 9
private theorem s0_t_59_s_c_2 : checkStage0Tree 1046528 (-70656) 2048 1024 1045504 (-84992) 1024 1024 s0_t_59_s_t_2 = true := by decide +kernel
private def s0_t_59_s_t_3 : Stage0Tree := .leaf 9
private theorem s0_t_59_s_c_3 : checkStage0Tree 1046528 (-72704) 2048 1024 1045504 (-82944) 1024 1024 s0_t_59_s_t_3 = true := by decide +kernel
private def s0_t_59_s_t_4 : Stage0Tree := .leaf 8
private theorem s0_t_59_s_c_4 : checkStage0Tree 1046528 (-70656) 2048 1024 1045504 (-82944) 1024 1024 s0_t_59_s_t_4 = true := by decide +kernel
private def s0_t_59 : Stage0Tree := .splitXa (s0_t_59_s_t_0) (.splitYb (.splitXb (.splitYa (s0_t_59_s_t_1) (s0_t_59_s_t_2)) (.skip)) (.splitXb (.splitYa (s0_t_59_s_t_3) (s0_t_59_s_t_4)) (.skip)))
private theorem s0_c_59 : checkStage0Tree 1044480 (-71680) 4096 2048 1046528 (-83968) 2048 2048 s0_t_59 = true := combine0_splitXa (by decide +kernel) (s0_t_59_s_c_0) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (s0_t_59_s_c_1) (s0_t_59_s_c_2)) ((by decide +kernel))) (combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (s0_t_59_s_c_3) (s0_t_59_s_c_4)) ((by decide +kernel))))
private def s0_t_60_s_t_0 : Stage0Tree := .leaf 8
private theorem s0_t_60_s_c_0 : checkStage0Tree 1042432 (-67584) 2048 2048 1046528 (-83968) 2048 2048 s0_t_60_s_t_0 = true := by decide +kernel
private def s0_t_60_s_t_1 : Stage0Tree := .leaf 8
private theorem s0_t_60_s_c_1 : checkStage0Tree 1046528 (-68608) 2048 1024 1045504 (-84992) 1024 1024 s0_t_60_s_t_1 = true := by decide +kernel
private def s0_t_60_s_t_2 : Stage0Tree := .leaf 8
private theorem s0_t_60_s_c_2 : checkStage0Tree 1046528 (-66560) 2048 1024 1045504 (-84992) 1024 1024 s0_t_60_s_t_2 = true := by decide +kernel
private def s0_t_60_s_t_3 : Stage0Tree := .leaf 8
private theorem s0_t_60_s_c_3 : checkStage0Tree 1046528 (-68608) 2048 1024 1045504 (-82944) 1024 1024 s0_t_60_s_t_3 = true := by decide +kernel
private def s0_t_60_s_t_4 : Stage0Tree := .leaf 8
private theorem s0_t_60_s_c_4 : checkStage0Tree 1046528 (-66560) 2048 1024 1045504 (-82944) 1024 1024 s0_t_60_s_t_4 = true := by decide +kernel
private def s0_t_60 : Stage0Tree := .splitXa (s0_t_60_s_t_0) (.splitYb (.splitXb (.splitYa (s0_t_60_s_t_1) (s0_t_60_s_t_2)) (.skip)) (.splitXb (.splitYa (s0_t_60_s_t_3) (s0_t_60_s_t_4)) (.skip)))
private theorem s0_c_60 : checkStage0Tree 1044480 (-67584) 4096 2048 1046528 (-83968) 2048 2048 s0_t_60 = true := combine0_splitXa (by decide +kernel) (s0_t_60_s_c_0) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (s0_t_60_s_c_1) (s0_t_60_s_c_2)) ((by decide +kernel))) (combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (s0_t_60_s_c_3) (s0_t_60_s_c_4)) ((by decide +kernel))))
private def s0_t_61_s_t_0 : Stage0Tree := .leaf 5
private theorem s0_t_61_s_c_0 : checkStage0Tree 1024000 (-90112) 8192 8192 1024000 (-73728) 8192 8192 s0_t_61_s_t_0 = true := by decide +kernel
private def s0_t_61_s_t_1 : Stage0Tree := .leaf 5
private theorem s0_t_61_s_c_1 : checkStage0Tree 1040384 (-90112) 8192 8192 1019904 (-77824) 4096 4096 s0_t_61_s_t_1 = true := by decide +kernel
private def s0_t_61_s_t_2 : Stage0Tree := .leaf 5
private theorem s0_t_61_s_c_2 : checkStage0Tree 1040384 (-94208) 8192 4096 1028096 (-77824) 4096 4096 s0_t_61_s_t_2 = true := by decide +kernel
private def s0_t_61_s_t_3 : Stage0Tree := .leaf 5
private theorem s0_t_61_s_c_3 : checkStage0Tree 1040384 (-86016) 8192 4096 1028096 (-77824) 4096 4096 s0_t_61_s_t_3 = true := by decide +kernel
private def s0_t_61_s_t_4 : Stage0Tree := .leaf 5
private theorem s0_t_61_s_c_4 : checkStage0Tree 1040384 (-90112) 8192 8192 1019904 (-69632) 4096 4096 s0_t_61_s_t_4 = true := by decide +kernel
private def s0_t_61_s_t_5 : Stage0Tree := .leaf 11
private theorem s0_t_61_s_c_5 : checkStage0Tree 1040384 (-90112) 8192 8192 1028096 (-69632) 4096 4096 s0_t_61_s_t_5 = true := by decide +kernel
private def s0_t_61 : Stage0Tree := .splitXa (s0_t_61_s_t_0) (.splitYb (.splitXb (s0_t_61_s_t_1) (.splitYa (s0_t_61_s_t_2) (s0_t_61_s_t_3))) (.splitXb (s0_t_61_s_t_4) (s0_t_61_s_t_5)))
private theorem s0_c_61 : checkStage0Tree 1032192 (-90112) 16384 8192 1024000 (-73728) 8192 8192 s0_t_61 = true := combine0_splitXa (by decide +kernel) (s0_t_61_s_c_0) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_t_61_s_c_1) (combine0_splitYa (by decide +kernel) (s0_t_61_s_c_2) (s0_t_61_s_c_3))) (combine0_splitXb (by decide +kernel) (s0_t_61_s_c_4) (s0_t_61_s_c_5)))
private def s0_t_62_s_t_0 : Stage0Tree := .leaf 5
private theorem s0_t_62_s_c_0 : checkStage0Tree 1024000 (-73728) 8192 8192 1024000 (-73728) 8192 8192 s0_t_62_s_t_0 = true := by decide +kernel
private def s0_t_62_s_t_1 : Stage0Tree := .leaf 5
private theorem s0_t_62_s_c_1 : checkStage0Tree 1040384 (-73728) 8192 8192 1019904 (-77824) 4096 4096 s0_t_62_s_t_1 = true := by decide +kernel
private def s0_t_62_s_t_2 : Stage0Tree := .leaf 8
private theorem s0_t_62_s_c_2 : checkStage0Tree 1040384 (-73728) 8192 8192 1028096 (-77824) 4096 4096 s0_t_62_s_t_2 = true := by decide +kernel
private def s0_t_62_s_t_3 : Stage0Tree := .leaf 5
private theorem s0_t_62_s_c_3 : checkStage0Tree 1040384 (-73728) 8192 8192 1019904 (-69632) 4096 4096 s0_t_62_s_t_3 = true := by decide +kernel
private def s0_t_62_s_t_4 : Stage0Tree := .leaf 6
private theorem s0_t_62_s_c_4 : checkStage0Tree 1040384 (-73728) 8192 8192 1028096 (-69632) 4096 4096 s0_t_62_s_t_4 = true := by decide +kernel
private def s0_t_62 : Stage0Tree := .splitXa (s0_t_62_s_t_0) (.splitYb (.splitXb (s0_t_62_s_t_1) (s0_t_62_s_t_2)) (.splitXb (s0_t_62_s_t_3) (s0_t_62_s_t_4)))
private theorem s0_c_62 : checkStage0Tree 1032192 (-73728) 16384 8192 1024000 (-73728) 8192 8192 s0_t_62 = true := combine0_splitXa (by decide +kernel) (s0_t_62_s_c_0) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_t_62_s_c_1) (s0_t_62_s_c_2)) (combine0_splitXb (by decide +kernel) (s0_t_62_s_c_3) (s0_t_62_s_c_4)))
private def s0_t_63_s_t_0 : Stage0Tree := .leaf 5
private theorem s0_t_63_s_c_0 : checkStage0Tree 1024000 (-90112) 8192 8192 1036288 (-77824) 4096 4096 s0_t_63_s_t_0 = true := by decide +kernel
private def s0_t_63_s_t_1 : Stage0Tree := .leaf 5
private theorem s0_t_63_s_c_1 : checkStage0Tree 1024000 (-94208) 8192 4096 1044480 (-77824) 4096 4096 s0_t_63_s_t_1 = true := by decide +kernel
private def s0_t_63_s_t_2 : Stage0Tree := .leaf 5
private theorem s0_t_63_s_c_2 : checkStage0Tree 1024000 (-86016) 8192 4096 1044480 (-77824) 4096 4096 s0_t_63_s_t_2 = true := by decide +kernel
private def s0_t_63_s_t_3 : Stage0Tree := .leaf 5
private theorem s0_t_63_s_c_3 : checkStage0Tree 1024000 (-90112) 8192 8192 1036288 (-69632) 4096 4096 s0_t_63_s_t_3 = true := by decide +kernel
private def s0_t_63_s_t_4 : Stage0Tree := .leaf 10
private theorem s0_t_63_s_c_4 : checkStage0Tree 1024000 (-90112) 8192 8192 1044480 (-69632) 4096 4096 s0_t_63_s_t_4 = true := by decide +kernel
private def s0_t_63 : Stage0Tree := .splitYb (.splitXb (s0_t_63_s_t_0) (.splitYa (s0_t_63_s_t_1) (s0_t_63_s_t_2))) (.splitXb (s0_t_63_s_t_3) (s0_t_63_s_t_4))
private theorem s0_c_63 : checkStage0Tree 1024000 (-90112) 8192 8192 1040384 (-73728) 8192 8192 s0_t_63 = true := combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_t_63_s_c_0) (combine0_splitYa (by decide +kernel) (s0_t_63_s_c_1) (s0_t_63_s_c_2))) (combine0_splitXb (by decide +kernel) (s0_t_63_s_c_3) (s0_t_63_s_c_4))
private def s0_t_64_s_t_0 : Stage0Tree := .leaf 5
private theorem s0_t_64_s_c_0 : checkStage0Tree 1036288 (-94208) 4096 4096 1036288 (-77824) 4096 4096 s0_t_64_s_t_0 = true := by decide +kernel
private def s0_t_64_s_t_1 : Stage0Tree := .leaf 5
private theorem s0_t_64_s_c_1 : checkStage0Tree 1044480 (-94208) 4096 4096 1034240 (-79872) 2048 2048 s0_t_64_s_t_1 = true := by decide +kernel
private def s0_t_64_s_t_2 : Stage0Tree := .leaf 7
private theorem s0_t_64_s_c_2 : checkStage0Tree 1044480 (-94208) 4096 4096 1038336 (-79872) 2048 2048 s0_t_64_s_t_2 = true := by decide +kernel
private def s0_t_64_s_t_3 : Stage0Tree := .leaf 9
private theorem s0_t_64_s_c_3 : checkStage0Tree 1044480 (-94208) 4096 4096 1036288 (-75776) 4096 2048 s0_t_64_s_t_3 = true := by decide +kernel
private def s0_t_64_s_t_4 : Stage0Tree := .leaf 5
private theorem s0_t_64_s_c_4 : checkStage0Tree 1036288 (-86016) 4096 4096 1036288 (-77824) 4096 4096 s0_t_64_s_t_4 = true := by decide +kernel
private def s0_t_64_s_t_5 : Stage0Tree := .leaf 8
private theorem s0_t_64_s_c_5 : checkStage0Tree 1044480 (-86016) 4096 4096 1036288 (-79872) 4096 2048 s0_t_64_s_t_5 = true := by decide +kernel
private def s0_t_64_s_t_6 : Stage0Tree := .leaf 8
private theorem s0_t_64_s_c_6 : checkStage0Tree 1044480 (-86016) 4096 4096 1036288 (-75776) 4096 2048 s0_t_64_s_t_6 = true := by decide +kernel
private def s0_t_64 : Stage0Tree := .splitYa (.splitXa (s0_t_64_s_t_0) (.splitYb (.splitXb (s0_t_64_s_t_1) (s0_t_64_s_t_2)) (s0_t_64_s_t_3))) (.splitXa (s0_t_64_s_t_4) (.splitYb (s0_t_64_s_t_5) (s0_t_64_s_t_6)))
private theorem s0_c_64 : checkStage0Tree 1040384 (-90112) 8192 8192 1036288 (-77824) 4096 4096 s0_t_64 = true := combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_64_s_c_0) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_t_64_s_c_1) (s0_t_64_s_c_2)) (s0_t_64_s_c_3))) (combine0_splitXa (by decide +kernel) (s0_t_64_s_c_4) (combine0_splitYb (by decide +kernel) (s0_t_64_s_c_5) (s0_t_64_s_c_6)))
private def s0_t_65_s_t_0 : Stage0Tree := .leaf 5
private theorem s0_t_65_s_c_0 : checkStage0Tree 1036288 (-94208) 4096 4096 1042432 (-79872) 2048 2048 s0_t_65_s_t_0 = true := by decide +kernel
private def s0_t_65_s_t_1 : Stage0Tree := .leaf 7
private theorem s0_t_65_s_c_1 : checkStage0Tree 1036288 (-94208) 4096 4096 1046528 (-79872) 2048 2048 s0_t_65_s_t_1 = true := by decide +kernel
private def s0_t_65_s_t_2 : Stage0Tree := .leaf 9
private theorem s0_t_65_s_c_2 : checkStage0Tree 1036288 (-94208) 4096 4096 1044480 (-75776) 4096 2048 s0_t_65_s_t_2 = true := by decide +kernel
private def s0_t_65 : Stage0Tree := .splitYb (.splitXb (s0_t_65_s_t_0) (s0_t_65_s_t_1)) (s0_t_65_s_t_2)
private theorem s0_c_65 : checkStage0Tree 1036288 (-94208) 4096 4096 1044480 (-77824) 4096 4096 s0_t_65 = true := combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_t_65_s_c_0) (s0_t_65_s_c_1)) (s0_t_65_s_c_2)
private def s0_t_66_s_t_0 : Stage0Tree := .leaf 5
private theorem s0_t_66_s_c_0 : checkStage0Tree 1042432 (-96256) 2048 2048 1042432 (-79872) 2048 2048 s0_t_66_s_t_0 = true := by decide +kernel
private def s0_t_66_s_t_1 : Stage0Tree := .leaf 5
private theorem s0_t_66_s_c_1 : checkStage0Tree 1042432 (-92160) 2048 2048 1042432 (-79872) 2048 2048 s0_t_66_s_t_1 = true := by decide +kernel
private def s0_t_66_s_t_2 : Stage0Tree := .leaf 5
private theorem s0_t_66_s_c_2 : checkStage0Tree 1046528 (-92160) 2048 2048 1041408 (-80896) 1024 1024 s0_t_66_s_t_2 = true := by decide +kernel
private def s0_t_66_s_t_3 : Stage0Tree := .leaf 10
private theorem s0_t_66_s_c_3 : checkStage0Tree 1046528 (-92160) 2048 2048 1043456 (-80896) 1024 1024 s0_t_66_s_t_3 = true := by decide +kernel
private def s0_t_66_s_t_4 : Stage0Tree := .leaf 9
private theorem s0_t_66_s_c_4 : checkStage0Tree 1046528 (-92160) 2048 2048 1042432 (-78848) 2048 1024 s0_t_66_s_t_4 = true := by decide +kernel
private def s0_t_66 : Stage0Tree := .splitYa (.splitXa (s0_t_66_s_t_0) (.skip)) (.splitXa (s0_t_66_s_t_1) (.splitYb (.splitXb (s0_t_66_s_t_2) (s0_t_66_s_t_3)) (s0_t_66_s_t_4)))
private theorem s0_c_66 : checkStage0Tree 1044480 (-94208) 4096 4096 1042432 (-79872) 2048 2048 s0_t_66 = true := combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_66_s_c_0) ((by decide +kernel))) (combine0_splitXa (by decide +kernel) (s0_t_66_s_c_1) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_t_66_s_c_2) (s0_t_66_s_c_3)) (s0_t_66_s_c_4)))
private def s0_t_67_s_t_0 : Stage0Tree := .leaf 5
private theorem s0_t_67_s_c_0 : checkStage0Tree 1042432 (-96256) 2048 2048 1045504 (-80896) 1024 1024 s0_t_67_s_t_0 = true := by decide +kernel
private def s0_t_67_s_t_1 : Stage0Tree := .leaf 5
private theorem s0_t_67_s_c_1 : checkStage0Tree 1042432 (-96256) 2048 2048 1045504 (-78848) 1024 1024 s0_t_67_s_t_1 = true := by decide +kernel
private def s0_t_67_s_t_2 : Stage0Tree := .leaf 5
private theorem s0_t_67_s_c_2 : checkStage0Tree 1042432 (-92160) 2048 2048 1045504 (-80896) 1024 1024 s0_t_67_s_t_2 = true := by decide +kernel
private def s0_t_67_s_t_3 : Stage0Tree := .leaf 9
private theorem s0_t_67_s_c_3 : checkStage0Tree 1042432 (-92160) 2048 2048 1046528 (-78848) 2048 1024 s0_t_67_s_t_3 = true := by decide +kernel
private def s0_t_67_s_t_4 : Stage0Tree := .leaf 8
private theorem s0_t_67_s_c_4 : checkStage0Tree 1045504 (-93184) 1024 1024 1045504 (-80896) 1024 1024 s0_t_67_s_t_4 = true := by decide +kernel
private def s0_t_67_s_t_5 : Stage0Tree := .leaf 7
private theorem s0_t_67_s_c_5 : checkStage0Tree 1045504 (-91136) 1024 1024 1045504 (-80896) 1024 1024 s0_t_67_s_t_5 = true := by decide +kernel
private def s0_t_67_s_t_6 : Stage0Tree := .leaf 7
private theorem s0_t_67_s_c_6 : checkStage0Tree 1045504 (-93184) 1024 1024 1045504 (-78848) 1024 1024 s0_t_67_s_t_6 = true := by decide +kernel
private def s0_t_67_s_t_7 : Stage0Tree := .leaf 6
private theorem s0_t_67_s_c_7 : checkStage0Tree 1045504 (-91136) 1024 1024 1045504 (-78848) 1024 1024 s0_t_67_s_t_7 = true := by decide +kernel
private def s0_t_67 : Stage0Tree := .splitYa (.splitXa (.splitYb (.splitXb (s0_t_67_s_t_0) (.skip)) (.splitXb (s0_t_67_s_t_1) (.skip))) (.skip)) (.splitXa (.splitYb (.splitXb (s0_t_67_s_t_2) (.skip)) (s0_t_67_s_t_3)) (.splitYb (.splitXb (.splitYa (.splitXa (s0_t_67_s_t_4) (.skip)) (.splitXa (s0_t_67_s_t_5) (.skip))) (.skip)) (.splitXb (.splitYa (.splitXa (s0_t_67_s_t_6) (.skip)) (.splitXa (s0_t_67_s_t_7) (.skip))) (.skip))))
private theorem s0_c_67 : checkStage0Tree 1044480 (-94208) 4096 4096 1046528 (-79872) 2048 2048 s0_t_67 = true := combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_t_67_s_c_0) ((by decide +kernel))) (combine0_splitXb (by decide +kernel) (s0_t_67_s_c_1) ((by decide +kernel)))) ((by decide +kernel))) (combine0_splitXa (by decide +kernel) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_t_67_s_c_2) ((by decide +kernel))) (s0_t_67_s_c_3)) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_67_s_c_4) ((by decide +kernel))) (combine0_splitXa (by decide +kernel) (s0_t_67_s_c_5) ((by decide +kernel)))) ((by decide +kernel))) (combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_67_s_c_6) ((by decide +kernel))) (combine0_splitXa (by decide +kernel) (s0_t_67_s_c_7) ((by decide +kernel)))) ((by decide +kernel)))))
private def s0_t_68_s_t_0 : Stage0Tree := .leaf 5
private theorem s0_t_68_s_c_0 : checkStage0Tree 1042432 (-96256) 2048 2048 1042432 (-75776) 2048 2048 s0_t_68_s_t_0 = true := by decide +kernel
private def s0_t_68_s_t_1 : Stage0Tree := .leaf 5
private theorem s0_t_68_s_c_1 : checkStage0Tree 1042432 (-92160) 2048 2048 1042432 (-75776) 2048 2048 s0_t_68_s_t_1 = true := by decide +kernel
private def s0_t_68_s_t_2 : Stage0Tree := .leaf 9
private theorem s0_t_68_s_c_2 : checkStage0Tree 1046528 (-92160) 2048 2048 1042432 (-76800) 2048 1024 s0_t_68_s_t_2 = true := by decide +kernel
private def s0_t_68_s_t_3 : Stage0Tree := .leaf 8
private theorem s0_t_68_s_c_3 : checkStage0Tree 1046528 (-92160) 2048 2048 1042432 (-74752) 2048 1024 s0_t_68_s_t_3 = true := by decide +kernel
private def s0_t_68 : Stage0Tree := .splitYa (.splitXa (s0_t_68_s_t_0) (.skip)) (.splitXa (s0_t_68_s_t_1) (.splitYb (s0_t_68_s_t_2) (s0_t_68_s_t_3)))
private theorem s0_c_68 : checkStage0Tree 1044480 (-94208) 4096 4096 1042432 (-75776) 2048 2048 s0_t_68 = true := combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_68_s_c_0) ((by decide +kernel))) (combine0_splitXa (by decide +kernel) (s0_t_68_s_c_1) (combine0_splitYb (by decide +kernel) (s0_t_68_s_c_2) (s0_t_68_s_c_3)))
private def s0_t_69_s_t_0 : Stage0Tree := .leaf 5
private theorem s0_t_69_s_c_0 : checkStage0Tree 1042432 (-96256) 2048 2048 1045504 (-76800) 1024 1024 s0_t_69_s_t_0 = true := by decide +kernel
private def s0_t_69_s_t_1 : Stage0Tree := .leaf 9
private theorem s0_t_69_s_c_1 : checkStage0Tree 1042432 (-96256) 2048 2048 1046528 (-74752) 2048 1024 s0_t_69_s_t_1 = true := by decide +kernel
private def s0_t_69_s_t_2 : Stage0Tree := .leaf 9
private theorem s0_t_69_s_c_2 : checkStage0Tree 1042432 (-92160) 2048 2048 1046528 (-76800) 2048 1024 s0_t_69_s_t_2 = true := by decide +kernel
private def s0_t_69_s_t_3 : Stage0Tree := .leaf 8
private theorem s0_t_69_s_c_3 : checkStage0Tree 1042432 (-92160) 2048 2048 1046528 (-74752) 2048 1024 s0_t_69_s_t_3 = true := by decide +kernel
private def s0_t_69_s_t_4 : Stage0Tree := .leaf 6
private theorem s0_t_69_s_c_4 : checkStage0Tree 1045504 (-93184) 1024 1024 1045504 (-76800) 1024 1024 s0_t_69_s_t_4 = true := by decide +kernel
private def s0_t_69_s_t_5 : Stage0Tree := .leaf 6
private theorem s0_t_69_s_c_5 : checkStage0Tree 1045504 (-91136) 1024 1024 1045504 (-76800) 1024 1024 s0_t_69_s_t_5 = true := by decide +kernel
private def s0_t_69_s_t_6 : Stage0Tree := .leaf 6
private theorem s0_t_69_s_c_6 : checkStage0Tree 1045504 (-93184) 1024 1024 1045504 (-74752) 1024 1024 s0_t_69_s_t_6 = true := by decide +kernel
private def s0_t_69_s_t_7 : Stage0Tree := .leaf 6
private theorem s0_t_69_s_c_7 : checkStage0Tree 1045504 (-91136) 1024 1024 1045504 (-74752) 1024 1024 s0_t_69_s_t_7 = true := by decide +kernel
private def s0_t_69 : Stage0Tree := .splitYa (.splitXa (.splitYb (.splitXb (s0_t_69_s_t_0) (.skip)) (s0_t_69_s_t_1)) (.skip)) (.splitXa (.splitYb (s0_t_69_s_t_2) (s0_t_69_s_t_3)) (.splitYb (.splitXb (.splitYa (.splitXa (s0_t_69_s_t_4) (.skip)) (.splitXa (s0_t_69_s_t_5) (.skip))) (.skip)) (.splitXb (.splitYa (.splitXa (s0_t_69_s_t_6) (.skip)) (.splitXa (s0_t_69_s_t_7) (.skip))) (.skip))))
private theorem s0_c_69 : checkStage0Tree 1044480 (-94208) 4096 4096 1046528 (-75776) 2048 2048 s0_t_69 = true := combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_t_69_s_c_0) ((by decide +kernel))) (s0_t_69_s_c_1)) ((by decide +kernel))) (combine0_splitXa (by decide +kernel) (combine0_splitYb (by decide +kernel) (s0_t_69_s_c_2) (s0_t_69_s_c_3)) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_69_s_c_4) ((by decide +kernel))) (combine0_splitXa (by decide +kernel) (s0_t_69_s_c_5) ((by decide +kernel)))) ((by decide +kernel))) (combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_69_s_c_6) ((by decide +kernel))) (combine0_splitXa (by decide +kernel) (s0_t_69_s_c_7) ((by decide +kernel)))) ((by decide +kernel)))))
private def s0_t_70_s_t_0 : Stage0Tree := .leaf 8
private theorem s0_t_70_s_c_0 : checkStage0Tree 1036288 (-86016) 4096 4096 1044480 (-79872) 4096 2048 s0_t_70_s_t_0 = true := by decide +kernel
private def s0_t_70_s_t_1 : Stage0Tree := .leaf 8
private theorem s0_t_70_s_c_1 : checkStage0Tree 1036288 (-86016) 4096 4096 1044480 (-75776) 4096 2048 s0_t_70_s_t_1 = true := by decide +kernel
private def s0_t_70 : Stage0Tree := .splitYb (s0_t_70_s_t_0) (s0_t_70_s_t_1)
private theorem s0_c_70 : checkStage0Tree 1036288 (-86016) 4096 4096 1044480 (-77824) 4096 4096 s0_t_70 = true := combine0_splitYb (by decide +kernel) (s0_t_70_s_c_0) (s0_t_70_s_c_1)
private def s0_t_71_s_t_0 : Stage0Tree := .leaf 5
private theorem s0_t_71_s_c_0 : checkStage0Tree 1042432 (-88064) 2048 2048 1042432 (-79872) 2048 2048 s0_t_71_s_t_0 = true := by decide +kernel
private def s0_t_71_s_t_1 : Stage0Tree := .leaf 9
private theorem s0_t_71_s_c_1 : checkStage0Tree 1046528 (-88064) 2048 2048 1042432 (-80896) 2048 1024 s0_t_71_s_t_1 = true := by decide +kernel
private def s0_t_71_s_t_2 : Stage0Tree := .leaf 8
private theorem s0_t_71_s_c_2 : checkStage0Tree 1046528 (-88064) 2048 2048 1042432 (-78848) 2048 1024 s0_t_71_s_t_2 = true := by decide +kernel
private def s0_t_71_s_t_3 : Stage0Tree := .leaf 5
private theorem s0_t_71_s_c_3 : checkStage0Tree 1042432 (-83968) 2048 2048 1042432 (-79872) 2048 2048 s0_t_71_s_t_3 = true := by decide +kernel
private def s0_t_71_s_t_4 : Stage0Tree := .leaf 8
private theorem s0_t_71_s_c_4 : checkStage0Tree 1046528 (-83968) 2048 2048 1042432 (-80896) 2048 1024 s0_t_71_s_t_4 = true := by decide +kernel
private def s0_t_71_s_t_5 : Stage0Tree := .leaf 8
private theorem s0_t_71_s_c_5 : checkStage0Tree 1046528 (-83968) 2048 2048 1042432 (-78848) 2048 1024 s0_t_71_s_t_5 = true := by decide +kernel
private def s0_t_71 : Stage0Tree := .splitYa (.splitXa (s0_t_71_s_t_0) (.splitYb (s0_t_71_s_t_1) (s0_t_71_s_t_2))) (.splitXa (s0_t_71_s_t_3) (.splitYb (s0_t_71_s_t_4) (s0_t_71_s_t_5)))
private theorem s0_c_71 : checkStage0Tree 1044480 (-86016) 4096 4096 1042432 (-79872) 2048 2048 s0_t_71 = true := combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_71_s_c_0) (combine0_splitYb (by decide +kernel) (s0_t_71_s_c_1) (s0_t_71_s_c_2))) (combine0_splitXa (by decide +kernel) (s0_t_71_s_c_3) (combine0_splitYb (by decide +kernel) (s0_t_71_s_c_4) (s0_t_71_s_c_5)))
private def s0_t_72_s_t_0 : Stage0Tree := .leaf 9
private theorem s0_t_72_s_c_0 : checkStage0Tree 1042432 (-88064) 2048 2048 1046528 (-80896) 2048 1024 s0_t_72_s_t_0 = true := by decide +kernel
private def s0_t_72_s_t_1 : Stage0Tree := .leaf 8
private theorem s0_t_72_s_c_1 : checkStage0Tree 1042432 (-88064) 2048 2048 1046528 (-78848) 2048 1024 s0_t_72_s_t_1 = true := by decide +kernel
private def s0_t_72_s_t_2 : Stage0Tree := .leaf 6
private theorem s0_t_72_s_c_2 : checkStage0Tree 1045504 (-89088) 1024 1024 1045504 (-80896) 1024 1024 s0_t_72_s_t_2 = true := by decide +kernel
private def s0_t_72_s_t_3 : Stage0Tree := .leaf 6
private theorem s0_t_72_s_c_3 : checkStage0Tree 1045504 (-87040) 1024 1024 1045504 (-80896) 1024 1024 s0_t_72_s_t_3 = true := by decide +kernel
private def s0_t_72_s_t_4 : Stage0Tree := .leaf 6
private theorem s0_t_72_s_c_4 : checkStage0Tree 1045504 (-89088) 1024 1024 1045504 (-78848) 1024 1024 s0_t_72_s_t_4 = true := by decide +kernel
private def s0_t_72_s_t_5 : Stage0Tree := .leaf 6
private theorem s0_t_72_s_c_5 : checkStage0Tree 1045504 (-87040) 1024 1024 1045504 (-78848) 1024 1024 s0_t_72_s_t_5 = true := by decide +kernel
private def s0_t_72 : Stage0Tree := .splitXa (.splitYb (s0_t_72_s_t_0) (s0_t_72_s_t_1)) (.splitYb (.splitXb (.splitYa (.splitXa (s0_t_72_s_t_2) (.skip)) (.splitXa (s0_t_72_s_t_3) (.skip))) (.skip)) (.splitXb (.splitYa (.splitXa (s0_t_72_s_t_4) (.skip)) (.splitXa (s0_t_72_s_t_5) (.skip))) (.skip)))
private theorem s0_c_72 : checkStage0Tree 1044480 (-88064) 4096 2048 1046528 (-79872) 2048 2048 s0_t_72 = true := combine0_splitXa (by decide +kernel) (combine0_splitYb (by decide +kernel) (s0_t_72_s_c_0) (s0_t_72_s_c_1)) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_72_s_c_2) ((by decide +kernel))) (combine0_splitXa (by decide +kernel) (s0_t_72_s_c_3) ((by decide +kernel)))) ((by decide +kernel))) (combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_72_s_c_4) ((by decide +kernel))) (combine0_splitXa (by decide +kernel) (s0_t_72_s_c_5) ((by decide +kernel)))) ((by decide +kernel))))
private def s0_t_73_s_t_0 : Stage0Tree := .leaf 8
private theorem s0_t_73_s_c_0 : checkStage0Tree 1042432 (-83968) 2048 2048 1046528 (-80896) 2048 1024 s0_t_73_s_t_0 = true := by decide +kernel
private def s0_t_73_s_t_1 : Stage0Tree := .leaf 8
private theorem s0_t_73_s_c_1 : checkStage0Tree 1042432 (-83968) 2048 2048 1046528 (-78848) 2048 1024 s0_t_73_s_t_1 = true := by decide +kernel
private def s0_t_73_s_t_2 : Stage0Tree := .leaf 6
private theorem s0_t_73_s_c_2 : checkStage0Tree 1045504 (-84992) 1024 1024 1045504 (-80896) 1024 1024 s0_t_73_s_t_2 = true := by decide +kernel
private def s0_t_73_s_t_3 : Stage0Tree := .leaf 6
private theorem s0_t_73_s_c_3 : checkStage0Tree 1045504 (-82944) 1024 1024 1045504 (-80896) 1024 1024 s0_t_73_s_t_3 = true := by decide +kernel
private def s0_t_73_s_t_4 : Stage0Tree := .leaf 6
private theorem s0_t_73_s_c_4 : checkStage0Tree 1045504 (-84992) 1024 1024 1045504 (-78848) 1024 1024 s0_t_73_s_t_4 = true := by decide +kernel
private def s0_t_73_s_t_5 : Stage0Tree := .leaf 5
private theorem s0_t_73_s_c_5 : checkStage0Tree 1045504 (-82944) 1024 1024 1045504 (-78848) 1024 1024 s0_t_73_s_t_5 = true := by decide +kernel
private def s0_t_73 : Stage0Tree := .splitXa (.splitYb (s0_t_73_s_t_0) (s0_t_73_s_t_1)) (.splitYb (.splitXb (.splitYa (.splitXa (s0_t_73_s_t_2) (.skip)) (.splitXa (s0_t_73_s_t_3) (.skip))) (.skip)) (.splitXb (.splitYa (.splitXa (s0_t_73_s_t_4) (.skip)) (.splitXa (s0_t_73_s_t_5) (.skip))) (.skip)))
private theorem s0_c_73 : checkStage0Tree 1044480 (-83968) 4096 2048 1046528 (-79872) 2048 2048 s0_t_73 = true := combine0_splitXa (by decide +kernel) (combine0_splitYb (by decide +kernel) (s0_t_73_s_c_0) (s0_t_73_s_c_1)) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_73_s_c_2) ((by decide +kernel))) (combine0_splitXa (by decide +kernel) (s0_t_73_s_c_3) ((by decide +kernel)))) ((by decide +kernel))) (combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_73_s_c_4) ((by decide +kernel))) (combine0_splitXa (by decide +kernel) (s0_t_73_s_c_5) ((by decide +kernel)))) ((by decide +kernel))))
private def s0_t_74_s_t_0 : Stage0Tree := .leaf 5
private theorem s0_t_74_s_c_0 : checkStage0Tree 1042432 (-88064) 2048 2048 1042432 (-75776) 2048 2048 s0_t_74_s_t_0 = true := by decide +kernel
private def s0_t_74_s_t_1 : Stage0Tree := .leaf 8
private theorem s0_t_74_s_c_1 : checkStage0Tree 1046528 (-88064) 2048 2048 1042432 (-76800) 2048 1024 s0_t_74_s_t_1 = true := by decide +kernel
private def s0_t_74_s_t_2 : Stage0Tree := .leaf 8
private theorem s0_t_74_s_c_2 : checkStage0Tree 1046528 (-88064) 2048 2048 1042432 (-74752) 2048 1024 s0_t_74_s_t_2 = true := by decide +kernel
private def s0_t_74_s_t_3 : Stage0Tree := .leaf 5
private theorem s0_t_74_s_c_3 : checkStage0Tree 1042432 (-83968) 2048 2048 1042432 (-75776) 2048 2048 s0_t_74_s_t_3 = true := by decide +kernel
private def s0_t_74_s_t_4 : Stage0Tree := .leaf 9
private theorem s0_t_74_s_c_4 : checkStage0Tree 1046528 (-83968) 2048 2048 1042432 (-75776) 2048 2048 s0_t_74_s_t_4 = true := by decide +kernel
private def s0_t_74 : Stage0Tree := .splitYa (.splitXa (s0_t_74_s_t_0) (.splitYb (s0_t_74_s_t_1) (s0_t_74_s_t_2))) (.splitXa (s0_t_74_s_t_3) (s0_t_74_s_t_4))
private theorem s0_c_74 : checkStage0Tree 1044480 (-86016) 4096 4096 1042432 (-75776) 2048 2048 s0_t_74 = true := combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_74_s_c_0) (combine0_splitYb (by decide +kernel) (s0_t_74_s_c_1) (s0_t_74_s_c_2))) (combine0_splitXa (by decide +kernel) (s0_t_74_s_c_3) (s0_t_74_s_c_4))
private def s0_t_75_s_t_0 : Stage0Tree := .leaf 8
private theorem s0_t_75_s_c_0 : checkStage0Tree 1042432 (-88064) 2048 2048 1046528 (-76800) 2048 1024 s0_t_75_s_t_0 = true := by decide +kernel
private def s0_t_75_s_t_1 : Stage0Tree := .leaf 8
private theorem s0_t_75_s_c_1 : checkStage0Tree 1042432 (-88064) 2048 2048 1046528 (-74752) 2048 1024 s0_t_75_s_t_1 = true := by decide +kernel
private def s0_t_75_s_t_2 : Stage0Tree := .leaf 6
private theorem s0_t_75_s_c_2 : checkStage0Tree 1045504 (-89088) 1024 1024 1045504 (-76800) 1024 1024 s0_t_75_s_t_2 = true := by decide +kernel
private def s0_t_75_s_t_3 : Stage0Tree := .leaf 6
private theorem s0_t_75_s_c_3 : checkStage0Tree 1045504 (-87040) 1024 1024 1045504 (-76800) 1024 1024 s0_t_75_s_t_3 = true := by decide +kernel
private def s0_t_75_s_t_4 : Stage0Tree := .leaf 6
private theorem s0_t_75_s_c_4 : checkStage0Tree 1045504 (-89088) 1024 1024 1045504 (-74752) 1024 1024 s0_t_75_s_t_4 = true := by decide +kernel
private def s0_t_75_s_t_5 : Stage0Tree := .leaf 5
private theorem s0_t_75_s_c_5 : checkStage0Tree 1045504 (-87040) 1024 1024 1045504 (-74752) 1024 1024 s0_t_75_s_t_5 = true := by decide +kernel
private def s0_t_75 : Stage0Tree := .splitXa (.splitYb (s0_t_75_s_t_0) (s0_t_75_s_t_1)) (.splitYb (.splitXb (.splitYa (.splitXa (s0_t_75_s_t_2) (.skip)) (.splitXa (s0_t_75_s_t_3) (.skip))) (.skip)) (.splitXb (.splitYa (.splitXa (s0_t_75_s_t_4) (.skip)) (.splitXa (s0_t_75_s_t_5) (.skip))) (.skip)))
private theorem s0_c_75 : checkStage0Tree 1044480 (-88064) 4096 2048 1046528 (-75776) 2048 2048 s0_t_75 = true := combine0_splitXa (by decide +kernel) (combine0_splitYb (by decide +kernel) (s0_t_75_s_c_0) (s0_t_75_s_c_1)) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_75_s_c_2) ((by decide +kernel))) (combine0_splitXa (by decide +kernel) (s0_t_75_s_c_3) ((by decide +kernel)))) ((by decide +kernel))) (combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_75_s_c_4) ((by decide +kernel))) (combine0_splitXa (by decide +kernel) (s0_t_75_s_c_5) ((by decide +kernel)))) ((by decide +kernel))))
private def s0_t_76_s_t_0 : Stage0Tree := .leaf 9
private theorem s0_t_76_s_c_0 : checkStage0Tree 1042432 (-83968) 2048 2048 1046528 (-75776) 2048 2048 s0_t_76_s_t_0 = true := by decide +kernel
private def s0_t_76_s_t_1 : Stage0Tree := .leaf 5
private theorem s0_t_76_s_c_1 : checkStage0Tree 1045504 (-84992) 1024 1024 1045504 (-76800) 1024 1024 s0_t_76_s_t_1 = true := by decide +kernel
private def s0_t_76_s_t_2 : Stage0Tree := .leaf 5
private theorem s0_t_76_s_c_2 : checkStage0Tree 1045504 (-82944) 1024 1024 1045504 (-76800) 1024 1024 s0_t_76_s_t_2 = true := by decide +kernel
private def s0_t_76_s_t_3 : Stage0Tree := .leaf 5
private theorem s0_t_76_s_c_3 : checkStage0Tree 1045504 (-84992) 1024 1024 1045504 (-74752) 1024 1024 s0_t_76_s_t_3 = true := by decide +kernel
private def s0_t_76_s_t_4 : Stage0Tree := .leaf 9
private theorem s0_t_76_s_c_4 : checkStage0Tree 1046528 (-82944) 2048 1024 1045504 (-74752) 1024 1024 s0_t_76_s_t_4 = true := by decide +kernel
private def s0_t_76 : Stage0Tree := .splitXa (s0_t_76_s_t_0) (.splitYb (.splitXb (.splitYa (.splitXa (s0_t_76_s_t_1) (.skip)) (.splitXa (s0_t_76_s_t_2) (.skip))) (.skip)) (.splitXb (.splitYa (.splitXa (s0_t_76_s_t_3) (.skip)) (s0_t_76_s_t_4)) (.skip)))
private theorem s0_c_76 : checkStage0Tree 1044480 (-83968) 4096 2048 1046528 (-75776) 2048 2048 s0_t_76 = true := combine0_splitXa (by decide +kernel) (s0_t_76_s_c_0) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_76_s_c_1) ((by decide +kernel))) (combine0_splitXa (by decide +kernel) (s0_t_76_s_c_2) ((by decide +kernel)))) ((by decide +kernel))) (combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_76_s_c_3) ((by decide +kernel))) (s0_t_76_s_c_4)) ((by decide +kernel))))
private def s0_t_77_s_t_0 : Stage0Tree := .leaf 5
private theorem s0_t_77_s_c_0 : checkStage0Tree 1036288 (-94208) 4096 4096 1036288 (-69632) 4096 4096 s0_t_77_s_t_0 = true := by decide +kernel
private def s0_t_77_s_t_1 : Stage0Tree := .leaf 8
private theorem s0_t_77_s_c_1 : checkStage0Tree 1044480 (-94208) 4096 4096 1036288 (-71680) 4096 2048 s0_t_77_s_t_1 = true := by decide +kernel
private def s0_t_77_s_t_2 : Stage0Tree := .leaf 8
private theorem s0_t_77_s_c_2 : checkStage0Tree 1044480 (-94208) 4096 4096 1036288 (-67584) 4096 2048 s0_t_77_s_t_2 = true := by decide +kernel
private def s0_t_77_s_t_3 : Stage0Tree := .leaf 5
private theorem s0_t_77_s_c_3 : checkStage0Tree 1036288 (-86016) 4096 4096 1036288 (-69632) 4096 4096 s0_t_77_s_t_3 = true := by decide +kernel
private def s0_t_77_s_t_4 : Stage0Tree := .leaf 7
private theorem s0_t_77_s_c_4 : checkStage0Tree 1044480 (-86016) 4096 4096 1036288 (-71680) 4096 2048 s0_t_77_s_t_4 = true := by decide +kernel
private def s0_t_77_s_t_5 : Stage0Tree := .leaf 6
private theorem s0_t_77_s_c_5 : checkStage0Tree 1044480 (-86016) 4096 4096 1036288 (-67584) 4096 2048 s0_t_77_s_t_5 = true := by decide +kernel
private def s0_t_77 : Stage0Tree := .splitYa (.splitXa (s0_t_77_s_t_0) (.splitYb (s0_t_77_s_t_1) (s0_t_77_s_t_2))) (.splitXa (s0_t_77_s_t_3) (.splitYb (s0_t_77_s_t_4) (s0_t_77_s_t_5)))
private theorem s0_c_77 : checkStage0Tree 1040384 (-90112) 8192 8192 1036288 (-69632) 4096 4096 s0_t_77 = true := combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_77_s_c_0) (combine0_splitYb (by decide +kernel) (s0_t_77_s_c_1) (s0_t_77_s_c_2))) (combine0_splitXa (by decide +kernel) (s0_t_77_s_c_3) (combine0_splitYb (by decide +kernel) (s0_t_77_s_c_4) (s0_t_77_s_c_5)))
private def s0_t_78_s_t_0 : Stage0Tree := .leaf 8
private theorem s0_t_78_s_c_0 : checkStage0Tree 1036288 (-94208) 4096 4096 1044480 (-71680) 4096 2048 s0_t_78_s_t_0 = true := by decide +kernel
private def s0_t_78_s_t_1 : Stage0Tree := .leaf 8
private theorem s0_t_78_s_c_1 : checkStage0Tree 1036288 (-94208) 4096 4096 1044480 (-67584) 4096 2048 s0_t_78_s_t_1 = true := by decide +kernel
private def s0_t_78 : Stage0Tree := .splitYb (s0_t_78_s_t_0) (s0_t_78_s_t_1)
private theorem s0_c_78 : checkStage0Tree 1036288 (-94208) 4096 4096 1044480 (-69632) 4096 4096 s0_t_78 = true := combine0_splitYb (by decide +kernel) (s0_t_78_s_c_0) (s0_t_78_s_c_1)
private def s0_t_79_s_t_0 : Stage0Tree := .leaf 5
private theorem s0_t_79_s_c_0 : checkStage0Tree 1042432 (-96256) 2048 2048 1042432 (-71680) 2048 2048 s0_t_79_s_t_0 = true := by decide +kernel
private def s0_t_79_s_t_1 : Stage0Tree := .leaf 5
private theorem s0_t_79_s_c_1 : checkStage0Tree 1042432 (-92160) 2048 2048 1042432 (-71680) 2048 2048 s0_t_79_s_t_1 = true := by decide +kernel
private def s0_t_79_s_t_2 : Stage0Tree := .leaf 8
private theorem s0_t_79_s_c_2 : checkStage0Tree 1046528 (-92160) 2048 2048 1042432 (-72704) 2048 1024 s0_t_79_s_t_2 = true := by decide +kernel
private def s0_t_79_s_t_3 : Stage0Tree := .leaf 8
private theorem s0_t_79_s_c_3 : checkStage0Tree 1046528 (-92160) 2048 2048 1042432 (-70656) 2048 1024 s0_t_79_s_t_3 = true := by decide +kernel
private def s0_t_79 : Stage0Tree := .splitYa (.splitXa (s0_t_79_s_t_0) (.skip)) (.splitXa (s0_t_79_s_t_1) (.splitYb (s0_t_79_s_t_2) (s0_t_79_s_t_3)))
private theorem s0_c_79 : checkStage0Tree 1044480 (-94208) 4096 4096 1042432 (-71680) 2048 2048 s0_t_79 = true := combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_79_s_c_0) ((by decide +kernel))) (combine0_splitXa (by decide +kernel) (s0_t_79_s_c_1) (combine0_splitYb (by decide +kernel) (s0_t_79_s_c_2) (s0_t_79_s_c_3)))
private def s0_t_80_s_t_0 : Stage0Tree := .leaf 9
private theorem s0_t_80_s_c_0 : checkStage0Tree 1042432 (-96256) 2048 2048 1046528 (-72704) 2048 1024 s0_t_80_s_t_0 = true := by decide +kernel
private def s0_t_80_s_t_1 : Stage0Tree := .leaf 8
private theorem s0_t_80_s_c_1 : checkStage0Tree 1042432 (-96256) 2048 2048 1046528 (-70656) 2048 1024 s0_t_80_s_t_1 = true := by decide +kernel
private def s0_t_80_s_t_2 : Stage0Tree := .leaf 8
private theorem s0_t_80_s_c_2 : checkStage0Tree 1042432 (-92160) 2048 2048 1046528 (-72704) 2048 1024 s0_t_80_s_t_2 = true := by decide +kernel
private def s0_t_80_s_t_3 : Stage0Tree := .leaf 8
private theorem s0_t_80_s_c_3 : checkStage0Tree 1042432 (-92160) 2048 2048 1046528 (-70656) 2048 1024 s0_t_80_s_t_3 = true := by decide +kernel
private def s0_t_80_s_t_4 : Stage0Tree := .leaf 6
private theorem s0_t_80_s_c_4 : checkStage0Tree 1045504 (-93184) 1024 1024 1045504 (-72704) 1024 1024 s0_t_80_s_t_4 = true := by decide +kernel
private def s0_t_80_s_t_5 : Stage0Tree := .leaf 6
private theorem s0_t_80_s_c_5 : checkStage0Tree 1045504 (-91136) 1024 1024 1045504 (-72704) 1024 1024 s0_t_80_s_t_5 = true := by decide +kernel
private def s0_t_80_s_t_6 : Stage0Tree := .leaf 6
private theorem s0_t_80_s_c_6 : checkStage0Tree 1045504 (-93184) 1024 1024 1045504 (-70656) 1024 1024 s0_t_80_s_t_6 = true := by decide +kernel
private def s0_t_80_s_t_7 : Stage0Tree := .leaf 5
private theorem s0_t_80_s_c_7 : checkStage0Tree 1045504 (-91136) 1024 1024 1045504 (-70656) 1024 1024 s0_t_80_s_t_7 = true := by decide +kernel
private def s0_t_80 : Stage0Tree := .splitYa (.splitXa (.splitYb (s0_t_80_s_t_0) (s0_t_80_s_t_1)) (.skip)) (.splitXa (.splitYb (s0_t_80_s_t_2) (s0_t_80_s_t_3)) (.splitYb (.splitXb (.splitYa (.splitXa (s0_t_80_s_t_4) (.skip)) (.splitXa (s0_t_80_s_t_5) (.skip))) (.skip)) (.splitXb (.splitYa (.splitXa (s0_t_80_s_t_6) (.skip)) (.splitXa (s0_t_80_s_t_7) (.skip))) (.skip))))
private theorem s0_c_80 : checkStage0Tree 1044480 (-94208) 4096 4096 1046528 (-71680) 2048 2048 s0_t_80 = true := combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (combine0_splitYb (by decide +kernel) (s0_t_80_s_c_0) (s0_t_80_s_c_1)) ((by decide +kernel))) (combine0_splitXa (by decide +kernel) (combine0_splitYb (by decide +kernel) (s0_t_80_s_c_2) (s0_t_80_s_c_3)) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_80_s_c_4) ((by decide +kernel))) (combine0_splitXa (by decide +kernel) (s0_t_80_s_c_5) ((by decide +kernel)))) ((by decide +kernel))) (combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_80_s_c_6) ((by decide +kernel))) (combine0_splitXa (by decide +kernel) (s0_t_80_s_c_7) ((by decide +kernel)))) ((by decide +kernel)))))
private def s0_t_81_s_t_0 : Stage0Tree := .leaf 5
private theorem s0_t_81_s_c_0 : checkStage0Tree 1042432 (-96256) 2048 2048 1042432 (-67584) 2048 2048 s0_t_81_s_t_0 = true := by decide +kernel
private def s0_t_81_s_t_1 : Stage0Tree := .leaf 5
private theorem s0_t_81_s_c_1 : checkStage0Tree 1042432 (-92160) 2048 2048 1042432 (-67584) 2048 2048 s0_t_81_s_t_1 = true := by decide +kernel
private def s0_t_81_s_t_2 : Stage0Tree := .leaf 9
private theorem s0_t_81_s_c_2 : checkStage0Tree 1046528 (-92160) 2048 2048 1042432 (-67584) 2048 2048 s0_t_81_s_t_2 = true := by decide +kernel
private def s0_t_81 : Stage0Tree := .splitYa (.splitXa (s0_t_81_s_t_0) (.skip)) (.splitXa (s0_t_81_s_t_1) (s0_t_81_s_t_2))
private theorem s0_c_81 : checkStage0Tree 1044480 (-94208) 4096 4096 1042432 (-67584) 2048 2048 s0_t_81 = true := combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_81_s_c_0) ((by decide +kernel))) (combine0_splitXa (by decide +kernel) (s0_t_81_s_c_1) (s0_t_81_s_c_2))
private def s0_t_82_s_t_0 : Stage0Tree := .leaf 8
private theorem s0_t_82_s_c_0 : checkStage0Tree 1042432 (-96256) 2048 2048 1046528 (-68608) 2048 1024 s0_t_82_s_t_0 = true := by decide +kernel
private def s0_t_82_s_t_1 : Stage0Tree := .leaf 7
private theorem s0_t_82_s_c_1 : checkStage0Tree 1042432 (-96256) 2048 2048 1046528 (-66560) 2048 1024 s0_t_82_s_t_1 = true := by decide +kernel
private def s0_t_82_s_t_2 : Stage0Tree := .leaf 9
private theorem s0_t_82_s_c_2 : checkStage0Tree 1042432 (-92160) 2048 2048 1046528 (-67584) 2048 2048 s0_t_82_s_t_2 = true := by decide +kernel
private def s0_t_82_s_t_3 : Stage0Tree := .leaf 5
private theorem s0_t_82_s_c_3 : checkStage0Tree 1045504 (-93184) 1024 1024 1045504 (-68608) 1024 1024 s0_t_82_s_t_3 = true := by decide +kernel
private def s0_t_82_s_t_4 : Stage0Tree := .leaf 5
private theorem s0_t_82_s_c_4 : checkStage0Tree 1045504 (-91136) 1024 1024 1045504 (-68608) 1024 1024 s0_t_82_s_t_4 = true := by decide +kernel
private def s0_t_82_s_t_5 : Stage0Tree := .leaf 5
private theorem s0_t_82_s_c_5 : checkStage0Tree 1045504 (-93184) 1024 1024 1045504 (-66560) 1024 1024 s0_t_82_s_t_5 = true := by decide +kernel
private def s0_t_82_s_t_6 : Stage0Tree := .leaf 9
private theorem s0_t_82_s_c_6 : checkStage0Tree 1046528 (-91136) 2048 1024 1045504 (-66560) 1024 1024 s0_t_82_s_t_6 = true := by decide +kernel
private def s0_t_82 : Stage0Tree := .splitYa (.splitXa (.splitYb (s0_t_82_s_t_0) (s0_t_82_s_t_1)) (.skip)) (.splitXa (s0_t_82_s_t_2) (.splitYb (.splitXb (.splitYa (.splitXa (s0_t_82_s_t_3) (.skip)) (.splitXa (s0_t_82_s_t_4) (.skip))) (.skip)) (.splitXb (.splitYa (.splitXa (s0_t_82_s_t_5) (.skip)) (s0_t_82_s_t_6)) (.skip))))
private theorem s0_c_82 : checkStage0Tree 1044480 (-94208) 4096 4096 1046528 (-67584) 2048 2048 s0_t_82 = true := combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (combine0_splitYb (by decide +kernel) (s0_t_82_s_c_0) (s0_t_82_s_c_1)) ((by decide +kernel))) (combine0_splitXa (by decide +kernel) (s0_t_82_s_c_2) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_82_s_c_3) ((by decide +kernel))) (combine0_splitXa (by decide +kernel) (s0_t_82_s_c_4) ((by decide +kernel)))) ((by decide +kernel))) (combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_82_s_c_5) ((by decide +kernel))) (s0_t_82_s_c_6)) ((by decide +kernel)))))
private def s0_t_83_s_t_0 : Stage0Tree := .leaf 7
private theorem s0_t_83_s_c_0 : checkStage0Tree 1036288 (-86016) 4096 4096 1044480 (-71680) 4096 2048 s0_t_83_s_t_0 = true := by decide +kernel
private def s0_t_83_s_t_1 : Stage0Tree := .leaf 6
private theorem s0_t_83_s_c_1 : checkStage0Tree 1036288 (-86016) 4096 4096 1044480 (-67584) 4096 2048 s0_t_83_s_t_1 = true := by decide +kernel
private def s0_t_83 : Stage0Tree := .splitYb (s0_t_83_s_t_0) (s0_t_83_s_t_1)
private theorem s0_c_83 : checkStage0Tree 1036288 (-86016) 4096 4096 1044480 (-69632) 4096 4096 s0_t_83 = true := combine0_splitYb (by decide +kernel) (s0_t_83_s_c_0) (s0_t_83_s_c_1)
private def s0_t_84_s_t_0 : Stage0Tree := .leaf 5
private theorem s0_t_84_s_c_0 : checkStage0Tree 1042432 (-88064) 2048 2048 1042432 (-71680) 2048 2048 s0_t_84_s_t_0 = true := by decide +kernel
private def s0_t_84_s_t_1 : Stage0Tree := .leaf 9
private theorem s0_t_84_s_c_1 : checkStage0Tree 1046528 (-88064) 2048 2048 1042432 (-71680) 2048 2048 s0_t_84_s_t_1 = true := by decide +kernel
private def s0_t_84_s_t_2 : Stage0Tree := .leaf 9
private theorem s0_t_84_s_c_2 : checkStage0Tree 1044480 (-83968) 4096 2048 1042432 (-71680) 2048 2048 s0_t_84_s_t_2 = true := by decide +kernel
private def s0_t_84 : Stage0Tree := .splitYa (.splitXa (s0_t_84_s_t_0) (s0_t_84_s_t_1)) (s0_t_84_s_t_2)
private theorem s0_c_84 : checkStage0Tree 1044480 (-86016) 4096 4096 1042432 (-71680) 2048 2048 s0_t_84 = true := combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_84_s_c_0) (s0_t_84_s_c_1)) (s0_t_84_s_c_2)
private def s0_t_85_s_t_0 : Stage0Tree := .leaf 9
private theorem s0_t_85_s_c_0 : checkStage0Tree 1042432 (-88064) 2048 2048 1046528 (-71680) 2048 2048 s0_t_85_s_t_0 = true := by decide +kernel
private def s0_t_85_s_t_1 : Stage0Tree := .leaf 5
private theorem s0_t_85_s_c_1 : checkStage0Tree 1045504 (-89088) 1024 1024 1045504 (-72704) 1024 1024 s0_t_85_s_t_1 = true := by decide +kernel
private def s0_t_85_s_t_2 : Stage0Tree := .leaf 5
private theorem s0_t_85_s_c_2 : checkStage0Tree 1045504 (-87040) 1024 1024 1045504 (-72704) 1024 1024 s0_t_85_s_t_2 = true := by decide +kernel
private def s0_t_85_s_t_3 : Stage0Tree := .leaf 5
private theorem s0_t_85_s_c_3 : checkStage0Tree 1045504 (-89088) 1024 1024 1045504 (-70656) 1024 1024 s0_t_85_s_t_3 = true := by decide +kernel
private def s0_t_85_s_t_4 : Stage0Tree := .leaf 9
private theorem s0_t_85_s_c_4 : checkStage0Tree 1046528 (-87040) 2048 1024 1045504 (-70656) 1024 1024 s0_t_85_s_t_4 = true := by decide +kernel
private def s0_t_85 : Stage0Tree := .splitXa (s0_t_85_s_t_0) (.splitYb (.splitXb (.splitYa (.splitXa (s0_t_85_s_t_1) (.skip)) (.splitXa (s0_t_85_s_t_2) (.skip))) (.skip)) (.splitXb (.splitYa (.splitXa (s0_t_85_s_t_3) (.skip)) (s0_t_85_s_t_4)) (.skip)))
private theorem s0_c_85 : checkStage0Tree 1044480 (-88064) 4096 2048 1046528 (-71680) 2048 2048 s0_t_85 = true := combine0_splitXa (by decide +kernel) (s0_t_85_s_c_0) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_85_s_c_1) ((by decide +kernel))) (combine0_splitXa (by decide +kernel) (s0_t_85_s_c_2) ((by decide +kernel)))) ((by decide +kernel))) (combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_85_s_c_3) ((by decide +kernel))) (s0_t_85_s_c_4)) ((by decide +kernel))))
private def s0_t_86_s_t_0 : Stage0Tree := .leaf 8
private theorem s0_t_86_s_c_0 : checkStage0Tree 1042432 (-83968) 2048 2048 1046528 (-71680) 2048 2048 s0_t_86_s_t_0 = true := by decide +kernel
private def s0_t_86_s_t_1 : Stage0Tree := .leaf 9
private theorem s0_t_86_s_c_1 : checkStage0Tree 1046528 (-84992) 2048 1024 1045504 (-72704) 1024 1024 s0_t_86_s_t_1 = true := by decide +kernel
private def s0_t_86_s_t_2 : Stage0Tree := .leaf 9
private theorem s0_t_86_s_c_2 : checkStage0Tree 1046528 (-82944) 2048 1024 1045504 (-72704) 1024 1024 s0_t_86_s_t_2 = true := by decide +kernel
private def s0_t_86_s_t_3 : Stage0Tree := .leaf 9
private theorem s0_t_86_s_c_3 : checkStage0Tree 1046528 (-84992) 2048 1024 1045504 (-70656) 1024 1024 s0_t_86_s_t_3 = true := by decide +kernel
private def s0_t_86_s_t_4 : Stage0Tree := .leaf 8
private theorem s0_t_86_s_c_4 : checkStage0Tree 1046528 (-82944) 2048 1024 1045504 (-70656) 1024 1024 s0_t_86_s_t_4 = true := by decide +kernel
private def s0_t_86 : Stage0Tree := .splitXa (s0_t_86_s_t_0) (.splitYb (.splitXb (.splitYa (s0_t_86_s_t_1) (s0_t_86_s_t_2)) (.skip)) (.splitXb (.splitYa (s0_t_86_s_t_3) (s0_t_86_s_t_4)) (.skip)))
private theorem s0_c_86 : checkStage0Tree 1044480 (-83968) 4096 2048 1046528 (-71680) 2048 2048 s0_t_86 = true := combine0_splitXa (by decide +kernel) (s0_t_86_s_c_0) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (s0_t_86_s_c_1) (s0_t_86_s_c_2)) ((by decide +kernel))) (combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (s0_t_86_s_c_3) (s0_t_86_s_c_4)) ((by decide +kernel))))
private def s0_t_87_s_t_0 : Stage0Tree := .leaf 9
private theorem s0_t_87_s_c_0 : checkStage0Tree 1044480 (-88064) 4096 2048 1042432 (-67584) 2048 2048 s0_t_87_s_t_0 = true := by decide +kernel
private def s0_t_87_s_t_1 : Stage0Tree := .leaf 8
private theorem s0_t_87_s_c_1 : checkStage0Tree 1044480 (-83968) 4096 2048 1042432 (-67584) 2048 2048 s0_t_87_s_t_1 = true := by decide +kernel
private def s0_t_87 : Stage0Tree := .splitYa (s0_t_87_s_t_0) (s0_t_87_s_t_1)
private theorem s0_c_87 : checkStage0Tree 1044480 (-86016) 4096 4096 1042432 (-67584) 2048 2048 s0_t_87 = true := combine0_splitYa (by decide +kernel) (s0_t_87_s_c_0) (s0_t_87_s_c_1)
private def s0_t_88_s_t_0 : Stage0Tree := .leaf 8
private theorem s0_t_88_s_c_0 : checkStage0Tree 1042432 (-88064) 2048 2048 1046528 (-67584) 2048 2048 s0_t_88_s_t_0 = true := by decide +kernel
private def s0_t_88_s_t_1 : Stage0Tree := .leaf 9
private theorem s0_t_88_s_c_1 : checkStage0Tree 1046528 (-89088) 2048 1024 1045504 (-68608) 1024 1024 s0_t_88_s_t_1 = true := by decide +kernel
private def s0_t_88_s_t_2 : Stage0Tree := .leaf 9
private theorem s0_t_88_s_c_2 : checkStage0Tree 1046528 (-87040) 2048 1024 1045504 (-68608) 1024 1024 s0_t_88_s_t_2 = true := by decide +kernel
private def s0_t_88_s_t_3 : Stage0Tree := .leaf 9
private theorem s0_t_88_s_c_3 : checkStage0Tree 1046528 (-89088) 2048 1024 1045504 (-66560) 1024 1024 s0_t_88_s_t_3 = true := by decide +kernel
private def s0_t_88_s_t_4 : Stage0Tree := .leaf 8
private theorem s0_t_88_s_c_4 : checkStage0Tree 1046528 (-87040) 2048 1024 1045504 (-66560) 1024 1024 s0_t_88_s_t_4 = true := by decide +kernel
private def s0_t_88 : Stage0Tree := .splitXa (s0_t_88_s_t_0) (.splitYb (.splitXb (.splitYa (s0_t_88_s_t_1) (s0_t_88_s_t_2)) (.skip)) (.splitXb (.splitYa (s0_t_88_s_t_3) (s0_t_88_s_t_4)) (.skip)))
private theorem s0_c_88 : checkStage0Tree 1044480 (-88064) 4096 2048 1046528 (-67584) 2048 2048 s0_t_88 = true := combine0_splitXa (by decide +kernel) (s0_t_88_s_c_0) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (s0_t_88_s_c_1) (s0_t_88_s_c_2)) ((by decide +kernel))) (combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (s0_t_88_s_c_3) (s0_t_88_s_c_4)) ((by decide +kernel))))
private def s0_t_89_s_t_0 : Stage0Tree := .leaf 8
private theorem s0_t_89_s_c_0 : checkStage0Tree 1042432 (-83968) 2048 2048 1046528 (-67584) 2048 2048 s0_t_89_s_t_0 = true := by decide +kernel
private def s0_t_89_s_t_1 : Stage0Tree := .leaf 8
private theorem s0_t_89_s_c_1 : checkStage0Tree 1046528 (-84992) 2048 1024 1045504 (-68608) 1024 1024 s0_t_89_s_t_1 = true := by decide +kernel
private def s0_t_89_s_t_2 : Stage0Tree := .leaf 8
private theorem s0_t_89_s_c_2 : checkStage0Tree 1046528 (-82944) 2048 1024 1045504 (-68608) 1024 1024 s0_t_89_s_t_2 = true := by decide +kernel
private def s0_t_89_s_t_3 : Stage0Tree := .leaf 8
private theorem s0_t_89_s_c_3 : checkStage0Tree 1046528 (-84992) 2048 1024 1045504 (-66560) 1024 1024 s0_t_89_s_t_3 = true := by decide +kernel
private def s0_t_89_s_t_4 : Stage0Tree := .leaf 8
private theorem s0_t_89_s_c_4 : checkStage0Tree 1046528 (-82944) 2048 1024 1045504 (-66560) 1024 1024 s0_t_89_s_t_4 = true := by decide +kernel
private def s0_t_89 : Stage0Tree := .splitXa (s0_t_89_s_t_0) (.splitYb (.splitXb (.splitYa (s0_t_89_s_t_1) (s0_t_89_s_t_2)) (.skip)) (.splitXb (.splitYa (s0_t_89_s_t_3) (s0_t_89_s_t_4)) (.skip)))
private theorem s0_c_89 : checkStage0Tree 1044480 (-83968) 4096 2048 1046528 (-67584) 2048 2048 s0_t_89 = true := combine0_splitXa (by decide +kernel) (s0_t_89_s_c_0) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (s0_t_89_s_c_1) (s0_t_89_s_c_2)) ((by decide +kernel))) (combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (s0_t_89_s_c_3) (s0_t_89_s_c_4)) ((by decide +kernel))))
private def s0_t_90_s_t_0 : Stage0Tree := .leaf 5
private theorem s0_t_90_s_c_0 : checkStage0Tree 1024000 (-73728) 8192 8192 1036288 (-77824) 4096 4096 s0_t_90_s_t_0 = true := by decide +kernel
private def s0_t_90_s_t_1 : Stage0Tree := .leaf 8
private theorem s0_t_90_s_c_1 : checkStage0Tree 1024000 (-73728) 8192 8192 1044480 (-77824) 4096 4096 s0_t_90_s_t_1 = true := by decide +kernel
private def s0_t_90_s_t_2 : Stage0Tree := .leaf 5
private theorem s0_t_90_s_c_2 : checkStage0Tree 1024000 (-73728) 8192 8192 1036288 (-69632) 4096 4096 s0_t_90_s_t_2 = true := by decide +kernel
private def s0_t_90_s_t_3 : Stage0Tree := .leaf 6
private theorem s0_t_90_s_c_3 : checkStage0Tree 1024000 (-73728) 8192 8192 1044480 (-69632) 4096 4096 s0_t_90_s_t_3 = true := by decide +kernel
private def s0_t_90 : Stage0Tree := .splitYb (.splitXb (s0_t_90_s_t_0) (s0_t_90_s_t_1)) (.splitXb (s0_t_90_s_t_2) (s0_t_90_s_t_3))
private theorem s0_c_90 : checkStage0Tree 1024000 (-73728) 8192 8192 1040384 (-73728) 8192 8192 s0_t_90 = true := combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_t_90_s_c_0) (s0_t_90_s_c_1)) (combine0_splitXb (by decide +kernel) (s0_t_90_s_c_2) (s0_t_90_s_c_3))
private def s0_t_91_s_t_0 : Stage0Tree := .leaf 5
private theorem s0_t_91_s_c_0 : checkStage0Tree 1036288 (-77824) 4096 4096 1036288 (-77824) 4096 4096 s0_t_91_s_t_0 = true := by decide +kernel
private def s0_t_91_s_t_1 : Stage0Tree := .leaf 7
private theorem s0_t_91_s_c_1 : checkStage0Tree 1044480 (-77824) 4096 4096 1036288 (-79872) 4096 2048 s0_t_91_s_t_1 = true := by decide +kernel
private def s0_t_91_s_t_2 : Stage0Tree := .leaf 6
private theorem s0_t_91_s_c_2 : checkStage0Tree 1044480 (-77824) 4096 4096 1036288 (-75776) 4096 2048 s0_t_91_s_t_2 = true := by decide +kernel
private def s0_t_91_s_t_3 : Stage0Tree := .leaf 5
private theorem s0_t_91_s_c_3 : checkStage0Tree 1036288 (-69632) 4096 4096 1036288 (-77824) 4096 4096 s0_t_91_s_t_3 = true := by decide +kernel
private def s0_t_91_s_t_4 : Stage0Tree := .leaf 6
private theorem s0_t_91_s_c_4 : checkStage0Tree 1044480 (-69632) 4096 4096 1036288 (-79872) 4096 2048 s0_t_91_s_t_4 = true := by decide +kernel
private def s0_t_91_s_t_5 : Stage0Tree := .leaf 6
private theorem s0_t_91_s_c_5 : checkStage0Tree 1044480 (-69632) 4096 4096 1036288 (-75776) 4096 2048 s0_t_91_s_t_5 = true := by decide +kernel
private def s0_t_91 : Stage0Tree := .splitYa (.splitXa (s0_t_91_s_t_0) (.splitYb (s0_t_91_s_t_1) (s0_t_91_s_t_2))) (.splitXa (s0_t_91_s_t_3) (.splitYb (s0_t_91_s_t_4) (s0_t_91_s_t_5)))
private theorem s0_c_91 : checkStage0Tree 1040384 (-73728) 8192 8192 1036288 (-77824) 4096 4096 s0_t_91 = true := combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_91_s_c_0) (combine0_splitYb (by decide +kernel) (s0_t_91_s_c_1) (s0_t_91_s_c_2))) (combine0_splitXa (by decide +kernel) (s0_t_91_s_c_3) (combine0_splitYb (by decide +kernel) (s0_t_91_s_c_4) (s0_t_91_s_c_5)))
private def s0_t_92_s_t_0 : Stage0Tree := .leaf 7
private theorem s0_t_92_s_c_0 : checkStage0Tree 1036288 (-77824) 4096 4096 1044480 (-79872) 4096 2048 s0_t_92_s_t_0 = true := by decide +kernel
private def s0_t_92_s_t_1 : Stage0Tree := .leaf 6
private theorem s0_t_92_s_c_1 : checkStage0Tree 1036288 (-77824) 4096 4096 1044480 (-75776) 4096 2048 s0_t_92_s_t_1 = true := by decide +kernel
private def s0_t_92 : Stage0Tree := .splitYb (s0_t_92_s_t_0) (s0_t_92_s_t_1)
private theorem s0_c_92 : checkStage0Tree 1036288 (-77824) 4096 4096 1044480 (-77824) 4096 4096 s0_t_92 = true := combine0_splitYb (by decide +kernel) (s0_t_92_s_c_0) (s0_t_92_s_c_1)
private def s0_t_93_s_t_0 : Stage0Tree := .leaf 5
private theorem s0_t_93_s_c_0 : checkStage0Tree 1042432 (-79872) 2048 2048 1042432 (-79872) 2048 2048 s0_t_93_s_t_0 = true := by decide +kernel
private def s0_t_93_s_t_1 : Stage0Tree := .leaf 9
private theorem s0_t_93_s_c_1 : checkStage0Tree 1046528 (-79872) 2048 2048 1042432 (-79872) 2048 2048 s0_t_93_s_t_1 = true := by decide +kernel
private def s0_t_93_s_t_2 : Stage0Tree := .leaf 9
private theorem s0_t_93_s_c_2 : checkStage0Tree 1044480 (-75776) 4096 2048 1042432 (-79872) 2048 2048 s0_t_93_s_t_2 = true := by decide +kernel
private def s0_t_93 : Stage0Tree := .splitYa (.splitXa (s0_t_93_s_t_0) (s0_t_93_s_t_1)) (s0_t_93_s_t_2)
private theorem s0_c_93 : checkStage0Tree 1044480 (-77824) 4096 4096 1042432 (-79872) 2048 2048 s0_t_93 = true := combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_93_s_c_0) (s0_t_93_s_c_1)) (s0_t_93_s_c_2)
private def s0_t_94_s_t_0 : Stage0Tree := .leaf 9
private theorem s0_t_94_s_c_0 : checkStage0Tree 1042432 (-79872) 2048 2048 1046528 (-79872) 2048 2048 s0_t_94_s_t_0 = true := by decide +kernel
private def s0_t_94_s_t_1 : Stage0Tree := .leaf 5
private theorem s0_t_94_s_c_1 : checkStage0Tree 1045504 (-80896) 1024 1024 1045504 (-80896) 1024 1024 s0_t_94_s_t_1 = true := by decide +kernel
private def s0_t_94_s_t_2 : Stage0Tree := .leaf 5
private theorem s0_t_94_s_c_2 : checkStage0Tree 1045504 (-78848) 1024 1024 1045504 (-80896) 1024 1024 s0_t_94_s_t_2 = true := by decide +kernel
private def s0_t_94_s_t_3 : Stage0Tree := .leaf 5
private theorem s0_t_94_s_c_3 : checkStage0Tree 1045504 (-80896) 1024 1024 1045504 (-78848) 1024 1024 s0_t_94_s_t_3 = true := by decide +kernel
private def s0_t_94_s_t_4 : Stage0Tree := .leaf 9
private theorem s0_t_94_s_c_4 : checkStage0Tree 1046528 (-78848) 2048 1024 1045504 (-78848) 1024 1024 s0_t_94_s_t_4 = true := by decide +kernel
private def s0_t_94 : Stage0Tree := .splitXa (s0_t_94_s_t_0) (.splitYb (.splitXb (.splitYa (.splitXa (s0_t_94_s_t_1) (.skip)) (.splitXa (s0_t_94_s_t_2) (.skip))) (.skip)) (.splitXb (.splitYa (.splitXa (s0_t_94_s_t_3) (.skip)) (s0_t_94_s_t_4)) (.skip)))
private theorem s0_c_94 : checkStage0Tree 1044480 (-79872) 4096 2048 1046528 (-79872) 2048 2048 s0_t_94 = true := combine0_splitXa (by decide +kernel) (s0_t_94_s_c_0) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_94_s_c_1) ((by decide +kernel))) (combine0_splitXa (by decide +kernel) (s0_t_94_s_c_2) ((by decide +kernel)))) ((by decide +kernel))) (combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_94_s_c_3) ((by decide +kernel))) (s0_t_94_s_c_4)) ((by decide +kernel))))
private def s0_t_95_s_t_0 : Stage0Tree := .leaf 8
private theorem s0_t_95_s_c_0 : checkStage0Tree 1042432 (-75776) 2048 2048 1046528 (-79872) 2048 2048 s0_t_95_s_t_0 = true := by decide +kernel
private def s0_t_95_s_t_1 : Stage0Tree := .leaf 9
private theorem s0_t_95_s_c_1 : checkStage0Tree 1046528 (-76800) 2048 1024 1045504 (-80896) 1024 1024 s0_t_95_s_t_1 = true := by decide +kernel
private def s0_t_95_s_t_2 : Stage0Tree := .leaf 9
private theorem s0_t_95_s_c_2 : checkStage0Tree 1046528 (-74752) 2048 1024 1045504 (-80896) 1024 1024 s0_t_95_s_t_2 = true := by decide +kernel
private def s0_t_95_s_t_3 : Stage0Tree := .leaf 9
private theorem s0_t_95_s_c_3 : checkStage0Tree 1046528 (-76800) 2048 1024 1045504 (-78848) 1024 1024 s0_t_95_s_t_3 = true := by decide +kernel
private def s0_t_95_s_t_4 : Stage0Tree := .leaf 8
private theorem s0_t_95_s_c_4 : checkStage0Tree 1046528 (-74752) 2048 1024 1045504 (-78848) 1024 1024 s0_t_95_s_t_4 = true := by decide +kernel
private def s0_t_95 : Stage0Tree := .splitXa (s0_t_95_s_t_0) (.splitYb (.splitXb (.splitYa (s0_t_95_s_t_1) (s0_t_95_s_t_2)) (.skip)) (.splitXb (.splitYa (s0_t_95_s_t_3) (s0_t_95_s_t_4)) (.skip)))
private theorem s0_c_95 : checkStage0Tree 1044480 (-75776) 4096 2048 1046528 (-79872) 2048 2048 s0_t_95 = true := combine0_splitXa (by decide +kernel) (s0_t_95_s_c_0) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (s0_t_95_s_c_1) (s0_t_95_s_c_2)) ((by decide +kernel))) (combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (s0_t_95_s_c_3) (s0_t_95_s_c_4)) ((by decide +kernel))))
private def s0_t_96_s_t_0 : Stage0Tree := .leaf 9
private theorem s0_t_96_s_c_0 : checkStage0Tree 1044480 (-79872) 4096 2048 1042432 (-75776) 2048 2048 s0_t_96_s_t_0 = true := by decide +kernel
private def s0_t_96_s_t_1 : Stage0Tree := .leaf 8
private theorem s0_t_96_s_c_1 : checkStage0Tree 1044480 (-75776) 4096 2048 1042432 (-75776) 2048 2048 s0_t_96_s_t_1 = true := by decide +kernel
private def s0_t_96 : Stage0Tree := .splitYa (s0_t_96_s_t_0) (s0_t_96_s_t_1)
private theorem s0_c_96 : checkStage0Tree 1044480 (-77824) 4096 4096 1042432 (-75776) 2048 2048 s0_t_96 = true := combine0_splitYa (by decide +kernel) (s0_t_96_s_c_0) (s0_t_96_s_c_1)
private def s0_t_97_s_t_0 : Stage0Tree := .leaf 8
private theorem s0_t_97_s_c_0 : checkStage0Tree 1042432 (-79872) 2048 2048 1046528 (-75776) 2048 2048 s0_t_97_s_t_0 = true := by decide +kernel
private def s0_t_97_s_t_1 : Stage0Tree := .leaf 9
private theorem s0_t_97_s_c_1 : checkStage0Tree 1046528 (-80896) 2048 1024 1045504 (-76800) 1024 1024 s0_t_97_s_t_1 = true := by decide +kernel
private def s0_t_97_s_t_2 : Stage0Tree := .leaf 9
private theorem s0_t_97_s_c_2 : checkStage0Tree 1046528 (-78848) 2048 1024 1045504 (-76800) 1024 1024 s0_t_97_s_t_2 = true := by decide +kernel
private def s0_t_97_s_t_3 : Stage0Tree := .leaf 9
private theorem s0_t_97_s_c_3 : checkStage0Tree 1046528 (-80896) 2048 1024 1045504 (-74752) 1024 1024 s0_t_97_s_t_3 = true := by decide +kernel
private def s0_t_97_s_t_4 : Stage0Tree := .leaf 8
private theorem s0_t_97_s_c_4 : checkStage0Tree 1046528 (-78848) 2048 1024 1045504 (-74752) 1024 1024 s0_t_97_s_t_4 = true := by decide +kernel
private def s0_t_97 : Stage0Tree := .splitXa (s0_t_97_s_t_0) (.splitYb (.splitXb (.splitYa (s0_t_97_s_t_1) (s0_t_97_s_t_2)) (.skip)) (.splitXb (.splitYa (s0_t_97_s_t_3) (s0_t_97_s_t_4)) (.skip)))
private theorem s0_c_97 : checkStage0Tree 1044480 (-79872) 4096 2048 1046528 (-75776) 2048 2048 s0_t_97 = true := combine0_splitXa (by decide +kernel) (s0_t_97_s_c_0) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (s0_t_97_s_c_1) (s0_t_97_s_c_2)) ((by decide +kernel))) (combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (s0_t_97_s_c_3) (s0_t_97_s_c_4)) ((by decide +kernel))))
private def s0_t_98_s_t_0 : Stage0Tree := .leaf 8
private theorem s0_t_98_s_c_0 : checkStage0Tree 1042432 (-75776) 2048 2048 1046528 (-75776) 2048 2048 s0_t_98_s_t_0 = true := by decide +kernel
private def s0_t_98_s_t_1 : Stage0Tree := .leaf 8
private theorem s0_t_98_s_c_1 : checkStage0Tree 1046528 (-76800) 2048 1024 1045504 (-76800) 1024 1024 s0_t_98_s_t_1 = true := by decide +kernel
private def s0_t_98_s_t_2 : Stage0Tree := .leaf 8
private theorem s0_t_98_s_c_2 : checkStage0Tree 1046528 (-74752) 2048 1024 1045504 (-76800) 1024 1024 s0_t_98_s_t_2 = true := by decide +kernel
private def s0_t_98_s_t_3 : Stage0Tree := .leaf 8
private theorem s0_t_98_s_c_3 : checkStage0Tree 1046528 (-76800) 2048 1024 1045504 (-74752) 1024 1024 s0_t_98_s_t_3 = true := by decide +kernel
private def s0_t_98_s_t_4 : Stage0Tree := .leaf 8
private theorem s0_t_98_s_c_4 : checkStage0Tree 1046528 (-74752) 2048 1024 1045504 (-74752) 1024 1024 s0_t_98_s_t_4 = true := by decide +kernel
private def s0_t_98 : Stage0Tree := .splitXa (s0_t_98_s_t_0) (.splitYb (.splitXb (.splitYa (s0_t_98_s_t_1) (s0_t_98_s_t_2)) (.skip)) (.splitXb (.splitYa (s0_t_98_s_t_3) (s0_t_98_s_t_4)) (.skip)))
private theorem s0_c_98 : checkStage0Tree 1044480 (-75776) 4096 2048 1046528 (-75776) 2048 2048 s0_t_98 = true := combine0_splitXa (by decide +kernel) (s0_t_98_s_c_0) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (s0_t_98_s_c_1) (s0_t_98_s_c_2)) ((by decide +kernel))) (combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (s0_t_98_s_c_3) (s0_t_98_s_c_4)) ((by decide +kernel))))
private def s0_t_99_s_t_0 : Stage0Tree := .leaf 6
private theorem s0_t_99_s_c_0 : checkStage0Tree 1036288 (-69632) 4096 4096 1044480 (-79872) 4096 2048 s0_t_99_s_t_0 = true := by decide +kernel
private def s0_t_99_s_t_1 : Stage0Tree := .leaf 6
private theorem s0_t_99_s_c_1 : checkStage0Tree 1036288 (-69632) 4096 4096 1044480 (-75776) 4096 2048 s0_t_99_s_t_1 = true := by decide +kernel
private def s0_t_99 : Stage0Tree := .splitYb (s0_t_99_s_t_0) (s0_t_99_s_t_1)
private theorem s0_c_99 : checkStage0Tree 1036288 (-69632) 4096 4096 1044480 (-77824) 4096 4096 s0_t_99 = true := combine0_splitYb (by decide +kernel) (s0_t_99_s_c_0) (s0_t_99_s_c_1)
private def s0_t_100_s_t_0 : Stage0Tree := .leaf 8
private theorem s0_t_100_s_c_0 : checkStage0Tree 1044480 (-71680) 4096 2048 1042432 (-79872) 2048 2048 s0_t_100_s_t_0 = true := by decide +kernel
private def s0_t_100_s_t_1 : Stage0Tree := .leaf 8
private theorem s0_t_100_s_c_1 : checkStage0Tree 1044480 (-67584) 4096 2048 1042432 (-79872) 2048 2048 s0_t_100_s_t_1 = true := by decide +kernel
private def s0_t_100 : Stage0Tree := .splitYa (s0_t_100_s_t_0) (s0_t_100_s_t_1)
private theorem s0_c_100 : checkStage0Tree 1044480 (-69632) 4096 4096 1042432 (-79872) 2048 2048 s0_t_100 = true := combine0_splitYa (by decide +kernel) (s0_t_100_s_c_0) (s0_t_100_s_c_1)
private def s0_t_101_s_t_0 : Stage0Tree := .leaf 8
private theorem s0_t_101_s_c_0 : checkStage0Tree 1042432 (-71680) 2048 2048 1046528 (-79872) 2048 2048 s0_t_101_s_t_0 = true := by decide +kernel
private def s0_t_101_s_t_1 : Stage0Tree := .leaf 8
private theorem s0_t_101_s_c_1 : checkStage0Tree 1046528 (-72704) 2048 1024 1045504 (-80896) 1024 1024 s0_t_101_s_t_1 = true := by decide +kernel
private def s0_t_101_s_t_2 : Stage0Tree := .leaf 8
private theorem s0_t_101_s_c_2 : checkStage0Tree 1046528 (-70656) 2048 1024 1045504 (-80896) 1024 1024 s0_t_101_s_t_2 = true := by decide +kernel
private def s0_t_101_s_t_3 : Stage0Tree := .leaf 8
private theorem s0_t_101_s_c_3 : checkStage0Tree 1046528 (-72704) 2048 1024 1045504 (-78848) 1024 1024 s0_t_101_s_t_3 = true := by decide +kernel
private def s0_t_101_s_t_4 : Stage0Tree := .leaf 8
private theorem s0_t_101_s_c_4 : checkStage0Tree 1046528 (-70656) 2048 1024 1045504 (-78848) 1024 1024 s0_t_101_s_t_4 = true := by decide +kernel
private def s0_t_101_s_t_5 : Stage0Tree := .leaf 6
private theorem s0_t_101_s_c_5 : checkStage0Tree 1042432 (-67584) 2048 2048 1046528 (-79872) 2048 2048 s0_t_101_s_t_5 = true := by decide +kernel
private def s0_t_101_s_t_6 : Stage0Tree := .leaf 9
private theorem s0_t_101_s_c_6 : checkStage0Tree 1046528 (-67584) 2048 2048 1045504 (-80896) 1024 1024 s0_t_101_s_t_6 = true := by decide +kernel
private def s0_t_101_s_t_7 : Stage0Tree := .leaf 9
private theorem s0_t_101_s_c_7 : checkStage0Tree 1046528 (-67584) 2048 2048 1045504 (-78848) 1024 1024 s0_t_101_s_t_7 = true := by decide +kernel
private def s0_t_101 : Stage0Tree := .splitYa (.splitXa (s0_t_101_s_t_0) (.splitYb (.splitXb (.splitYa (s0_t_101_s_t_1) (s0_t_101_s_t_2)) (.skip)) (.splitXb (.splitYa (s0_t_101_s_t_3) (s0_t_101_s_t_4)) (.skip)))) (.splitXa (s0_t_101_s_t_5) (.splitYb (.splitXb (s0_t_101_s_t_6) (.skip)) (.splitXb (s0_t_101_s_t_7) (.skip))))
private theorem s0_c_101 : checkStage0Tree 1044480 (-69632) 4096 4096 1046528 (-79872) 2048 2048 s0_t_101 = true := combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_101_s_c_0) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (s0_t_101_s_c_1) (s0_t_101_s_c_2)) ((by decide +kernel))) (combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (s0_t_101_s_c_3) (s0_t_101_s_c_4)) ((by decide +kernel))))) (combine0_splitXa (by decide +kernel) (s0_t_101_s_c_5) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_t_101_s_c_6) ((by decide +kernel))) (combine0_splitXb (by decide +kernel) (s0_t_101_s_c_7) ((by decide +kernel)))))
private def s0_t_102_s_t_0 : Stage0Tree := .leaf 8
private theorem s0_t_102_s_c_0 : checkStage0Tree 1044480 (-71680) 4096 2048 1042432 (-75776) 2048 2048 s0_t_102_s_t_0 = true := by decide +kernel
private def s0_t_102_s_t_1 : Stage0Tree := .leaf 6
private theorem s0_t_102_s_c_1 : checkStage0Tree 1044480 (-67584) 4096 2048 1042432 (-75776) 2048 2048 s0_t_102_s_t_1 = true := by decide +kernel
private def s0_t_102_s_t_2 : Stage0Tree := .leaf 6
private theorem s0_t_102_s_c_2 : checkStage0Tree 1042432 (-71680) 2048 2048 1046528 (-75776) 2048 2048 s0_t_102_s_t_2 = true := by decide +kernel
private def s0_t_102_s_t_3 : Stage0Tree := .leaf 9
private theorem s0_t_102_s_c_3 : checkStage0Tree 1046528 (-71680) 2048 2048 1045504 (-76800) 1024 1024 s0_t_102_s_t_3 = true := by decide +kernel
private def s0_t_102_s_t_4 : Stage0Tree := .leaf 9
private theorem s0_t_102_s_c_4 : checkStage0Tree 1046528 (-71680) 2048 2048 1045504 (-74752) 1024 1024 s0_t_102_s_t_4 = true := by decide +kernel
private def s0_t_102_s_t_5 : Stage0Tree := .leaf 6
private theorem s0_t_102_s_c_5 : checkStage0Tree 1042432 (-67584) 2048 2048 1046528 (-75776) 2048 2048 s0_t_102_s_t_5 = true := by decide +kernel
private def s0_t_102_s_t_6 : Stage0Tree := .leaf 8
private theorem s0_t_102_s_c_6 : checkStage0Tree 1046528 (-67584) 2048 2048 1045504 (-76800) 1024 1024 s0_t_102_s_t_6 = true := by decide +kernel
private def s0_t_102_s_t_7 : Stage0Tree := .leaf 8
private theorem s0_t_102_s_c_7 : checkStage0Tree 1046528 (-67584) 2048 2048 1045504 (-74752) 1024 1024 s0_t_102_s_t_7 = true := by decide +kernel
private def s0_t_102 : Stage0Tree := .splitXb (.splitYa (s0_t_102_s_t_0) (s0_t_102_s_t_1)) (.splitYa (.splitXa (s0_t_102_s_t_2) (.splitYb (.splitXb (s0_t_102_s_t_3) (.skip)) (.splitXb (s0_t_102_s_t_4) (.skip)))) (.splitXa (s0_t_102_s_t_5) (.splitYb (.splitXb (s0_t_102_s_t_6) (.skip)) (.splitXb (s0_t_102_s_t_7) (.skip)))))
private theorem s0_c_102 : checkStage0Tree 1044480 (-69632) 4096 4096 1044480 (-75776) 4096 2048 s0_t_102 = true := combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (s0_t_102_s_c_0) (s0_t_102_s_c_1)) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_102_s_c_2) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_t_102_s_c_3) ((by decide +kernel))) (combine0_splitXb (by decide +kernel) (s0_t_102_s_c_4) ((by decide +kernel))))) (combine0_splitXa (by decide +kernel) (s0_t_102_s_c_5) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_t_102_s_c_6) ((by decide +kernel))) (combine0_splitXb (by decide +kernel) (s0_t_102_s_c_7) ((by decide +kernel))))))
private def s0_t_103_s_t_0 : Stage0Tree := .leaf 5
private theorem s0_t_103_s_c_0 : checkStage0Tree 1036288 (-77824) 4096 4096 1036288 (-69632) 4096 4096 s0_t_103_s_t_0 = true := by decide +kernel
private def s0_t_103_s_t_1 : Stage0Tree := .leaf 6
private theorem s0_t_103_s_c_1 : checkStage0Tree 1044480 (-77824) 4096 4096 1036288 (-71680) 4096 2048 s0_t_103_s_t_1 = true := by decide +kernel
private def s0_t_103_s_t_2 : Stage0Tree := .leaf 6
private theorem s0_t_103_s_c_2 : checkStage0Tree 1044480 (-77824) 4096 4096 1036288 (-67584) 4096 2048 s0_t_103_s_t_2 = true := by decide +kernel
private def s0_t_103_s_t_3 : Stage0Tree := .leaf 5
private theorem s0_t_103_s_c_3 : checkStage0Tree 1036288 (-69632) 4096 4096 1036288 (-69632) 4096 4096 s0_t_103_s_t_3 = true := by decide +kernel
private def s0_t_103_s_t_4 : Stage0Tree := .leaf 8
private theorem s0_t_103_s_c_4 : checkStage0Tree 1044480 (-69632) 4096 4096 1036288 (-69632) 4096 4096 s0_t_103_s_t_4 = true := by decide +kernel
private def s0_t_103 : Stage0Tree := .splitYa (.splitXa (s0_t_103_s_t_0) (.splitYb (s0_t_103_s_t_1) (s0_t_103_s_t_2))) (.splitXa (s0_t_103_s_t_3) (s0_t_103_s_t_4))
private theorem s0_c_103 : checkStage0Tree 1040384 (-73728) 8192 8192 1036288 (-69632) 4096 4096 s0_t_103 = true := combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_103_s_c_0) (combine0_splitYb (by decide +kernel) (s0_t_103_s_c_1) (s0_t_103_s_c_2))) (combine0_splitXa (by decide +kernel) (s0_t_103_s_c_3) (s0_t_103_s_c_4))
private def s0_t_104_s_t_0 : Stage0Tree := .leaf 6
private theorem s0_t_104_s_c_0 : checkStage0Tree 1036288 (-77824) 4096 4096 1044480 (-71680) 4096 2048 s0_t_104_s_t_0 = true := by decide +kernel
private def s0_t_104_s_t_1 : Stage0Tree := .leaf 6
private theorem s0_t_104_s_c_1 : checkStage0Tree 1036288 (-77824) 4096 4096 1044480 (-67584) 4096 2048 s0_t_104_s_t_1 = true := by decide +kernel
private def s0_t_104 : Stage0Tree := .splitYb (s0_t_104_s_t_0) (s0_t_104_s_t_1)
private theorem s0_c_104 : checkStage0Tree 1036288 (-77824) 4096 4096 1044480 (-69632) 4096 4096 s0_t_104 = true := combine0_splitYb (by decide +kernel) (s0_t_104_s_c_0) (s0_t_104_s_c_1)
private def s0_t_105_s_t_0 : Stage0Tree := .leaf 8
private theorem s0_t_105_s_c_0 : checkStage0Tree 1044480 (-79872) 4096 2048 1042432 (-71680) 2048 2048 s0_t_105_s_t_0 = true := by decide +kernel
private def s0_t_105_s_t_1 : Stage0Tree := .leaf 8
private theorem s0_t_105_s_c_1 : checkStage0Tree 1044480 (-75776) 4096 2048 1042432 (-71680) 2048 2048 s0_t_105_s_t_1 = true := by decide +kernel
private def s0_t_105 : Stage0Tree := .splitYa (s0_t_105_s_t_0) (s0_t_105_s_t_1)
private theorem s0_c_105 : checkStage0Tree 1044480 (-77824) 4096 4096 1042432 (-71680) 2048 2048 s0_t_105 = true := combine0_splitYa (by decide +kernel) (s0_t_105_s_c_0) (s0_t_105_s_c_1)
private def s0_t_106_s_t_0 : Stage0Tree := .leaf 8
private theorem s0_t_106_s_c_0 : checkStage0Tree 1042432 (-79872) 2048 2048 1046528 (-71680) 2048 2048 s0_t_106_s_t_0 = true := by decide +kernel
private def s0_t_106_s_t_1 : Stage0Tree := .leaf 8
private theorem s0_t_106_s_c_1 : checkStage0Tree 1046528 (-80896) 2048 1024 1045504 (-72704) 1024 1024 s0_t_106_s_t_1 = true := by decide +kernel
private def s0_t_106_s_t_2 : Stage0Tree := .leaf 8
private theorem s0_t_106_s_c_2 : checkStage0Tree 1046528 (-78848) 2048 1024 1045504 (-72704) 1024 1024 s0_t_106_s_t_2 = true := by decide +kernel
private def s0_t_106_s_t_3 : Stage0Tree := .leaf 8
private theorem s0_t_106_s_c_3 : checkStage0Tree 1046528 (-80896) 2048 1024 1045504 (-70656) 1024 1024 s0_t_106_s_t_3 = true := by decide +kernel
private def s0_t_106_s_t_4 : Stage0Tree := .leaf 8
private theorem s0_t_106_s_c_4 : checkStage0Tree 1046528 (-78848) 2048 1024 1045504 (-70656) 1024 1024 s0_t_106_s_t_4 = true := by decide +kernel
private def s0_t_106_s_t_5 : Stage0Tree := .leaf 6
private theorem s0_t_106_s_c_5 : checkStage0Tree 1042432 (-75776) 2048 2048 1046528 (-71680) 2048 2048 s0_t_106_s_t_5 = true := by decide +kernel
private def s0_t_106_s_t_6 : Stage0Tree := .leaf 9
private theorem s0_t_106_s_c_6 : checkStage0Tree 1046528 (-75776) 2048 2048 1045504 (-72704) 1024 1024 s0_t_106_s_t_6 = true := by decide +kernel
private def s0_t_106_s_t_7 : Stage0Tree := .leaf 9
private theorem s0_t_106_s_c_7 : checkStage0Tree 1046528 (-75776) 2048 2048 1045504 (-70656) 1024 1024 s0_t_106_s_t_7 = true := by decide +kernel
private def s0_t_106 : Stage0Tree := .splitYa (.splitXa (s0_t_106_s_t_0) (.splitYb (.splitXb (.splitYa (s0_t_106_s_t_1) (s0_t_106_s_t_2)) (.skip)) (.splitXb (.splitYa (s0_t_106_s_t_3) (s0_t_106_s_t_4)) (.skip)))) (.splitXa (s0_t_106_s_t_5) (.splitYb (.splitXb (s0_t_106_s_t_6) (.skip)) (.splitXb (s0_t_106_s_t_7) (.skip))))
private theorem s0_c_106 : checkStage0Tree 1044480 (-77824) 4096 4096 1046528 (-71680) 2048 2048 s0_t_106 = true := combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_106_s_c_0) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (s0_t_106_s_c_1) (s0_t_106_s_c_2)) ((by decide +kernel))) (combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (s0_t_106_s_c_3) (s0_t_106_s_c_4)) ((by decide +kernel))))) (combine0_splitXa (by decide +kernel) (s0_t_106_s_c_5) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_t_106_s_c_6) ((by decide +kernel))) (combine0_splitXb (by decide +kernel) (s0_t_106_s_c_7) ((by decide +kernel)))))
private def s0_t_107_s_t_0 : Stage0Tree := .leaf 8
private theorem s0_t_107_s_c_0 : checkStage0Tree 1044480 (-79872) 4096 2048 1042432 (-67584) 2048 2048 s0_t_107_s_t_0 = true := by decide +kernel
private def s0_t_107_s_t_1 : Stage0Tree := .leaf 6
private theorem s0_t_107_s_c_1 : checkStage0Tree 1044480 (-75776) 4096 2048 1042432 (-67584) 2048 2048 s0_t_107_s_t_1 = true := by decide +kernel
private def s0_t_107_s_t_2 : Stage0Tree := .leaf 6
private theorem s0_t_107_s_c_2 : checkStage0Tree 1042432 (-79872) 2048 2048 1046528 (-67584) 2048 2048 s0_t_107_s_t_2 = true := by decide +kernel
private def s0_t_107_s_t_3 : Stage0Tree := .leaf 9
private theorem s0_t_107_s_c_3 : checkStage0Tree 1046528 (-79872) 2048 2048 1045504 (-68608) 1024 1024 s0_t_107_s_t_3 = true := by decide +kernel
private def s0_t_107_s_t_4 : Stage0Tree := .leaf 9
private theorem s0_t_107_s_c_4 : checkStage0Tree 1046528 (-79872) 2048 2048 1045504 (-66560) 1024 1024 s0_t_107_s_t_4 = true := by decide +kernel
private def s0_t_107_s_t_5 : Stage0Tree := .leaf 6
private theorem s0_t_107_s_c_5 : checkStage0Tree 1042432 (-75776) 2048 2048 1046528 (-67584) 2048 2048 s0_t_107_s_t_5 = true := by decide +kernel
private def s0_t_107_s_t_6 : Stage0Tree := .leaf 8
private theorem s0_t_107_s_c_6 : checkStage0Tree 1046528 (-75776) 2048 2048 1045504 (-68608) 1024 1024 s0_t_107_s_t_6 = true := by decide +kernel
private def s0_t_107_s_t_7 : Stage0Tree := .leaf 8
private theorem s0_t_107_s_c_7 : checkStage0Tree 1046528 (-75776) 2048 2048 1045504 (-66560) 1024 1024 s0_t_107_s_t_7 = true := by decide +kernel
private def s0_t_107 : Stage0Tree := .splitXb (.splitYa (s0_t_107_s_t_0) (s0_t_107_s_t_1)) (.splitYa (.splitXa (s0_t_107_s_t_2) (.splitYb (.splitXb (s0_t_107_s_t_3) (.skip)) (.splitXb (s0_t_107_s_t_4) (.skip)))) (.splitXa (s0_t_107_s_t_5) (.splitYb (.splitXb (s0_t_107_s_t_6) (.skip)) (.splitXb (s0_t_107_s_t_7) (.skip)))))
private theorem s0_c_107 : checkStage0Tree 1044480 (-77824) 4096 4096 1044480 (-67584) 4096 2048 s0_t_107 = true := combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (s0_t_107_s_c_0) (s0_t_107_s_c_1)) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_107_s_c_2) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_t_107_s_c_3) ((by decide +kernel))) (combine0_splitXb (by decide +kernel) (s0_t_107_s_c_4) ((by decide +kernel))))) (combine0_splitXa (by decide +kernel) (s0_t_107_s_c_5) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_t_107_s_c_6) ((by decide +kernel))) (combine0_splitXb (by decide +kernel) (s0_t_107_s_c_7) ((by decide +kernel))))))
private def s0_t_108 : Stage0Tree := .leaf 8
private theorem s0_c_108 : checkStage0Tree 1036288 (-69632) 4096 4096 1044480 (-69632) 4096 4096 s0_t_108 = true := by decide +kernel
private def s0_t_109_s_t_0 : Stage0Tree := .leaf 6
private theorem s0_t_109_s_c_0 : checkStage0Tree 1044480 (-71680) 4096 2048 1042432 (-71680) 2048 2048 s0_t_109_s_t_0 = true := by decide +kernel
private def s0_t_109_s_t_1 : Stage0Tree := .leaf 6
private theorem s0_t_109_s_c_1 : checkStage0Tree 1044480 (-67584) 4096 2048 1042432 (-71680) 2048 2048 s0_t_109_s_t_1 = true := by decide +kernel
private def s0_t_109_s_t_2 : Stage0Tree := .leaf 6
private theorem s0_t_109_s_c_2 : checkStage0Tree 1042432 (-71680) 2048 2048 1046528 (-71680) 2048 2048 s0_t_109_s_t_2 = true := by decide +kernel
private def s0_t_109_s_t_3 : Stage0Tree := .leaf 8
private theorem s0_t_109_s_c_3 : checkStage0Tree 1046528 (-71680) 2048 2048 1045504 (-72704) 1024 1024 s0_t_109_s_t_3 = true := by decide +kernel
private def s0_t_109_s_t_4 : Stage0Tree := .leaf 8
private theorem s0_t_109_s_c_4 : checkStage0Tree 1046528 (-71680) 2048 2048 1045504 (-70656) 1024 1024 s0_t_109_s_t_4 = true := by decide +kernel
private def s0_t_109_s_t_5 : Stage0Tree := .leaf 6
private theorem s0_t_109_s_c_5 : checkStage0Tree 1042432 (-67584) 2048 2048 1046528 (-71680) 2048 2048 s0_t_109_s_t_5 = true := by decide +kernel
private def s0_t_109_s_t_6 : Stage0Tree := .leaf 8
private theorem s0_t_109_s_c_6 : checkStage0Tree 1046528 (-67584) 2048 2048 1045504 (-72704) 1024 1024 s0_t_109_s_t_6 = true := by decide +kernel
private def s0_t_109_s_t_7 : Stage0Tree := .leaf 7
private theorem s0_t_109_s_c_7 : checkStage0Tree 1046528 (-67584) 2048 2048 1045504 (-70656) 1024 1024 s0_t_109_s_t_7 = true := by decide +kernel
private def s0_t_109 : Stage0Tree := .splitXb (.splitYa (s0_t_109_s_t_0) (s0_t_109_s_t_1)) (.splitYa (.splitXa (s0_t_109_s_t_2) (.splitYb (.splitXb (s0_t_109_s_t_3) (.skip)) (.splitXb (s0_t_109_s_t_4) (.skip)))) (.splitXa (s0_t_109_s_t_5) (.splitYb (.splitXb (s0_t_109_s_t_6) (.skip)) (.splitXb (s0_t_109_s_t_7) (.skip)))))
private theorem s0_c_109 : checkStage0Tree 1044480 (-69632) 4096 4096 1044480 (-71680) 4096 2048 s0_t_109 = true := combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (s0_t_109_s_c_0) (s0_t_109_s_c_1)) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_109_s_c_2) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_t_109_s_c_3) ((by decide +kernel))) (combine0_splitXb (by decide +kernel) (s0_t_109_s_c_4) ((by decide +kernel))))) (combine0_splitXa (by decide +kernel) (s0_t_109_s_c_5) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_t_109_s_c_6) ((by decide +kernel))) (combine0_splitXb (by decide +kernel) (s0_t_109_s_c_7) ((by decide +kernel))))))
private def s0_t_110_s_t_0 : Stage0Tree := .leaf 6
private theorem s0_t_110_s_c_0 : checkStage0Tree 1044480 (-71680) 4096 2048 1042432 (-67584) 2048 2048 s0_t_110_s_t_0 = true := by decide +kernel
private def s0_t_110_s_t_1 : Stage0Tree := .leaf 6
private theorem s0_t_110_s_c_1 : checkStage0Tree 1044480 (-67584) 4096 2048 1042432 (-67584) 2048 2048 s0_t_110_s_t_1 = true := by decide +kernel
private def s0_t_110_s_t_2 : Stage0Tree := .leaf 6
private theorem s0_t_110_s_c_2 : checkStage0Tree 1042432 (-71680) 2048 2048 1046528 (-67584) 2048 2048 s0_t_110_s_t_2 = true := by decide +kernel
private def s0_t_110_s_t_3 : Stage0Tree := .leaf 8
private theorem s0_t_110_s_c_3 : checkStage0Tree 1046528 (-71680) 2048 2048 1045504 (-68608) 1024 1024 s0_t_110_s_t_3 = true := by decide +kernel
private def s0_t_110_s_t_4 : Stage0Tree := .leaf 7
private theorem s0_t_110_s_c_4 : checkStage0Tree 1046528 (-71680) 2048 2048 1045504 (-66560) 1024 1024 s0_t_110_s_t_4 = true := by decide +kernel
private def s0_t_110_s_t_5 : Stage0Tree := .leaf 5
private theorem s0_t_110_s_c_5 : checkStage0Tree 1042432 (-67584) 2048 2048 1046528 (-67584) 2048 2048 s0_t_110_s_t_5 = true := by decide +kernel
private def s0_t_110_s_t_6 : Stage0Tree := .leaf 6
private theorem s0_t_110_s_c_6 : checkStage0Tree 1046528 (-67584) 2048 2048 1045504 (-68608) 1024 1024 s0_t_110_s_t_6 = true := by decide +kernel
private def s0_t_110_s_t_7 : Stage0Tree := .leaf 6
private theorem s0_t_110_s_c_7 : checkStage0Tree 1046528 (-67584) 2048 2048 1045504 (-66560) 1024 1024 s0_t_110_s_t_7 = true := by decide +kernel
private def s0_t_110 : Stage0Tree := .splitXb (.splitYa (s0_t_110_s_t_0) (s0_t_110_s_t_1)) (.splitYa (.splitXa (s0_t_110_s_t_2) (.splitYb (.splitXb (s0_t_110_s_t_3) (.skip)) (.splitXb (s0_t_110_s_t_4) (.skip)))) (.splitXa (s0_t_110_s_t_5) (.splitYb (.splitXb (s0_t_110_s_t_6) (.skip)) (.splitXb (s0_t_110_s_t_7) (.skip)))))
private theorem s0_c_110 : checkStage0Tree 1044480 (-69632) 4096 4096 1044480 (-67584) 4096 2048 s0_t_110 = true := combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (s0_t_110_s_c_0) (s0_t_110_s_c_1)) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_110_s_c_2) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_t_110_s_c_3) ((by decide +kernel))) (combine0_splitXb (by decide +kernel) (s0_t_110_s_c_4) ((by decide +kernel))))) (combine0_splitXa (by decide +kernel) (s0_t_110_s_c_5) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_t_110_s_c_6) ((by decide +kernel))) (combine0_splitXb (by decide +kernel) (s0_t_110_s_c_7) ((by decide +kernel))))))

def s0_tree_0005 : Stage0Tree :=
  .splitXa (s0_t_0) (.splitYb (.splitXb (.splitYa (s0_t_1) (s0_t_2)) (.splitYa (.splitXa (s0_t_3) (.splitYb (.splitXb (.splitYa (s0_t_4) (s0_t_5)) (.splitYa (.splitXa (s0_t_6) (.splitYb (s0_t_7) (.splitXb (s0_t_8) (.splitYa (s0_t_9) (s0_t_10))))) (.splitXa (s0_t_11) (.splitYb (.splitXb (.splitYa (s0_t_12) (s0_t_13)) (.skip)) (.splitXb (.splitYa (s0_t_14) (s0_t_15)) (.splitYa (s0_t_16) (s0_t_17))))))) (.splitXb (.splitYa (s0_t_18) (s0_t_19)) (.splitYa (.splitXa (s0_t_20) (.splitYb (.splitXb (s0_t_21) (s0_t_22)) (.splitXb (s0_t_23) (s0_t_24)))) (.splitXa (s0_t_25) (.splitYb (.splitXb (.splitYa (s0_t_26) (s0_t_27)) (.splitYa (s0_t_28) (s0_t_29))) (.splitXb (s0_t_30) (.splitYa (s0_t_31) (s0_t_32))))))))) (.splitXa (s0_t_33) (.splitYb (.splitXb (s0_t_34) (.splitYa (.splitXa (s0_t_35) (.splitYb (.splitXb (.splitYa (s0_t_36) (s0_t_37)) (.skip)) (.splitXb (s0_t_38) (.splitYa (s0_t_39) (s0_t_40))))) (.splitXa (s0_t_41) (.splitYb (s0_t_42) (.splitXb (s0_t_43) (.splitYa (s0_t_44) (s0_t_45))))))) (.splitXb (s0_t_46) (.splitYa (.splitXa (s0_t_47) (.splitYb (.splitXb (s0_t_48) (.splitYa (s0_t_49) (s0_t_50))) (.splitXb (s0_t_51) (.splitYa (s0_t_52) (s0_t_53))))) (.splitXa (s0_t_54) (.splitYb (.splitXb (s0_t_55) (.splitYa (s0_t_56) (s0_t_57))) (.splitXb (s0_t_58) (.splitYa (s0_t_59) (s0_t_60))))))))))) (.splitXb (.splitYa (s0_t_61) (s0_t_62)) (.splitYa (.splitXa (s0_t_63) (.splitYb (.splitXb (s0_t_64) (.splitYa (.splitXa (s0_t_65) (.splitYb (.splitXb (s0_t_66) (s0_t_67)) (.splitXb (s0_t_68) (s0_t_69)))) (.splitXa (s0_t_70) (.splitYb (.splitXb (s0_t_71) (.splitYa (s0_t_72) (s0_t_73))) (.splitXb (s0_t_74) (.splitYa (s0_t_75) (s0_t_76))))))) (.splitXb (s0_t_77) (.splitYa (.splitXa (s0_t_78) (.splitYb (.splitXb (s0_t_79) (s0_t_80)) (.splitXb (s0_t_81) (s0_t_82)))) (.splitXa (s0_t_83) (.splitYb (.splitXb (s0_t_84) (.splitYa (s0_t_85) (s0_t_86))) (.splitXb (s0_t_87) (.splitYa (s0_t_88) (s0_t_89))))))))) (.splitXa (s0_t_90) (.splitYb (.splitXb (s0_t_91) (.splitYa (.splitXa (s0_t_92) (.splitYb (.splitXb (s0_t_93) (.splitYa (s0_t_94) (s0_t_95))) (.splitXb (s0_t_96) (.splitYa (s0_t_97) (s0_t_98))))) (.splitXa (s0_t_99) (.splitYb (.splitXb (s0_t_100) (s0_t_101)) (s0_t_102))))) (.splitXb (s0_t_103) (.splitYa (.splitXa (s0_t_104) (.splitYb (.splitXb (s0_t_105) (s0_t_106)) (s0_t_107))) (.splitXa (s0_t_108) (.splitYb (s0_t_109) (s0_t_110))))))))))

theorem s0_cert_0005 : checkStage0Tree 1015808 (-81920) 32768 16384 1032192 (-81920) 16384 16384 s0_tree_0005 = true :=
  combine0_splitXa (by decide +kernel) (s0_c_0) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (s0_c_1) (s0_c_2)) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_c_3) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (s0_c_4) (s0_c_5)) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_c_6) (combine0_splitYb (by decide +kernel) (s0_c_7) (combine0_splitXb (by decide +kernel) (s0_c_8) (combine0_splitYa (by decide +kernel) (s0_c_9) (s0_c_10))))) (combine0_splitXa (by decide +kernel) (s0_c_11) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (s0_c_12) (s0_c_13)) ((by decide +kernel))) (combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (s0_c_14) (s0_c_15)) (combine0_splitYa (by decide +kernel) (s0_c_16) (s0_c_17))))))) (combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (s0_c_18) (s0_c_19)) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_c_20) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_c_21) (s0_c_22)) (combine0_splitXb (by decide +kernel) (s0_c_23) (s0_c_24)))) (combine0_splitXa (by decide +kernel) (s0_c_25) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (s0_c_26) (s0_c_27)) (combine0_splitYa (by decide +kernel) (s0_c_28) (s0_c_29))) (combine0_splitXb (by decide +kernel) (s0_c_30) (combine0_splitYa (by decide +kernel) (s0_c_31) (s0_c_32))))))))) (combine0_splitXa (by decide +kernel) (s0_c_33) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_c_34) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_c_35) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (s0_c_36) (s0_c_37)) ((by decide +kernel))) (combine0_splitXb (by decide +kernel) (s0_c_38) (combine0_splitYa (by decide +kernel) (s0_c_39) (s0_c_40))))) (combine0_splitXa (by decide +kernel) (s0_c_41) (combine0_splitYb (by decide +kernel) (s0_c_42) (combine0_splitXb (by decide +kernel) (s0_c_43) (combine0_splitYa (by decide +kernel) (s0_c_44) (s0_c_45))))))) (combine0_splitXb (by decide +kernel) (s0_c_46) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_c_47) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_c_48) (combine0_splitYa (by decide +kernel) (s0_c_49) (s0_c_50))) (combine0_splitXb (by decide +kernel) (s0_c_51) (combine0_splitYa (by decide +kernel) (s0_c_52) (s0_c_53))))) (combine0_splitXa (by decide +kernel) (s0_c_54) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_c_55) (combine0_splitYa (by decide +kernel) (s0_c_56) (s0_c_57))) (combine0_splitXb (by decide +kernel) (s0_c_58) (combine0_splitYa (by decide +kernel) (s0_c_59) (s0_c_60))))))))))) (combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (s0_c_61) (s0_c_62)) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_c_63) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_c_64) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_c_65) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_c_66) (s0_c_67)) (combine0_splitXb (by decide +kernel) (s0_c_68) (s0_c_69)))) (combine0_splitXa (by decide +kernel) (s0_c_70) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_c_71) (combine0_splitYa (by decide +kernel) (s0_c_72) (s0_c_73))) (combine0_splitXb (by decide +kernel) (s0_c_74) (combine0_splitYa (by decide +kernel) (s0_c_75) (s0_c_76))))))) (combine0_splitXb (by decide +kernel) (s0_c_77) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_c_78) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_c_79) (s0_c_80)) (combine0_splitXb (by decide +kernel) (s0_c_81) (s0_c_82)))) (combine0_splitXa (by decide +kernel) (s0_c_83) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_c_84) (combine0_splitYa (by decide +kernel) (s0_c_85) (s0_c_86))) (combine0_splitXb (by decide +kernel) (s0_c_87) (combine0_splitYa (by decide +kernel) (s0_c_88) (s0_c_89))))))))) (combine0_splitXa (by decide +kernel) (s0_c_90) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_c_91) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_c_92) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_c_93) (combine0_splitYa (by decide +kernel) (s0_c_94) (s0_c_95))) (combine0_splitXb (by decide +kernel) (s0_c_96) (combine0_splitYa (by decide +kernel) (s0_c_97) (s0_c_98))))) (combine0_splitXa (by decide +kernel) (s0_c_99) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_c_100) (s0_c_101)) (s0_c_102))))) (combine0_splitXb (by decide +kernel) (s0_c_103) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_c_104) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_c_105) (s0_c_106)) (s0_c_107))) (combine0_splitXa (by decide +kernel) (s0_c_108) (combine0_splitYb (by decide +kernel) (s0_c_109) (s0_c_110))))))))))

end DualSmale
