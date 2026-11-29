import DualSmale10.PureKernel

namespace DualSmale

private def s0_t_0 : Stage0Tree := .leaf 5
private theorem s0_c_0 : checkStage0Tree 999424 (-114688) 16384 16384 1032192 (-81920) 16384 16384 s0_t_0 = true := by decide +kernel
private def s0_t_1_s_t_0 : Stage0Tree := .leaf 6
private theorem s0_t_1_s_c_0 : checkStage0Tree 1024000 (-106496) 8192 8192 1024000 (-90112) 8192 8192 s0_t_1_s_t_0 = true := by decide +kernel
private def s0_t_1_s_t_1 : Stage0Tree := .leaf 5
private theorem s0_t_1_s_c_1 : checkStage0Tree 1040384 (-106496) 8192 8192 1019904 (-94208) 4096 4096 s0_t_1_s_t_1 = true := by decide +kernel
private def s0_t_1_s_t_2 : Stage0Tree := .leaf 6
private theorem s0_t_1_s_c_2 : checkStage0Tree 1040384 (-102400) 8192 4096 1028096 (-94208) 4096 4096 s0_t_1_s_t_2 = true := by decide +kernel
private def s0_t_1_s_t_3 : Stage0Tree := .leaf 5
private theorem s0_t_1_s_c_3 : checkStage0Tree 1040384 (-106496) 8192 8192 1019904 (-86016) 4096 4096 s0_t_1_s_t_3 = true := by decide +kernel
private def s0_t_1_s_t_4 : Stage0Tree := .leaf 6
private theorem s0_t_1_s_c_4 : checkStage0Tree 1040384 (-102400) 8192 4096 1028096 (-86016) 4096 4096 s0_t_1_s_t_4 = true := by decide +kernel
private def s0_t_1 : Stage0Tree := .splitYa (.skip) (.splitXa (s0_t_1_s_t_0) (.splitYb (.splitXb (s0_t_1_s_t_1) (.splitYa (.skip) (s0_t_1_s_t_2))) (.splitXb (s0_t_1_s_t_3) (.splitYa (.skip) (s0_t_1_s_t_4)))))
private theorem s0_c_1 : checkStage0Tree 1032192 (-114688) 16384 16384 1024000 (-90112) 8192 8192 s0_t_1 = true := combine0_splitYa (by decide +kernel) ((by decide +kernel)) (combine0_splitXa (by decide +kernel) (s0_t_1_s_c_0) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_t_1_s_c_1) (combine0_splitYa (by decide +kernel) ((by decide +kernel)) (s0_t_1_s_c_2))) (combine0_splitXb (by decide +kernel) (s0_t_1_s_c_3) (combine0_splitYa (by decide +kernel) ((by decide +kernel)) (s0_t_1_s_c_4)))))
private def s0_t_2_s_t_0 : Stage0Tree := .leaf 5
private theorem s0_t_2_s_c_0 : checkStage0Tree 1024000 (-106496) 8192 8192 1036288 (-94208) 4096 4096 s0_t_2_s_t_0 = true := by decide +kernel
private def s0_t_2_s_t_1 : Stage0Tree := .leaf 6
private theorem s0_t_2_s_c_1 : checkStage0Tree 1024000 (-102400) 8192 4096 1044480 (-94208) 4096 4096 s0_t_2_s_t_1 = true := by decide +kernel
private def s0_t_2_s_t_2 : Stage0Tree := .leaf 5
private theorem s0_t_2_s_c_2 : checkStage0Tree 1024000 (-106496) 8192 8192 1036288 (-86016) 4096 4096 s0_t_2_s_t_2 = true := by decide +kernel
private def s0_t_2_s_t_3 : Stage0Tree := .leaf 6
private theorem s0_t_2_s_c_3 : checkStage0Tree 1024000 (-102400) 8192 4096 1044480 (-86016) 4096 4096 s0_t_2_s_t_3 = true := by decide +kernel
private def s0_t_2 : Stage0Tree := .splitYb (.splitXb (s0_t_2_s_t_0) (.splitYa (.skip) (s0_t_2_s_t_1))) (.splitXb (s0_t_2_s_t_2) (.splitYa (.skip) (s0_t_2_s_t_3)))
private theorem s0_c_2 : checkStage0Tree 1024000 (-106496) 8192 8192 1040384 (-90112) 8192 8192 s0_t_2 = true := combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_t_2_s_c_0) (combine0_splitYa (by decide +kernel) ((by decide +kernel)) (s0_t_2_s_c_1))) (combine0_splitXb (by decide +kernel) (s0_t_2_s_c_2) (combine0_splitYa (by decide +kernel) ((by decide +kernel)) (s0_t_2_s_c_3)))
private def s0_t_3_s_t_0 : Stage0Tree := .leaf 5
private theorem s0_t_3_s_c_0 : checkStage0Tree 1036288 (-102400) 4096 4096 1036288 (-94208) 4096 4096 s0_t_3_s_t_0 = true := by decide +kernel
private def s0_t_3_s_t_1 : Stage0Tree := .leaf 5
private theorem s0_t_3_s_c_1 : checkStage0Tree 1044480 (-102400) 4096 4096 1034240 (-96256) 2048 2048 s0_t_3_s_t_1 = true := by decide +kernel
private def s0_t_3_s_t_2 : Stage0Tree := .leaf 8
private theorem s0_t_3_s_c_2 : checkStage0Tree 1044480 (-104448) 4096 2048 1038336 (-96256) 2048 2048 s0_t_3_s_t_2 = true := by decide +kernel
private def s0_t_3_s_t_3 : Stage0Tree := .leaf 7
private theorem s0_t_3_s_c_3 : checkStage0Tree 1044480 (-100352) 4096 2048 1038336 (-96256) 2048 2048 s0_t_3_s_t_3 = true := by decide +kernel
private def s0_t_3_s_t_4 : Stage0Tree := .leaf 5
private theorem s0_t_3_s_c_4 : checkStage0Tree 1044480 (-102400) 4096 4096 1034240 (-92160) 2048 2048 s0_t_3_s_t_4 = true := by decide +kernel
private def s0_t_3_s_t_5 : Stage0Tree := .leaf 7
private theorem s0_t_3_s_c_5 : checkStage0Tree 1044480 (-104448) 4096 2048 1038336 (-92160) 2048 2048 s0_t_3_s_t_5 = true := by decide +kernel
private def s0_t_3_s_t_6 : Stage0Tree := .leaf 6
private theorem s0_t_3_s_c_6 : checkStage0Tree 1044480 (-100352) 4096 2048 1038336 (-92160) 2048 2048 s0_t_3_s_t_6 = true := by decide +kernel
private def s0_t_3 : Stage0Tree := .splitYa (.skip) (.splitXa (s0_t_3_s_t_0) (.splitYb (.splitXb (s0_t_3_s_t_1) (.splitYa (s0_t_3_s_t_2) (s0_t_3_s_t_3))) (.splitXb (s0_t_3_s_t_4) (.splitYa (s0_t_3_s_t_5) (s0_t_3_s_t_6)))))
private theorem s0_c_3 : checkStage0Tree 1040384 (-106496) 8192 8192 1036288 (-94208) 4096 4096 s0_t_3 = true := combine0_splitYa (by decide +kernel) ((by decide +kernel)) (combine0_splitXa (by decide +kernel) (s0_t_3_s_c_0) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_t_3_s_c_1) (combine0_splitYa (by decide +kernel) (s0_t_3_s_c_2) (s0_t_3_s_c_3))) (combine0_splitXb (by decide +kernel) (s0_t_3_s_c_4) (combine0_splitYa (by decide +kernel) (s0_t_3_s_c_5) (s0_t_3_s_c_6)))))
private def s0_t_4_s_t_0 : Stage0Tree := .leaf 5
private theorem s0_t_4_s_c_0 : checkStage0Tree 1036288 (-102400) 4096 4096 1042432 (-96256) 2048 2048 s0_t_4_s_t_0 = true := by decide +kernel
private def s0_t_4_s_t_1 : Stage0Tree := .leaf 5
private theorem s0_t_4_s_c_1 : checkStage0Tree 1036288 (-102400) 4096 4096 1042432 (-92160) 2048 2048 s0_t_4_s_t_1 = true := by decide +kernel
private def s0_t_4_s_t_2 : Stage0Tree := .leaf 7
private theorem s0_t_4_s_c_2 : checkStage0Tree 1036288 (-104448) 4096 2048 1046528 (-92160) 2048 2048 s0_t_4_s_t_2 = true := by decide +kernel
private def s0_t_4_s_t_3 : Stage0Tree := .leaf 6
private theorem s0_t_4_s_c_3 : checkStage0Tree 1036288 (-100352) 4096 2048 1046528 (-92160) 2048 2048 s0_t_4_s_t_3 = true := by decide +kernel
private def s0_t_4 : Stage0Tree := .splitYb (.splitXb (s0_t_4_s_t_0) (.skip)) (.splitXb (s0_t_4_s_t_1) (.splitYa (s0_t_4_s_t_2) (s0_t_4_s_t_3)))
private theorem s0_c_4 : checkStage0Tree 1036288 (-102400) 4096 4096 1044480 (-94208) 4096 4096 s0_t_4 = true := combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_t_4_s_c_0) ((by decide +kernel))) (combine0_splitXb (by decide +kernel) (s0_t_4_s_c_1) (combine0_splitYa (by decide +kernel) (s0_t_4_s_c_2) (s0_t_4_s_c_3)))
private def s0_t_5_s_t_0 : Stage0Tree := .leaf 7
private theorem s0_t_5_s_c_0 : checkStage0Tree 1042432 (-104448) 2048 2048 1042432 (-96256) 2048 2048 s0_t_5_s_t_0 = true := by decide +kernel
private def s0_t_5_s_t_1 : Stage0Tree := .leaf 6
private theorem s0_t_5_s_c_1 : checkStage0Tree 1042432 (-100352) 2048 2048 1042432 (-96256) 2048 2048 s0_t_5_s_t_1 = true := by decide +kernel
private def s0_t_5 : Stage0Tree := .splitXb (.splitYa (.splitXa (s0_t_5_s_t_0) (.skip)) (.splitXa (s0_t_5_s_t_1) (.skip))) (.skip)
private theorem s0_c_5 : checkStage0Tree 1044480 (-102400) 4096 4096 1044480 (-96256) 4096 2048 s0_t_5 = true := combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_5_s_c_0) ((by decide +kernel))) (combine0_splitXa (by decide +kernel) (s0_t_5_s_c_1) ((by decide +kernel)))) ((by decide +kernel))
private def s0_t_6_s_t_0 : Stage0Tree := .leaf 6
private theorem s0_t_6_s_c_0 : checkStage0Tree 1042432 (-104448) 2048 2048 1042432 (-92160) 2048 2048 s0_t_6_s_t_0 = true := by decide +kernel
private def s0_t_6_s_t_1 : Stage0Tree := .leaf 6
private theorem s0_t_6_s_c_1 : checkStage0Tree 1042432 (-100352) 2048 2048 1042432 (-92160) 2048 2048 s0_t_6_s_t_1 = true := by decide +kernel
private def s0_t_6_s_t_2 : Stage0Tree := .leaf 7
private theorem s0_t_6_s_c_2 : checkStage0Tree 1042432 (-105472) 2048 1024 1045504 (-93184) 1024 1024 s0_t_6_s_t_2 = true := by decide +kernel
private def s0_t_6_s_t_3 : Stage0Tree := .leaf 6
private theorem s0_t_6_s_c_3 : checkStage0Tree 1042432 (-103424) 2048 1024 1045504 (-93184) 1024 1024 s0_t_6_s_t_3 = true := by decide +kernel
private def s0_t_6_s_t_4 : Stage0Tree := .leaf 9
private theorem s0_t_6_s_c_4 : checkStage0Tree 1042432 (-104448) 2048 2048 1045504 (-91136) 1024 1024 s0_t_6_s_t_4 = true := by decide +kernel
private def s0_t_6_s_t_5 : Stage0Tree := .leaf 8
private theorem s0_t_6_s_c_5 : checkStage0Tree 1042432 (-100352) 2048 2048 1045504 (-93184) 1024 1024 s0_t_6_s_t_5 = true := by decide +kernel
private def s0_t_6_s_t_6 : Stage0Tree := .leaf 8
private theorem s0_t_6_s_c_6 : checkStage0Tree 1042432 (-100352) 2048 2048 1045504 (-91136) 1024 1024 s0_t_6_s_t_6 = true := by decide +kernel
private def s0_t_6 : Stage0Tree := .splitXb (.splitYa (.splitXa (s0_t_6_s_t_0) (.skip)) (.splitXa (s0_t_6_s_t_1) (.skip))) (.splitYa (.splitXa (.splitYb (.splitXb (.splitYa (s0_t_6_s_t_2) (s0_t_6_s_t_3)) (.skip)) (.splitXb (s0_t_6_s_t_4) (.skip))) (.skip)) (.splitXa (.splitYb (.splitXb (s0_t_6_s_t_5) (.skip)) (.splitXb (s0_t_6_s_t_6) (.skip))) (.skip)))
private theorem s0_c_6 : checkStage0Tree 1044480 (-102400) 4096 4096 1044480 (-92160) 4096 2048 s0_t_6 = true := combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_6_s_c_0) ((by decide +kernel))) (combine0_splitXa (by decide +kernel) (s0_t_6_s_c_1) ((by decide +kernel)))) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (s0_t_6_s_c_2) (s0_t_6_s_c_3)) ((by decide +kernel))) (combine0_splitXb (by decide +kernel) (s0_t_6_s_c_4) ((by decide +kernel)))) ((by decide +kernel))) (combine0_splitXa (by decide +kernel) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_t_6_s_c_5) ((by decide +kernel))) (combine0_splitXb (by decide +kernel) (s0_t_6_s_c_6) ((by decide +kernel)))) ((by decide +kernel))))
private def s0_t_7_s_t_0 : Stage0Tree := .leaf 5
private theorem s0_t_7_s_c_0 : checkStage0Tree 1036288 (-102400) 4096 4096 1036288 (-86016) 4096 4096 s0_t_7_s_t_0 = true := by decide +kernel
private def s0_t_7_s_t_1 : Stage0Tree := .leaf 5
private theorem s0_t_7_s_c_1 : checkStage0Tree 1044480 (-102400) 4096 4096 1034240 (-88064) 2048 2048 s0_t_7_s_t_1 = true := by decide +kernel
private def s0_t_7_s_t_2 : Stage0Tree := .leaf 6
private theorem s0_t_7_s_c_2 : checkStage0Tree 1044480 (-104448) 4096 2048 1038336 (-88064) 2048 2048 s0_t_7_s_t_2 = true := by decide +kernel
private def s0_t_7_s_t_3 : Stage0Tree := .leaf 6
private theorem s0_t_7_s_c_3 : checkStage0Tree 1044480 (-100352) 4096 2048 1038336 (-88064) 2048 2048 s0_t_7_s_t_3 = true := by decide +kernel
private def s0_t_7_s_t_4 : Stage0Tree := .leaf 5
private theorem s0_t_7_s_c_4 : checkStage0Tree 1044480 (-102400) 4096 4096 1034240 (-83968) 2048 2048 s0_t_7_s_t_4 = true := by decide +kernel
private def s0_t_7_s_t_5 : Stage0Tree := .leaf 6
private theorem s0_t_7_s_c_5 : checkStage0Tree 1044480 (-104448) 4096 2048 1038336 (-83968) 2048 2048 s0_t_7_s_t_5 = true := by decide +kernel
private def s0_t_7_s_t_6 : Stage0Tree := .leaf 6
private theorem s0_t_7_s_c_6 : checkStage0Tree 1044480 (-100352) 4096 2048 1038336 (-83968) 2048 2048 s0_t_7_s_t_6 = true := by decide +kernel
private def s0_t_7 : Stage0Tree := .splitYa (.skip) (.splitXa (s0_t_7_s_t_0) (.splitYb (.splitXb (s0_t_7_s_t_1) (.splitYa (s0_t_7_s_t_2) (s0_t_7_s_t_3))) (.splitXb (s0_t_7_s_t_4) (.splitYa (s0_t_7_s_t_5) (s0_t_7_s_t_6)))))
private theorem s0_c_7 : checkStage0Tree 1040384 (-106496) 8192 8192 1036288 (-86016) 4096 4096 s0_t_7 = true := combine0_splitYa (by decide +kernel) ((by decide +kernel)) (combine0_splitXa (by decide +kernel) (s0_t_7_s_c_0) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_t_7_s_c_1) (combine0_splitYa (by decide +kernel) (s0_t_7_s_c_2) (s0_t_7_s_c_3))) (combine0_splitXb (by decide +kernel) (s0_t_7_s_c_4) (combine0_splitYa (by decide +kernel) (s0_t_7_s_c_5) (s0_t_7_s_c_6)))))
private def s0_t_8_s_t_0 : Stage0Tree := .leaf 5
private theorem s0_t_8_s_c_0 : checkStage0Tree 1036288 (-102400) 4096 4096 1042432 (-88064) 2048 2048 s0_t_8_s_t_0 = true := by decide +kernel
private def s0_t_8_s_t_1 : Stage0Tree := .leaf 6
private theorem s0_t_8_s_c_1 : checkStage0Tree 1036288 (-104448) 4096 2048 1046528 (-88064) 2048 2048 s0_t_8_s_t_1 = true := by decide +kernel
private def s0_t_8_s_t_2 : Stage0Tree := .leaf 6
private theorem s0_t_8_s_c_2 : checkStage0Tree 1036288 (-100352) 4096 2048 1046528 (-88064) 2048 2048 s0_t_8_s_t_2 = true := by decide +kernel
private def s0_t_8_s_t_3 : Stage0Tree := .leaf 5
private theorem s0_t_8_s_c_3 : checkStage0Tree 1036288 (-102400) 4096 4096 1042432 (-83968) 2048 2048 s0_t_8_s_t_3 = true := by decide +kernel
private def s0_t_8_s_t_4 : Stage0Tree := .leaf 6
private theorem s0_t_8_s_c_4 : checkStage0Tree 1036288 (-104448) 4096 2048 1046528 (-83968) 2048 2048 s0_t_8_s_t_4 = true := by decide +kernel
private def s0_t_8_s_t_5 : Stage0Tree := .leaf 6
private theorem s0_t_8_s_c_5 : checkStage0Tree 1036288 (-100352) 4096 2048 1046528 (-83968) 2048 2048 s0_t_8_s_t_5 = true := by decide +kernel
private def s0_t_8 : Stage0Tree := .splitYb (.splitXb (s0_t_8_s_t_0) (.splitYa (s0_t_8_s_t_1) (s0_t_8_s_t_2))) (.splitXb (s0_t_8_s_t_3) (.splitYa (s0_t_8_s_t_4) (s0_t_8_s_t_5)))
private theorem s0_c_8 : checkStage0Tree 1036288 (-102400) 4096 4096 1044480 (-86016) 4096 4096 s0_t_8 = true := combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_t_8_s_c_0) (combine0_splitYa (by decide +kernel) (s0_t_8_s_c_1) (s0_t_8_s_c_2))) (combine0_splitXb (by decide +kernel) (s0_t_8_s_c_3) (combine0_splitYa (by decide +kernel) (s0_t_8_s_c_4) (s0_t_8_s_c_5)))
private def s0_t_9_s_t_0 : Stage0Tree := .leaf 6
private theorem s0_t_9_s_c_0 : checkStage0Tree 1042432 (-104448) 2048 2048 1042432 (-88064) 2048 2048 s0_t_9_s_t_0 = true := by decide +kernel
private def s0_t_9_s_t_1 : Stage0Tree := .leaf 6
private theorem s0_t_9_s_c_1 : checkStage0Tree 1042432 (-100352) 2048 2048 1042432 (-88064) 2048 2048 s0_t_9_s_t_1 = true := by decide +kernel
private def s0_t_9_s_t_2 : Stage0Tree := .leaf 8
private theorem s0_t_9_s_c_2 : checkStage0Tree 1042432 (-104448) 2048 2048 1045504 (-89088) 1024 1024 s0_t_9_s_t_2 = true := by decide +kernel
private def s0_t_9_s_t_3 : Stage0Tree := .leaf 8
private theorem s0_t_9_s_c_3 : checkStage0Tree 1042432 (-104448) 2048 2048 1045504 (-87040) 1024 1024 s0_t_9_s_t_3 = true := by decide +kernel
private def s0_t_9_s_t_4 : Stage0Tree := .leaf 7
private theorem s0_t_9_s_c_4 : checkStage0Tree 1042432 (-100352) 2048 2048 1045504 (-89088) 1024 1024 s0_t_9_s_t_4 = true := by decide +kernel
private def s0_t_9_s_t_5 : Stage0Tree := .leaf 7
private theorem s0_t_9_s_c_5 : checkStage0Tree 1042432 (-100352) 2048 2048 1045504 (-87040) 1024 1024 s0_t_9_s_t_5 = true := by decide +kernel
private def s0_t_9 : Stage0Tree := .splitXb (.splitYa (.splitXa (s0_t_9_s_t_0) (.skip)) (.splitXa (s0_t_9_s_t_1) (.skip))) (.splitYa (.splitXa (.splitYb (.splitXb (s0_t_9_s_t_2) (.skip)) (.splitXb (s0_t_9_s_t_3) (.skip))) (.skip)) (.splitXa (.splitYb (.splitXb (s0_t_9_s_t_4) (.skip)) (.splitXb (s0_t_9_s_t_5) (.skip))) (.skip)))
private theorem s0_c_9 : checkStage0Tree 1044480 (-102400) 4096 4096 1044480 (-88064) 4096 2048 s0_t_9 = true := combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_9_s_c_0) ((by decide +kernel))) (combine0_splitXa (by decide +kernel) (s0_t_9_s_c_1) ((by decide +kernel)))) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_t_9_s_c_2) ((by decide +kernel))) (combine0_splitXb (by decide +kernel) (s0_t_9_s_c_3) ((by decide +kernel)))) ((by decide +kernel))) (combine0_splitXa (by decide +kernel) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_t_9_s_c_4) ((by decide +kernel))) (combine0_splitXb (by decide +kernel) (s0_t_9_s_c_5) ((by decide +kernel)))) ((by decide +kernel))))
private def s0_t_10_s_t_0 : Stage0Tree := .leaf 6
private theorem s0_t_10_s_c_0 : checkStage0Tree 1042432 (-104448) 2048 2048 1042432 (-83968) 2048 2048 s0_t_10_s_t_0 = true := by decide +kernel
private def s0_t_10_s_t_1 : Stage0Tree := .leaf 5
private theorem s0_t_10_s_c_1 : checkStage0Tree 1042432 (-100352) 2048 2048 1042432 (-83968) 2048 2048 s0_t_10_s_t_1 = true := by decide +kernel
private def s0_t_10_s_t_2 : Stage0Tree := .leaf 7
private theorem s0_t_10_s_c_2 : checkStage0Tree 1042432 (-104448) 2048 2048 1045504 (-84992) 1024 1024 s0_t_10_s_t_2 = true := by decide +kernel
private def s0_t_10_s_t_3 : Stage0Tree := .leaf 6
private theorem s0_t_10_s_c_3 : checkStage0Tree 1042432 (-104448) 2048 2048 1045504 (-82944) 1024 1024 s0_t_10_s_t_3 = true := by decide +kernel
private def s0_t_10_s_t_4 : Stage0Tree := .leaf 6
private theorem s0_t_10_s_c_4 : checkStage0Tree 1042432 (-100352) 2048 2048 1045504 (-84992) 1024 1024 s0_t_10_s_t_4 = true := by decide +kernel
private def s0_t_10_s_t_5 : Stage0Tree := .leaf 6
private theorem s0_t_10_s_c_5 : checkStage0Tree 1042432 (-100352) 2048 2048 1045504 (-82944) 1024 1024 s0_t_10_s_t_5 = true := by decide +kernel
private def s0_t_10 : Stage0Tree := .splitXb (.splitYa (.splitXa (s0_t_10_s_t_0) (.skip)) (.splitXa (s0_t_10_s_t_1) (.skip))) (.splitYa (.splitXa (.splitYb (.splitXb (s0_t_10_s_t_2) (.skip)) (.splitXb (s0_t_10_s_t_3) (.skip))) (.skip)) (.splitXa (.splitYb (.splitXb (s0_t_10_s_t_4) (.skip)) (.splitXb (s0_t_10_s_t_5) (.skip))) (.skip)))
private theorem s0_c_10 : checkStage0Tree 1044480 (-102400) 4096 4096 1044480 (-83968) 4096 2048 s0_t_10 = true := combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_10_s_c_0) ((by decide +kernel))) (combine0_splitXa (by decide +kernel) (s0_t_10_s_c_1) ((by decide +kernel)))) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_t_10_s_c_2) ((by decide +kernel))) (combine0_splitXb (by decide +kernel) (s0_t_10_s_c_3) ((by decide +kernel)))) ((by decide +kernel))) (combine0_splitXa (by decide +kernel) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_t_10_s_c_4) ((by decide +kernel))) (combine0_splitXb (by decide +kernel) (s0_t_10_s_c_5) ((by decide +kernel)))) ((by decide +kernel))))
private def s0_t_11_s_t_0 : Stage0Tree := .leaf 6
private theorem s0_t_11_s_c_0 : checkStage0Tree 1024000 (-106496) 8192 8192 1024000 (-73728) 8192 8192 s0_t_11_s_t_0 = true := by decide +kernel
private def s0_t_11_s_t_1 : Stage0Tree := .leaf 5
private theorem s0_t_11_s_c_1 : checkStage0Tree 1040384 (-106496) 8192 8192 1019904 (-77824) 4096 4096 s0_t_11_s_t_1 = true := by decide +kernel
private def s0_t_11_s_t_2 : Stage0Tree := .leaf 5
private theorem s0_t_11_s_c_2 : checkStage0Tree 1040384 (-102400) 8192 4096 1028096 (-77824) 4096 4096 s0_t_11_s_t_2 = true := by decide +kernel
private def s0_t_11_s_t_3 : Stage0Tree := .leaf 5
private theorem s0_t_11_s_c_3 : checkStage0Tree 1040384 (-106496) 8192 8192 1019904 (-69632) 4096 4096 s0_t_11_s_t_3 = true := by decide +kernel
private def s0_t_11_s_t_4 : Stage0Tree := .leaf 5
private theorem s0_t_11_s_c_4 : checkStage0Tree 1040384 (-102400) 8192 4096 1028096 (-69632) 4096 4096 s0_t_11_s_t_4 = true := by decide +kernel
private def s0_t_11 : Stage0Tree := .splitYa (.skip) (.splitXa (s0_t_11_s_t_0) (.splitYb (.splitXb (s0_t_11_s_t_1) (.splitYa (.skip) (s0_t_11_s_t_2))) (.splitXb (s0_t_11_s_t_3) (.splitYa (.skip) (s0_t_11_s_t_4)))))
private theorem s0_c_11 : checkStage0Tree 1032192 (-114688) 16384 16384 1024000 (-73728) 8192 8192 s0_t_11 = true := combine0_splitYa (by decide +kernel) ((by decide +kernel)) (combine0_splitXa (by decide +kernel) (s0_t_11_s_c_0) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_t_11_s_c_1) (combine0_splitYa (by decide +kernel) ((by decide +kernel)) (s0_t_11_s_c_2))) (combine0_splitXb (by decide +kernel) (s0_t_11_s_c_3) (combine0_splitYa (by decide +kernel) ((by decide +kernel)) (s0_t_11_s_c_4)))))
private def s0_t_12_s_t_0 : Stage0Tree := .leaf 5
private theorem s0_t_12_s_c_0 : checkStage0Tree 1024000 (-106496) 8192 8192 1036288 (-77824) 4096 4096 s0_t_12_s_t_0 = true := by decide +kernel
private def s0_t_12_s_t_1 : Stage0Tree := .leaf 5
private theorem s0_t_12_s_c_1 : checkStage0Tree 1024000 (-102400) 8192 4096 1044480 (-77824) 4096 4096 s0_t_12_s_t_1 = true := by decide +kernel
private def s0_t_12_s_t_2 : Stage0Tree := .leaf 5
private theorem s0_t_12_s_c_2 : checkStage0Tree 1024000 (-106496) 8192 8192 1036288 (-69632) 4096 4096 s0_t_12_s_t_2 = true := by decide +kernel
private def s0_t_12_s_t_3 : Stage0Tree := .leaf 5
private theorem s0_t_12_s_c_3 : checkStage0Tree 1024000 (-102400) 8192 4096 1044480 (-69632) 4096 4096 s0_t_12_s_t_3 = true := by decide +kernel
private def s0_t_12 : Stage0Tree := .splitYb (.splitXb (s0_t_12_s_t_0) (.splitYa (.skip) (s0_t_12_s_t_1))) (.splitXb (s0_t_12_s_t_2) (.splitYa (.skip) (s0_t_12_s_t_3)))
private theorem s0_c_12 : checkStage0Tree 1024000 (-106496) 8192 8192 1040384 (-73728) 8192 8192 s0_t_12 = true := combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_t_12_s_c_0) (combine0_splitYa (by decide +kernel) ((by decide +kernel)) (s0_t_12_s_c_1))) (combine0_splitXb (by decide +kernel) (s0_t_12_s_c_2) (combine0_splitYa (by decide +kernel) ((by decide +kernel)) (s0_t_12_s_c_3)))
private def s0_t_13_s_t_0 : Stage0Tree := .leaf 5
private theorem s0_t_13_s_c_0 : checkStage0Tree 1036288 (-102400) 4096 4096 1036288 (-77824) 4096 4096 s0_t_13_s_t_0 = true := by decide +kernel
private def s0_t_13_s_t_1 : Stage0Tree := .leaf 5
private theorem s0_t_13_s_c_1 : checkStage0Tree 1044480 (-102400) 4096 4096 1034240 (-79872) 2048 2048 s0_t_13_s_t_1 = true := by decide +kernel
private def s0_t_13_s_t_2 : Stage0Tree := .leaf 9
private theorem s0_t_13_s_c_2 : checkStage0Tree 1044480 (-102400) 4096 4096 1038336 (-79872) 2048 2048 s0_t_13_s_t_2 = true := by decide +kernel
private def s0_t_13_s_t_3 : Stage0Tree := .leaf 5
private theorem s0_t_13_s_c_3 : checkStage0Tree 1044480 (-102400) 4096 4096 1034240 (-75776) 2048 2048 s0_t_13_s_t_3 = true := by decide +kernel
private def s0_t_13_s_t_4 : Stage0Tree := .leaf 8
private theorem s0_t_13_s_c_4 : checkStage0Tree 1044480 (-102400) 4096 4096 1038336 (-75776) 2048 2048 s0_t_13_s_t_4 = true := by decide +kernel
private def s0_t_13 : Stage0Tree := .splitYa (.skip) (.splitXa (s0_t_13_s_t_0) (.splitYb (.splitXb (s0_t_13_s_t_1) (s0_t_13_s_t_2)) (.splitXb (s0_t_13_s_t_3) (s0_t_13_s_t_4))))
private theorem s0_c_13 : checkStage0Tree 1040384 (-106496) 8192 8192 1036288 (-77824) 4096 4096 s0_t_13 = true := combine0_splitYa (by decide +kernel) ((by decide +kernel)) (combine0_splitXa (by decide +kernel) (s0_t_13_s_c_0) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_t_13_s_c_1) (s0_t_13_s_c_2)) (combine0_splitXb (by decide +kernel) (s0_t_13_s_c_3) (s0_t_13_s_c_4))))
private def s0_t_14_s_t_0 : Stage0Tree := .leaf 5
private theorem s0_t_14_s_c_0 : checkStage0Tree 1036288 (-102400) 4096 4096 1042432 (-79872) 2048 2048 s0_t_14_s_t_0 = true := by decide +kernel
private def s0_t_14_s_t_1 : Stage0Tree := .leaf 9
private theorem s0_t_14_s_c_1 : checkStage0Tree 1036288 (-102400) 4096 4096 1046528 (-79872) 2048 2048 s0_t_14_s_t_1 = true := by decide +kernel
private def s0_t_14_s_t_2 : Stage0Tree := .leaf 5
private theorem s0_t_14_s_c_2 : checkStage0Tree 1036288 (-102400) 4096 4096 1042432 (-75776) 2048 2048 s0_t_14_s_t_2 = true := by decide +kernel
private def s0_t_14_s_t_3 : Stage0Tree := .leaf 8
private theorem s0_t_14_s_c_3 : checkStage0Tree 1036288 (-102400) 4096 4096 1046528 (-75776) 2048 2048 s0_t_14_s_t_3 = true := by decide +kernel
private def s0_t_14 : Stage0Tree := .splitYb (.splitXb (s0_t_14_s_t_0) (s0_t_14_s_t_1)) (.splitXb (s0_t_14_s_t_2) (s0_t_14_s_t_3))
private theorem s0_c_14 : checkStage0Tree 1036288 (-102400) 4096 4096 1044480 (-77824) 4096 4096 s0_t_14 = true := combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_t_14_s_c_0) (s0_t_14_s_c_1)) (combine0_splitXb (by decide +kernel) (s0_t_14_s_c_2) (s0_t_14_s_c_3))
private def s0_t_15_s_t_0 : Stage0Tree := .leaf 5
private theorem s0_t_15_s_c_0 : checkStage0Tree 1042432 (-104448) 2048 2048 1042432 (-79872) 2048 2048 s0_t_15_s_t_0 = true := by decide +kernel
private def s0_t_15_s_t_1 : Stage0Tree := .leaf 5
private theorem s0_t_15_s_c_1 : checkStage0Tree 1042432 (-100352) 2048 2048 1042432 (-79872) 2048 2048 s0_t_15_s_t_1 = true := by decide +kernel
private def s0_t_15_s_t_2 : Stage0Tree := .leaf 6
private theorem s0_t_15_s_c_2 : checkStage0Tree 1042432 (-104448) 2048 2048 1045504 (-80896) 1024 1024 s0_t_15_s_t_2 = true := by decide +kernel
private def s0_t_15_s_t_3 : Stage0Tree := .leaf 6
private theorem s0_t_15_s_c_3 : checkStage0Tree 1042432 (-104448) 2048 2048 1045504 (-78848) 1024 1024 s0_t_15_s_t_3 = true := by decide +kernel
private def s0_t_15_s_t_4 : Stage0Tree := .leaf 6
private theorem s0_t_15_s_c_4 : checkStage0Tree 1042432 (-100352) 2048 2048 1045504 (-80896) 1024 1024 s0_t_15_s_t_4 = true := by decide +kernel
private def s0_t_15_s_t_5 : Stage0Tree := .leaf 6
private theorem s0_t_15_s_c_5 : checkStage0Tree 1042432 (-100352) 2048 2048 1045504 (-78848) 1024 1024 s0_t_15_s_t_5 = true := by decide +kernel
private def s0_t_15 : Stage0Tree := .splitXb (.splitYa (.splitXa (s0_t_15_s_t_0) (.skip)) (.splitXa (s0_t_15_s_t_1) (.skip))) (.splitYa (.splitXa (.splitYb (.splitXb (s0_t_15_s_t_2) (.skip)) (.splitXb (s0_t_15_s_t_3) (.skip))) (.skip)) (.splitXa (.splitYb (.splitXb (s0_t_15_s_t_4) (.skip)) (.splitXb (s0_t_15_s_t_5) (.skip))) (.skip)))
private theorem s0_c_15 : checkStage0Tree 1044480 (-102400) 4096 4096 1044480 (-79872) 4096 2048 s0_t_15 = true := combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_15_s_c_0) ((by decide +kernel))) (combine0_splitXa (by decide +kernel) (s0_t_15_s_c_1) ((by decide +kernel)))) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_t_15_s_c_2) ((by decide +kernel))) (combine0_splitXb (by decide +kernel) (s0_t_15_s_c_3) ((by decide +kernel)))) ((by decide +kernel))) (combine0_splitXa (by decide +kernel) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_t_15_s_c_4) ((by decide +kernel))) (combine0_splitXb (by decide +kernel) (s0_t_15_s_c_5) ((by decide +kernel)))) ((by decide +kernel))))
private def s0_t_16_s_t_0 : Stage0Tree := .leaf 5
private theorem s0_t_16_s_c_0 : checkStage0Tree 1042432 (-104448) 2048 2048 1042432 (-75776) 2048 2048 s0_t_16_s_t_0 = true := by decide +kernel
private def s0_t_16_s_t_1 : Stage0Tree := .leaf 5
private theorem s0_t_16_s_c_1 : checkStage0Tree 1042432 (-100352) 2048 2048 1042432 (-75776) 2048 2048 s0_t_16_s_t_1 = true := by decide +kernel
private def s0_t_16_s_t_2 : Stage0Tree := .leaf 6
private theorem s0_t_16_s_c_2 : checkStage0Tree 1042432 (-104448) 2048 2048 1045504 (-76800) 1024 1024 s0_t_16_s_t_2 = true := by decide +kernel
private def s0_t_16_s_t_3 : Stage0Tree := .leaf 6
private theorem s0_t_16_s_c_3 : checkStage0Tree 1042432 (-104448) 2048 2048 1045504 (-74752) 1024 1024 s0_t_16_s_t_3 = true := by decide +kernel
private def s0_t_16_s_t_4 : Stage0Tree := .leaf 5
private theorem s0_t_16_s_c_4 : checkStage0Tree 1042432 (-100352) 2048 2048 1045504 (-76800) 1024 1024 s0_t_16_s_t_4 = true := by decide +kernel
private def s0_t_16_s_t_5 : Stage0Tree := .leaf 5
private theorem s0_t_16_s_c_5 : checkStage0Tree 1042432 (-100352) 2048 2048 1045504 (-74752) 1024 1024 s0_t_16_s_t_5 = true := by decide +kernel
private def s0_t_16 : Stage0Tree := .splitXb (.splitYa (.splitXa (s0_t_16_s_t_0) (.skip)) (.splitXa (s0_t_16_s_t_1) (.skip))) (.splitYa (.splitXa (.splitYb (.splitXb (s0_t_16_s_t_2) (.skip)) (.splitXb (s0_t_16_s_t_3) (.skip))) (.skip)) (.splitXa (.splitYb (.splitXb (s0_t_16_s_t_4) (.skip)) (.splitXb (s0_t_16_s_t_5) (.skip))) (.skip)))
private theorem s0_c_16 : checkStage0Tree 1044480 (-102400) 4096 4096 1044480 (-75776) 4096 2048 s0_t_16 = true := combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_16_s_c_0) ((by decide +kernel))) (combine0_splitXa (by decide +kernel) (s0_t_16_s_c_1) ((by decide +kernel)))) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_t_16_s_c_2) ((by decide +kernel))) (combine0_splitXb (by decide +kernel) (s0_t_16_s_c_3) ((by decide +kernel)))) ((by decide +kernel))) (combine0_splitXa (by decide +kernel) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_t_16_s_c_4) ((by decide +kernel))) (combine0_splitXb (by decide +kernel) (s0_t_16_s_c_5) ((by decide +kernel)))) ((by decide +kernel))))
private def s0_t_17_s_t_0 : Stage0Tree := .leaf 5
private theorem s0_t_17_s_c_0 : checkStage0Tree 1036288 (-102400) 4096 4096 1036288 (-69632) 4096 4096 s0_t_17_s_t_0 = true := by decide +kernel
private def s0_t_17_s_t_1 : Stage0Tree := .leaf 5
private theorem s0_t_17_s_c_1 : checkStage0Tree 1044480 (-102400) 4096 4096 1034240 (-71680) 2048 2048 s0_t_17_s_t_1 = true := by decide +kernel
private def s0_t_17_s_t_2 : Stage0Tree := .leaf 7
private theorem s0_t_17_s_c_2 : checkStage0Tree 1044480 (-102400) 4096 4096 1038336 (-71680) 2048 2048 s0_t_17_s_t_2 = true := by decide +kernel
private def s0_t_17_s_t_3 : Stage0Tree := .leaf 9
private theorem s0_t_17_s_c_3 : checkStage0Tree 1044480 (-102400) 4096 4096 1036288 (-67584) 4096 2048 s0_t_17_s_t_3 = true := by decide +kernel
private def s0_t_17 : Stage0Tree := .splitYa (.skip) (.splitXa (s0_t_17_s_t_0) (.splitYb (.splitXb (s0_t_17_s_t_1) (s0_t_17_s_t_2)) (s0_t_17_s_t_3)))
private theorem s0_c_17 : checkStage0Tree 1040384 (-106496) 8192 8192 1036288 (-69632) 4096 4096 s0_t_17 = true := combine0_splitYa (by decide +kernel) ((by decide +kernel)) (combine0_splitXa (by decide +kernel) (s0_t_17_s_c_0) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_t_17_s_c_1) (s0_t_17_s_c_2)) (s0_t_17_s_c_3)))
private def s0_t_18_s_t_0 : Stage0Tree := .leaf 5
private theorem s0_t_18_s_c_0 : checkStage0Tree 1036288 (-102400) 4096 4096 1042432 (-71680) 2048 2048 s0_t_18_s_t_0 = true := by decide +kernel
private def s0_t_18_s_t_1 : Stage0Tree := .leaf 7
private theorem s0_t_18_s_c_1 : checkStage0Tree 1036288 (-102400) 4096 4096 1046528 (-71680) 2048 2048 s0_t_18_s_t_1 = true := by decide +kernel
private def s0_t_18_s_t_2 : Stage0Tree := .leaf 9
private theorem s0_t_18_s_c_2 : checkStage0Tree 1036288 (-102400) 4096 4096 1044480 (-67584) 4096 2048 s0_t_18_s_t_2 = true := by decide +kernel
private def s0_t_18 : Stage0Tree := .splitYb (.splitXb (s0_t_18_s_t_0) (s0_t_18_s_t_1)) (s0_t_18_s_t_2)
private theorem s0_c_18 : checkStage0Tree 1036288 (-102400) 4096 4096 1044480 (-69632) 4096 4096 s0_t_18 = true := combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_t_18_s_c_0) (s0_t_18_s_c_1)) (s0_t_18_s_c_2)
private def s0_t_19_s_t_0 : Stage0Tree := .leaf 5
private theorem s0_t_19_s_c_0 : checkStage0Tree 1042432 (-104448) 2048 2048 1042432 (-71680) 2048 2048 s0_t_19_s_t_0 = true := by decide +kernel
private def s0_t_19_s_t_1 : Stage0Tree := .leaf 5
private theorem s0_t_19_s_c_1 : checkStage0Tree 1042432 (-100352) 2048 2048 1042432 (-71680) 2048 2048 s0_t_19_s_t_1 = true := by decide +kernel
private def s0_t_19_s_t_2 : Stage0Tree := .leaf 5
private theorem s0_t_19_s_c_2 : checkStage0Tree 1042432 (-104448) 2048 2048 1045504 (-72704) 1024 1024 s0_t_19_s_t_2 = true := by decide +kernel
private def s0_t_19_s_t_3 : Stage0Tree := .leaf 5
private theorem s0_t_19_s_c_3 : checkStage0Tree 1042432 (-104448) 2048 2048 1045504 (-70656) 1024 1024 s0_t_19_s_t_3 = true := by decide +kernel
private def s0_t_19_s_t_4 : Stage0Tree := .leaf 5
private theorem s0_t_19_s_c_4 : checkStage0Tree 1042432 (-100352) 2048 2048 1045504 (-72704) 1024 1024 s0_t_19_s_t_4 = true := by decide +kernel
private def s0_t_19_s_t_5 : Stage0Tree := .leaf 9
private theorem s0_t_19_s_c_5 : checkStage0Tree 1042432 (-100352) 2048 2048 1046528 (-70656) 2048 1024 s0_t_19_s_t_5 = true := by decide +kernel
private def s0_t_19 : Stage0Tree := .splitXb (.splitYa (.splitXa (s0_t_19_s_t_0) (.skip)) (.splitXa (s0_t_19_s_t_1) (.skip))) (.splitYa (.splitXa (.splitYb (.splitXb (s0_t_19_s_t_2) (.skip)) (.splitXb (s0_t_19_s_t_3) (.skip))) (.skip)) (.splitXa (.splitYb (.splitXb (s0_t_19_s_t_4) (.skip)) (s0_t_19_s_t_5)) (.skip)))
private theorem s0_c_19 : checkStage0Tree 1044480 (-102400) 4096 4096 1044480 (-71680) 4096 2048 s0_t_19 = true := combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_19_s_c_0) ((by decide +kernel))) (combine0_splitXa (by decide +kernel) (s0_t_19_s_c_1) ((by decide +kernel)))) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_t_19_s_c_2) ((by decide +kernel))) (combine0_splitXb (by decide +kernel) (s0_t_19_s_c_3) ((by decide +kernel)))) ((by decide +kernel))) (combine0_splitXa (by decide +kernel) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_t_19_s_c_4) ((by decide +kernel))) (s0_t_19_s_c_5)) ((by decide +kernel))))
private def s0_t_20_s_t_0 : Stage0Tree := .leaf 5
private theorem s0_t_20_s_c_0 : checkStage0Tree 1042432 (-104448) 2048 2048 1042432 (-67584) 2048 2048 s0_t_20_s_t_0 = true := by decide +kernel
private def s0_t_20_s_t_1 : Stage0Tree := .leaf 5
private theorem s0_t_20_s_c_1 : checkStage0Tree 1042432 (-100352) 2048 2048 1042432 (-67584) 2048 2048 s0_t_20_s_t_1 = true := by decide +kernel
private def s0_t_20_s_t_2 : Stage0Tree := .leaf 5
private theorem s0_t_20_s_c_2 : checkStage0Tree 1042432 (-104448) 2048 2048 1045504 (-68608) 1024 1024 s0_t_20_s_t_2 = true := by decide +kernel
private def s0_t_20_s_t_3 : Stage0Tree := .leaf 9
private theorem s0_t_20_s_c_3 : checkStage0Tree 1042432 (-104448) 2048 2048 1046528 (-66560) 2048 1024 s0_t_20_s_t_3 = true := by decide +kernel
private def s0_t_20_s_t_4 : Stage0Tree := .leaf 8
private theorem s0_t_20_s_c_4 : checkStage0Tree 1042432 (-100352) 2048 2048 1046528 (-68608) 2048 1024 s0_t_20_s_t_4 = true := by decide +kernel
private def s0_t_20_s_t_5 : Stage0Tree := .leaf 8
private theorem s0_t_20_s_c_5 : checkStage0Tree 1042432 (-100352) 2048 2048 1046528 (-66560) 2048 1024 s0_t_20_s_t_5 = true := by decide +kernel
private def s0_t_20 : Stage0Tree := .splitXb (.splitYa (.splitXa (s0_t_20_s_t_0) (.skip)) (.splitXa (s0_t_20_s_t_1) (.skip))) (.splitYa (.splitXa (.splitYb (.splitXb (s0_t_20_s_t_2) (.skip)) (s0_t_20_s_t_3)) (.skip)) (.splitXa (.splitYb (s0_t_20_s_t_4) (s0_t_20_s_t_5)) (.skip)))
private theorem s0_c_20 : checkStage0Tree 1044480 (-102400) 4096 4096 1044480 (-67584) 4096 2048 s0_t_20 = true := combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_20_s_c_0) ((by decide +kernel))) (combine0_splitXa (by decide +kernel) (s0_t_20_s_c_1) ((by decide +kernel)))) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_t_20_s_c_2) ((by decide +kernel))) (s0_t_20_s_c_3)) ((by decide +kernel))) (combine0_splitXa (by decide +kernel) (combine0_splitYb (by decide +kernel) (s0_t_20_s_c_4) (s0_t_20_s_c_5)) ((by decide +kernel))))

