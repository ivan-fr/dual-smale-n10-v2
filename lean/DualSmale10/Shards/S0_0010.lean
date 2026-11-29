import DualSmale10.PureKernel

namespace DualSmale

private def s0_t_0 : Stage0Tree := .leaf 5
private theorem s0_c_0 : checkStage0Tree 1015808 (-98304) 32768 32768 999424 (-16384) 16384 16384 s0_t_0 = true := by decide +kernel
private def s0_t_1 : Stage0Tree := .leaf 5
private theorem s0_c_1 : checkStage0Tree 999424 (-114688) 16384 16384 1032192 (-16384) 16384 16384 s0_t_1 = true := by decide +kernel
private def s0_t_2_s_t_0 : Stage0Tree := .leaf 5
private theorem s0_t_2_s_c_0 : checkStage0Tree 1024000 (-106496) 8192 8192 1024000 (-24576) 8192 8192 s0_t_2_s_t_0 = true := by decide +kernel
private def s0_t_2_s_t_1 : Stage0Tree := .leaf 5
private theorem s0_t_2_s_c_1 : checkStage0Tree 1040384 (-106496) 8192 8192 1019904 (-28672) 4096 4096 s0_t_2_s_t_1 = true := by decide +kernel
private def s0_t_2_s_t_2 : Stage0Tree := .leaf 6
private theorem s0_t_2_s_c_2 : checkStage0Tree 1040384 (-106496) 8192 8192 1028096 (-28672) 4096 4096 s0_t_2_s_t_2 = true := by decide +kernel
private def s0_t_2_s_t_3 : Stage0Tree := .leaf 5
private theorem s0_t_2_s_c_3 : checkStage0Tree 1040384 (-106496) 8192 8192 1019904 (-20480) 4096 4096 s0_t_2_s_t_3 = true := by decide +kernel
private def s0_t_2_s_t_4 : Stage0Tree := .leaf 5
private theorem s0_t_2_s_c_4 : checkStage0Tree 1040384 (-106496) 8192 8192 1028096 (-20480) 4096 4096 s0_t_2_s_t_4 = true := by decide +kernel
private def s0_t_2 : Stage0Tree := .splitYa (.skip) (.splitXa (s0_t_2_s_t_0) (.splitYb (.splitXb (s0_t_2_s_t_1) (s0_t_2_s_t_2)) (.splitXb (s0_t_2_s_t_3) (s0_t_2_s_t_4))))
private theorem s0_c_2 : checkStage0Tree 1032192 (-114688) 16384 16384 1024000 (-24576) 8192 8192 s0_t_2 = true := combine0_splitYa (by decide +kernel) ((by decide +kernel)) (combine0_splitXa (by decide +kernel) (s0_t_2_s_c_0) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_t_2_s_c_1) (s0_t_2_s_c_2)) (combine0_splitXb (by decide +kernel) (s0_t_2_s_c_3) (s0_t_2_s_c_4))))
private def s0_t_3_s_t_0 : Stage0Tree := .leaf 5
private theorem s0_t_3_s_c_0 : checkStage0Tree 1024000 (-106496) 8192 8192 1036288 (-28672) 4096 4096 s0_t_3_s_t_0 = true := by decide +kernel
private def s0_t_3_s_t_1 : Stage0Tree := .leaf 6
private theorem s0_t_3_s_c_1 : checkStage0Tree 1024000 (-106496) 8192 8192 1044480 (-28672) 4096 4096 s0_t_3_s_t_1 = true := by decide +kernel
private def s0_t_3_s_t_2 : Stage0Tree := .leaf 5
private theorem s0_t_3_s_c_2 : checkStage0Tree 1024000 (-106496) 8192 8192 1036288 (-20480) 4096 4096 s0_t_3_s_t_2 = true := by decide +kernel
private def s0_t_3_s_t_3 : Stage0Tree := .leaf 5
private theorem s0_t_3_s_c_3 : checkStage0Tree 1024000 (-106496) 8192 8192 1044480 (-20480) 4096 4096 s0_t_3_s_t_3 = true := by decide +kernel
private def s0_t_3 : Stage0Tree := .splitYb (.splitXb (s0_t_3_s_t_0) (s0_t_3_s_t_1)) (.splitXb (s0_t_3_s_t_2) (s0_t_3_s_t_3))
private theorem s0_c_3 : checkStage0Tree 1024000 (-106496) 8192 8192 1040384 (-24576) 8192 8192 s0_t_3 = true := combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_t_3_s_c_0) (s0_t_3_s_c_1)) (combine0_splitXb (by decide +kernel) (s0_t_3_s_c_2) (s0_t_3_s_c_3))
private def s0_t_4_s_t_0 : Stage0Tree := .leaf 5
private theorem s0_t_4_s_c_0 : checkStage0Tree 1036288 (-102400) 4096 4096 1036288 (-28672) 4096 4096 s0_t_4_s_t_0 = true := by decide +kernel
private def s0_t_4_s_t_1 : Stage0Tree := .leaf 6
private theorem s0_t_4_s_c_1 : checkStage0Tree 1044480 (-102400) 4096 4096 1036288 (-28672) 4096 4096 s0_t_4_s_t_1 = true := by decide +kernel
private def s0_t_4 : Stage0Tree := .splitYa (.skip) (.splitXa (s0_t_4_s_t_0) (s0_t_4_s_t_1))
private theorem s0_c_4 : checkStage0Tree 1040384 (-106496) 8192 8192 1036288 (-28672) 4096 4096 s0_t_4 = true := combine0_splitYa (by decide +kernel) ((by decide +kernel)) (combine0_splitXa (by decide +kernel) (s0_t_4_s_c_0) (s0_t_4_s_c_1))
private def s0_t_5_s_t_0 : Stage0Tree := .leaf 6
private theorem s0_t_5_s_c_0 : checkStage0Tree 1036288 (-102400) 4096 4096 1044480 (-28672) 4096 4096 s0_t_5_s_t_0 = true := by decide +kernel
private def s0_t_5_s_t_1 : Stage0Tree := .leaf 8
private theorem s0_t_5_s_c_1 : checkStage0Tree 1044480 (-102400) 4096 4096 1042432 (-30720) 2048 2048 s0_t_5_s_t_1 = true := by decide +kernel
private def s0_t_5_s_t_2 : Stage0Tree := .leaf 5
private theorem s0_t_5_s_c_2 : checkStage0Tree 1042432 (-104448) 2048 2048 1046528 (-30720) 2048 2048 s0_t_5_s_t_2 = true := by decide +kernel
private def s0_t_5_s_t_3 : Stage0Tree := .leaf 5
private theorem s0_t_5_s_c_3 : checkStage0Tree 1042432 (-100352) 2048 2048 1046528 (-30720) 2048 2048 s0_t_5_s_t_3 = true := by decide +kernel
private def s0_t_5_s_t_4 : Stage0Tree := .leaf 8
private theorem s0_t_5_s_c_4 : checkStage0Tree 1044480 (-102400) 4096 4096 1042432 (-26624) 2048 2048 s0_t_5_s_t_4 = true := by decide +kernel
private def s0_t_5_s_t_5 : Stage0Tree := .leaf 5
private theorem s0_t_5_s_c_5 : checkStage0Tree 1042432 (-104448) 2048 2048 1046528 (-26624) 2048 2048 s0_t_5_s_t_5 = true := by decide +kernel
private def s0_t_5_s_t_6 : Stage0Tree := .leaf 5
private theorem s0_t_5_s_c_6 : checkStage0Tree 1042432 (-100352) 2048 2048 1046528 (-26624) 2048 2048 s0_t_5_s_t_6 = true := by decide +kernel
private def s0_t_5 : Stage0Tree := .splitYa (.skip) (.splitXa (s0_t_5_s_t_0) (.splitYb (.splitXb (s0_t_5_s_t_1) (.splitYa (.splitXa (s0_t_5_s_t_2) (.skip)) (.splitXa (s0_t_5_s_t_3) (.skip)))) (.splitXb (s0_t_5_s_t_4) (.splitYa (.splitXa (s0_t_5_s_t_5) (.skip)) (.splitXa (s0_t_5_s_t_6) (.skip))))))
private theorem s0_c_5 : checkStage0Tree 1040384 (-106496) 8192 8192 1044480 (-28672) 4096 4096 s0_t_5 = true := combine0_splitYa (by decide +kernel) ((by decide +kernel)) (combine0_splitXa (by decide +kernel) (s0_t_5_s_c_0) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_t_5_s_c_1) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_5_s_c_2) ((by decide +kernel))) (combine0_splitXa (by decide +kernel) (s0_t_5_s_c_3) ((by decide +kernel))))) (combine0_splitXb (by decide +kernel) (s0_t_5_s_c_4) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_5_s_c_5) ((by decide +kernel))) (combine0_splitXa (by decide +kernel) (s0_t_5_s_c_6) ((by decide +kernel)))))))
private def s0_t_6_s_t_0 : Stage0Tree := .leaf 11
private theorem s0_t_6_s_c_0 : checkStage0Tree 1040384 (-102400) 8192 4096 1036288 (-20480) 4096 4096 s0_t_6_s_t_0 = true := by decide +kernel
private def s0_t_6_s_t_1 : Stage0Tree := .leaf 6
private theorem s0_t_6_s_c_1 : checkStage0Tree 1036288 (-102400) 4096 4096 1044480 (-20480) 4096 4096 s0_t_6_s_t_1 = true := by decide +kernel
private def s0_t_6_s_t_2 : Stage0Tree := .leaf 6
private theorem s0_t_6_s_c_2 : checkStage0Tree 1044480 (-102400) 4096 4096 1042432 (-22528) 2048 2048 s0_t_6_s_t_2 = true := by decide +kernel
private def s0_t_6_s_t_3 : Stage0Tree := .leaf 5
private theorem s0_t_6_s_c_3 : checkStage0Tree 1042432 (-104448) 2048 2048 1046528 (-22528) 2048 2048 s0_t_6_s_t_3 = true := by decide +kernel
private def s0_t_6_s_t_4 : Stage0Tree := .leaf 5
private theorem s0_t_6_s_c_4 : checkStage0Tree 1042432 (-100352) 2048 2048 1046528 (-22528) 2048 2048 s0_t_6_s_t_4 = true := by decide +kernel
private def s0_t_6_s_t_5 : Stage0Tree := .leaf 6
private theorem s0_t_6_s_c_5 : checkStage0Tree 1044480 (-102400) 4096 4096 1042432 (-18432) 2048 2048 s0_t_6_s_t_5 = true := by decide +kernel
private def s0_t_6_s_t_6 : Stage0Tree := .leaf 5
private theorem s0_t_6_s_c_6 : checkStage0Tree 1042432 (-104448) 2048 2048 1046528 (-18432) 2048 2048 s0_t_6_s_t_6 = true := by decide +kernel
private def s0_t_6_s_t_7 : Stage0Tree := .leaf 5
private theorem s0_t_6_s_c_7 : checkStage0Tree 1042432 (-100352) 2048 2048 1046528 (-18432) 2048 2048 s0_t_6_s_t_7 = true := by decide +kernel
private def s0_t_6 : Stage0Tree := .splitXb (.splitYa (.skip) (s0_t_6_s_t_0)) (.splitYa (.skip) (.splitXa (s0_t_6_s_t_1) (.splitYb (.splitXb (s0_t_6_s_t_2) (.splitYa (.splitXa (s0_t_6_s_t_3) (.skip)) (.splitXa (s0_t_6_s_t_4) (.skip)))) (.splitXb (s0_t_6_s_t_5) (.splitYa (.splitXa (s0_t_6_s_t_6) (.skip)) (.splitXa (s0_t_6_s_t_7) (.skip)))))))
private theorem s0_c_6 : checkStage0Tree 1040384 (-106496) 8192 8192 1040384 (-20480) 8192 4096 s0_t_6 = true := combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) ((by decide +kernel)) (s0_t_6_s_c_0)) (combine0_splitYa (by decide +kernel) ((by decide +kernel)) (combine0_splitXa (by decide +kernel) (s0_t_6_s_c_1) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_t_6_s_c_2) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_6_s_c_3) ((by decide +kernel))) (combine0_splitXa (by decide +kernel) (s0_t_6_s_c_4) ((by decide +kernel))))) (combine0_splitXb (by decide +kernel) (s0_t_6_s_c_5) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_6_s_c_6) ((by decide +kernel))) (combine0_splitXa (by decide +kernel) (s0_t_6_s_c_7) ((by decide +kernel))))))))
private def s0_t_7_s_t_0 : Stage0Tree := .leaf 5
private theorem s0_t_7_s_c_0 : checkStage0Tree 1024000 (-106496) 8192 8192 1024000 (-8192) 8192 8192 s0_t_7_s_t_0 = true := by decide +kernel
private def s0_t_7_s_t_1 : Stage0Tree := .leaf 4
private theorem s0_t_7_s_c_1 : checkStage0Tree 1040384 (-106496) 8192 8192 1019904 (-12288) 4096 4096 s0_t_7_s_t_1 = true := by decide +kernel
private def s0_t_7_s_t_2 : Stage0Tree := .leaf 5
private theorem s0_t_7_s_c_2 : checkStage0Tree 1040384 (-106496) 8192 8192 1028096 (-12288) 4096 4096 s0_t_7_s_t_2 = true := by decide +kernel
private def s0_t_7_s_t_3 : Stage0Tree := .leaf 4
private theorem s0_t_7_s_c_3 : checkStage0Tree 1040384 (-106496) 8192 8192 1019904 (-4096) 4096 4096 s0_t_7_s_t_3 = true := by decide +kernel
private def s0_t_7_s_t_4 : Stage0Tree := .leaf 5
private theorem s0_t_7_s_c_4 : checkStage0Tree 1040384 (-106496) 8192 8192 1028096 (-4096) 4096 4096 s0_t_7_s_t_4 = true := by decide +kernel
private def s0_t_7 : Stage0Tree := .splitYa (.skip) (.splitXa (s0_t_7_s_t_0) (.splitYb (.splitXb (s0_t_7_s_t_1) (s0_t_7_s_t_2)) (.splitXb (s0_t_7_s_t_3) (s0_t_7_s_t_4))))
private theorem s0_c_7 : checkStage0Tree 1032192 (-114688) 16384 16384 1024000 (-8192) 8192 8192 s0_t_7 = true := combine0_splitYa (by decide +kernel) ((by decide +kernel)) (combine0_splitXa (by decide +kernel) (s0_t_7_s_c_0) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_t_7_s_c_1) (s0_t_7_s_c_2)) (combine0_splitXb (by decide +kernel) (s0_t_7_s_c_3) (s0_t_7_s_c_4))))
private def s0_t_8_s_t_0 : Stage0Tree := .leaf 4
private theorem s0_t_8_s_c_0 : checkStage0Tree 1024000 (-106496) 8192 8192 1036288 (-12288) 4096 4096 s0_t_8_s_t_0 = true := by decide +kernel
private def s0_t_8_s_t_1 : Stage0Tree := .leaf 5
private theorem s0_t_8_s_c_1 : checkStage0Tree 1024000 (-106496) 8192 8192 1044480 (-12288) 4096 4096 s0_t_8_s_t_1 = true := by decide +kernel
private def s0_t_8_s_t_2 : Stage0Tree := .leaf 4
private theorem s0_t_8_s_c_2 : checkStage0Tree 1024000 (-106496) 8192 8192 1036288 (-4096) 4096 4096 s0_t_8_s_t_2 = true := by decide +kernel
private def s0_t_8_s_t_3 : Stage0Tree := .leaf 5
private theorem s0_t_8_s_c_3 : checkStage0Tree 1024000 (-106496) 8192 8192 1044480 (-4096) 4096 4096 s0_t_8_s_t_3 = true := by decide +kernel
private def s0_t_8 : Stage0Tree := .splitYb (.splitXb (s0_t_8_s_t_0) (s0_t_8_s_t_1)) (.splitXb (s0_t_8_s_t_2) (s0_t_8_s_t_3))
private theorem s0_c_8 : checkStage0Tree 1024000 (-106496) 8192 8192 1040384 (-8192) 8192 8192 s0_t_8 = true := combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_t_8_s_c_0) (s0_t_8_s_c_1)) (combine0_splitXb (by decide +kernel) (s0_t_8_s_c_2) (s0_t_8_s_c_3))
private def s0_t_9_s_t_0 : Stage0Tree := .leaf 8
private theorem s0_t_9_s_c_0 : checkStage0Tree 1040384 (-102400) 8192 4096 1036288 (-12288) 4096 4096 s0_t_9_s_t_0 = true := by decide +kernel
private def s0_t_9_s_t_1 : Stage0Tree := .leaf 5
private theorem s0_t_9_s_c_1 : checkStage0Tree 1036288 (-102400) 4096 4096 1044480 (-12288) 4096 4096 s0_t_9_s_t_1 = true := by decide +kernel
private def s0_t_9_s_t_2 : Stage0Tree := .leaf 6
private theorem s0_t_9_s_c_2 : checkStage0Tree 1044480 (-102400) 4096 4096 1042432 (-14336) 2048 2048 s0_t_9_s_t_2 = true := by decide +kernel
private def s0_t_9_s_t_3 : Stage0Tree := .leaf 5
private theorem s0_t_9_s_c_3 : checkStage0Tree 1042432 (-104448) 2048 2048 1046528 (-14336) 2048 2048 s0_t_9_s_t_3 = true := by decide +kernel
private def s0_t_9_s_t_4 : Stage0Tree := .leaf 11
private theorem s0_t_9_s_c_4 : checkStage0Tree 1044480 (-100352) 4096 2048 1046528 (-14336) 2048 2048 s0_t_9_s_t_4 = true := by decide +kernel
private def s0_t_9_s_t_5 : Stage0Tree := .leaf 5
private theorem s0_t_9_s_c_5 : checkStage0Tree 1044480 (-102400) 4096 4096 1042432 (-10240) 2048 2048 s0_t_9_s_t_5 = true := by decide +kernel
private def s0_t_9_s_t_6 : Stage0Tree := .leaf 9
private theorem s0_t_9_s_c_6 : checkStage0Tree 1044480 (-104448) 4096 2048 1046528 (-10240) 2048 2048 s0_t_9_s_t_6 = true := by decide +kernel
private def s0_t_9_s_t_7 : Stage0Tree := .leaf 9
private theorem s0_t_9_s_c_7 : checkStage0Tree 1044480 (-100352) 4096 2048 1046528 (-10240) 2048 2048 s0_t_9_s_t_7 = true := by decide +kernel
private def s0_t_9 : Stage0Tree := .splitXb (.splitYa (.skip) (s0_t_9_s_t_0)) (.splitYa (.skip) (.splitXa (s0_t_9_s_t_1) (.splitYb (.splitXb (s0_t_9_s_t_2) (.splitYa (.splitXa (s0_t_9_s_t_3) (.skip)) (s0_t_9_s_t_4))) (.splitXb (s0_t_9_s_t_5) (.splitYa (s0_t_9_s_t_6) (s0_t_9_s_t_7))))))
private theorem s0_c_9 : checkStage0Tree 1040384 (-106496) 8192 8192 1040384 (-12288) 8192 4096 s0_t_9 = true := combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) ((by decide +kernel)) (s0_t_9_s_c_0)) (combine0_splitYa (by decide +kernel) ((by decide +kernel)) (combine0_splitXa (by decide +kernel) (s0_t_9_s_c_1) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_t_9_s_c_2) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_9_s_c_3) ((by decide +kernel))) (s0_t_9_s_c_4))) (combine0_splitXb (by decide +kernel) (s0_t_9_s_c_5) (combine0_splitYa (by decide +kernel) (s0_t_9_s_c_6) (s0_t_9_s_c_7))))))
private def s0_t_10_s_t_0 : Stage0Tree := .leaf 6
private theorem s0_t_10_s_c_0 : checkStage0Tree 1040384 (-102400) 8192 4096 1036288 (-4096) 4096 4096 s0_t_10_s_t_0 = true := by decide +kernel
private def s0_t_10_s_t_1 : Stage0Tree := .leaf 5
private theorem s0_t_10_s_c_1 : checkStage0Tree 1036288 (-102400) 4096 4096 1044480 (-4096) 4096 4096 s0_t_10_s_t_1 = true := by decide +kernel
private def s0_t_10_s_t_2 : Stage0Tree := .leaf 5
private theorem s0_t_10_s_c_2 : checkStage0Tree 1044480 (-102400) 4096 4096 1042432 (-6144) 2048 2048 s0_t_10_s_t_2 = true := by decide +kernel
private def s0_t_10_s_t_3 : Stage0Tree := .leaf 8
private theorem s0_t_10_s_c_3 : checkStage0Tree 1044480 (-104448) 4096 2048 1046528 (-6144) 2048 2048 s0_t_10_s_t_3 = true := by decide +kernel
private def s0_t_10_s_t_4 : Stage0Tree := .leaf 8
private theorem s0_t_10_s_c_4 : checkStage0Tree 1044480 (-100352) 4096 2048 1046528 (-6144) 2048 2048 s0_t_10_s_t_4 = true := by decide +kernel
private def s0_t_10_s_t_5 : Stage0Tree := .leaf 5
private theorem s0_t_10_s_c_5 : checkStage0Tree 1044480 (-102400) 4096 4096 1042432 (-2048) 2048 2048 s0_t_10_s_t_5 = true := by decide +kernel
private def s0_t_10_s_t_6 : Stage0Tree := .leaf 8
private theorem s0_t_10_s_c_6 : checkStage0Tree 1044480 (-104448) 4096 2048 1046528 (-2048) 2048 2048 s0_t_10_s_t_6 = true := by decide +kernel
private def s0_t_10_s_t_7 : Stage0Tree := .leaf 7
private theorem s0_t_10_s_c_7 : checkStage0Tree 1044480 (-100352) 4096 2048 1046528 (-2048) 2048 2048 s0_t_10_s_t_7 = true := by decide +kernel
private def s0_t_10 : Stage0Tree := .splitXb (.splitYa (.skip) (s0_t_10_s_t_0)) (.splitYa (.skip) (.splitXa (s0_t_10_s_t_1) (.splitYb (.splitXb (s0_t_10_s_t_2) (.splitYa (s0_t_10_s_t_3) (s0_t_10_s_t_4))) (.splitXb (s0_t_10_s_t_5) (.splitYa (s0_t_10_s_t_6) (s0_t_10_s_t_7))))))
private theorem s0_c_10 : checkStage0Tree 1040384 (-106496) 8192 8192 1040384 (-4096) 8192 4096 s0_t_10 = true := combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) ((by decide +kernel)) (s0_t_10_s_c_0)) (combine0_splitYa (by decide +kernel) ((by decide +kernel)) (combine0_splitXa (by decide +kernel) (s0_t_10_s_c_1) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_t_10_s_c_2) (combine0_splitYa (by decide +kernel) (s0_t_10_s_c_3) (s0_t_10_s_c_4))) (combine0_splitXb (by decide +kernel) (s0_t_10_s_c_5) (combine0_splitYa (by decide +kernel) (s0_t_10_s_c_6) (s0_t_10_s_c_7))))))
private def s0_t_11 : Stage0Tree := .leaf 5
private theorem s0_c_11 : checkStage0Tree 999424 (-81920) 16384 16384 1032192 (-16384) 16384 16384 s0_t_11 = true := by decide +kernel
private def s0_t_12_s_t_0 : Stage0Tree := .leaf 5
private theorem s0_t_12_s_c_0 : checkStage0Tree 1024000 (-90112) 8192 8192 1024000 (-24576) 8192 8192 s0_t_12_s_t_0 = true := by decide +kernel
private def s0_t_12_s_t_1 : Stage0Tree := .leaf 5
private theorem s0_t_12_s_c_1 : checkStage0Tree 1040384 (-90112) 8192 8192 1019904 (-28672) 4096 4096 s0_t_12_s_t_1 = true := by decide +kernel
private def s0_t_12_s_t_2 : Stage0Tree := .leaf 5
private theorem s0_t_12_s_c_2 : checkStage0Tree 1040384 (-90112) 8192 8192 1028096 (-28672) 4096 4096 s0_t_12_s_t_2 = true := by decide +kernel
private def s0_t_12_s_t_3 : Stage0Tree := .leaf 4
private theorem s0_t_12_s_c_3 : checkStage0Tree 1040384 (-90112) 8192 8192 1019904 (-20480) 4096 4096 s0_t_12_s_t_3 = true := by decide +kernel
private def s0_t_12_s_t_4 : Stage0Tree := .leaf 5
private theorem s0_t_12_s_c_4 : checkStage0Tree 1040384 (-90112) 8192 8192 1028096 (-20480) 4096 4096 s0_t_12_s_t_4 = true := by decide +kernel
private def s0_t_12 : Stage0Tree := .splitXa (s0_t_12_s_t_0) (.splitYb (.splitXb (s0_t_12_s_t_1) (s0_t_12_s_t_2)) (.splitXb (s0_t_12_s_t_3) (s0_t_12_s_t_4)))
private theorem s0_c_12 : checkStage0Tree 1032192 (-90112) 16384 8192 1024000 (-24576) 8192 8192 s0_t_12 = true := combine0_splitXa (by decide +kernel) (s0_t_12_s_c_0) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_t_12_s_c_1) (s0_t_12_s_c_2)) (combine0_splitXb (by decide +kernel) (s0_t_12_s_c_3) (s0_t_12_s_c_4)))
private def s0_t_13_s_t_0 : Stage0Tree := .leaf 5
private theorem s0_t_13_s_c_0 : checkStage0Tree 1024000 (-73728) 8192 8192 1024000 (-24576) 8192 8192 s0_t_13_s_t_0 = true := by decide +kernel
private def s0_t_13_s_t_1 : Stage0Tree := .leaf 4
private theorem s0_t_13_s_c_1 : checkStage0Tree 1040384 (-73728) 8192 8192 1019904 (-28672) 4096 4096 s0_t_13_s_t_1 = true := by decide +kernel
private def s0_t_13_s_t_2 : Stage0Tree := .leaf 5
private theorem s0_t_13_s_c_2 : checkStage0Tree 1040384 (-73728) 8192 8192 1028096 (-28672) 4096 4096 s0_t_13_s_t_2 = true := by decide +kernel
private def s0_t_13_s_t_3 : Stage0Tree := .leaf 8
private theorem s0_t_13_s_c_3 : checkStage0Tree 1040384 (-73728) 8192 8192 1024000 (-20480) 8192 4096 s0_t_13_s_t_3 = true := by decide +kernel
private def s0_t_13 : Stage0Tree := .splitXa (s0_t_13_s_t_0) (.splitYb (.splitXb (s0_t_13_s_t_1) (s0_t_13_s_t_2)) (s0_t_13_s_t_3))
private theorem s0_c_13 : checkStage0Tree 1032192 (-73728) 16384 8192 1024000 (-24576) 8192 8192 s0_t_13 = true := combine0_splitXa (by decide +kernel) (s0_t_13_s_c_0) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_t_13_s_c_1) (s0_t_13_s_c_2)) (s0_t_13_s_c_3))
private def s0_t_14_s_t_0 : Stage0Tree := .leaf 5
private theorem s0_t_14_s_c_0 : checkStage0Tree 1024000 (-90112) 8192 8192 1036288 (-28672) 4096 4096 s0_t_14_s_t_0 = true := by decide +kernel
private def s0_t_14_s_t_1 : Stage0Tree := .leaf 5
private theorem s0_t_14_s_c_1 : checkStage0Tree 1024000 (-90112) 8192 8192 1044480 (-28672) 4096 4096 s0_t_14_s_t_1 = true := by decide +kernel
private def s0_t_14_s_t_2 : Stage0Tree := .leaf 4
private theorem s0_t_14_s_c_2 : checkStage0Tree 1024000 (-90112) 8192 8192 1036288 (-20480) 4096 4096 s0_t_14_s_t_2 = true := by decide +kernel
private def s0_t_14_s_t_3 : Stage0Tree := .leaf 5
private theorem s0_t_14_s_c_3 : checkStage0Tree 1024000 (-90112) 8192 8192 1044480 (-20480) 4096 4096 s0_t_14_s_t_3 = true := by decide +kernel
private def s0_t_14 : Stage0Tree := .splitYb (.splitXb (s0_t_14_s_t_0) (s0_t_14_s_t_1)) (.splitXb (s0_t_14_s_t_2) (s0_t_14_s_t_3))
private theorem s0_c_14 : checkStage0Tree 1024000 (-90112) 8192 8192 1040384 (-24576) 8192 8192 s0_t_14 = true := combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_t_14_s_c_0) (s0_t_14_s_c_1)) (combine0_splitXb (by decide +kernel) (s0_t_14_s_c_2) (s0_t_14_s_c_3))
private def s0_t_15_s_t_0 : Stage0Tree := .leaf 5
private theorem s0_t_15_s_c_0 : checkStage0Tree 1036288 (-94208) 4096 4096 1036288 (-28672) 4096 4096 s0_t_15_s_t_0 = true := by decide +kernel
private def s0_t_15_s_t_1 : Stage0Tree := .leaf 6
private theorem s0_t_15_s_c_1 : checkStage0Tree 1044480 (-94208) 4096 4096 1036288 (-28672) 4096 4096 s0_t_15_s_t_1 = true := by decide +kernel
private def s0_t_15_s_t_2 : Stage0Tree := .leaf 8
private theorem s0_t_15_s_c_2 : checkStage0Tree 1040384 (-86016) 8192 4096 1036288 (-28672) 4096 4096 s0_t_15_s_t_2 = true := by decide +kernel
private def s0_t_15 : Stage0Tree := .splitYa (.splitXa (s0_t_15_s_t_0) (s0_t_15_s_t_1)) (s0_t_15_s_t_2)
private theorem s0_c_15 : checkStage0Tree 1040384 (-90112) 8192 8192 1036288 (-28672) 4096 4096 s0_t_15 = true := combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_15_s_c_0) (s0_t_15_s_c_1)) (s0_t_15_s_c_2)
private def s0_t_16 : Stage0Tree := .leaf 6
private theorem s0_c_16 : checkStage0Tree 1036288 (-94208) 4096 4096 1044480 (-28672) 4096 4096 s0_t_16 = true := by decide +kernel
private def s0_t_17_s_t_0 : Stage0Tree := .leaf 7
private theorem s0_t_17_s_c_0 : checkStage0Tree 1044480 (-94208) 4096 4096 1042432 (-30720) 2048 2048 s0_t_17_s_t_0 = true := by decide +kernel
private def s0_t_17_s_t_1 : Stage0Tree := .leaf 5
private theorem s0_t_17_s_c_1 : checkStage0Tree 1042432 (-96256) 2048 2048 1046528 (-30720) 2048 2048 s0_t_17_s_t_1 = true := by decide +kernel
private def s0_t_17_s_t_2 : Stage0Tree := .leaf 5
private theorem s0_t_17_s_c_2 : checkStage0Tree 1042432 (-92160) 2048 2048 1046528 (-30720) 2048 2048 s0_t_17_s_t_2 = true := by decide +kernel
private def s0_t_17_s_t_3 : Stage0Tree := .leaf 9
private theorem s0_t_17_s_c_3 : checkStage0Tree 1046528 (-92160) 2048 2048 1046528 (-31744) 2048 1024 s0_t_17_s_t_3 = true := by decide +kernel
private def s0_t_17_s_t_4 : Stage0Tree := .leaf 8
private theorem s0_t_17_s_c_4 : checkStage0Tree 1046528 (-92160) 2048 2048 1046528 (-29696) 2048 1024 s0_t_17_s_t_4 = true := by decide +kernel
private def s0_t_17 : Stage0Tree := .splitXb (s0_t_17_s_t_0) (.splitYa (.splitXa (s0_t_17_s_t_1) (.skip)) (.splitXa (s0_t_17_s_t_2) (.splitYb (s0_t_17_s_t_3) (s0_t_17_s_t_4))))
private theorem s0_c_17 : checkStage0Tree 1044480 (-94208) 4096 4096 1044480 (-30720) 4096 2048 s0_t_17 = true := combine0_splitXb (by decide +kernel) (s0_t_17_s_c_0) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_17_s_c_1) ((by decide +kernel))) (combine0_splitXa (by decide +kernel) (s0_t_17_s_c_2) (combine0_splitYb (by decide +kernel) (s0_t_17_s_c_3) (s0_t_17_s_c_4))))
private def s0_t_18_s_t_0 : Stage0Tree := .leaf 6
private theorem s0_t_18_s_c_0 : checkStage0Tree 1044480 (-94208) 4096 4096 1042432 (-26624) 2048 2048 s0_t_18_s_t_0 = true := by decide +kernel
private def s0_t_18_s_t_1 : Stage0Tree := .leaf 5
private theorem s0_t_18_s_c_1 : checkStage0Tree 1042432 (-96256) 2048 2048 1046528 (-26624) 2048 2048 s0_t_18_s_t_1 = true := by decide +kernel
private def s0_t_18_s_t_2 : Stage0Tree := .leaf 5
private theorem s0_t_18_s_c_2 : checkStage0Tree 1042432 (-92160) 2048 2048 1046528 (-26624) 2048 2048 s0_t_18_s_t_2 = true := by decide +kernel
private def s0_t_18_s_t_3 : Stage0Tree := .leaf 8
private theorem s0_t_18_s_c_3 : checkStage0Tree 1046528 (-92160) 2048 2048 1046528 (-27648) 2048 1024 s0_t_18_s_t_3 = true := by decide +kernel
private def s0_t_18_s_t_4 : Stage0Tree := .leaf 8
private theorem s0_t_18_s_c_4 : checkStage0Tree 1046528 (-92160) 2048 2048 1046528 (-25600) 2048 1024 s0_t_18_s_t_4 = true := by decide +kernel
private def s0_t_18 : Stage0Tree := .splitXb (s0_t_18_s_t_0) (.splitYa (.splitXa (s0_t_18_s_t_1) (.skip)) (.splitXa (s0_t_18_s_t_2) (.splitYb (s0_t_18_s_t_3) (s0_t_18_s_t_4))))
private theorem s0_c_18 : checkStage0Tree 1044480 (-94208) 4096 4096 1044480 (-26624) 4096 2048 s0_t_18 = true := combine0_splitXb (by decide +kernel) (s0_t_18_s_c_0) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_18_s_c_1) ((by decide +kernel))) (combine0_splitXa (by decide +kernel) (s0_t_18_s_c_2) (combine0_splitYb (by decide +kernel) (s0_t_18_s_c_3) (s0_t_18_s_c_4))))
private def s0_t_19 : Stage0Tree := .leaf 5
private theorem s0_c_19 : checkStage0Tree 1036288 (-86016) 4096 4096 1044480 (-28672) 4096 4096 s0_t_19 = true := by decide +kernel
private def s0_t_20_s_t_0 : Stage0Tree := .leaf 6
private theorem s0_t_20_s_c_0 : checkStage0Tree 1044480 (-86016) 4096 4096 1042432 (-30720) 2048 2048 s0_t_20_s_t_0 = true := by decide +kernel
private def s0_t_20_s_t_1 : Stage0Tree := .leaf 5
private theorem s0_t_20_s_c_1 : checkStage0Tree 1042432 (-88064) 2048 2048 1046528 (-30720) 2048 2048 s0_t_20_s_t_1 = true := by decide +kernel
private def s0_t_20_s_t_2 : Stage0Tree := .leaf 8
private theorem s0_t_20_s_c_2 : checkStage0Tree 1046528 (-88064) 2048 2048 1046528 (-31744) 2048 1024 s0_t_20_s_t_2 = true := by decide +kernel
private def s0_t_20_s_t_3 : Stage0Tree := .leaf 8
private theorem s0_t_20_s_c_3 : checkStage0Tree 1046528 (-88064) 2048 2048 1046528 (-29696) 2048 1024 s0_t_20_s_t_3 = true := by decide +kernel
private def s0_t_20_s_t_4 : Stage0Tree := .leaf 5
private theorem s0_t_20_s_c_4 : checkStage0Tree 1042432 (-83968) 2048 2048 1046528 (-30720) 2048 2048 s0_t_20_s_t_4 = true := by decide +kernel
private def s0_t_20_s_t_5 : Stage0Tree := .leaf 11
private theorem s0_t_20_s_c_5 : checkStage0Tree 1046528 (-83968) 2048 2048 1046528 (-30720) 2048 2048 s0_t_20_s_t_5 = true := by decide +kernel
private def s0_t_20 : Stage0Tree := .splitXb (s0_t_20_s_t_0) (.splitYa (.splitXa (s0_t_20_s_t_1) (.splitYb (s0_t_20_s_t_2) (s0_t_20_s_t_3))) (.splitXa (s0_t_20_s_t_4) (s0_t_20_s_t_5)))
private theorem s0_c_20 : checkStage0Tree 1044480 (-86016) 4096 4096 1044480 (-30720) 4096 2048 s0_t_20 = true := combine0_splitXb (by decide +kernel) (s0_t_20_s_c_0) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_20_s_c_1) (combine0_splitYb (by decide +kernel) (s0_t_20_s_c_2) (s0_t_20_s_c_3))) (combine0_splitXa (by decide +kernel) (s0_t_20_s_c_4) (s0_t_20_s_c_5)))
private def s0_t_21_s_t_0 : Stage0Tree := .leaf 6
private theorem s0_t_21_s_c_0 : checkStage0Tree 1044480 (-86016) 4096 4096 1042432 (-26624) 2048 2048 s0_t_21_s_t_0 = true := by decide +kernel
private def s0_t_21_s_t_1 : Stage0Tree := .leaf 5
private theorem s0_t_21_s_c_1 : checkStage0Tree 1042432 (-88064) 2048 2048 1046528 (-26624) 2048 2048 s0_t_21_s_t_1 = true := by decide +kernel
private def s0_t_21_s_t_2 : Stage0Tree := .leaf 9
private theorem s0_t_21_s_c_2 : checkStage0Tree 1046528 (-88064) 2048 2048 1046528 (-26624) 2048 2048 s0_t_21_s_t_2 = true := by decide +kernel
private def s0_t_21_s_t_3 : Stage0Tree := .leaf 9
private theorem s0_t_21_s_c_3 : checkStage0Tree 1044480 (-83968) 4096 2048 1046528 (-26624) 2048 2048 s0_t_21_s_t_3 = true := by decide +kernel
private def s0_t_21 : Stage0Tree := .splitXb (s0_t_21_s_t_0) (.splitYa (.splitXa (s0_t_21_s_t_1) (s0_t_21_s_t_2)) (s0_t_21_s_t_3))
private theorem s0_c_21 : checkStage0Tree 1044480 (-86016) 4096 4096 1044480 (-26624) 4096 2048 s0_t_21 = true := combine0_splitXb (by decide +kernel) (s0_t_21_s_c_0) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_21_s_c_1) (s0_t_21_s_c_2)) (s0_t_21_s_c_3))
private def s0_t_22_s_t_0 : Stage0Tree := .leaf 8
private theorem s0_t_22_s_c_0 : checkStage0Tree 1040384 (-94208) 8192 4096 1036288 (-20480) 4096 4096 s0_t_22_s_t_0 = true := by decide +kernel
private def s0_t_22_s_t_1 : Stage0Tree := .leaf 7
private theorem s0_t_22_s_c_1 : checkStage0Tree 1040384 (-86016) 8192 4096 1036288 (-20480) 4096 4096 s0_t_22_s_t_1 = true := by decide +kernel
private def s0_t_22 : Stage0Tree := .splitYa (s0_t_22_s_t_0) (s0_t_22_s_t_1)
private theorem s0_c_22 : checkStage0Tree 1040384 (-90112) 8192 8192 1036288 (-20480) 4096 4096 s0_t_22 = true := combine0_splitYa (by decide +kernel) (s0_t_22_s_c_0) (s0_t_22_s_c_1)
private def s0_t_23_s_t_0 : Stage0Tree := .leaf 5
private theorem s0_t_23_s_c_0 : checkStage0Tree 1036288 (-94208) 4096 4096 1044480 (-20480) 4096 4096 s0_t_23_s_t_0 = true := by decide +kernel
private def s0_t_23_s_t_1 : Stage0Tree := .leaf 6
private theorem s0_t_23_s_c_1 : checkStage0Tree 1044480 (-94208) 4096 4096 1042432 (-22528) 2048 2048 s0_t_23_s_t_1 = true := by decide +kernel
private def s0_t_23_s_t_2 : Stage0Tree := .leaf 5
private theorem s0_t_23_s_c_2 : checkStage0Tree 1042432 (-96256) 2048 2048 1046528 (-22528) 2048 2048 s0_t_23_s_t_2 = true := by decide +kernel
private def s0_t_23_s_t_3 : Stage0Tree := .leaf 5
private theorem s0_t_23_s_c_3 : checkStage0Tree 1042432 (-92160) 2048 2048 1046528 (-22528) 2048 2048 s0_t_23_s_t_3 = true := by decide +kernel
private def s0_t_23_s_t_4 : Stage0Tree := .leaf 9
private theorem s0_t_23_s_c_4 : checkStage0Tree 1046528 (-92160) 2048 2048 1046528 (-22528) 2048 2048 s0_t_23_s_t_4 = true := by decide +kernel
private def s0_t_23_s_t_5 : Stage0Tree := .leaf 6
private theorem s0_t_23_s_c_5 : checkStage0Tree 1044480 (-94208) 4096 4096 1042432 (-18432) 2048 2048 s0_t_23_s_t_5 = true := by decide +kernel
private def s0_t_23_s_t_6 : Stage0Tree := .leaf 5
private theorem s0_t_23_s_c_6 : checkStage0Tree 1042432 (-96256) 2048 2048 1046528 (-18432) 2048 2048 s0_t_23_s_t_6 = true := by decide +kernel
private def s0_t_23_s_t_7 : Stage0Tree := .leaf 9
private theorem s0_t_23_s_c_7 : checkStage0Tree 1044480 (-92160) 4096 2048 1046528 (-18432) 2048 2048 s0_t_23_s_t_7 = true := by decide +kernel
private def s0_t_23 : Stage0Tree := .splitXa (s0_t_23_s_t_0) (.splitYb (.splitXb (s0_t_23_s_t_1) (.splitYa (.splitXa (s0_t_23_s_t_2) (.skip)) (.splitXa (s0_t_23_s_t_3) (s0_t_23_s_t_4)))) (.splitXb (s0_t_23_s_t_5) (.splitYa (.splitXa (s0_t_23_s_t_6) (.skip)) (s0_t_23_s_t_7))))
private theorem s0_c_23 : checkStage0Tree 1040384 (-94208) 8192 4096 1044480 (-20480) 4096 4096 s0_t_23 = true := combine0_splitXa (by decide +kernel) (s0_t_23_s_c_0) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_t_23_s_c_1) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_23_s_c_2) ((by decide +kernel))) (combine0_splitXa (by decide +kernel) (s0_t_23_s_c_3) (s0_t_23_s_c_4)))) (combine0_splitXb (by decide +kernel) (s0_t_23_s_c_5) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_23_s_c_6) ((by decide +kernel))) (s0_t_23_s_c_7))))
private def s0_t_24_s_t_0 : Stage0Tree := .leaf 5
private theorem s0_t_24_s_c_0 : checkStage0Tree 1036288 (-86016) 4096 4096 1044480 (-20480) 4096 4096 s0_t_24_s_t_0 = true := by decide +kernel
private def s0_t_24_s_t_1 : Stage0Tree := .leaf 5
private theorem s0_t_24_s_c_1 : checkStage0Tree 1044480 (-86016) 4096 4096 1042432 (-22528) 2048 2048 s0_t_24_s_t_1 = true := by decide +kernel
private def s0_t_24_s_t_2 : Stage0Tree := .leaf 9
private theorem s0_t_24_s_c_2 : checkStage0Tree 1044480 (-88064) 4096 2048 1046528 (-22528) 2048 2048 s0_t_24_s_t_2 = true := by decide +kernel
private def s0_t_24_s_t_3 : Stage0Tree := .leaf 8
private theorem s0_t_24_s_c_3 : checkStage0Tree 1044480 (-83968) 4096 2048 1046528 (-22528) 2048 2048 s0_t_24_s_t_3 = true := by decide +kernel
private def s0_t_24_s_t_4 : Stage0Tree := .leaf 5
private theorem s0_t_24_s_c_4 : checkStage0Tree 1044480 (-86016) 4096 4096 1042432 (-18432) 2048 2048 s0_t_24_s_t_4 = true := by decide +kernel
private def s0_t_24_s_t_5 : Stage0Tree := .leaf 8
private theorem s0_t_24_s_c_5 : checkStage0Tree 1044480 (-88064) 4096 2048 1046528 (-18432) 2048 2048 s0_t_24_s_t_5 = true := by decide +kernel
private def s0_t_24_s_t_6 : Stage0Tree := .leaf 8
private theorem s0_t_24_s_c_6 : checkStage0Tree 1044480 (-83968) 4096 2048 1046528 (-18432) 2048 2048 s0_t_24_s_t_6 = true := by decide +kernel
private def s0_t_24 : Stage0Tree := .splitXa (s0_t_24_s_t_0) (.splitYb (.splitXb (s0_t_24_s_t_1) (.splitYa (s0_t_24_s_t_2) (s0_t_24_s_t_3))) (.splitXb (s0_t_24_s_t_4) (.splitYa (s0_t_24_s_t_5) (s0_t_24_s_t_6))))
private theorem s0_c_24 : checkStage0Tree 1040384 (-86016) 8192 4096 1044480 (-20480) 4096 4096 s0_t_24 = true := combine0_splitXa (by decide +kernel) (s0_t_24_s_c_0) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_t_24_s_c_1) (combine0_splitYa (by decide +kernel) (s0_t_24_s_c_2) (s0_t_24_s_c_3))) (combine0_splitXb (by decide +kernel) (s0_t_24_s_c_4) (combine0_splitYa (by decide +kernel) (s0_t_24_s_c_5) (s0_t_24_s_c_6))))
private def s0_t_25_s_t_0 : Stage0Tree := .leaf 4
private theorem s0_t_25_s_c_0 : checkStage0Tree 1024000 (-73728) 8192 8192 1036288 (-28672) 4096 4096 s0_t_25_s_t_0 = true := by decide +kernel
private def s0_t_25_s_t_1 : Stage0Tree := .leaf 5
private theorem s0_t_25_s_c_1 : checkStage0Tree 1024000 (-73728) 8192 8192 1044480 (-28672) 4096 4096 s0_t_25_s_t_1 = true := by decide +kernel
private def s0_t_25_s_t_2 : Stage0Tree := .leaf 8
private theorem s0_t_25_s_c_2 : checkStage0Tree 1024000 (-73728) 8192 8192 1040384 (-20480) 8192 4096 s0_t_25_s_t_2 = true := by decide +kernel
private def s0_t_25 : Stage0Tree := .splitYb (.splitXb (s0_t_25_s_t_0) (s0_t_25_s_t_1)) (s0_t_25_s_t_2)
private theorem s0_c_25 : checkStage0Tree 1024000 (-73728) 8192 8192 1040384 (-24576) 8192 8192 s0_t_25 = true := combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_t_25_s_c_0) (s0_t_25_s_c_1)) (s0_t_25_s_c_2)
private def s0_t_26_s_t_0 : Stage0Tree := .leaf 8
private theorem s0_t_26_s_c_0 : checkStage0Tree 1040384 (-77824) 8192 4096 1036288 (-28672) 4096 4096 s0_t_26_s_t_0 = true := by decide +kernel
private def s0_t_26_s_t_1 : Stage0Tree := .leaf 6
private theorem s0_t_26_s_c_1 : checkStage0Tree 1040384 (-69632) 8192 4096 1036288 (-28672) 4096 4096 s0_t_26_s_t_1 = true := by decide +kernel
private def s0_t_26 : Stage0Tree := .splitYa (s0_t_26_s_t_0) (s0_t_26_s_t_1)
private theorem s0_c_26 : checkStage0Tree 1040384 (-73728) 8192 8192 1036288 (-28672) 4096 4096 s0_t_26 = true := combine0_splitYa (by decide +kernel) (s0_t_26_s_c_0) (s0_t_26_s_c_1)
private def s0_t_27_s_t_0 : Stage0Tree := .leaf 5
private theorem s0_t_27_s_c_0 : checkStage0Tree 1036288 (-77824) 4096 4096 1044480 (-28672) 4096 4096 s0_t_27_s_t_0 = true := by decide +kernel
private def s0_t_27_s_t_1 : Stage0Tree := .leaf 5
private theorem s0_t_27_s_c_1 : checkStage0Tree 1044480 (-77824) 4096 4096 1042432 (-30720) 2048 2048 s0_t_27_s_t_1 = true := by decide +kernel
private def s0_t_27_s_t_2 : Stage0Tree := .leaf 11
private theorem s0_t_27_s_c_2 : checkStage0Tree 1044480 (-79872) 4096 2048 1046528 (-30720) 2048 2048 s0_t_27_s_t_2 = true := by decide +kernel
private def s0_t_27_s_t_3 : Stage0Tree := .leaf 9
private theorem s0_t_27_s_c_3 : checkStage0Tree 1044480 (-75776) 4096 2048 1046528 (-30720) 2048 2048 s0_t_27_s_t_3 = true := by decide +kernel
private def s0_t_27_s_t_4 : Stage0Tree := .leaf 5
private theorem s0_t_27_s_c_4 : checkStage0Tree 1044480 (-77824) 4096 4096 1042432 (-26624) 2048 2048 s0_t_27_s_t_4 = true := by decide +kernel
private def s0_t_27_s_t_5 : Stage0Tree := .leaf 9
private theorem s0_t_27_s_c_5 : checkStage0Tree 1044480 (-79872) 4096 2048 1046528 (-26624) 2048 2048 s0_t_27_s_t_5 = true := by decide +kernel
private def s0_t_27_s_t_6 : Stage0Tree := .leaf 8
private theorem s0_t_27_s_c_6 : checkStage0Tree 1044480 (-75776) 4096 2048 1046528 (-26624) 2048 2048 s0_t_27_s_t_6 = true := by decide +kernel
private def s0_t_27 : Stage0Tree := .splitXa (s0_t_27_s_t_0) (.splitYb (.splitXb (s0_t_27_s_t_1) (.splitYa (s0_t_27_s_t_2) (s0_t_27_s_t_3))) (.splitXb (s0_t_27_s_t_4) (.splitYa (s0_t_27_s_t_5) (s0_t_27_s_t_6))))
private theorem s0_c_27 : checkStage0Tree 1040384 (-77824) 8192 4096 1044480 (-28672) 4096 4096 s0_t_27 = true := combine0_splitXa (by decide +kernel) (s0_t_27_s_c_0) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_t_27_s_c_1) (combine0_splitYa (by decide +kernel) (s0_t_27_s_c_2) (s0_t_27_s_c_3))) (combine0_splitXb (by decide +kernel) (s0_t_27_s_c_4) (combine0_splitYa (by decide +kernel) (s0_t_27_s_c_5) (s0_t_27_s_c_6))))
private def s0_t_28_s_t_0 : Stage0Tree := .leaf 5
private theorem s0_t_28_s_c_0 : checkStage0Tree 1036288 (-69632) 4096 4096 1044480 (-28672) 4096 4096 s0_t_28_s_t_0 = true := by decide +kernel
private def s0_t_28_s_t_1 : Stage0Tree := .leaf 5
private theorem s0_t_28_s_c_1 : checkStage0Tree 1044480 (-69632) 4096 4096 1042432 (-30720) 2048 2048 s0_t_28_s_t_1 = true := by decide +kernel
private def s0_t_28_s_t_2 : Stage0Tree := .leaf 8
private theorem s0_t_28_s_c_2 : checkStage0Tree 1044480 (-71680) 4096 2048 1046528 (-30720) 2048 2048 s0_t_28_s_t_2 = true := by decide +kernel
private def s0_t_28_s_t_3 : Stage0Tree := .leaf 8
private theorem s0_t_28_s_c_3 : checkStage0Tree 1044480 (-67584) 4096 2048 1046528 (-30720) 2048 2048 s0_t_28_s_t_3 = true := by decide +kernel
private def s0_t_28_s_t_4 : Stage0Tree := .leaf 5
private theorem s0_t_28_s_c_4 : checkStage0Tree 1044480 (-69632) 4096 4096 1042432 (-26624) 2048 2048 s0_t_28_s_t_4 = true := by decide +kernel
private def s0_t_28_s_t_5 : Stage0Tree := .leaf 8
private theorem s0_t_28_s_c_5 : checkStage0Tree 1044480 (-71680) 4096 2048 1046528 (-26624) 2048 2048 s0_t_28_s_t_5 = true := by decide +kernel
private def s0_t_28_s_t_6 : Stage0Tree := .leaf 7
private theorem s0_t_28_s_c_6 : checkStage0Tree 1044480 (-67584) 4096 2048 1046528 (-26624) 2048 2048 s0_t_28_s_t_6 = true := by decide +kernel
private def s0_t_28 : Stage0Tree := .splitXa (s0_t_28_s_t_0) (.splitYb (.splitXb (s0_t_28_s_t_1) (.splitYa (s0_t_28_s_t_2) (s0_t_28_s_t_3))) (.splitXb (s0_t_28_s_t_4) (.splitYa (s0_t_28_s_t_5) (s0_t_28_s_t_6))))
private theorem s0_c_28 : checkStage0Tree 1040384 (-69632) 8192 4096 1044480 (-28672) 4096 4096 s0_t_28 = true := combine0_splitXa (by decide +kernel) (s0_t_28_s_c_0) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_t_28_s_c_1) (combine0_splitYa (by decide +kernel) (s0_t_28_s_c_2) (s0_t_28_s_c_3))) (combine0_splitXb (by decide +kernel) (s0_t_28_s_c_4) (combine0_splitYa (by decide +kernel) (s0_t_28_s_c_5) (s0_t_28_s_c_6))))
private def s0_t_29_s_t_0 : Stage0Tree := .leaf 6
private theorem s0_t_29_s_c_0 : checkStage0Tree 1040384 (-77824) 8192 4096 1036288 (-20480) 4096 4096 s0_t_29_s_t_0 = true := by decide +kernel
private def s0_t_29_s_t_1 : Stage0Tree := .leaf 6
private theorem s0_t_29_s_c_1 : checkStage0Tree 1040384 (-69632) 8192 4096 1036288 (-20480) 4096 4096 s0_t_29_s_t_1 = true := by decide +kernel
private def s0_t_29 : Stage0Tree := .splitYa (s0_t_29_s_t_0) (s0_t_29_s_t_1)
private theorem s0_c_29 : checkStage0Tree 1040384 (-73728) 8192 8192 1036288 (-20480) 4096 4096 s0_t_29 = true := combine0_splitYa (by decide +kernel) (s0_t_29_s_c_0) (s0_t_29_s_c_1)
private def s0_t_30_s_t_0 : Stage0Tree := .leaf 5
private theorem s0_t_30_s_c_0 : checkStage0Tree 1036288 (-77824) 4096 4096 1044480 (-20480) 4096 4096 s0_t_30_s_t_0 = true := by decide +kernel
private def s0_t_30_s_t_1 : Stage0Tree := .leaf 5
private theorem s0_t_30_s_c_1 : checkStage0Tree 1044480 (-77824) 4096 4096 1042432 (-22528) 2048 2048 s0_t_30_s_t_1 = true := by decide +kernel
private def s0_t_30_s_t_2 : Stage0Tree := .leaf 8
private theorem s0_t_30_s_c_2 : checkStage0Tree 1044480 (-79872) 4096 2048 1046528 (-22528) 2048 2048 s0_t_30_s_t_2 = true := by decide +kernel
private def s0_t_30_s_t_3 : Stage0Tree := .leaf 8
private theorem s0_t_30_s_c_3 : checkStage0Tree 1044480 (-75776) 4096 2048 1046528 (-22528) 2048 2048 s0_t_30_s_t_3 = true := by decide +kernel
private def s0_t_30_s_t_4 : Stage0Tree := .leaf 5
private theorem s0_t_30_s_c_4 : checkStage0Tree 1044480 (-77824) 4096 4096 1042432 (-18432) 2048 2048 s0_t_30_s_t_4 = true := by decide +kernel
private def s0_t_30_s_t_5 : Stage0Tree := .leaf 7
private theorem s0_t_30_s_c_5 : checkStage0Tree 1044480 (-79872) 4096 2048 1046528 (-18432) 2048 2048 s0_t_30_s_t_5 = true := by decide +kernel
private def s0_t_30_s_t_6 : Stage0Tree := .leaf 6
private theorem s0_t_30_s_c_6 : checkStage0Tree 1044480 (-75776) 4096 2048 1046528 (-18432) 2048 2048 s0_t_30_s_t_6 = true := by decide +kernel
private def s0_t_30 : Stage0Tree := .splitXa (s0_t_30_s_t_0) (.splitYb (.splitXb (s0_t_30_s_t_1) (.splitYa (s0_t_30_s_t_2) (s0_t_30_s_t_3))) (.splitXb (s0_t_30_s_t_4) (.splitYa (s0_t_30_s_t_5) (s0_t_30_s_t_6))))
private theorem s0_c_30 : checkStage0Tree 1040384 (-77824) 8192 4096 1044480 (-20480) 4096 4096 s0_t_30 = true := combine0_splitXa (by decide +kernel) (s0_t_30_s_c_0) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_t_30_s_c_1) (combine0_splitYa (by decide +kernel) (s0_t_30_s_c_2) (s0_t_30_s_c_3))) (combine0_splitXb (by decide +kernel) (s0_t_30_s_c_4) (combine0_splitYa (by decide +kernel) (s0_t_30_s_c_5) (s0_t_30_s_c_6))))
private def s0_t_31_s_t_0 : Stage0Tree := .leaf 5
private theorem s0_t_31_s_c_0 : checkStage0Tree 1036288 (-69632) 4096 4096 1044480 (-20480) 4096 4096 s0_t_31_s_t_0 = true := by decide +kernel
private def s0_t_31_s_t_1 : Stage0Tree := .leaf 5
private theorem s0_t_31_s_c_1 : checkStage0Tree 1044480 (-69632) 4096 4096 1042432 (-22528) 2048 2048 s0_t_31_s_t_1 = true := by decide +kernel
private def s0_t_31_s_t_2 : Stage0Tree := .leaf 6
private theorem s0_t_31_s_c_2 : checkStage0Tree 1044480 (-71680) 4096 2048 1046528 (-22528) 2048 2048 s0_t_31_s_t_2 = true := by decide +kernel
private def s0_t_31_s_t_3 : Stage0Tree := .leaf 6
private theorem s0_t_31_s_c_3 : checkStage0Tree 1044480 (-67584) 4096 2048 1046528 (-22528) 2048 2048 s0_t_31_s_t_3 = true := by decide +kernel
private def s0_t_31_s_t_4 : Stage0Tree := .leaf 5
private theorem s0_t_31_s_c_4 : checkStage0Tree 1044480 (-69632) 4096 4096 1042432 (-18432) 2048 2048 s0_t_31_s_t_4 = true := by decide +kernel
private def s0_t_31_s_t_5 : Stage0Tree := .leaf 9
private theorem s0_t_31_s_c_5 : checkStage0Tree 1044480 (-69632) 4096 4096 1046528 (-18432) 2048 2048 s0_t_31_s_t_5 = true := by decide +kernel
private def s0_t_31 : Stage0Tree := .splitXa (s0_t_31_s_t_0) (.splitYb (.splitXb (s0_t_31_s_t_1) (.splitYa (s0_t_31_s_t_2) (s0_t_31_s_t_3))) (.splitXb (s0_t_31_s_t_4) (s0_t_31_s_t_5)))
private theorem s0_c_31 : checkStage0Tree 1040384 (-69632) 8192 4096 1044480 (-20480) 4096 4096 s0_t_31 = true := combine0_splitXa (by decide +kernel) (s0_t_31_s_c_0) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_t_31_s_c_1) (combine0_splitYa (by decide +kernel) (s0_t_31_s_c_2) (s0_t_31_s_c_3))) (combine0_splitXb (by decide +kernel) (s0_t_31_s_c_4) (s0_t_31_s_c_5)))
private def s0_t_32_s_t_0 : Stage0Tree := .leaf 5
private theorem s0_t_32_s_c_0 : checkStage0Tree 1024000 (-90112) 8192 8192 1024000 (-8192) 8192 8192 s0_t_32_s_t_0 = true := by decide +kernel
private def s0_t_32_s_t_1 : Stage0Tree := .leaf 9
private theorem s0_t_32_s_c_1 : checkStage0Tree 1040384 (-90112) 8192 8192 1024000 (-12288) 8192 4096 s0_t_32_s_t_1 = true := by decide +kernel
private def s0_t_32_s_t_2 : Stage0Tree := .leaf 8
private theorem s0_t_32_s_c_2 : checkStage0Tree 1040384 (-90112) 8192 8192 1024000 (-4096) 8192 4096 s0_t_32_s_t_2 = true := by decide +kernel
private def s0_t_32_s_t_3 : Stage0Tree := .leaf 5
private theorem s0_t_32_s_c_3 : checkStage0Tree 1024000 (-73728) 8192 8192 1024000 (-8192) 8192 8192 s0_t_32_s_t_3 = true := by decide +kernel
private def s0_t_32_s_t_4 : Stage0Tree := .leaf 7
private theorem s0_t_32_s_c_4 : checkStage0Tree 1040384 (-73728) 8192 8192 1024000 (-12288) 8192 4096 s0_t_32_s_t_4 = true := by decide +kernel
private def s0_t_32_s_t_5 : Stage0Tree := .leaf 6
private theorem s0_t_32_s_c_5 : checkStage0Tree 1040384 (-73728) 8192 8192 1024000 (-4096) 8192 4096 s0_t_32_s_t_5 = true := by decide +kernel
private def s0_t_32 : Stage0Tree := .splitYa (.splitXa (s0_t_32_s_t_0) (.splitYb (s0_t_32_s_t_1) (s0_t_32_s_t_2))) (.splitXa (s0_t_32_s_t_3) (.splitYb (s0_t_32_s_t_4) (s0_t_32_s_t_5)))
private theorem s0_c_32 : checkStage0Tree 1032192 (-81920) 16384 16384 1024000 (-8192) 8192 8192 s0_t_32 = true := combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_32_s_c_0) (combine0_splitYb (by decide +kernel) (s0_t_32_s_c_1) (s0_t_32_s_c_2))) (combine0_splitXa (by decide +kernel) (s0_t_32_s_c_3) (combine0_splitYb (by decide +kernel) (s0_t_32_s_c_4) (s0_t_32_s_c_5)))
private def s0_t_33_s_t_0 : Stage0Tree := .leaf 9
private theorem s0_t_33_s_c_0 : checkStage0Tree 1024000 (-90112) 8192 8192 1040384 (-12288) 8192 4096 s0_t_33_s_t_0 = true := by decide +kernel
private def s0_t_33_s_t_1 : Stage0Tree := .leaf 8
private theorem s0_t_33_s_c_1 : checkStage0Tree 1024000 (-90112) 8192 8192 1040384 (-4096) 8192 4096 s0_t_33_s_t_1 = true := by decide +kernel
private def s0_t_33 : Stage0Tree := .splitYb (s0_t_33_s_t_0) (s0_t_33_s_t_1)
private theorem s0_c_33 : checkStage0Tree 1024000 (-90112) 8192 8192 1040384 (-8192) 8192 8192 s0_t_33 = true := combine0_splitYb (by decide +kernel) (s0_t_33_s_c_0) (s0_t_33_s_c_1)
private def s0_t_34_s_t_0 : Stage0Tree := .leaf 7
private theorem s0_t_34_s_c_0 : checkStage0Tree 1040384 (-94208) 8192 4096 1036288 (-12288) 4096 4096 s0_t_34_s_t_0 = true := by decide +kernel
private def s0_t_34_s_t_1 : Stage0Tree := .leaf 6
private theorem s0_t_34_s_c_1 : checkStage0Tree 1040384 (-86016) 8192 4096 1036288 (-12288) 4096 4096 s0_t_34_s_t_1 = true := by decide +kernel
private def s0_t_34 : Stage0Tree := .splitYa (s0_t_34_s_t_0) (s0_t_34_s_t_1)
private theorem s0_c_34 : checkStage0Tree 1040384 (-90112) 8192 8192 1036288 (-12288) 4096 4096 s0_t_34 = true := combine0_splitYa (by decide +kernel) (s0_t_34_s_c_0) (s0_t_34_s_c_1)
private def s0_t_35_s_t_0 : Stage0Tree := .leaf 5
private theorem s0_t_35_s_c_0 : checkStage0Tree 1036288 (-94208) 4096 4096 1044480 (-12288) 4096 4096 s0_t_35_s_t_0 = true := by decide +kernel
private def s0_t_35_s_t_1 : Stage0Tree := .leaf 5
private theorem s0_t_35_s_c_1 : checkStage0Tree 1044480 (-94208) 4096 4096 1042432 (-14336) 2048 2048 s0_t_35_s_t_1 = true := by decide +kernel
private def s0_t_35_s_t_2 : Stage0Tree := .leaf 9
private theorem s0_t_35_s_c_2 : checkStage0Tree 1044480 (-96256) 4096 2048 1046528 (-14336) 2048 2048 s0_t_35_s_t_2 = true := by decide +kernel
private def s0_t_35_s_t_3 : Stage0Tree := .leaf 8
private theorem s0_t_35_s_c_3 : checkStage0Tree 1044480 (-92160) 4096 2048 1046528 (-14336) 2048 2048 s0_t_35_s_t_3 = true := by decide +kernel
private def s0_t_35_s_t_4 : Stage0Tree := .leaf 5
private theorem s0_t_35_s_c_4 : checkStage0Tree 1044480 (-94208) 4096 4096 1042432 (-10240) 2048 2048 s0_t_35_s_t_4 = true := by decide +kernel
private def s0_t_35_s_t_5 : Stage0Tree := .leaf 8
private theorem s0_t_35_s_c_5 : checkStage0Tree 1044480 (-96256) 4096 2048 1046528 (-10240) 2048 2048 s0_t_35_s_t_5 = true := by decide +kernel
private def s0_t_35_s_t_6 : Stage0Tree := .leaf 8
private theorem s0_t_35_s_c_6 : checkStage0Tree 1044480 (-92160) 4096 2048 1046528 (-10240) 2048 2048 s0_t_35_s_t_6 = true := by decide +kernel
private def s0_t_35 : Stage0Tree := .splitXa (s0_t_35_s_t_0) (.splitYb (.splitXb (s0_t_35_s_t_1) (.splitYa (s0_t_35_s_t_2) (s0_t_35_s_t_3))) (.splitXb (s0_t_35_s_t_4) (.splitYa (s0_t_35_s_t_5) (s0_t_35_s_t_6))))
private theorem s0_c_35 : checkStage0Tree 1040384 (-94208) 8192 4096 1044480 (-12288) 4096 4096 s0_t_35 = true := combine0_splitXa (by decide +kernel) (s0_t_35_s_c_0) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_t_35_s_c_1) (combine0_splitYa (by decide +kernel) (s0_t_35_s_c_2) (s0_t_35_s_c_3))) (combine0_splitXb (by decide +kernel) (s0_t_35_s_c_4) (combine0_splitYa (by decide +kernel) (s0_t_35_s_c_5) (s0_t_35_s_c_6))))
private def s0_t_36_s_t_0 : Stage0Tree := .leaf 5
private theorem s0_t_36_s_c_0 : checkStage0Tree 1036288 (-86016) 4096 4096 1044480 (-12288) 4096 4096 s0_t_36_s_t_0 = true := by decide +kernel
private def s0_t_36_s_t_1 : Stage0Tree := .leaf 5
private theorem s0_t_36_s_c_1 : checkStage0Tree 1044480 (-86016) 4096 4096 1042432 (-14336) 2048 2048 s0_t_36_s_t_1 = true := by decide +kernel
private def s0_t_36_s_t_2 : Stage0Tree := .leaf 8
private theorem s0_t_36_s_c_2 : checkStage0Tree 1044480 (-88064) 4096 2048 1046528 (-14336) 2048 2048 s0_t_36_s_t_2 = true := by decide +kernel
private def s0_t_36_s_t_3 : Stage0Tree := .leaf 7
private theorem s0_t_36_s_c_3 : checkStage0Tree 1044480 (-83968) 4096 2048 1046528 (-14336) 2048 2048 s0_t_36_s_t_3 = true := by decide +kernel
private def s0_t_36_s_t_4 : Stage0Tree := .leaf 5
private theorem s0_t_36_s_c_4 : checkStage0Tree 1044480 (-86016) 4096 4096 1042432 (-10240) 2048 2048 s0_t_36_s_t_4 = true := by decide +kernel
private def s0_t_36_s_t_5 : Stage0Tree := .leaf 7
private theorem s0_t_36_s_c_5 : checkStage0Tree 1044480 (-88064) 4096 2048 1046528 (-10240) 2048 2048 s0_t_36_s_t_5 = true := by decide +kernel
private def s0_t_36_s_t_6 : Stage0Tree := .leaf 6
private theorem s0_t_36_s_c_6 : checkStage0Tree 1044480 (-83968) 4096 2048 1046528 (-10240) 2048 2048 s0_t_36_s_t_6 = true := by decide +kernel
private def s0_t_36 : Stage0Tree := .splitXa (s0_t_36_s_t_0) (.splitYb (.splitXb (s0_t_36_s_t_1) (.splitYa (s0_t_36_s_t_2) (s0_t_36_s_t_3))) (.splitXb (s0_t_36_s_t_4) (.splitYa (s0_t_36_s_t_5) (s0_t_36_s_t_6))))
private theorem s0_c_36 : checkStage0Tree 1040384 (-86016) 8192 4096 1044480 (-12288) 4096 4096 s0_t_36 = true := combine0_splitXa (by decide +kernel) (s0_t_36_s_c_0) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_t_36_s_c_1) (combine0_splitYa (by decide +kernel) (s0_t_36_s_c_2) (s0_t_36_s_c_3))) (combine0_splitXb (by decide +kernel) (s0_t_36_s_c_4) (combine0_splitYa (by decide +kernel) (s0_t_36_s_c_5) (s0_t_36_s_c_6))))
private def s0_t_37_s_t_0 : Stage0Tree := .leaf 6
private theorem s0_t_37_s_c_0 : checkStage0Tree 1040384 (-94208) 8192 4096 1036288 (-4096) 4096 4096 s0_t_37_s_t_0 = true := by decide +kernel
private def s0_t_37_s_t_1 : Stage0Tree := .leaf 6
private theorem s0_t_37_s_c_1 : checkStage0Tree 1040384 (-86016) 8192 4096 1036288 (-4096) 4096 4096 s0_t_37_s_t_1 = true := by decide +kernel
private def s0_t_37 : Stage0Tree := .splitYa (s0_t_37_s_t_0) (s0_t_37_s_t_1)
private theorem s0_c_37 : checkStage0Tree 1040384 (-90112) 8192 8192 1036288 (-4096) 4096 4096 s0_t_37 = true := combine0_splitYa (by decide +kernel) (s0_t_37_s_c_0) (s0_t_37_s_c_1)
private def s0_t_38_s_t_0 : Stage0Tree := .leaf 5
private theorem s0_t_38_s_c_0 : checkStage0Tree 1036288 (-94208) 4096 4096 1044480 (-4096) 4096 4096 s0_t_38_s_t_0 = true := by decide +kernel
private def s0_t_38_s_t_1 : Stage0Tree := .leaf 5
private theorem s0_t_38_s_c_1 : checkStage0Tree 1044480 (-94208) 4096 4096 1042432 (-6144) 2048 2048 s0_t_38_s_t_1 = true := by decide +kernel
private def s0_t_38_s_t_2 : Stage0Tree := .leaf 8
private theorem s0_t_38_s_c_2 : checkStage0Tree 1044480 (-96256) 4096 2048 1046528 (-6144) 2048 2048 s0_t_38_s_t_2 = true := by decide +kernel
private def s0_t_38_s_t_3 : Stage0Tree := .leaf 7
private theorem s0_t_38_s_c_3 : checkStage0Tree 1044480 (-92160) 4096 2048 1046528 (-6144) 2048 2048 s0_t_38_s_t_3 = true := by decide +kernel
private def s0_t_38_s_t_4 : Stage0Tree := .leaf 5
private theorem s0_t_38_s_c_4 : checkStage0Tree 1044480 (-94208) 4096 4096 1042432 (-2048) 2048 2048 s0_t_38_s_t_4 = true := by decide +kernel
private def s0_t_38_s_t_5 : Stage0Tree := .leaf 6
private theorem s0_t_38_s_c_5 : checkStage0Tree 1044480 (-96256) 4096 2048 1046528 (-2048) 2048 2048 s0_t_38_s_t_5 = true := by decide +kernel
private def s0_t_38_s_t_6 : Stage0Tree := .leaf 6
private theorem s0_t_38_s_c_6 : checkStage0Tree 1044480 (-92160) 4096 2048 1046528 (-2048) 2048 2048 s0_t_38_s_t_6 = true := by decide +kernel
private def s0_t_38 : Stage0Tree := .splitXa (s0_t_38_s_t_0) (.splitYb (.splitXb (s0_t_38_s_t_1) (.splitYa (s0_t_38_s_t_2) (s0_t_38_s_t_3))) (.splitXb (s0_t_38_s_t_4) (.splitYa (s0_t_38_s_t_5) (s0_t_38_s_t_6))))
private theorem s0_c_38 : checkStage0Tree 1040384 (-94208) 8192 4096 1044480 (-4096) 4096 4096 s0_t_38 = true := combine0_splitXa (by decide +kernel) (s0_t_38_s_c_0) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_t_38_s_c_1) (combine0_splitYa (by decide +kernel) (s0_t_38_s_c_2) (s0_t_38_s_c_3))) (combine0_splitXb (by decide +kernel) (s0_t_38_s_c_4) (combine0_splitYa (by decide +kernel) (s0_t_38_s_c_5) (s0_t_38_s_c_6))))
private def s0_t_39_s_t_0 : Stage0Tree := .leaf 5
private theorem s0_t_39_s_c_0 : checkStage0Tree 1036288 (-86016) 4096 4096 1044480 (-4096) 4096 4096 s0_t_39_s_t_0 = true := by decide +kernel
private def s0_t_39_s_t_1 : Stage0Tree := .leaf 5
private theorem s0_t_39_s_c_1 : checkStage0Tree 1044480 (-86016) 4096 4096 1042432 (-6144) 2048 2048 s0_t_39_s_t_1 = true := by decide +kernel
private def s0_t_39_s_t_2 : Stage0Tree := .leaf 11
private theorem s0_t_39_s_c_2 : checkStage0Tree 1044480 (-86016) 4096 4096 1046528 (-6144) 2048 2048 s0_t_39_s_t_2 = true := by decide +kernel
private def s0_t_39_s_t_3 : Stage0Tree := .leaf 5
private theorem s0_t_39_s_c_3 : checkStage0Tree 1044480 (-86016) 4096 4096 1042432 (-2048) 2048 2048 s0_t_39_s_t_3 = true := by decide +kernel
private def s0_t_39_s_t_4 : Stage0Tree := .leaf 9
private theorem s0_t_39_s_c_4 : checkStage0Tree 1044480 (-86016) 4096 4096 1046528 (-2048) 2048 2048 s0_t_39_s_t_4 = true := by decide +kernel
private def s0_t_39 : Stage0Tree := .splitXa (s0_t_39_s_t_0) (.splitYb (.splitXb (s0_t_39_s_t_1) (s0_t_39_s_t_2)) (.splitXb (s0_t_39_s_t_3) (s0_t_39_s_t_4)))
private theorem s0_c_39 : checkStage0Tree 1040384 (-86016) 8192 4096 1044480 (-4096) 4096 4096 s0_t_39 = true := combine0_splitXa (by decide +kernel) (s0_t_39_s_c_0) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_t_39_s_c_1) (s0_t_39_s_c_2)) (combine0_splitXb (by decide +kernel) (s0_t_39_s_c_3) (s0_t_39_s_c_4)))
private def s0_t_40_s_t_0 : Stage0Tree := .leaf 7
private theorem s0_t_40_s_c_0 : checkStage0Tree 1024000 (-73728) 8192 8192 1040384 (-12288) 8192 4096 s0_t_40_s_t_0 = true := by decide +kernel
private def s0_t_40_s_t_1 : Stage0Tree := .leaf 6
private theorem s0_t_40_s_c_1 : checkStage0Tree 1024000 (-73728) 8192 8192 1040384 (-4096) 8192 4096 s0_t_40_s_t_1 = true := by decide +kernel
private def s0_t_40 : Stage0Tree := .splitYb (s0_t_40_s_t_0) (s0_t_40_s_t_1)
private theorem s0_c_40 : checkStage0Tree 1024000 (-73728) 8192 8192 1040384 (-8192) 8192 8192 s0_t_40 = true := combine0_splitYb (by decide +kernel) (s0_t_40_s_c_0) (s0_t_40_s_c_1)
private def s0_t_41_s_t_0 : Stage0Tree := .leaf 6
private theorem s0_t_41_s_c_0 : checkStage0Tree 1040384 (-77824) 8192 4096 1036288 (-12288) 4096 4096 s0_t_41_s_t_0 = true := by decide +kernel
private def s0_t_41_s_t_1 : Stage0Tree := .leaf 5
private theorem s0_t_41_s_c_1 : checkStage0Tree 1040384 (-69632) 8192 4096 1036288 (-12288) 4096 4096 s0_t_41_s_t_1 = true := by decide +kernel
private def s0_t_41 : Stage0Tree := .splitYa (s0_t_41_s_t_0) (s0_t_41_s_t_1)
private theorem s0_c_41 : checkStage0Tree 1040384 (-73728) 8192 8192 1036288 (-12288) 4096 4096 s0_t_41 = true := combine0_splitYa (by decide +kernel) (s0_t_41_s_c_0) (s0_t_41_s_c_1)
private def s0_t_42_s_t_0 : Stage0Tree := .leaf 5
private theorem s0_t_42_s_c_0 : checkStage0Tree 1036288 (-77824) 4096 4096 1044480 (-12288) 4096 4096 s0_t_42_s_t_0 = true := by decide +kernel
private def s0_t_42_s_t_1 : Stage0Tree := .leaf 5
private theorem s0_t_42_s_c_1 : checkStage0Tree 1044480 (-77824) 4096 4096 1042432 (-14336) 2048 2048 s0_t_42_s_t_1 = true := by decide +kernel
private def s0_t_42_s_t_2 : Stage0Tree := .leaf 6
private theorem s0_t_42_s_c_2 : checkStage0Tree 1044480 (-79872) 4096 2048 1046528 (-14336) 2048 2048 s0_t_42_s_t_2 = true := by decide +kernel
private def s0_t_42_s_t_3 : Stage0Tree := .leaf 6
private theorem s0_t_42_s_c_3 : checkStage0Tree 1044480 (-75776) 4096 2048 1046528 (-14336) 2048 2048 s0_t_42_s_t_3 = true := by decide +kernel
private def s0_t_42_s_t_4 : Stage0Tree := .leaf 5
private theorem s0_t_42_s_c_4 : checkStage0Tree 1044480 (-77824) 4096 4096 1042432 (-10240) 2048 2048 s0_t_42_s_t_4 = true := by decide +kernel
private def s0_t_42_s_t_5 : Stage0Tree := .leaf 9
private theorem s0_t_42_s_c_5 : checkStage0Tree 1044480 (-77824) 4096 4096 1046528 (-10240) 2048 2048 s0_t_42_s_t_5 = true := by decide +kernel
private def s0_t_42 : Stage0Tree := .splitXa (s0_t_42_s_t_0) (.splitYb (.splitXb (s0_t_42_s_t_1) (.splitYa (s0_t_42_s_t_2) (s0_t_42_s_t_3))) (.splitXb (s0_t_42_s_t_4) (s0_t_42_s_t_5)))
private theorem s0_c_42 : checkStage0Tree 1040384 (-77824) 8192 4096 1044480 (-12288) 4096 4096 s0_t_42 = true := combine0_splitXa (by decide +kernel) (s0_t_42_s_c_0) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_t_42_s_c_1) (combine0_splitYa (by decide +kernel) (s0_t_42_s_c_2) (s0_t_42_s_c_3))) (combine0_splitXb (by decide +kernel) (s0_t_42_s_c_4) (s0_t_42_s_c_5)))
private def s0_t_43_s_t_0 : Stage0Tree := .leaf 5
private theorem s0_t_43_s_c_0 : checkStage0Tree 1036288 (-69632) 4096 4096 1044480 (-12288) 4096 4096 s0_t_43_s_t_0 = true := by decide +kernel
private def s0_t_43_s_t_1 : Stage0Tree := .leaf 5
private theorem s0_t_43_s_c_1 : checkStage0Tree 1044480 (-69632) 4096 4096 1042432 (-14336) 2048 2048 s0_t_43_s_t_1 = true := by decide +kernel
private def s0_t_43_s_t_2 : Stage0Tree := .leaf 8
private theorem s0_t_43_s_c_2 : checkStage0Tree 1044480 (-69632) 4096 4096 1046528 (-14336) 2048 2048 s0_t_43_s_t_2 = true := by decide +kernel
private def s0_t_43_s_t_3 : Stage0Tree := .leaf 5
private theorem s0_t_43_s_c_3 : checkStage0Tree 1044480 (-69632) 4096 4096 1042432 (-10240) 2048 2048 s0_t_43_s_t_3 = true := by decide +kernel
private def s0_t_43_s_t_4 : Stage0Tree := .leaf 8
private theorem s0_t_43_s_c_4 : checkStage0Tree 1044480 (-69632) 4096 4096 1046528 (-10240) 2048 2048 s0_t_43_s_t_4 = true := by decide +kernel
private def s0_t_43 : Stage0Tree := .splitXa (s0_t_43_s_t_0) (.splitYb (.splitXb (s0_t_43_s_t_1) (s0_t_43_s_t_2)) (.splitXb (s0_t_43_s_t_3) (s0_t_43_s_t_4)))
private theorem s0_c_43 : checkStage0Tree 1040384 (-69632) 8192 4096 1044480 (-12288) 4096 4096 s0_t_43 = true := combine0_splitXa (by decide +kernel) (s0_t_43_s_c_0) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_t_43_s_c_1) (s0_t_43_s_c_2)) (combine0_splitXb (by decide +kernel) (s0_t_43_s_c_3) (s0_t_43_s_c_4)))
private def s0_t_44_s_t_0 : Stage0Tree := .leaf 5
private theorem s0_t_44_s_c_0 : checkStage0Tree 1040384 (-77824) 8192 4096 1036288 (-4096) 4096 4096 s0_t_44_s_t_0 = true := by decide +kernel
private def s0_t_44_s_t_1 : Stage0Tree := .leaf 5
private theorem s0_t_44_s_c_1 : checkStage0Tree 1040384 (-69632) 8192 4096 1036288 (-4096) 4096 4096 s0_t_44_s_t_1 = true := by decide +kernel
private def s0_t_44 : Stage0Tree := .splitYa (s0_t_44_s_t_0) (s0_t_44_s_t_1)
private theorem s0_c_44 : checkStage0Tree 1040384 (-73728) 8192 8192 1036288 (-4096) 4096 4096 s0_t_44 = true := combine0_splitYa (by decide +kernel) (s0_t_44_s_c_0) (s0_t_44_s_c_1)
private def s0_t_45_s_t_0 : Stage0Tree := .leaf 5
private theorem s0_t_45_s_c_0 : checkStage0Tree 1036288 (-77824) 4096 4096 1044480 (-4096) 4096 4096 s0_t_45_s_t_0 = true := by decide +kernel
private def s0_t_45_s_t_1 : Stage0Tree := .leaf 5
private theorem s0_t_45_s_c_1 : checkStage0Tree 1044480 (-77824) 4096 4096 1042432 (-6144) 2048 2048 s0_t_45_s_t_1 = true := by decide +kernel
private def s0_t_45_s_t_2 : Stage0Tree := .leaf 8
private theorem s0_t_45_s_c_2 : checkStage0Tree 1044480 (-77824) 4096 4096 1046528 (-6144) 2048 2048 s0_t_45_s_t_2 = true := by decide +kernel
private def s0_t_45_s_t_3 : Stage0Tree := .leaf 5
private theorem s0_t_45_s_c_3 : checkStage0Tree 1044480 (-77824) 4096 4096 1042432 (-2048) 2048 2048 s0_t_45_s_t_3 = true := by decide +kernel
private def s0_t_45_s_t_4 : Stage0Tree := .leaf 8
private theorem s0_t_45_s_c_4 : checkStage0Tree 1044480 (-77824) 4096 4096 1046528 (-2048) 2048 2048 s0_t_45_s_t_4 = true := by decide +kernel
private def s0_t_45_s_t_5 : Stage0Tree := .leaf 5
private theorem s0_t_45_s_c_5 : checkStage0Tree 1036288 (-69632) 4096 4096 1044480 (-4096) 4096 4096 s0_t_45_s_t_5 = true := by decide +kernel
private def s0_t_45_s_t_6 : Stage0Tree := .leaf 9
private theorem s0_t_45_s_c_6 : checkStage0Tree 1044480 (-69632) 4096 4096 1044480 (-6144) 4096 2048 s0_t_45_s_t_6 = true := by decide +kernel
private def s0_t_45_s_t_7 : Stage0Tree := .leaf 8
private theorem s0_t_45_s_c_7 : checkStage0Tree 1044480 (-69632) 4096 4096 1044480 (-2048) 4096 2048 s0_t_45_s_t_7 = true := by decide +kernel
private def s0_t_45 : Stage0Tree := .splitYa (.splitXa (s0_t_45_s_t_0) (.splitYb (.splitXb (s0_t_45_s_t_1) (s0_t_45_s_t_2)) (.splitXb (s0_t_45_s_t_3) (s0_t_45_s_t_4)))) (.splitXa (s0_t_45_s_t_5) (.splitYb (s0_t_45_s_t_6) (s0_t_45_s_t_7)))
private theorem s0_c_45 : checkStage0Tree 1040384 (-73728) 8192 8192 1044480 (-4096) 4096 4096 s0_t_45 = true := combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_t_45_s_c_0) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_t_45_s_c_1) (s0_t_45_s_c_2)) (combine0_splitXb (by decide +kernel) (s0_t_45_s_c_3) (s0_t_45_s_c_4)))) (combine0_splitXa (by decide +kernel) (s0_t_45_s_c_5) (combine0_splitYb (by decide +kernel) (s0_t_45_s_c_6) (s0_t_45_s_c_7)))

