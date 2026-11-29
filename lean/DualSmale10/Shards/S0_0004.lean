import DualSmale10.PureKernel

namespace DualSmale

private def s0_t_0 : Stage0Tree := .leaf 5
private theorem s0_c_0 : checkStage0Tree 999424 (-114688) 16384 16384 1032192 (-81920) 16384 16384 s0_t_0 = true := by decide +kernel
private def s0_t_1 : Stage0Tree := .splitYa (.skip) (.splitXa (.leaf 6) (.splitYb (.splitXb (.leaf 5) (.splitYa (.skip) (.leaf 6))) (.splitXb (.leaf 5) (.splitYa (.skip) (.leaf 6)))))
private theorem s0_c_1 : checkStage0Tree 1032192 (-114688) 16384 16384 1024000 (-90112) 8192 8192 s0_t_1 = true := by decide +kernel
private def s0_t_2 : Stage0Tree := .splitYb (.splitXb (.leaf 5) (.splitYa (.skip) (.leaf 6))) (.splitXb (.leaf 5) (.splitYa (.skip) (.leaf 6)))
private theorem s0_c_2 : checkStage0Tree 1024000 (-106496) 8192 8192 1040384 (-90112) 8192 8192 s0_t_2 = true := by decide +kernel
private def s0_t_3 : Stage0Tree := .splitYa (.skip) (.splitXa (.leaf 5) (.splitYb (.splitXb (.leaf 5) (.splitYa (.leaf 8) (.leaf 7))) (.splitXb (.leaf 5) (.splitYa (.leaf 7) (.leaf 6)))))
private theorem s0_c_3 : checkStage0Tree 1040384 (-106496) 8192 8192 1036288 (-94208) 4096 4096 s0_t_3 = true := by decide +kernel
private def s0_t_4 : Stage0Tree := .splitYb (.splitXb (.leaf 5) (.skip)) (.splitXb (.leaf 5) (.splitYa (.leaf 7) (.leaf 6)))
private theorem s0_c_4 : checkStage0Tree 1036288 (-102400) 4096 4096 1044480 (-94208) 4096 4096 s0_t_4 = true := by decide +kernel
private def s0_t_5 : Stage0Tree := .splitXb (.splitYa (.splitXa (.leaf 7) (.skip)) (.splitXa (.leaf 6) (.skip))) (.skip)
private theorem s0_c_5 : checkStage0Tree 1044480 (-102400) 4096 4096 1044480 (-96256) 4096 2048 s0_t_5 = true := by decide +kernel
private def s0_t_6 : Stage0Tree := .splitXb (.splitYa (.splitXa (.leaf 6) (.skip)) (.splitXa (.leaf 6) (.skip))) (.splitYa (.splitXa (.splitYb (.splitXb (.splitYa (.leaf 7) (.leaf 6)) (.skip)) (.splitXb (.leaf 9) (.skip))) (.skip)) (.splitXa (.splitYb (.splitXb (.leaf 8) (.skip)) (.splitXb (.leaf 8) (.skip))) (.skip)))
private theorem s0_c_6 : checkStage0Tree 1044480 (-102400) 4096 4096 1044480 (-92160) 4096 2048 s0_t_6 = true := by decide +kernel
private def s0_t_7 : Stage0Tree := .splitYa (.skip) (.splitXa (.leaf 5) (.splitYb (.splitXb (.leaf 5) (.splitYa (.leaf 6) (.leaf 6))) (.splitXb (.leaf 5) (.splitYa (.leaf 6) (.leaf 6)))))
private theorem s0_c_7 : checkStage0Tree 1040384 (-106496) 8192 8192 1036288 (-86016) 4096 4096 s0_t_7 = true := by decide +kernel
private def s0_t_8 : Stage0Tree := .splitYb (.splitXb (.leaf 5) (.splitYa (.leaf 6) (.leaf 6))) (.splitXb (.leaf 5) (.splitYa (.leaf 6) (.leaf 6)))
private theorem s0_c_8 : checkStage0Tree 1036288 (-102400) 4096 4096 1044480 (-86016) 4096 4096 s0_t_8 = true := by decide +kernel
private def s0_t_9 : Stage0Tree := .splitXb (.splitYa (.splitXa (.leaf 6) (.skip)) (.splitXa (.leaf 6) (.skip))) (.splitYa (.splitXa (.splitYb (.splitXb (.leaf 8) (.skip)) (.splitXb (.leaf 8) (.skip))) (.skip)) (.splitXa (.splitYb (.splitXb (.leaf 7) (.skip)) (.splitXb (.leaf 7) (.skip))) (.skip)))
private theorem s0_c_9 : checkStage0Tree 1044480 (-102400) 4096 4096 1044480 (-88064) 4096 2048 s0_t_9 = true := by decide +kernel
private def s0_t_10 : Stage0Tree := .splitXb (.splitYa (.splitXa (.leaf 6) (.skip)) (.splitXa (.leaf 5) (.skip))) (.splitYa (.splitXa (.splitYb (.splitXb (.leaf 7) (.skip)) (.splitXb (.leaf 6) (.skip))) (.skip)) (.splitXa (.splitYb (.splitXb (.leaf 6) (.skip)) (.splitXb (.leaf 6) (.skip))) (.skip)))
private theorem s0_c_10 : checkStage0Tree 1044480 (-102400) 4096 4096 1044480 (-83968) 4096 2048 s0_t_10 = true := by decide +kernel
private def s0_t_11 : Stage0Tree := .splitYa (.skip) (.splitXa (.leaf 6) (.splitYb (.splitXb (.leaf 5) (.splitYa (.skip) (.leaf 5))) (.splitXb (.leaf 5) (.splitYa (.skip) (.leaf 5)))))
private theorem s0_c_11 : checkStage0Tree 1032192 (-114688) 16384 16384 1024000 (-73728) 8192 8192 s0_t_11 = true := by decide +kernel
private def s0_t_12 : Stage0Tree := .splitYb (.splitXb (.leaf 5) (.splitYa (.skip) (.leaf 5))) (.splitXb (.leaf 5) (.splitYa (.skip) (.leaf 5)))
private theorem s0_c_12 : checkStage0Tree 1024000 (-106496) 8192 8192 1040384 (-73728) 8192 8192 s0_t_12 = true := by decide +kernel
private def s0_t_13 : Stage0Tree := .splitYa (.skip) (.splitXa (.leaf 5) (.splitYb (.splitXb (.leaf 5) (.leaf 9)) (.splitXb (.leaf 5) (.leaf 8))))
private theorem s0_c_13 : checkStage0Tree 1040384 (-106496) 8192 8192 1036288 (-77824) 4096 4096 s0_t_13 = true := by decide +kernel
private def s0_t_14 : Stage0Tree := .splitYb (.splitXb (.leaf 5) (.leaf 9)) (.splitXb (.leaf 5) (.leaf 8))
private theorem s0_c_14 : checkStage0Tree 1036288 (-102400) 4096 4096 1044480 (-77824) 4096 4096 s0_t_14 = true := by decide +kernel
private def s0_t_15 : Stage0Tree := .splitXb (.splitYa (.splitXa (.leaf 5) (.skip)) (.splitXa (.leaf 5) (.skip))) (.splitYa (.splitXa (.splitYb (.splitXb (.leaf 6) (.skip)) (.splitXb (.leaf 6) (.skip))) (.skip)) (.splitXa (.splitYb (.splitXb (.leaf 6) (.skip)) (.splitXb (.leaf 6) (.skip))) (.skip)))
private theorem s0_c_15 : checkStage0Tree 1044480 (-102400) 4096 4096 1044480 (-79872) 4096 2048 s0_t_15 = true := by decide +kernel
private def s0_t_16 : Stage0Tree := .splitXb (.splitYa (.splitXa (.leaf 5) (.skip)) (.splitXa (.leaf 5) (.skip))) (.splitYa (.splitXa (.splitYb (.splitXb (.leaf 6) (.skip)) (.splitXb (.leaf 6) (.skip))) (.skip)) (.splitXa (.splitYb (.splitXb (.leaf 5) (.skip)) (.splitXb (.leaf 5) (.skip))) (.skip)))
private theorem s0_c_16 : checkStage0Tree 1044480 (-102400) 4096 4096 1044480 (-75776) 4096 2048 s0_t_16 = true := by decide +kernel
private def s0_t_17 : Stage0Tree := .splitYa (.skip) (.splitXa (.leaf 5) (.splitYb (.splitXb (.leaf 5) (.leaf 7)) (.leaf 9)))
private theorem s0_c_17 : checkStage0Tree 1040384 (-106496) 8192 8192 1036288 (-69632) 4096 4096 s0_t_17 = true := by decide +kernel
private def s0_t_18 : Stage0Tree := .splitYb (.splitXb (.leaf 5) (.leaf 7)) (.leaf 9)
private theorem s0_c_18 : checkStage0Tree 1036288 (-102400) 4096 4096 1044480 (-69632) 4096 4096 s0_t_18 = true := by decide +kernel
private def s0_t_19 : Stage0Tree := .splitXb (.splitYa (.splitXa (.leaf 5) (.skip)) (.splitXa (.leaf 5) (.skip))) (.splitYa (.splitXa (.splitYb (.splitXb (.leaf 5) (.skip)) (.splitXb (.leaf 5) (.skip))) (.skip)) (.splitXa (.splitYb (.splitXb (.leaf 5) (.skip)) (.leaf 9)) (.skip)))
private theorem s0_c_19 : checkStage0Tree 1044480 (-102400) 4096 4096 1044480 (-71680) 4096 2048 s0_t_19 = true := by decide +kernel
private def s0_t_20 : Stage0Tree := .splitXb (.splitYa (.splitXa (.leaf 5) (.skip)) (.splitXa (.leaf 5) (.skip))) (.splitYa (.splitXa (.splitYb (.splitXb (.leaf 5) (.skip)) (.leaf 9)) (.skip)) (.splitXa (.splitYb (.leaf 8) (.leaf 8)) (.skip)))
private theorem s0_c_20 : checkStage0Tree 1044480 (-102400) 4096 4096 1044480 (-67584) 4096 2048 s0_t_20 = true := by decide +kernel

