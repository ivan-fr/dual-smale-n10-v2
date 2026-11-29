import DualSmale10.PureKernel

namespace DualSmale

private def s0_t_0 : Stage0Tree := .leaf 5
private theorem s0_c_0 : checkStage0Tree 1015808 (-98304) 32768 32768 999424 (-16384) 16384 16384 s0_t_0 = true := by decide +kernel
private def s0_t_1 : Stage0Tree := .leaf 5
private theorem s0_c_1 : checkStage0Tree 999424 (-114688) 16384 16384 1032192 (-16384) 16384 16384 s0_t_1 = true := by decide +kernel
private def s0_t_2 : Stage0Tree := .splitYa (.skip) (.splitXa (.leaf 5) (.splitYb (.splitXb (.leaf 5) (.leaf 6)) (.splitXb (.leaf 5) (.leaf 5))))
private theorem s0_c_2 : checkStage0Tree 1032192 (-114688) 16384 16384 1024000 (-24576) 8192 8192 s0_t_2 = true := by decide +kernel
private def s0_t_3 : Stage0Tree := .splitYb (.splitXb (.leaf 5) (.leaf 6)) (.splitXb (.leaf 5) (.leaf 5))
private theorem s0_c_3 : checkStage0Tree 1024000 (-106496) 8192 8192 1040384 (-24576) 8192 8192 s0_t_3 = true := by decide +kernel
private def s0_t_4 : Stage0Tree := .splitYa (.skip) (.splitXa (.leaf 5) (.leaf 6))
private theorem s0_c_4 : checkStage0Tree 1040384 (-106496) 8192 8192 1036288 (-28672) 4096 4096 s0_t_4 = true := by decide +kernel
private def s0_t_5 : Stage0Tree := .splitYa (.skip) (.splitXa (.leaf 6) (.splitYb (.splitXb (.leaf 8) (.splitYa (.splitXa (.leaf 5) (.skip)) (.splitXa (.leaf 5) (.skip)))) (.splitXb (.leaf 8) (.splitYa (.splitXa (.leaf 5) (.skip)) (.splitXa (.leaf 5) (.skip))))))
private theorem s0_c_5 : checkStage0Tree 1040384 (-106496) 8192 8192 1044480 (-28672) 4096 4096 s0_t_5 = true := by decide +kernel
private def s0_t_6 : Stage0Tree := .splitXb (.splitYa (.skip) (.leaf 11)) (.splitYa (.skip) (.splitXa (.leaf 6) (.splitYb (.splitXb (.leaf 6) (.splitYa (.splitXa (.leaf 5) (.skip)) (.splitXa (.leaf 5) (.skip)))) (.splitXb (.leaf 6) (.splitYa (.splitXa (.leaf 5) (.skip)) (.splitXa (.leaf 5) (.skip)))))))
private theorem s0_c_6 : checkStage0Tree 1040384 (-106496) 8192 8192 1040384 (-20480) 8192 4096 s0_t_6 = true := by decide +kernel
private def s0_t_7 : Stage0Tree := .splitYa (.skip) (.splitXa (.leaf 5) (.splitYb (.splitXb (.leaf 4) (.leaf 5)) (.splitXb (.leaf 4) (.leaf 5))))
private theorem s0_c_7 : checkStage0Tree 1032192 (-114688) 16384 16384 1024000 (-8192) 8192 8192 s0_t_7 = true := by decide +kernel
private def s0_t_8 : Stage0Tree := .splitYb (.splitXb (.leaf 4) (.leaf 5)) (.splitXb (.leaf 4) (.leaf 5))
private theorem s0_c_8 : checkStage0Tree 1024000 (-106496) 8192 8192 1040384 (-8192) 8192 8192 s0_t_8 = true := by decide +kernel
private def s0_t_9 : Stage0Tree := .splitXb (.splitYa (.skip) (.leaf 8)) (.splitYa (.skip) (.splitXa (.leaf 5) (.splitYb (.splitXb (.leaf 6) (.splitYa (.splitXa (.leaf 5) (.skip)) (.leaf 11))) (.splitXb (.leaf 5) (.splitYa (.leaf 9) (.leaf 9))))))
private theorem s0_c_9 : checkStage0Tree 1040384 (-106496) 8192 8192 1040384 (-12288) 8192 4096 s0_t_9 = true := by decide +kernel
private def s0_t_10 : Stage0Tree := .splitXb (.splitYa (.skip) (.leaf 6)) (.splitYa (.skip) (.splitXa (.leaf 5) (.splitYb (.splitXb (.leaf 5) (.splitYa (.leaf 8) (.leaf 8))) (.splitXb (.leaf 5) (.splitYa (.leaf 8) (.leaf 7))))))
private theorem s0_c_10 : checkStage0Tree 1040384 (-106496) 8192 8192 1040384 (-4096) 8192 4096 s0_t_10 = true := by decide +kernel
private def s0_t_11 : Stage0Tree := .leaf 5
private theorem s0_c_11 : checkStage0Tree 999424 (-81920) 16384 16384 1032192 (-16384) 16384 16384 s0_t_11 = true := by decide +kernel
private def s0_t_12 : Stage0Tree := .splitXa (.leaf 5) (.splitYb (.splitXb (.leaf 5) (.leaf 5)) (.splitXb (.leaf 4) (.leaf 5)))
private theorem s0_c_12 : checkStage0Tree 1032192 (-90112) 16384 8192 1024000 (-24576) 8192 8192 s0_t_12 = true := by decide +kernel
private def s0_t_13 : Stage0Tree := .splitXa (.leaf 5) (.splitYb (.splitXb (.leaf 4) (.leaf 5)) (.leaf 8))
private theorem s0_c_13 : checkStage0Tree 1032192 (-73728) 16384 8192 1024000 (-24576) 8192 8192 s0_t_13 = true := by decide +kernel
private def s0_t_14 : Stage0Tree := .splitYb (.splitXb (.leaf 5) (.leaf 5)) (.splitXb (.leaf 4) (.leaf 5))
private theorem s0_c_14 : checkStage0Tree 1024000 (-90112) 8192 8192 1040384 (-24576) 8192 8192 s0_t_14 = true := by decide +kernel
private def s0_t_15 : Stage0Tree := .splitYa (.splitXa (.leaf 5) (.leaf 6)) (.leaf 8)
private theorem s0_c_15 : checkStage0Tree 1040384 (-90112) 8192 8192 1036288 (-28672) 4096 4096 s0_t_15 = true := by decide +kernel
private def s0_t_16 : Stage0Tree := .leaf 6
private theorem s0_c_16 : checkStage0Tree 1036288 (-94208) 4096 4096 1044480 (-28672) 4096 4096 s0_t_16 = true := by decide +kernel
private def s0_t_17 : Stage0Tree := .splitXb (.leaf 7) (.splitYa (.splitXa (.leaf 5) (.skip)) (.splitXa (.leaf 5) (.splitYb (.leaf 9) (.leaf 8))))
private theorem s0_c_17 : checkStage0Tree 1044480 (-94208) 4096 4096 1044480 (-30720) 4096 2048 s0_t_17 = true := by decide +kernel
private def s0_t_18 : Stage0Tree := .splitXb (.leaf 6) (.splitYa (.splitXa (.leaf 5) (.skip)) (.splitXa (.leaf 5) (.splitYb (.leaf 8) (.leaf 8))))
private theorem s0_c_18 : checkStage0Tree 1044480 (-94208) 4096 4096 1044480 (-26624) 4096 2048 s0_t_18 = true := by decide +kernel
private def s0_t_19 : Stage0Tree := .leaf 5
private theorem s0_c_19 : checkStage0Tree 1036288 (-86016) 4096 4096 1044480 (-28672) 4096 4096 s0_t_19 = true := by decide +kernel
private def s0_t_20 : Stage0Tree := .splitXb (.leaf 6) (.splitYa (.splitXa (.leaf 5) (.splitYb (.leaf 8) (.leaf 8))) (.splitXa (.leaf 5) (.leaf 11)))
private theorem s0_c_20 : checkStage0Tree 1044480 (-86016) 4096 4096 1044480 (-30720) 4096 2048 s0_t_20 = true := by decide +kernel
private def s0_t_21 : Stage0Tree := .splitXb (.leaf 6) (.splitYa (.splitXa (.leaf 5) (.leaf 9)) (.leaf 9))
private theorem s0_c_21 : checkStage0Tree 1044480 (-86016) 4096 4096 1044480 (-26624) 4096 2048 s0_t_21 = true := by decide +kernel
private def s0_t_22 : Stage0Tree := .splitYa (.leaf 8) (.leaf 7)
private theorem s0_c_22 : checkStage0Tree 1040384 (-90112) 8192 8192 1036288 (-20480) 4096 4096 s0_t_22 = true := by decide +kernel
private def s0_t_23 : Stage0Tree := .splitXa (.leaf 5) (.splitYb (.splitXb (.leaf 6) (.splitYa (.splitXa (.leaf 5) (.skip)) (.splitXa (.leaf 5) (.leaf 9)))) (.splitXb (.leaf 6) (.splitYa (.splitXa (.leaf 5) (.skip)) (.leaf 9))))
private theorem s0_c_23 : checkStage0Tree 1040384 (-94208) 8192 4096 1044480 (-20480) 4096 4096 s0_t_23 = true := by decide +kernel
private def s0_t_24 : Stage0Tree := .splitXa (.leaf 5) (.splitYb (.splitXb (.leaf 5) (.splitYa (.leaf 9) (.leaf 8))) (.splitXb (.leaf 5) (.splitYa (.leaf 8) (.leaf 8))))
private theorem s0_c_24 : checkStage0Tree 1040384 (-86016) 8192 4096 1044480 (-20480) 4096 4096 s0_t_24 = true := by decide +kernel
private def s0_t_25 : Stage0Tree := .splitYb (.splitXb (.leaf 4) (.leaf 5)) (.leaf 8)
private theorem s0_c_25 : checkStage0Tree 1024000 (-73728) 8192 8192 1040384 (-24576) 8192 8192 s0_t_25 = true := by decide +kernel
private def s0_t_26 : Stage0Tree := .splitYa (.leaf 8) (.leaf 6)
private theorem s0_c_26 : checkStage0Tree 1040384 (-73728) 8192 8192 1036288 (-28672) 4096 4096 s0_t_26 = true := by decide +kernel
private def s0_t_27 : Stage0Tree := .splitXa (.leaf 5) (.splitYb (.splitXb (.leaf 5) (.splitYa (.leaf 11) (.leaf 9))) (.splitXb (.leaf 5) (.splitYa (.leaf 9) (.leaf 8))))
private theorem s0_c_27 : checkStage0Tree 1040384 (-77824) 8192 4096 1044480 (-28672) 4096 4096 s0_t_27 = true := by decide +kernel
private def s0_t_28 : Stage0Tree := .splitXa (.leaf 5) (.splitYb (.splitXb (.leaf 5) (.splitYa (.leaf 8) (.leaf 8))) (.splitXb (.leaf 5) (.splitYa (.leaf 8) (.leaf 7))))
private theorem s0_c_28 : checkStage0Tree 1040384 (-69632) 8192 4096 1044480 (-28672) 4096 4096 s0_t_28 = true := by decide +kernel
private def s0_t_29 : Stage0Tree := .splitYa (.leaf 6) (.leaf 6)
private theorem s0_c_29 : checkStage0Tree 1040384 (-73728) 8192 8192 1036288 (-20480) 4096 4096 s0_t_29 = true := by decide +kernel
private def s0_t_30 : Stage0Tree := .splitXa (.leaf 5) (.splitYb (.splitXb (.leaf 5) (.splitYa (.leaf 8) (.leaf 8))) (.splitXb (.leaf 5) (.splitYa (.leaf 7) (.leaf 6))))
private theorem s0_c_30 : checkStage0Tree 1040384 (-77824) 8192 4096 1044480 (-20480) 4096 4096 s0_t_30 = true := by decide +kernel
private def s0_t_31 : Stage0Tree := .splitXa (.leaf 5) (.splitYb (.splitXb (.leaf 5) (.splitYa (.leaf 6) (.leaf 6))) (.splitXb (.leaf 5) (.leaf 9)))
private theorem s0_c_31 : checkStage0Tree 1040384 (-69632) 8192 4096 1044480 (-20480) 4096 4096 s0_t_31 = true := by decide +kernel
private def s0_t_32 : Stage0Tree := .splitYa (.splitXa (.leaf 5) (.splitYb (.leaf 9) (.leaf 8))) (.splitXa (.leaf 5) (.splitYb (.leaf 7) (.leaf 6)))
private theorem s0_c_32 : checkStage0Tree 1032192 (-81920) 16384 16384 1024000 (-8192) 8192 8192 s0_t_32 = true := by decide +kernel
private def s0_t_33 : Stage0Tree := .splitYb (.leaf 9) (.leaf 8)
private theorem s0_c_33 : checkStage0Tree 1024000 (-90112) 8192 8192 1040384 (-8192) 8192 8192 s0_t_33 = true := by decide +kernel
private def s0_t_34 : Stage0Tree := .splitYa (.leaf 7) (.leaf 6)
private theorem s0_c_34 : checkStage0Tree 1040384 (-90112) 8192 8192 1036288 (-12288) 4096 4096 s0_t_34 = true := by decide +kernel
private def s0_t_35 : Stage0Tree := .splitXa (.leaf 5) (.splitYb (.splitXb (.leaf 5) (.splitYa (.leaf 9) (.leaf 8))) (.splitXb (.leaf 5) (.splitYa (.leaf 8) (.leaf 8))))
private theorem s0_c_35 : checkStage0Tree 1040384 (-94208) 8192 4096 1044480 (-12288) 4096 4096 s0_t_35 = true := by decide +kernel
private def s0_t_36 : Stage0Tree := .splitXa (.leaf 5) (.splitYb (.splitXb (.leaf 5) (.splitYa (.leaf 8) (.leaf 7))) (.splitXb (.leaf 5) (.splitYa (.leaf 7) (.leaf 6))))
private theorem s0_c_36 : checkStage0Tree 1040384 (-86016) 8192 4096 1044480 (-12288) 4096 4096 s0_t_36 = true := by decide +kernel
private def s0_t_37 : Stage0Tree := .splitYa (.leaf 6) (.leaf 6)
private theorem s0_c_37 : checkStage0Tree 1040384 (-90112) 8192 8192 1036288 (-4096) 4096 4096 s0_t_37 = true := by decide +kernel
private def s0_t_38 : Stage0Tree := .splitXa (.leaf 5) (.splitYb (.splitXb (.leaf 5) (.splitYa (.leaf 8) (.leaf 7))) (.splitXb (.leaf 5) (.splitYa (.leaf 6) (.leaf 6))))
private theorem s0_c_38 : checkStage0Tree 1040384 (-94208) 8192 4096 1044480 (-4096) 4096 4096 s0_t_38 = true := by decide +kernel
private def s0_t_39 : Stage0Tree := .splitXa (.leaf 5) (.splitYb (.splitXb (.leaf 5) (.leaf 11)) (.splitXb (.leaf 5) (.leaf 9)))
private theorem s0_c_39 : checkStage0Tree 1040384 (-86016) 8192 4096 1044480 (-4096) 4096 4096 s0_t_39 = true := by decide +kernel
private def s0_t_40 : Stage0Tree := .splitYb (.leaf 7) (.leaf 6)
private theorem s0_c_40 : checkStage0Tree 1024000 (-73728) 8192 8192 1040384 (-8192) 8192 8192 s0_t_40 = true := by decide +kernel
private def s0_t_41 : Stage0Tree := .splitYa (.leaf 6) (.leaf 5)
private theorem s0_c_41 : checkStage0Tree 1040384 (-73728) 8192 8192 1036288 (-12288) 4096 4096 s0_t_41 = true := by decide +kernel
private def s0_t_42 : Stage0Tree := .splitXa (.leaf 5) (.splitYb (.splitXb (.leaf 5) (.splitYa (.leaf 6) (.leaf 6))) (.splitXb (.leaf 5) (.leaf 9)))
private theorem s0_c_42 : checkStage0Tree 1040384 (-77824) 8192 4096 1044480 (-12288) 4096 4096 s0_t_42 = true := by decide +kernel
private def s0_t_43 : Stage0Tree := .splitXa (.leaf 5) (.splitYb (.splitXb (.leaf 5) (.leaf 8)) (.splitXb (.leaf 5) (.leaf 8)))
private theorem s0_c_43 : checkStage0Tree 1040384 (-69632) 8192 4096 1044480 (-12288) 4096 4096 s0_t_43 = true := by decide +kernel
private def s0_t_44 : Stage0Tree := .splitYa (.leaf 5) (.leaf 5)
private theorem s0_c_44 : checkStage0Tree 1040384 (-73728) 8192 8192 1036288 (-4096) 4096 4096 s0_t_44 = true := by decide +kernel
private def s0_t_45 : Stage0Tree := .splitYa (.splitXa (.leaf 5) (.splitYb (.splitXb (.leaf 5) (.leaf 8)) (.splitXb (.leaf 5) (.leaf 8)))) (.splitXa (.leaf 5) (.splitYb (.leaf 9) (.leaf 8)))
private theorem s0_c_45 : checkStage0Tree 1040384 (-73728) 8192 8192 1044480 (-4096) 4096 4096 s0_t_45 = true := by decide +kernel

