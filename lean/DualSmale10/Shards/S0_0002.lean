import DualSmale10.PureKernel

namespace DualSmale

private def s0_t_0 : Stage0Tree := .leaf 7
private theorem s0_c_0 : checkStage0Tree 1015808 (-98304) 32768 32768 999424 (-114688) 16384 16384 s0_t_0 = true := by decide +kernel
private def s0_t_1 : Stage0Tree := .leaf 5
private theorem s0_c_1 : checkStage0Tree 999424 (-114688) 16384 16384 1032192 (-114688) 16384 16384 s0_t_1 = true := by decide +kernel
private def s0_t_2 : Stage0Tree := .splitYa (.skip) (.splitXa (.leaf 9) (.splitYb (.skip) (.splitXb (.leaf 5) (.splitYa (.skip) (.leaf 7)))))
private theorem s0_c_2 : checkStage0Tree 1032192 (-114688) 16384 16384 1024000 (-106496) 8192 8192 s0_t_2 = true := by decide +kernel
private def s0_t_3 : Stage0Tree := .splitYb (.skip) (.splitXb (.leaf 5) (.splitYa (.skip) (.leaf 7)))
private theorem s0_c_3 : checkStage0Tree 1024000 (-106496) 8192 8192 1040384 (-106496) 8192 8192 s0_t_3 = true := by decide +kernel
private def s0_t_4 : Stage0Tree := .splitYa (.skip) (.splitXa (.leaf 5) (.splitYb (.splitXb (.leaf 5) (.splitYa (.splitXa (.leaf 5) (.skip)) (.leaf 11))) (.splitXb (.leaf 5) (.splitYa (.leaf 11) (.leaf 8)))))
private theorem s0_c_4 : checkStage0Tree 1040384 (-106496) 8192 8192 1036288 (-102400) 4096 4096 s0_t_4 = true := by decide +kernel
private def s0_t_5 : Stage0Tree := .splitYa (.skip) (.splitXa (.splitYb (.splitXb (.leaf 5) (.skip)) (.splitXb (.leaf 5) (.skip))) (.splitYb (.splitXb (.splitYa (.splitXa (.splitYb (.leaf 6) (.leaf 6)) (.skip)) (.splitXa (.leaf 8) (.skip))) (.skip)) (.splitXb (.splitYa (.splitXa (.leaf 8) (.skip)) (.splitXa (.leaf 7) (.skip))) (.skip))))
private theorem s0_c_5 : checkStage0Tree 1040384 (-106496) 8192 8192 1044480 (-102400) 4096 4096 s0_t_5 = true := by decide +kernel
private def s0_t_6 : Stage0Tree := .leaf 5
private theorem s0_c_6 : checkStage0Tree 999424 (-81920) 16384 16384 1032192 (-114688) 16384 16384 s0_t_6 = true := by decide +kernel
private def s0_t_7 : Stage0Tree := .splitYa (.splitXa (.leaf 6) (.splitYb (.skip) (.splitXb (.leaf 5) (.splitYa (.leaf 6) (.leaf 6))))) (.splitXa (.leaf 6) (.splitYb (.skip) (.splitXb (.leaf 5) (.splitYa (.leaf 5) (.leaf 5)))))
private theorem s0_c_7 : checkStage0Tree 1032192 (-81920) 16384 16384 1024000 (-106496) 8192 8192 s0_t_7 = true := by decide +kernel
private def s0_t_8 : Stage0Tree := .splitYb (.skip) (.splitXb (.leaf 5) (.splitYa (.leaf 6) (.leaf 6)))
private theorem s0_c_8 : checkStage0Tree 1024000 (-90112) 8192 8192 1040384 (-106496) 8192 8192 s0_t_8 = true := by decide +kernel
private def s0_t_9 : Stage0Tree := .splitXa (.leaf 5) (.splitYb (.splitXb (.leaf 5) (.splitYa (.leaf 8) (.leaf 7))) (.splitXb (.leaf 5) (.splitYa (.leaf 7) (.leaf 6))))
private theorem s0_c_9 : checkStage0Tree 1040384 (-94208) 8192 4096 1036288 (-102400) 4096 4096 s0_t_9 = true := by decide +kernel
private def s0_t_10 : Stage0Tree := .splitXa (.leaf 5) (.splitYb (.splitXb (.leaf 5) (.splitYa (.leaf 6) (.leaf 6))) (.splitXb (.leaf 5) (.splitYa (.leaf 6) (.leaf 6))))
private theorem s0_c_10 : checkStage0Tree 1040384 (-86016) 8192 4096 1036288 (-102400) 4096 4096 s0_t_10 = true := by decide +kernel
private def s0_t_11 : Stage0Tree := .splitYb (.splitXb (.leaf 5) (.skip)) (.splitXb (.leaf 5) (.skip))
private theorem s0_c_11 : checkStage0Tree 1036288 (-94208) 4096 4096 1044480 (-102400) 4096 4096 s0_t_11 = true := by decide +kernel
private def s0_t_12 : Stage0Tree := .splitXa (.leaf 7) (.skip)
private theorem s0_c_12 : checkStage0Tree 1044480 (-96256) 4096 2048 1042432 (-104448) 2048 2048 s0_t_12 = true := by decide +kernel
private def s0_t_13 : Stage0Tree := .splitXa (.leaf 6) (.splitYb (.splitXb (.splitYa (.leaf 7) (.leaf 6)) (.splitYa (.splitXa (.leaf 7) (.skip)) (.splitXa (.leaf 6) (.skip)))) (.splitXb (.leaf 9) (.splitYa (.splitXa (.leaf 6) (.skip)) (.splitXa (.leaf 6) (.skip)))))
private theorem s0_c_13 : checkStage0Tree 1044480 (-92160) 4096 2048 1042432 (-104448) 2048 2048 s0_t_13 = true := by decide +kernel
private def s0_t_14 : Stage0Tree := .splitXb (.splitYa (.splitXa (.leaf 6) (.skip)) (.splitXa (.leaf 6) (.splitYb (.splitXb (.leaf 8) (.splitYa (.splitXa (.leaf 6) (.skip)) (.splitXa (.leaf 6) (.skip)))) (.splitXb (.leaf 8) (.splitYa (.splitXa (.leaf 6) (.skip)) (.splitXa (.leaf 6) (.skip))))))) (.skip)
private theorem s0_c_14 : checkStage0Tree 1044480 (-94208) 4096 4096 1044480 (-100352) 4096 2048 s0_t_14 = true := by decide +kernel
private def s0_t_15 : Stage0Tree := .splitYb (.splitXb (.leaf 5) (.skip)) (.splitXb (.leaf 5) (.skip))
private theorem s0_c_15 : checkStage0Tree 1036288 (-86016) 4096 4096 1044480 (-102400) 4096 4096 s0_t_15 = true := by decide +kernel
private def s0_t_16 : Stage0Tree := .splitXa (.leaf 6) (.splitYb (.splitXb (.leaf 8) (.splitYa (.splitXa (.leaf 6) (.skip)) (.splitXa (.leaf 6) (.skip)))) (.splitXb (.leaf 8) (.splitYa (.splitXa (.leaf 6) (.skip)) (.splitXa (.leaf 6) (.skip)))))
private theorem s0_c_16 : checkStage0Tree 1044480 (-88064) 4096 2048 1042432 (-104448) 2048 2048 s0_t_16 = true := by decide +kernel
private def s0_t_17 : Stage0Tree := .splitXa (.leaf 6) (.splitYb (.splitXb (.leaf 7) (.splitYa (.splitXa (.leaf 6) (.skip)) (.splitXa (.leaf 6) (.skip)))) (.splitXb (.leaf 6) (.splitYa (.splitXa (.leaf 6) (.skip)) (.splitXa (.leaf 5) (.skip)))))
private theorem s0_c_17 : checkStage0Tree 1044480 (-83968) 4096 2048 1042432 (-104448) 2048 2048 s0_t_17 = true := by decide +kernel
private def s0_t_18 : Stage0Tree := .splitXa (.leaf 6) (.splitYb (.splitXb (.leaf 7) (.splitYa (.splitXa (.leaf 6) (.skip)) (.splitXa (.leaf 6) (.skip)))) (.splitXb (.leaf 7) (.splitYa (.splitXa (.leaf 6) (.skip)) (.splitXa (.leaf 5) (.skip)))))
private theorem s0_c_18 : checkStage0Tree 1044480 (-88064) 4096 2048 1042432 (-100352) 2048 2048 s0_t_18 = true := by decide +kernel
private def s0_t_19 : Stage0Tree := .splitXa (.leaf 5) (.splitYb (.splitXb (.leaf 6) (.splitYa (.splitXa (.leaf 5) (.skip)) (.splitXa (.leaf 5) (.skip)))) (.splitXb (.leaf 6) (.splitYa (.splitXa (.leaf 5) (.skip)) (.leaf 11))))
private theorem s0_c_19 : checkStage0Tree 1044480 (-83968) 4096 2048 1042432 (-100352) 2048 2048 s0_t_19 = true := by decide +kernel
private def s0_t_20 : Stage0Tree := .splitYb (.skip) (.splitXb (.leaf 5) (.splitYa (.leaf 5) (.leaf 5)))
private theorem s0_c_20 : checkStage0Tree 1024000 (-73728) 8192 8192 1040384 (-106496) 8192 8192 s0_t_20 = true := by decide +kernel
private def s0_t_21 : Stage0Tree := .splitXa (.leaf 5) (.splitYb (.splitXb (.leaf 5) (.leaf 9)) (.splitXb (.leaf 5) (.leaf 8)))
private theorem s0_c_21 : checkStage0Tree 1040384 (-77824) 8192 4096 1036288 (-102400) 4096 4096 s0_t_21 = true := by decide +kernel
private def s0_t_22 : Stage0Tree := .splitXa (.leaf 5) (.splitYb (.splitXb (.leaf 5) (.leaf 7)) (.leaf 9))
private theorem s0_c_22 : checkStage0Tree 1040384 (-69632) 8192 4096 1036288 (-102400) 4096 4096 s0_t_22 = true := by decide +kernel
private def s0_t_23 : Stage0Tree := .splitYb (.splitXb (.leaf 5) (.skip)) (.splitXb (.leaf 5) (.skip))
private theorem s0_c_23 : checkStage0Tree 1036288 (-77824) 4096 4096 1044480 (-102400) 4096 4096 s0_t_23 = true := by decide +kernel
private def s0_t_24 : Stage0Tree := .splitXa (.leaf 5) (.splitYb (.splitXb (.leaf 6) (.splitYa (.splitXa (.leaf 5) (.skip)) (.splitXa (.leaf 5) (.skip)))) (.splitXb (.leaf 6) (.splitYa (.splitXa (.leaf 5) (.skip)) (.leaf 9))))
private theorem s0_c_24 : checkStage0Tree 1044480 (-79872) 4096 2048 1042432 (-104448) 2048 2048 s0_t_24 = true := by decide +kernel
private def s0_t_25 : Stage0Tree := .splitXa (.leaf 5) (.splitYb (.splitXb (.leaf 6) (.splitYa (.leaf 9) (.leaf 9))) (.splitXb (.leaf 6) (.splitYa (.leaf 9) (.leaf 8))))
private theorem s0_c_25 : checkStage0Tree 1044480 (-75776) 4096 2048 1042432 (-104448) 2048 2048 s0_t_25 = true := by decide +kernel
private def s0_t_26 : Stage0Tree := .splitXa (.leaf 5) (.splitYb (.splitXb (.leaf 6) (.splitYa (.leaf 9) (.leaf 9))) (.splitXb (.leaf 6) (.splitYa (.leaf 9) (.leaf 8))))
private theorem s0_c_26 : checkStage0Tree 1044480 (-79872) 4096 2048 1042432 (-100352) 2048 2048 s0_t_26 = true := by decide +kernel
private def s0_t_27 : Stage0Tree := .splitXa (.leaf 5) (.splitYb (.splitXb (.leaf 5) (.splitYa (.leaf 8) (.leaf 8))) (.splitXb (.leaf 5) (.splitYa (.leaf 8) (.leaf 7))))
private theorem s0_c_27 : checkStage0Tree 1044480 (-75776) 4096 2048 1042432 (-100352) 2048 2048 s0_t_27 = true := by decide +kernel
private def s0_t_28 : Stage0Tree := .splitYb (.splitXb (.leaf 5) (.skip)) (.leaf 9)
private theorem s0_c_28 : checkStage0Tree 1036288 (-69632) 4096 4096 1044480 (-102400) 4096 4096 s0_t_28 = true := by decide +kernel
private def s0_t_29 : Stage0Tree := .splitXa (.leaf 5) (.splitYb (.splitXb (.leaf 5) (.splitYa (.leaf 8) (.leaf 8))) (.splitXb (.leaf 5) (.splitYa (.leaf 8) (.leaf 7))))
private theorem s0_c_29 : checkStage0Tree 1044480 (-71680) 4096 2048 1042432 (-104448) 2048 2048 s0_t_29 = true := by decide +kernel
private def s0_t_30 : Stage0Tree := .splitXa (.leaf 5) (.splitYb (.splitXb (.leaf 5) (.leaf 9)) (.leaf 9))
private theorem s0_c_30 : checkStage0Tree 1044480 (-67584) 4096 2048 1042432 (-104448) 2048 2048 s0_t_30 = true := by decide +kernel
private def s0_t_31 : Stage0Tree := .splitXb (.splitYa (.splitXa (.leaf 5) (.splitYb (.splitXb (.leaf 5) (.leaf 9)) (.leaf 9))) (.splitXa (.leaf 5) (.splitYb (.leaf 8) (.leaf 8)))) (.skip)
private theorem s0_c_31 : checkStage0Tree 1044480 (-69632) 4096 4096 1044480 (-100352) 4096 2048 s0_t_31 = true := by decide +kernel