def s0_tree_0004 : Stage0Tree :=
  .splitXa (s0_t_0) (.splitYb (.splitXb (s0_t_1) (.splitYa (.skip) (.splitXa (s0_t_2) (.splitYb (.splitXb (s0_t_3) (.splitYa (.skip) (.splitXa (s0_t_4) (.splitYb (s0_t_5) (s0_t_6))))) (.splitXb (s0_t_7) (.splitYa (.skip) (.splitXa (s0_t_8) (.splitYb (s0_t_9) (s0_t_10))))))))) (.splitXb (s0_t_11) (.splitYa (.skip) (.splitXa (s0_t_12) (.splitYb (.splitXb (s0_t_13) (.splitYa (.skip) (.splitXa (s0_t_14) (.splitYb (s0_t_15) (s0_t_16))))) (.splitXb (s0_t_17) (.splitYa (.skip) (.splitXa (s0_t_18) (.splitYb (s0_t_19) (s0_t_20))))))))))

theorem s0_cert_0004 : checkStage0Tree 1015808 (-114688) 32768 16384 1032192 (-81920) 16384 16384 s0_tree_0004 = true :=
  combine0_splitXa (by decide +kernel) (s0_c_0) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_c_1) (combine0_splitYa (by decide +kernel) ((by decide +kernel)) (combine0_splitXa (by decide +kernel) (s0_c_2) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_c_3) (combine0_splitYa (by decide +kernel) ((by decide +kernel)) (combine0_splitXa (by decide +kernel) (s0_c_4) (combine0_splitYb (by decide +kernel) (s0_c_5) (s0_c_6))))) (combine0_splitXb (by decide +kernel) (s0_c_7) (combine0_splitYa (by decide +kernel) ((by decide +kernel)) (combine0_splitXa (by decide +kernel) (s0_c_8) (combine0_splitYb (by decide +kernel) (s0_c_9) (s0_c_10))))))))) (combine0_splitXb (by decide +kernel) (s0_c_11) (combine0_splitYa (by decide +kernel) ((by decide +kernel)) (combine0_splitXa (by decide +kernel) (s0_c_12) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_c_13) (combine0_splitYa (by decide +kernel) ((by decide +kernel)) (combine0_splitXa (by decide +kernel) (s0_c_14) (combine0_splitYb (by decide +kernel) (s0_c_15) (s0_c_16))))) (combine0_splitXb (by decide +kernel) (s0_c_17) (combine0_splitYa (by decide +kernel) ((by decide +kernel)) (combine0_splitXa (by decide +kernel) (s0_c_18) (combine0_splitYb (by decide +kernel) (s0_c_19) (s0_c_20))))))))))

end DualSmale