def s0_tree_0010 : Stage0Tree :=
  .splitXb (s0_t_0) (.splitYa (.splitXa (s0_t_1) (.splitYb (.splitXb (s0_t_2) (.splitYa (.skip) (.splitXa (s0_t_3) (.splitYb (.splitXb (s0_t_4) (s0_t_5)) (s0_t_6))))) (.splitXb (s0_t_7) (.splitYa (.skip) (.splitXa (s0_t_8) (.splitYb (s0_t_9) (s0_t_10))))))) (.splitXa (s0_t_11) (.splitYb (.splitXb (.splitYa (s0_t_12) (s0_t_13)) (.splitYa (.splitXa (s0_t_14) (.splitYb (.splitXb (s0_t_15) (.splitYa (.splitXa (s0_t_16) (.splitYb (s0_t_17) (s0_t_18))) (.splitXa (s0_t_19) (.splitYb (s0_t_20) (s0_t_21))))) (.splitXb (s0_t_22) (.splitYa (s0_t_23) (s0_t_24))))) (.splitXa (s0_t_25) (.splitYb (.splitXb (s0_t_26) (.splitYa (s0_t_27) (s0_t_28))) (.splitXb (s0_t_29) (.splitYa (s0_t_30) (s0_t_31))))))) (.splitXb (s0_t_32) (.splitYa (.splitXa (s0_t_33) (.splitYb (.splitXb (s0_t_34) (.splitYa (s0_t_35) (s0_t_36))) (.splitXb (s0_t_37) (.splitYa (s0_t_38) (s0_t_39))))) (.splitXa (s0_t_40) (.splitYb (.splitXb (s0_t_41) (.splitYa (s0_t_42) (s0_t_43))) (.splitXb (s0_t_44) (s0_t_45)))))))))