def s0_tree_0002 : Stage0Tree :=
  .splitXb (s0_t_0) (.splitYa (.splitXa (s0_t_1) (.splitYb (.skip) (.splitXb (s0_t_2) (.splitYa (.skip) (.splitXa (s0_t_3) (.splitYb (.skip) (.splitXb (s0_t_4) (s0_t_5)))))))) (.splitXa (s0_t_6) (.splitYb (.skip) (.splitXb (s0_t_7) (.splitYa (.splitXa (s0_t_8) (.splitYb (.skip) (.splitXb (.splitYa (s0_t_9) (s0_t_10)) (.splitYa (.splitXa (s0_t_11) (.splitYb (.splitXb (.splitYa (s0_t_12) (s0_t_13)) (.skip)) (s0_t_14))) (.splitXa (s0_t_15) (.splitYb (.splitXb (.splitYa (s0_t_16) (s0_t_17)) (.skip)) (.splitXb (.splitYa (s0_t_18) (s0_t_19)) (.skip)))))))) (.splitXa (s0_t_20) (.splitYb (.skip) (.splitXb (.splitYa (s0_t_21) (s0_t_22)) (.splitYa (.splitXa (s0_t_23) (.splitYb (.splitXb (.splitYa (s0_t_24) (s0_t_25)) (.skip)) (.splitXb (.splitYa (s0_t_26) (s0_t_27)) (.skip)))) (.splitXa (s0_t_28) (.splitYb (.splitXb (.splitYa (s0_t_29) (s0_t_30)) (.skip)) (s0_t_31))))))))))))