def s0_tree_0010 : Stage0Tree :=
  .splitXb (s0_t_0) (.splitYa (.splitXa (s0_t_1) (.splitYb (.splitXb (s0_t_2) (.splitYa (.skip) (.splitXa (s0_t_3) (.splitYb (.splitXb (s0_t_4) (s0_t_5)) (s0_t_6))))) (.splitXb (s0_t_7) (.splitYa (.skip) (.splitXa (s0_t_8) (.splitYb (s0_t_9) (s0_t_10))))))) (.splitXa (s0_t_11) (.splitYb (.splitXb (.splitYa (s0_t_12) (s0_t_13)) (.splitYa (.splitXa (s0_t_14) (.splitYb (.splitXb (s0_t_15) (.splitYa (.splitXa (s0_t_16) (.splitYb (s0_t_17) (s0_t_18))) (.splitXa (s0_t_19) (.splitYb (s0_t_20) (s0_t_21))))) (.splitXb (s0_t_22) (.splitYa (s0_t_23) (s0_t_24))))) (.splitXa (s0_t_25) (.splitYb (.splitXb (s0_t_26) (.splitYa (s0_t_27) (s0_t_28))) (.splitXb (s0_t_29) (.splitYa (s0_t_30) (s0_t_31))))))) (.splitXb (s0_t_32) (.splitYa (.splitXa (s0_t_33) (.splitYb (.splitXb (s0_t_34) (.splitYa (s0_t_35) (s0_t_36))) (.splitXb (s0_t_37) (.splitYa (s0_t_38) (s0_t_39))))) (.splitXa (s0_t_40) (.splitYb (.splitXb (s0_t_41) (.splitYa (s0_t_42) (s0_t_43))) (.splitXb (s0_t_44) (s0_t_45)))))))))