def s0_tree_0004 : Stage0Tree :=
  .splitXa (s0_t_0) (.splitYb (.splitXb (s0_t_1) (.splitYa (.skip) (.splitXa (s0_t_2) (.splitYb (.splitXb (s0_t_3) (.splitYa (.skip) (.splitXa (s0_t_4) (.splitYb (s0_t_5) (s0_t_6))))) (.splitXb (s0_t_7) (.splitYa (.skip) (.splitXa (s0_t_8) (.splitYb (s0_t_9) (s0_t_10))))))))) (.splitXb (s0_t_11) (.splitYa (.skip) (.splitXa (s0_t_12) (.splitYb (.splitXb (s0_t_13) (.splitYa (.skip) (.splitXa (s0_t_14) (.splitYb (s0_t_15) (s0_t_16))))) (.splitXb (s0_t_17) (.splitYa (.skip) (.splitXa (s0_t_18) (.splitYb (s0_t_19) (s0_t_20))))))))))

theorem s0_cert_0004 : checkStage0Tree 1015808 (-114688) 32768 16384 1032192 (-81920) 16384 16384 s0_tree_0004 = true :=
  combine0_splitXa (by decide +kernel) (s0_c_0) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_c_1) (combine0_splitYa (by decide +kernel) ((by decide +kernel)) (combine0_splitXa (by decide +kernel) (s0_c_2) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_c_3) (combine0_splitYa (by decide +kernel) ((by decide +kernel)) (combine0_splitXa (by decide +kernel) (s0_c_4) (combine0_splitYb (by decide +kernel) (s0_c_5) (s0_c_6))))) (combine0_splitXb (by decide +kernel) (s0_c_7) (combine0_splitYa (by decide +kernel) ((by decide +kernel)) (combine0_splitXa (by decide +kernel) (s0_c_8) (combine0_splitYb (by decide +kernel) (s0_c_9) (s0_c_10))))))))) (combine0_splitXb (by decide +kernel) (s0_c_11) (combine0_splitYa (by decide +kernel) ((by decide +kernel)) (combine0_splitXa (by decide +kernel) (s0_c_12) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_c_13) (combine0_splitYa (by decide +kernel) ((by decide +kernel)) (combine0_splitXa (by decide +kernel) (s0_c_14) (combine0_splitYb (by decide +kernel) (s0_c_15) (s0_c_16))))) (combine0_splitXb (by decide +kernel) (s0_c_17) (combine0_splitYa (by decide +kernel) ((by decide +kernel)) (combine0_splitXa (by decide +kernel) (s0_c_18) (combine0_splitYb (by decide +kernel) (s0_c_19) (s0_c_20))))))))))

end DualSmale