theorem s0_cert_0002 : checkStage0Tree 1015808 (-98304) 32768 32768 1015808 (-114688) 32768 16384 s0_tree_0002 = true :=
  combine0_splitXb (by decide +kernel) (s0_c_0) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_c_1) (combine0_splitYb (by decide +kernel) ((by decide +kernel)) (combine0_splitXb (by decide +kernel) (s0_c_2) (combine0_splitYa (by decide +kernel) ((by decide +kernel)) (combine0_splitXa (by decide +kernel) (s0_c_3) (combine0_splitYb (by decide +kernel) ((by decide +kernel)) (combine0_splitXb (by decide +kernel) (s0_c_4) (s0_c_5)))))))) (combine0_splitXa (by decide +kernel) (s0_c_6) (combine0_splitYb (by decide +kernel) ((by decide +kernel)) (combine0_splitXb (by decide +kernel) (s0_c_7) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_c_8) (combine0_splitYb (by decide +kernel) ((by decide +kernel)) (combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (s0_c_9) (s0_c_10)) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_c_11) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (s0_c_12) (s0_c_13)) ((by decide +kernel))) (s0_c_14))) (combine0_splitXa (by decide +kernel) (s0_c_15) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (s0_c_16) (s0_c_17)) ((by decide +kernel))) (combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (s0_c_18) (s0_c_19)) ((by decide +kernel))))))))) (combine0_splitXa (by decide +kernel) (s0_c_20) (combine0_splitYb (by decide +kernel) ((by decide +kernel)) (combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (s0_c_21) (s0_c_22)) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_c_23) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (s0_c_24) (s0_c_25)) ((by decide +kernel))) (combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (s0_c_26) (s0_c_27)) ((by decide +kernel))))) (combine0_splitXa (by decide +kernel) (s0_c_28) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (s0_c_29) (s0_c_30)) ((by decide +kernel))) (s0_c_31))))))))))))

end DualSmale