theorem s0_cert_0010 : checkStage0Tree 1015808 (-98304) 32768 32768 1015808 (-16384) 32768 16384 s0_tree_0010 = true :=
  combine0_splitXb (by decide +kernel) (s0_c_0) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_c_1) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_c_2) (combine0_splitYa (by decide +kernel) ((by decide +kernel)) (combine0_splitXa (by decide +kernel) (s0_c_3) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_c_4) (s0_c_5)) (s0_c_6))))) (combine0_splitXb (by decide +kernel) (s0_c_7) (combine0_splitYa (by decide +kernel) ((by decide +kernel)) (combine0_splitXa (by decide +kernel) (s0_c_8) (combine0_splitYb (by decide +kernel) (s0_c_9) (s0_c_10))))))) (combine0_splitXa (by decide +kernel) (s0_c_11) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (s0_c_12) (s0_c_13)) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_c_14) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_c_15) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_c_16) (combine0_splitYb (by decide +kernel) (s0_c_17) (s0_c_18))) (combine0_splitXa (by decide +kernel) (s0_c_19) (combine0_splitYb (by decide +kernel) (s0_c_20) (s0_c_21))))) (combine0_splitXb (by decide +kernel) (s0_c_22) (combine0_splitYa (by decide +kernel) (s0_c_23) (s0_c_24))))) (combine0_splitXa (by decide +kernel) (s0_c_25) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_c_26) (combine0_splitYa (by decide +kernel) (s0_c_27) (s0_c_28))) (combine0_splitXb (by decide +kernel) (s0_c_29) (combine0_splitYa (by decide +kernel) (s0_c_30) (s0_c_31))))))) (combine0_splitXb (by decide +kernel) (s0_c_32) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_c_33) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_c_34) (combine0_splitYa (by decide +kernel) (s0_c_35) (s0_c_36))) (combine0_splitXb (by decide +kernel) (s0_c_37) (combine0_splitYa (by decide +kernel) (s0_c_38) (s0_c_39))))) (combine0_splitXa (by decide +kernel) (s0_c_40) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_c_41) (combine0_splitYa (by decide +kernel) (s0_c_42) (s0_c_43))) (combine0_splitXb (by decide +kernel) (s0_c_44) (s0_c_45)))))))))

end DualSmale