theorem s0_cert_0010 : checkStage0Tree 1015808 (-98304) 32768 32768 1015808 (-16384) 32768 16384 s0_tree_0010 = true :=
  combine0_splitXb (by decide +kernel) (s0_c_0) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_c_1) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_c_2) (combine0_splitYa (by decide +kernel) ((by decide +kernel)) (combine0_splitXa (by decide +kernel) (s0_c_3) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_c_4) (s0_c_5)) (s0_c_6))))) (combine0_splitXb (by decide +kernel) (s0_c_7) (combine0_splitYa (by decide +kernel) ((by decide +kernel)) (combine0_splitXa (by decide +kernel) (s0_c_8) (combine0_splitYb (by decide +kernel) (s0_c_9) (s0_c_10))))))) (combine0_splitXa (by decide +kernel) (s0_c_11) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (s0_c_12) (s0_c_13)) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_c_14) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_c_15) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_c_16) (combine0_splitYb (by decide +kernel) (s0_c_17) (s0_c_18))) (combine0_splitXa (by decide +kernel) (s0_c_19) (combine0_splitYb (by decide +kernel) (s0_c_20) (s0_c_21))))) (combine0_splitXb (by decide +kernel) (s0_c_22) (combine0_splitYa (by decide +kernel) (s0_c_23) (s0_c_24))))) (combine0_splitXa (by decide +kernel) (s0_c_25) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_c_26) (combine0_splitYa (by decide +kernel) (s0_c_27) (s0_c_28))) (combine0_splitXb (by decide +kernel) (s0_c_29) (combine0_splitYa (by decide +kernel) (s0_c_30) (s0_c_31))))))) (combine0_splitXb (by decide +kernel) (s0_c_32) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_c_33) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_c_34) (combine0_splitYa (by decide +kernel) (s0_c_35) (s0_c_36))) (combine0_splitXb (by decide +kernel) (s0_c_37) (combine0_splitYa (by decide +kernel) (s0_c_38) (s0_c_39))))) (combine0_splitXa (by decide +kernel) (s0_c_40) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_c_41) (combine0_splitYa (by decide +kernel) (s0_c_42) (s0_c_43))) (combine0_splitXb (by decide +kernel) (s0_c_44) (s0_c_45)))))))))

end DualSmale
