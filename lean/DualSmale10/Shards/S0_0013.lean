import DualSmale10.PureKernel

namespace DualSmale

private def s0_t_0 : Stage0Tree := .leaf 6
private theorem s0_c_0 : checkStage0Tree 983040 (-65536) 65536 65536 950272 32768 32768 32768 s0_t_0 = true := by decide +kernel
private def s0_t_1 : Stage0Tree := .leaf 5
private theorem s0_c_1 : checkStage0Tree 950272 (-98304) 32768 32768 1015808 32768 32768 32768 s0_t_1 = true := by decide +kernel
private def s0_t_2 : Stage0Tree := .leaf 5
private theorem s0_c_2 : checkStage0Tree 1015808 (-98304) 32768 32768 999424 16384 16384 16384 s0_t_2 = true := by decide +kernel
private def s0_t_3 : Stage0Tree := .leaf 5
private theorem s0_c_3 : checkStage0Tree 999424 (-114688) 16384 16384 1032192 16384 16384 16384 s0_t_3 = true := by decide +kernel
private def s0_t_4 : Stage0Tree := .splitYa (.skip) (.splitXa (.leaf 5) (.splitYb (.leaf 8) (.leaf 7)))
private theorem s0_c_4 : checkStage0Tree 1032192 (-114688) 16384 16384 1024000 8192 8192 8192 s0_t_4 = true := by decide +kernel
private def s0_t_5 : Stage0Tree := .splitYb (.leaf 8) (.leaf 7)
private theorem s0_c_5 : checkStage0Tree 1024000 (-106496) 8192 8192 1040384 8192 8192 8192 s0_t_5 = true := by decide +kernel
private def s0_t_6 : Stage0Tree := .splitXb (.splitYa (.skip) (.leaf 6)) (.splitYa (.skip) (.splitXa (.leaf 5) (.splitYb (.splitXb (.leaf 5) (.splitYa (.leaf 7) (.leaf 6))) (.splitXb (.leaf 5) (.splitYa (.leaf 6) (.leaf 6))))))
private theorem s0_c_6 : checkStage0Tree 1040384 (-106496) 8192 8192 1040384 4096 8192 4096 s0_t_6 = true := by decide +kernel
private def s0_t_7 : Stage0Tree := .splitXb (.splitYa (.skip) (.leaf 5)) (.splitYa (.skip) (.splitXa (.leaf 5) (.splitYb (.splitXb (.leaf 5) (.leaf 9)) (.splitXb (.leaf 5) (.leaf 8)))))
private theorem s0_c_7 : checkStage0Tree 1040384 (-106496) 8192 8192 1040384 12288 8192 4096 s0_t_7 = true := by decide +kernel
private def s0_t_8 : Stage0Tree := .splitYa (.skip) (.splitXa (.leaf 5) (.splitYb (.leaf 6) (.leaf 6)))
private theorem s0_c_8 : checkStage0Tree 1032192 (-114688) 16384 16384 1024000 24576 8192 8192 s0_t_8 = true := by decide +kernel
private def s0_t_9 : Stage0Tree := .splitYb (.leaf 6) (.leaf 6)
private theorem s0_c_9 : checkStage0Tree 1024000 (-106496) 8192 8192 1040384 24576 8192 8192 s0_t_9 = true := by decide +kernel
private def s0_t_10 : Stage0Tree := .splitYb (.splitXb (.splitYa (.skip) (.leaf 5)) (.splitYa (.skip) (.splitXa (.leaf 5) (.splitYb (.leaf 9) (.leaf 8))))) (.splitXb (.splitYa (.skip) (.leaf 5)) (.splitYa (.skip) (.splitXa (.leaf 5) (.splitYb (.leaf 8) (.leaf 8)))))
private theorem s0_c_10 : checkStage0Tree 1040384 (-106496) 8192 8192 1040384 24576 8192 8192 s0_t_10 = true := by decide +kernel
private def s0_t_11 : Stage0Tree := .leaf 5
private theorem s0_c_11 : checkStage0Tree 999424 (-81920) 16384 16384 1032192 16384 16384 16384 s0_t_11 = true := by decide +kernel
private def s0_t_12 : Stage0Tree := .splitYa (.splitXa (.leaf 5) (.splitYb (.leaf 7) (.leaf 6))) (.splitXa (.leaf 5) (.splitYb (.leaf 6) (.leaf 5)))
private theorem s0_c_12 : checkStage0Tree 1032192 (-81920) 16384 16384 1024000 8192 8192 8192 s0_t_12 = true := by decide +kernel
private def s0_t_13 : Stage0Tree := .splitYb (.leaf 7) (.leaf 6)
private theorem s0_c_13 : checkStage0Tree 1024000 (-90112) 8192 8192 1040384 8192 8192 8192 s0_t_13 = true := by decide +kernel
private def s0_t_14 : Stage0Tree := .splitYa (.leaf 5) (.leaf 5)
private theorem s0_c_14 : checkStage0Tree 1040384 (-90112) 8192 8192 1036288 4096 4096 4096 s0_t_14 = true := by decide +kernel
private def s0_t_15 : Stage0Tree := .splitXa (.leaf 5) (.splitYb (.splitXb (.leaf 5) (.leaf 9)) (.splitXb (.leaf 5) (.leaf 8)))
private theorem s0_c_15 : checkStage0Tree 1040384 (-94208) 8192 4096 1044480 4096 4096 4096 s0_t_15 = true := by decide +kernel
private def s0_t_16 : Stage0Tree := .splitXa (.leaf 5) (.splitYb (.splitXb (.leaf 5) (.leaf 8)) (.leaf 10))
private theorem s0_c_16 : checkStage0Tree 1040384 (-86016) 8192 4096 1044480 4096 4096 4096 s0_t_16 = true := by decide +kernel
private def s0_t_17 : Stage0Tree := .splitYa (.leaf 5) (.leaf 5)
private theorem s0_c_17 : checkStage0Tree 1040384 (-90112) 8192 8192 1036288 12288 4096 4096 s0_t_17 = true := by decide +kernel
private def s0_t_18 : Stage0Tree := .splitYa (.splitXa (.leaf 5) (.splitYb (.splitXb (.leaf 5) (.leaf 8)) (.leaf 9))) (.splitXa (.leaf 5) (.splitYb (.leaf 9) (.leaf 8)))
private theorem s0_c_18 : checkStage0Tree 1040384 (-90112) 8192 8192 1044480 12288 4096 4096 s0_t_18 = true := by decide +kernel
private def s0_t_19 : Stage0Tree := .splitYb (.leaf 6) (.leaf 5)
private theorem s0_c_19 : checkStage0Tree 1024000 (-73728) 8192 8192 1040384 8192 8192 8192 s0_t_19 = true := by decide +kernel
private def s0_t_20 : Stage0Tree := .splitXb (.splitYa (.leaf 5) (.leaf 5)) (.splitYa (.splitXa (.leaf 5) (.splitYb (.leaf 9) (.leaf 8))) (.splitXa (.leaf 5) (.splitYb (.leaf 8) (.leaf 8))))
private theorem s0_c_20 : checkStage0Tree 1040384 (-73728) 8192 8192 1040384 4096 8192 4096 s0_t_20 = true := by decide +kernel
private def s0_t_21 : Stage0Tree := .splitXb (.leaf 8) (.splitYa (.splitXa (.leaf 5) (.splitYb (.leaf 8) (.leaf 7))) (.splitXa (.leaf 5) (.splitYb (.leaf 6) (.leaf 6))))
private theorem s0_c_21 : checkStage0Tree 1040384 (-73728) 8192 8192 1040384 12288 8192 4096 s0_t_21 = true := by decide +kernel
private def s0_t_22 : Stage0Tree := .splitYa (.splitXa (.leaf 5) (.splitYb (.leaf 6) (.leaf 5))) (.splitXa (.leaf 5) (.splitYb (.leaf 5) (.leaf 5)))
private theorem s0_c_22 : checkStage0Tree 1032192 (-81920) 16384 16384 1024000 24576 8192 8192 s0_t_22 = true := by decide +kernel
private def s0_t_23 : Stage0Tree := .splitYb (.leaf 6) (.leaf 5)
private theorem s0_c_23 : checkStage0Tree 1024000 (-90112) 8192 8192 1040384 24576 8192 8192 s0_t_23 = true := by decide +kernel
private def s0_t_24 : Stage0Tree := .splitXb (.leaf 9) (.splitYa (.splitXa (.leaf 5) (.splitYb (.leaf 8) (.leaf 8))) (.splitXa (.leaf 5) (.splitYb (.leaf 8) (.leaf 6))))
private theorem s0_c_24 : checkStage0Tree 1040384 (-90112) 8192 8192 1040384 20480 8192 4096 s0_t_24 = true := by decide +kernel
private def s0_t_25 : Stage0Tree := .splitXb (.leaf 8) (.splitYa (.splitXa (.leaf 5) (.splitYb (.leaf 7) (.leaf 6))) (.splitXa (.leaf 5) (.splitYb (.leaf 6) (.leaf 6))))
private theorem s0_c_25 : checkStage0Tree 1040384 (-90112) 8192 8192 1040384 28672 8192 4096 s0_t_25 = true := by decide +kernel
private def s0_t_26 : Stage0Tree := .splitYb (.leaf 5) (.leaf 5)
private theorem s0_c_26 : checkStage0Tree 1024000 (-73728) 8192 8192 1040384 24576 8192 8192 s0_t_26 = true := by decide +kernel
private def s0_t_27 : Stage0Tree := .splitXb (.leaf 8) (.splitYa (.splitXa (.leaf 5) (.splitYb (.leaf 6) (.leaf 6))) (.splitXa (.leaf 5) (.leaf 9)))
private theorem s0_c_27 : checkStage0Tree 1040384 (-73728) 8192 8192 1040384 20480 8192 4096 s0_t_27 = true := by decide +kernel
private def s0_t_28 : Stage0Tree := .splitXb (.leaf 6) (.splitYa (.splitXa (.leaf 5) (.leaf 9)) (.splitXa (.leaf 5) (.leaf 8)))
private theorem s0_c_28 : checkStage0Tree 1040384 (-73728) 8192 8192 1040384 28672 8192 4096 s0_t_28 = true := by decide +kernel
private def s0_t_29 : Stage0Tree := .leaf 5
private theorem s0_c_29 : checkStage0Tree 1015808 (-98304) 32768 32768 999424 49152 16384 16384 s0_t_29 = true := by decide +kernel
private def s0_t_30 : Stage0Tree := .leaf 5
private theorem s0_c_30 : checkStage0Tree 999424 (-114688) 16384 16384 1032192 49152 16384 16384 s0_t_30 = true := by decide +kernel
private def s0_t_31 : Stage0Tree := .splitYa (.skip) (.splitXa (.leaf 5) (.splitYb (.leaf 5) (.leaf 5)))
private theorem s0_c_31 : checkStage0Tree 1032192 (-114688) 16384 16384 1024000 40960 8192 8192 s0_t_31 = true := by decide +kernel
private def s0_t_32 : Stage0Tree := .splitYb (.leaf 5) (.leaf 5)
private theorem s0_c_32 : checkStage0Tree 1024000 (-106496) 8192 8192 1040384 40960 8192 8192 s0_t_32 = true := by decide +kernel
private def s0_t_33 : Stage0Tree := .splitYb (.splitXb (.leaf 8) (.splitYa (.skip) (.splitXa (.leaf 5) (.splitYb (.leaf 6) (.leaf 6))))) (.splitXb (.leaf 7) (.splitYa (.skip) (.splitXa (.leaf 5) (.leaf 9))))
private theorem s0_c_33 : checkStage0Tree 1040384 (-106496) 8192 8192 1040384 40960 8192 8192 s0_t_33 = true := by decide +kernel
private def s0_t_34 : Stage0Tree := .splitYa (.skip) (.splitXa (.leaf 5) (.splitYb (.leaf 5) (.leaf 5)))
private theorem s0_c_34 : checkStage0Tree 1032192 (-114688) 16384 16384 1024000 57344 8192 8192 s0_t_34 = true := by decide +kernel
private def s0_t_35 : Stage0Tree := .splitYa (.skip) (.splitXa (.splitYb (.leaf 5) (.leaf 5)) (.splitYb (.splitXb (.leaf 6) (.splitYa (.skip) (.splitXa (.leaf 5) (.leaf 8)))) (.splitXb (.leaf 6) (.splitYa (.skip) (.leaf 11)))))
private theorem s0_c_35 : checkStage0Tree 1032192 (-114688) 16384 16384 1040384 57344 8192 8192 s0_t_35 = true := by decide +kernel
private def s0_t_36 : Stage0Tree := .leaf 4
private theorem s0_c_36 : checkStage0Tree 999424 (-81920) 16384 16384 1032192 49152 16384 16384 s0_t_36 = true := by decide +kernel
private def s0_t_37 : Stage0Tree := .splitYa (.splitXa (.leaf 5) (.splitYb (.leaf 5) (.leaf 5))) (.splitXa (.leaf 4) (.splitYb (.leaf 5) (.leaf 5)))
private theorem s0_c_37 : checkStage0Tree 1032192 (-81920) 16384 16384 1024000 40960 8192 8192 s0_t_37 = true := by decide +kernel
private def s0_t_38 : Stage0Tree := .splitYb (.leaf 5) (.leaf 5)
private theorem s0_c_38 : checkStage0Tree 1024000 (-90112) 8192 8192 1040384 40960 8192 8192 s0_t_38 = true := by decide +kernel
private def s0_t_39 : Stage0Tree := .splitXb (.leaf 7) (.splitYa (.splitXa (.leaf 5) (.leaf 9)) (.splitXa (.leaf 5) (.leaf 8)))
private theorem s0_c_39 : checkStage0Tree 1040384 (-90112) 8192 8192 1040384 36864 8192 4096 s0_t_39 = true := by decide +kernel
private def s0_t_40 : Stage0Tree := .splitXb (.leaf 6) (.splitYa (.splitXa (.leaf 5) (.leaf 8)) (.splitXa (.leaf 5) (.leaf 7)))
private theorem s0_c_40 : checkStage0Tree 1040384 (-90112) 8192 8192 1040384 45056 8192 4096 s0_t_40 = true := by decide +kernel
private def s0_t_41 : Stage0Tree := .splitYb (.leaf 5) (.leaf 5)
private theorem s0_c_41 : checkStage0Tree 1024000 (-73728) 8192 8192 1040384 40960 8192 8192 s0_t_41 = true := by decide +kernel
private def s0_t_42 : Stage0Tree := .splitYb (.splitXb (.leaf 6) (.splitYa (.splitXa (.leaf 5) (.leaf 8)) (.splitXa (.leaf 5) (.leaf 6)))) (.splitXb (.leaf 5) (.splitYa (.leaf 11) (.leaf 9)))
private theorem s0_c_42 : checkStage0Tree 1040384 (-73728) 8192 8192 1040384 40960 8192 8192 s0_t_42 = true := by decide +kernel
private def s0_t_43 : Stage0Tree := .splitYa (.splitXa (.leaf 4) (.leaf 9)) (.splitXa (.leaf 4) (.leaf 8))
private theorem s0_c_43 : checkStage0Tree 1032192 (-81920) 16384 16384 1024000 57344 8192 8192 s0_t_43 = true := by decide +kernel
private def s0_t_44 : Stage0Tree := .splitXa (.leaf 9) (.splitYb (.splitXb (.leaf 5) (.splitYa (.splitXa (.leaf 5) (.leaf 6)) (.leaf 9))) (.splitXb (.leaf 5) (.splitYa (.leaf 9) (.leaf 8))))
private theorem s0_c_44 : checkStage0Tree 1032192 (-90112) 16384 8192 1040384 57344 8192 8192 s0_t_44 = true := by decide +kernel
private def s0_t_45 : Stage0Tree := .splitXa (.leaf 8) (.splitYb (.splitXb (.leaf 5) (.splitYa (.leaf 8) (.leaf 8))) (.splitXb (.leaf 5) (.splitYa (.leaf 8) (.leaf 6))))
private theorem s0_c_45 : checkStage0Tree 1032192 (-73728) 16384 8192 1040384 57344 8192 8192 s0_t_45 = true := by decide +kernel
private def s0_t_46 : Stage0Tree := .leaf 5
private theorem s0_c_46 : checkStage0Tree 950272 (-32768) 32768 32768 1015808 32768 32768 32768 s0_t_46 = true := by decide +kernel
private def s0_t_47 : Stage0Tree := .leaf 5
private theorem s0_c_47 : checkStage0Tree 1015808 (-32768) 32768 32768 999424 16384 16384 16384 s0_t_47 = true := by decide +kernel
private def s0_t_48 : Stage0Tree := .leaf 4
private theorem s0_c_48 : checkStage0Tree 999424 (-49152) 16384 16384 1032192 16384 16384 16384 s0_t_48 = true := by decide +kernel
private def s0_t_49 : Stage0Tree := .splitYa (.splitXa (.leaf 5) (.splitYb (.leaf 5) (.leaf 5))) (.splitXa (.leaf 5) (.splitYb (.leaf 5) (.leaf 5)))
private theorem s0_c_49 : checkStage0Tree 1032192 (-49152) 16384 16384 1024000 8192 8192 8192 s0_t_49 = true := by decide +kernel
private def s0_t_50 : Stage0Tree := .splitYb (.leaf 5) (.leaf 5)
private theorem s0_c_50 : checkStage0Tree 1024000 (-57344) 8192 8192 1040384 8192 8192 8192 s0_t_50 = true := by decide +kernel
private def s0_t_51 : Stage0Tree := .splitXb (.leaf 8) (.splitYa (.splitXa (.leaf 5) (.splitYb (.leaf 7) (.leaf 6))) (.splitXa (.leaf 5) (.leaf 11)))
private theorem s0_c_51 : checkStage0Tree 1040384 (-57344) 8192 8192 1040384 4096 8192 4096 s0_t_51 = true := by decide +kernel
private def s0_t_52 : Stage0Tree := .splitXb (.leaf 7) (.splitYa (.splitXa (.leaf 5) (.leaf 9)) (.splitXa (.leaf 5) (.leaf 8)))
private theorem s0_c_52 : checkStage0Tree 1040384 (-57344) 8192 8192 1040384 12288 8192 4096 s0_t_52 = true := by decide +kernel
private def s0_t_53 : Stage0Tree := .splitYb (.leaf 5) (.leaf 5)
private theorem s0_c_53 : checkStage0Tree 1024000 (-40960) 8192 8192 1040384 8192 8192 8192 s0_t_53 = true := by decide +kernel
private def s0_t_54 : Stage0Tree := .splitXb (.leaf 6) (.splitYa (.splitXa (.leaf 5) (.leaf 8)) (.splitXa (.leaf 5) (.leaf 8)))
private theorem s0_c_54 : checkStage0Tree 1040384 (-40960) 8192 8192 1040384 4096 8192 4096 s0_t_54 = true := by decide +kernel
private def s0_t_55 : Stage0Tree := .splitXb (.leaf 6) (.splitYa (.splitXa (.leaf 5) (.leaf 8)) (.splitXa (.leaf 5) (.leaf 6)))
private theorem s0_c_55 : checkStage0Tree 1040384 (-40960) 8192 8192 1040384 12288 8192 4096 s0_t_55 = true := by decide +kernel
private def s0_t_56 : Stage0Tree := .splitYa (.splitXa (.leaf 5) (.splitYb (.leaf 5) (.leaf 5))) (.splitXa (.leaf 4) (.leaf 9))
private theorem s0_c_56 : checkStage0Tree 1032192 (-49152) 16384 16384 1024000 24576 8192 8192 s0_t_56 = true := by decide +kernel
private def s0_t_57 : Stage0Tree := .splitYb (.leaf 5) (.leaf 5)
private theorem s0_c_57 : checkStage0Tree 1024000 (-57344) 8192 8192 1040384 24576 8192 8192 s0_t_57 = true := by decide +kernel
private def s0_t_58 : Stage0Tree := .splitXb (.leaf 6) (.splitYa (.splitXa (.leaf 5) (.leaf 8)) (.splitXa (.leaf 5) (.leaf 8)))
private theorem s0_c_58 : checkStage0Tree 1040384 (-57344) 8192 8192 1040384 20480 8192 4096 s0_t_58 = true := by decide +kernel
private def s0_t_59 : Stage0Tree := .splitXb (.leaf 5) (.splitYa (.splitXa (.leaf 5) (.leaf 7)) (.leaf 9))
private theorem s0_c_59 : checkStage0Tree 1040384 (-57344) 8192 8192 1040384 28672 8192 4096 s0_t_59 = true := by decide +kernel
private def s0_t_60 : Stage0Tree := .splitXa (.leaf 8) (.splitYb (.splitXb (.leaf 5) (.splitYa (.leaf 11) (.leaf 8))) (.splitXb (.leaf 5) (.splitYa (.leaf 8) (.leaf 8))))
private theorem s0_c_60 : checkStage0Tree 1032192 (-40960) 16384 8192 1040384 24576 8192 8192 s0_t_60 = true := by decide +kernel
private def s0_t_61 : Stage0Tree := .leaf 10
private theorem s0_c_61 : checkStage0Tree 1015808 (-16384) 32768 16384 1032192 16384 16384 16384 s0_t_61 = true := by decide +kernel
private def s0_t_62 : Stage0Tree := .leaf 5
private theorem s0_c_62 : checkStage0Tree 1015808 (-32768) 32768 32768 999424 49152 16384 16384 s0_t_62 = true := by decide +kernel
private def s0_t_63 : Stage0Tree := .leaf 9
private theorem s0_c_63 : checkStage0Tree 1015808 (-49152) 32768 16384 1032192 49152 16384 16384 s0_t_63 = true := by decide +kernel
private def s0_t_64 : Stage0Tree := .leaf 4
private theorem s0_c_64 : checkStage0Tree 999424 (-16384) 16384 16384 1032192 49152 16384 16384 s0_t_64 = true := by decide +kernel
private def s0_t_65 : Stage0Tree := .splitYa (.splitXa (.leaf 4) (.leaf 8)) (.splitXa (.leaf 5) (.splitYb (.leaf 5) (.leaf 5)))
private theorem s0_c_65 : checkStage0Tree 1032192 (-16384) 16384 16384 1024000 40960 8192 8192 s0_t_65 = true := by decide +kernel
private def s0_t_66 : Stage0Tree := .splitXa (.leaf 9) (.splitYb (.splitXb (.leaf 5) (.splitYa (.leaf 8) (.leaf 8))) (.splitXb (.leaf 5) (.splitYa (.leaf 8) (.leaf 11))))
private theorem s0_c_66 : checkStage0Tree 1032192 (-24576) 16384 8192 1040384 40960 8192 8192 s0_t_66 = true := by decide +kernel
private def s0_t_67 : Stage0Tree := .splitYb (.leaf 5) (.leaf 5)
private theorem s0_c_67 : checkStage0Tree 1024000 (-8192) 8192 8192 1040384 40960 8192 8192 s0_t_67 = true := by decide +kernel
private def s0_t_68 : Stage0Tree := .splitXb (.leaf 6) (.splitYa (.splitXa (.leaf 5) (.leaf 6)) (.splitXa (.leaf 5) (.leaf 8)))
private theorem s0_c_68 : checkStage0Tree 1040384 (-8192) 8192 8192 1040384 36864 8192 4096 s0_t_68 = true := by decide +kernel
private def s0_t_69 : Stage0Tree := .splitXb (.leaf 6) (.splitYa (.splitXa (.leaf 5) (.leaf 8)) (.splitXa (.leaf 5) (.leaf 8)))
private theorem s0_c_69 : checkStage0Tree 1040384 (-8192) 8192 8192 1040384 45056 8192 4096 s0_t_69 = true := by decide +kernel
private def s0_t_70 : Stage0Tree := .splitYa (.splitXa (.leaf 5) (.splitYb (.leaf 5) (.leaf 5))) (.splitXa (.leaf 5) (.splitYb (.leaf 5) (.leaf 5)))
private theorem s0_c_70 : checkStage0Tree 1032192 (-16384) 16384 16384 1024000 57344 8192 8192 s0_t_70 = true := by decide +kernel
private def s0_t_71 : Stage0Tree := .splitYb (.leaf 5) (.leaf 5)
private theorem s0_c_71 : checkStage0Tree 1024000 (-24576) 8192 8192 1040384 57344 8192 8192 s0_t_71 = true := by decide +kernel
private def s0_t_72 : Stage0Tree := .splitXb (.leaf 6) (.splitYa (.leaf 9) (.splitXa (.leaf 5) (.leaf 8)))
private theorem s0_c_72 : checkStage0Tree 1040384 (-24576) 8192 8192 1040384 53248 8192 4096 s0_t_72 = true := by decide +kernel
private def s0_t_73 : Stage0Tree := .splitXb (.leaf 6) (.splitYa (.splitXa (.leaf 5) (.leaf 7)) (.splitXa (.leaf 5) (.leaf 8)))
private theorem s0_c_73 : checkStage0Tree 1040384 (-24576) 8192 8192 1040384 61440 8192 4096 s0_t_73 = true := by decide +kernel
private def s0_t_74 : Stage0Tree := .splitYb (.leaf 5) (.leaf 5)
private theorem s0_c_74 : checkStage0Tree 1024000 (-8192) 8192 8192 1040384 57344 8192 8192 s0_t_74 = true := by decide +kernel
private def s0_t_75 : Stage0Tree := .splitXb (.leaf 7) (.splitYa (.splitXa (.leaf 5) (.leaf 8)) (.splitXa (.leaf 5) (.leaf 11)))
private theorem s0_c_75 : checkStage0Tree 1040384 (-8192) 8192 8192 1040384 53248 8192 4096 s0_t_75 = true := by decide +kernel
private def s0_t_76 : Stage0Tree := .splitXb (.leaf 8) (.splitYa (.splitXa (.leaf 5) (.leaf 9)) (.splitXa (.leaf 5) (.splitYb (.leaf 6) (.leaf 7))))
private theorem s0_c_76 : checkStage0Tree 1040384 (-8192) 8192 8192 1040384 61440 8192 4096 s0_t_76 = true := by decide +kernel
private def s0_t_77 : Stage0Tree := .leaf 6
private theorem s0_c_77 : checkStage0Tree 983040 (-65536) 65536 65536 950272 98304 32768 32768 s0_t_77 = true := by decide +kernel
private def s0_t_78 : Stage0Tree := .leaf 5
private theorem s0_c_78 : checkStage0Tree 950272 (-98304) 32768 32768 1015808 98304 32768 32768 s0_t_78 = true := by decide +kernel
private def s0_t_79 : Stage0Tree := .leaf 5
private theorem s0_c_79 : checkStage0Tree 1015808 (-98304) 32768 32768 999424 81920 16384 16384 s0_t_79 = true := by decide +kernel
private def s0_t_80 : Stage0Tree := .leaf 4
private theorem s0_c_80 : checkStage0Tree 999424 (-114688) 16384 16384 1032192 81920 16384 16384 s0_t_80 = true := by decide +kernel
private def s0_t_81 : Stage0Tree := .splitXb (.splitYa (.skip) (.splitXa (.leaf 4) (.leaf 8))) (.splitYa (.skip) (.splitXa (.leaf 8) (.splitYb (.splitXb (.leaf 5) (.splitYa (.skip) (.leaf 8))) (.splitXb (.leaf 5) (.splitYa (.skip) (.leaf 7))))))
private theorem s0_c_81 : checkStage0Tree 1032192 (-114688) 16384 16384 1032192 73728 16384 8192 s0_t_81 = true := by decide +kernel
private def s0_t_82 : Stage0Tree := .splitXb (.splitYa (.skip) (.splitXa (.leaf 4) (.leaf 6))) (.splitYa (.skip) (.splitXa (.leaf 6) (.splitYb (.splitXb (.leaf 5) (.splitYa (.skip) (.leaf 6))) (.splitXb (.leaf 5) (.splitYa (.skip) (.leaf 5))))))
private theorem s0_c_82 : checkStage0Tree 1032192 (-114688) 16384 16384 1032192 90112 16384 8192 s0_t_82 = true := by decide +kernel
private def s0_t_83 : Stage0Tree := .leaf 8
private theorem s0_c_83 : checkStage0Tree 1015808 (-81920) 32768 16384 1032192 81920 16384 16384 s0_t_83 = true := by decide +kernel
private def s0_t_84 : Stage0Tree := .leaf 5
private theorem s0_c_84 : checkStage0Tree 1015808 (-98304) 32768 32768 999424 114688 16384 16384 s0_t_84 = true := by decide +kernel
private def s0_t_85 : Stage0Tree := .leaf 7
private theorem s0_c_85 : checkStage0Tree 1015808 (-114688) 32768 16384 1032192 114688 16384 16384 s0_t_85 = true := by decide +kernel
private def s0_t_86 : Stage0Tree := .leaf 4
private theorem s0_c_86 : checkStage0Tree 999424 (-81920) 16384 16384 1032192 114688 16384 16384 s0_t_86 = true := by decide +kernel
private def s0_t_87 : Stage0Tree := .splitYa (.splitXa (.leaf 4) (.leaf 6)) (.splitXa (.leaf 4) (.leaf 8))
private theorem s0_c_87 : checkStage0Tree 1032192 (-81920) 16384 16384 1024000 106496 8192 8192 s0_t_87 = true := by decide +kernel
private def s0_t_88 : Stage0Tree := .splitYa (.splitXa (.leaf 6) (.splitYb (.splitXb (.leaf 5) (.splitYa (.leaf 5) (.leaf 6))) (.skip))) (.splitXa (.leaf 8) (.splitYb (.splitXb (.leaf 5) (.splitYa (.leaf 7) (.leaf 8))) (.skip)))
private theorem s0_c_88 : checkStage0Tree 1032192 (-81920) 16384 16384 1040384 106496 8192 8192 s0_t_88 = true := by decide +kernel
private def s0_t_89 : Stage0Tree := .leaf 5
private theorem s0_c_89 : checkStage0Tree 950272 (-32768) 32768 32768 1015808 98304 32768 32768 s0_t_89 = true := by decide +kernel
private def s0_t_90 : Stage0Tree := .leaf 5
private theorem s0_c_90 : checkStage0Tree 1015808 (-32768) 32768 32768 999424 81920 16384 16384 s0_t_90 = true := by decide +kernel
private def s0_t_91 : Stage0Tree := .leaf 4
private theorem s0_c_91 : checkStage0Tree 999424 (-49152) 16384 16384 1032192 81920 16384 16384 s0_t_91 = true := by decide +kernel
private def s0_t_92 : Stage0Tree := .splitYa (.splitXa (.leaf 4) (.leaf 8)) (.splitXa (.leaf 4) (.splitYb (.leaf 5) (.leaf 5)))
private theorem s0_c_92 : checkStage0Tree 1032192 (-49152) 16384 16384 1024000 73728 8192 8192 s0_t_92 = true := by decide +kernel
private def s0_t_93 : Stage0Tree := .splitXa (.leaf 8) (.splitYb (.splitXb (.leaf 5) (.splitYa (.leaf 6) (.leaf 8))) (.splitXb (.leaf 5) (.splitYa (.leaf 8) (.leaf 8))))
private theorem s0_c_93 : checkStage0Tree 1032192 (-57344) 16384 8192 1040384 73728 8192 8192 s0_t_93 = true := by decide +kernel
private def s0_t_94 : Stage0Tree := .splitYb (.leaf 5) (.leaf 5)
private theorem s0_c_94 : checkStage0Tree 1024000 (-40960) 8192 8192 1040384 73728 8192 8192 s0_t_94 = true := by decide +kernel
private def s0_t_95 : Stage0Tree := .splitXb (.leaf 5) (.splitYa (.leaf 9) (.splitXa (.leaf 5) (.leaf 6)))
private theorem s0_c_95 : checkStage0Tree 1040384 (-40960) 8192 8192 1040384 69632 8192 4096 s0_t_95 = true := by decide +kernel
private def s0_t_96 : Stage0Tree := .splitXb (.leaf 6) (.splitYa (.splitXa (.leaf 5) (.leaf 6)) (.splitXa (.leaf 5) (.leaf 8)))
private theorem s0_c_96 : checkStage0Tree 1040384 (-40960) 8192 8192 1040384 77824 8192 4096 s0_t_96 = true := by decide +kernel
private def s0_t_97 : Stage0Tree := .splitYa (.splitXa (.leaf 4) (.leaf 9)) (.splitXa (.leaf 5) (.splitYb (.leaf 5) (.leaf 5)))
private theorem s0_c_97 : checkStage0Tree 1032192 (-49152) 16384 16384 1024000 90112 8192 8192 s0_t_97 = true := by decide +kernel
private def s0_t_98 : Stage0Tree := .splitXa (.leaf 9) (.splitYb (.splitXb (.leaf 5) (.splitYa (.leaf 8) (.leaf 9))) (.splitXb (.leaf 5) (.splitYa (.leaf 9) (.splitXa (.leaf 5) (.leaf 6)))))
private theorem s0_c_98 : checkStage0Tree 1032192 (-57344) 16384 8192 1040384 90112 8192 8192 s0_t_98 = true := by decide +kernel
private def s0_t_99 : Stage0Tree := .splitYb (.leaf 5) (.leaf 5)
private theorem s0_c_99 : checkStage0Tree 1024000 (-40960) 8192 8192 1040384 90112 8192 8192 s0_t_99 = true := by decide +kernel
private def s0_t_100 : Stage0Tree := .splitXb (.leaf 6) (.splitYa (.splitXa (.leaf 5) (.leaf 7)) (.splitXa (.leaf 5) (.leaf 8)))
private theorem s0_c_100 : checkStage0Tree 1040384 (-40960) 8192 8192 1040384 86016 8192 4096 s0_t_100 = true := by decide +kernel
private def s0_t_101 : Stage0Tree := .splitXb (.leaf 6) (.splitYa (.splitXa (.leaf 5) (.leaf 8)) (.splitXa (.leaf 5) (.leaf 9)))
private theorem s0_c_101 : checkStage0Tree 1040384 (-40960) 8192 8192 1040384 94208 8192 4096 s0_t_101 = true := by decide +kernel
private def s0_t_102 : Stage0Tree := .leaf 5
private theorem s0_c_102 : checkStage0Tree 999424 (-16384) 16384 16384 1032192 81920 16384 16384 s0_t_102 = true := by decide +kernel
private def s0_t_103 : Stage0Tree := .splitYa (.splitXa (.leaf 5) (.splitYb (.leaf 5) (.leaf 5))) (.splitXa (.leaf 5) (.splitYb (.leaf 5) (.leaf 6)))
private theorem s0_c_103 : checkStage0Tree 1032192 (-16384) 16384 16384 1024000 73728 8192 8192 s0_t_103 = true := by decide +kernel
private def s0_t_104 : Stage0Tree := .splitYb (.leaf 5) (.leaf 5)
private theorem s0_c_104 : checkStage0Tree 1024000 (-24576) 8192 8192 1040384 73728 8192 8192 s0_t_104 = true := by decide +kernel
private def s0_t_105 : Stage0Tree := .splitXb (.leaf 6) (.splitYa (.splitXa (.leaf 5) (.leaf 8)) (.splitXa (.leaf 5) (.leaf 9)))
private theorem s0_c_105 : checkStage0Tree 1040384 (-24576) 8192 8192 1040384 69632 8192 4096 s0_t_105 = true := by decide +kernel
private def s0_t_106 : Stage0Tree := .splitXb (.leaf 7) (.splitYa (.splitXa (.leaf 5) (.leaf 9)) (.splitXa (.leaf 5) (.splitYb (.leaf 6) (.leaf 6))))
private theorem s0_c_106 : checkStage0Tree 1040384 (-24576) 8192 8192 1040384 77824 8192 4096 s0_t_106 = true := by decide +kernel
private def s0_t_107 : Stage0Tree := .splitYb (.leaf 5) (.leaf 6)
private theorem s0_c_107 : checkStage0Tree 1024000 (-8192) 8192 8192 1040384 73728 8192 8192 s0_t_107 = true := by decide +kernel
private def s0_t_108 : Stage0Tree := .splitXb (.leaf 8) (.splitYa (.splitXa (.leaf 5) (.splitYb (.leaf 6) (.leaf 6))) (.splitXa (.leaf 5) (.splitYb (.leaf 8) (.leaf 8))))
private theorem s0_c_108 : checkStage0Tree 1040384 (-8192) 8192 8192 1040384 69632 8192 4096 s0_t_108 = true := by decide +kernel
private def s0_t_109 : Stage0Tree := .splitXb (.splitYa (.leaf 5) (.leaf 5)) (.splitYa (.splitXa (.leaf 5) (.splitYb (.leaf 7) (.leaf 8))) (.splitXa (.leaf 5) (.splitYb (.leaf 8) (.leaf 9))))
private theorem s0_c_109 : checkStage0Tree 1040384 (-8192) 8192 8192 1040384 77824 8192 4096 s0_t_109 = true := by decide +kernel
private def s0_t_110 : Stage0Tree := .splitYa (.splitXa (.leaf 5) (.splitYb (.leaf 5) (.leaf 5))) (.splitXa (.leaf 5) (.splitYb (.leaf 6) (.leaf 6)))
private theorem s0_c_110 : checkStage0Tree 1032192 (-16384) 16384 16384 1024000 90112 8192 8192 s0_t_110 = true := by decide +kernel
private def s0_t_111 : Stage0Tree := .splitYb (.leaf 5) (.leaf 6)
private theorem s0_c_111 : checkStage0Tree 1024000 (-24576) 8192 8192 1040384 90112 8192 8192 s0_t_111 = true := by decide +kernel
private def s0_t_112 : Stage0Tree := .splitXb (.leaf 8) (.splitYa (.splitXa (.leaf 5) (.splitYb (.leaf 6) (.leaf 6))) (.splitXa (.leaf 5) (.splitYb (.leaf 7) (.leaf 8))))
private theorem s0_c_112 : checkStage0Tree 1040384 (-24576) 8192 8192 1040384 86016 8192 4096 s0_t_112 = true := by decide +kernel
private def s0_t_113 : Stage0Tree := .splitXb (.leaf 9) (.splitYa (.splitXa (.leaf 5) (.splitYb (.leaf 6) (.leaf 7))) (.splitXa (.leaf 5) (.splitYb (.leaf 8) (.leaf 8))))
private theorem s0_c_113 : checkStage0Tree 1040384 (-24576) 8192 8192 1040384 94208 8192 4096 s0_t_113 = true := by decide +kernel
private def s0_t_114 : Stage0Tree := .splitYb (.leaf 6) (.leaf 6)
private theorem s0_c_114 : checkStage0Tree 1024000 (-8192) 8192 8192 1040384 90112 8192 8192 s0_t_114 = true := by decide +kernel
private def s0_t_115 : Stage0Tree := .splitYa (.leaf 5) (.leaf 5)
private theorem s0_c_115 : checkStage0Tree 1040384 (-8192) 8192 8192 1036288 86016 4096 4096 s0_t_115 = true := by decide +kernel
private def s0_t_116 : Stage0Tree := .splitYa (.splitXa (.leaf 5) (.splitYb (.leaf 8) (.leaf 8))) (.splitXa (.leaf 5) (.splitYb (.leaf 11) (.splitXb (.leaf 5) (.leaf 8))))
private theorem s0_c_116 : checkStage0Tree 1040384 (-8192) 8192 8192 1044480 86016 4096 4096 s0_t_116 = true := by decide +kernel
private def s0_t_117 : Stage0Tree := .splitYa (.leaf 5) (.leaf 5)
private theorem s0_c_117 : checkStage0Tree 1040384 (-8192) 8192 8192 1036288 94208 4096 4096 s0_t_117 = true := by decide +kernel
private def s0_t_118 : Stage0Tree := .splitYa (.splitXa (.leaf 5) (.splitYb (.leaf 9) (.splitXb (.leaf 5) (.skip)))) (.splitXa (.leaf 5) (.splitYb (.splitXb (.leaf 5) (.leaf 8)) (.splitXb (.leaf 5) (.skip))))
private theorem s0_c_118 : checkStage0Tree 1040384 (-8192) 8192 8192 1044480 94208 4096 4096 s0_t_118 = true := by decide +kernel
private def s0_t_119 : Stage0Tree := .leaf 5
private theorem s0_c_119 : checkStage0Tree 1015808 (-32768) 32768 32768 999424 114688 16384 16384 s0_t_119 = true := by decide +kernel
private def s0_t_120 : Stage0Tree := .leaf 5
private theorem s0_c_120 : checkStage0Tree 999424 (-49152) 16384 16384 1032192 114688 16384 16384 s0_t_120 = true := by decide +kernel
private def s0_t_121 : Stage0Tree := .splitYa (.splitXa (.leaf 5) (.splitYb (.leaf 5) (.skip))) (.splitXa (.leaf 5) (.splitYb (.leaf 5) (.skip)))
private theorem s0_c_121 : checkStage0Tree 1032192 (-49152) 16384 16384 1024000 106496 8192 8192 s0_t_121 = true := by decide +kernel
private def s0_t_122 : Stage0Tree := .splitXa (.splitYb (.leaf 5) (.skip)) (.splitYb (.splitXb (.leaf 6) (.splitYa (.splitXa (.leaf 5) (.leaf 6)) (.splitXa (.leaf 5) (.leaf 8)))) (.skip))
private theorem s0_c_122 : checkStage0Tree 1032192 (-57344) 16384 8192 1040384 106496 8192 8192 s0_t_122 = true := by decide +kernel
private def s0_t_123 : Stage0Tree := .splitXa (.splitYb (.leaf 5) (.skip)) (.splitYb (.splitXb (.leaf 8) (.splitYa (.splitXa (.leaf 5) (.leaf 9)) (.splitXa (.leaf 5) (.splitYb (.leaf 6) (.leaf 6))))) (.skip))
private theorem s0_c_123 : checkStage0Tree 1032192 (-40960) 16384 8192 1040384 106496 8192 8192 s0_t_123 = true := by decide +kernel
private def s0_t_124 : Stage0Tree := .leaf 5
private theorem s0_c_124 : checkStage0Tree 999424 (-16384) 16384 16384 1032192 114688 16384 16384 s0_t_124 = true := by decide +kernel
private def s0_t_125 : Stage0Tree := .splitYa (.splitXa (.leaf 5) (.splitYb (.leaf 6) (.skip))) (.splitXa (.leaf 5) (.splitYb (.leaf 8) (.skip)))
private theorem s0_c_125 : checkStage0Tree 1032192 (-16384) 16384 16384 1024000 106496 8192 8192 s0_t_125 = true := by decide +kernel
private def s0_t_126 : Stage0Tree := .splitYb (.leaf 6) (.skip)
private theorem s0_c_126 : checkStage0Tree 1024000 (-24576) 8192 8192 1040384 106496 8192 8192 s0_t_126 = true := by decide +kernel
private def s0_t_127 : Stage0Tree := .splitYb (.splitXb (.splitYa (.leaf 5) (.leaf 5)) (.splitYa (.splitXa (.leaf 5) (.splitYb (.leaf 8) (.leaf 8))) (.splitXa (.leaf 5) (.splitYb (.leaf 9) (.leaf 9))))) (.skip)
private theorem s0_c_127 : checkStage0Tree 1040384 (-24576) 8192 8192 1040384 106496 8192 8192 s0_t_127 = true := by decide +kernel
private def s0_t_128 : Stage0Tree := .splitYb (.leaf 8) (.skip)
private theorem s0_c_128 : checkStage0Tree 1024000 (-8192) 8192 8192 1040384 106496 8192 8192 s0_t_128 = true := by decide +kernel
private def s0_t_129 : Stage0Tree := .splitYb (.splitXb (.splitYa (.leaf 5) (.leaf 6)) (.splitYa (.splitXa (.leaf 5) (.splitYb (.splitXb (.leaf 5) (.skip)) (.splitXb (.leaf 5) (.skip)))) (.splitXa (.leaf 5) (.splitYb (.splitXb (.leaf 5) (.skip)) (.splitXb (.leaf 5) (.skip)))))) (.skip)
private theorem s0_c_129 : checkStage0Tree 1040384 (-8192) 8192 8192 1040384 106496 8192 8192 s0_t_129 = true := by decide +kernel

def s0_tree_0013 : Stage0Tree :=
  .splitYb (.splitXb (s0_t_0) (.splitYa (.splitXa (s0_t_1) (.splitYb (.splitXb (s0_t_2) (.splitYa (.splitXa (s0_t_3) (.splitYb (.splitXb (s0_t_4) (.splitYa (.skip) (.splitXa (s0_t_5) (.splitYb (s0_t_6) (s0_t_7))))) (.splitXb (s0_t_8) (.splitYa (.skip) (.splitXa (s0_t_9) (s0_t_10)))))) (.splitXa (s0_t_11) (.splitYb (.splitXb (s0_t_12) (.splitYa (.splitXa (s0_t_13) (.splitYb (.splitXb (s0_t_14) (.splitYa (s0_t_15) (s0_t_16))) (.splitXb (s0_t_17) (s0_t_18)))) (.splitXa (s0_t_19) (.splitYb (s0_t_20) (s0_t_21))))) (.splitXb (s0_t_22) (.splitYa (.splitXa (s0_t_23) (.splitYb (s0_t_24) (s0_t_25))) (.splitXa (s0_t_26) (.splitYb (s0_t_27) (s0_t_28))))))))) (.splitXb (s0_t_29) (.splitYa (.splitXa (s0_t_30) (.splitYb (.splitXb (s0_t_31) (.splitYa (.skip) (.splitXa (s0_t_32) (s0_t_33)))) (.splitXb (s0_t_34) (s0_t_35)))) (.splitXa (s0_t_36) (.splitYb (.splitXb (s0_t_37) (.splitYa (.splitXa (s0_t_38) (.splitYb (s0_t_39) (s0_t_40))) (.splitXa (s0_t_41) (s0_t_42)))) (.splitXb (s0_t_43) (.splitYa (s0_t_44) (s0_t_45))))))))) (.splitXa (s0_t_46) (.splitYb (.splitXb (s0_t_47) (.splitYa (.splitXa (s0_t_48) (.splitYb (.splitXb (s0_t_49) (.splitYa (.splitXa (s0_t_50) (.splitYb (s0_t_51) (s0_t_52))) (.splitXa (s0_t_53) (.splitYb (s0_t_54) (s0_t_55))))) (.splitXb (s0_t_56) (.splitYa (.splitXa (s0_t_57) (.splitYb (s0_t_58) (s0_t_59))) (s0_t_60))))) (s0_t_61))) (.splitXb (s0_t_62) (.splitYa (s0_t_63) (.splitXa (s0_t_64) (.splitYb (.splitXb (s0_t_65) (.splitYa (s0_t_66) (.splitXa (s0_t_67) (.splitYb (s0_t_68) (s0_t_69))))) (.splitXb (s0_t_70) (.splitYa (.splitXa (s0_t_71) (.splitYb (s0_t_72) (s0_t_73))) (.splitXa (s0_t_74) (.splitYb (s0_t_75) (s0_t_76))))))))))))) (.splitXb (s0_t_77) (.splitYa (.splitXa (s0_t_78) (.splitYb (.splitXb (s0_t_79) (.splitYa (.splitXa (s0_t_80) (.splitYb (s0_t_81) (s0_t_82))) (s0_t_83))) (.splitXb (s0_t_84) (.splitYa (s0_t_85) (.splitXa (s0_t_86) (.splitYb (.splitXb (s0_t_87) (s0_t_88)) (.skip))))))) (.splitXa (s0_t_89) (.splitYb (.splitXb (s0_t_90) (.splitYa (.splitXa (s0_t_91) (.splitYb (.splitXb (s0_t_92) (.splitYa (s0_t_93) (.splitXa (s0_t_94) (.splitYb (s0_t_95) (s0_t_96))))) (.splitXb (s0_t_97) (.splitYa (s0_t_98) (.splitXa (s0_t_99) (.splitYb (s0_t_100) (s0_t_101))))))) (.splitXa (s0_t_102) (.splitYb (.splitXb (s0_t_103) (.splitYa (.splitXa (s0_t_104) (.splitYb (s0_t_105) (s0_t_106))) (.splitXa (s0_t_107) (.splitYb (s0_t_108) (s0_t_109))))) (.splitXb (s0_t_110) (.splitYa (.splitXa (s0_t_111) (.splitYb (s0_t_112) (s0_t_113))) (.splitXa (s0_t_114) (.splitYb (.splitXb (s0_t_115) (s0_t_116)) (.splitXb (s0_t_117) (s0_t_118)))))))))) (.splitXb (s0_t_119) (.splitYa (.splitXa (s0_t_120) (.splitYb (.splitXb (s0_t_121) (.splitYa (s0_t_122) (s0_t_123))) (.skip))) (.splitXa (s0_t_124) (.splitYb (.splitXb (s0_t_125) (.splitYa (.splitXa (s0_t_126) (s0_t_127)) (.splitXa (s0_t_128) (s0_t_129)))) (.skip)))))))))

theorem s0_cert_0013 : checkStage0Tree 983040 (-65536) 65536 65536 983040 65536 65536 65536 s0_tree_0013 = true :=
  combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_c_0) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_c_1) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_c_2) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_c_3) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_c_4) (combine0_splitYa (by decide +kernel) ((by decide +kernel)) (combine0_splitXa (by decide +kernel) (s0_c_5) (combine0_splitYb (by decide +kernel) (s0_c_6) (s0_c_7))))) (combine0_splitXb (by decide +kernel) (s0_c_8) (combine0_splitYa (by decide +kernel) ((by decide +kernel)) (combine0_splitXa (by decide +kernel) (s0_c_9) (s0_c_10)))))) (combine0_splitXa (by decide +kernel) (s0_c_11) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_c_12) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_c_13) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_c_14) (combine0_splitYa (by decide +kernel) (s0_c_15) (s0_c_16))) (combine0_splitXb (by decide +kernel) (s0_c_17) (s0_c_18)))) (combine0_splitXa (by decide +kernel) (s0_c_19) (combine0_splitYb (by decide +kernel) (s0_c_20) (s0_c_21))))) (combine0_splitXb (by decide +kernel) (s0_c_22) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_c_23) (combine0_splitYb (by decide +kernel) (s0_c_24) (s0_c_25))) (combine0_splitXa (by decide +kernel) (s0_c_26) (combine0_splitYb (by decide +kernel) (s0_c_27) (s0_c_28))))))))) (combine0_splitXb (by decide +kernel) (s0_c_29) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_c_30) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_c_31) (combine0_splitYa (by decide +kernel) ((by decide +kernel)) (combine0_splitXa (by decide +kernel) (s0_c_32) (s0_c_33)))) (combine0_splitXb (by decide +kernel) (s0_c_34) (s0_c_35)))) (combine0_splitXa (by decide +kernel) (s0_c_36) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_c_37) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_c_38) (combine0_splitYb (by decide +kernel) (s0_c_39) (s0_c_40))) (combine0_splitXa (by decide +kernel) (s0_c_41) (s0_c_42)))) (combine0_splitXb (by decide +kernel) (s0_c_43) (combine0_splitYa (by decide +kernel) (s0_c_44) (s0_c_45))))))))) (combine0_splitXa (by decide +kernel) (s0_c_46) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_c_47) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_c_48) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_c_49) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_c_50) (combine0_splitYb (by decide +kernel) (s0_c_51) (s0_c_52))) (combine0_splitXa (by decide +kernel) (s0_c_53) (combine0_splitYb (by decide +kernel) (s0_c_54) (s0_c_55))))) (combine0_splitXb (by decide +kernel) (s0_c_56) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_c_57) (combine0_splitYb (by decide +kernel) (s0_c_58) (s0_c_59))) (s0_c_60))))) (s0_c_61))) (combine0_splitXb (by decide +kernel) (s0_c_62) (combine0_splitYa (by decide +kernel) (s0_c_63) (combine0_splitXa (by decide +kernel) (s0_c_64) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_c_65) (combine0_splitYa (by decide +kernel) (s0_c_66) (combine0_splitXa (by decide +kernel) (s0_c_67) (combine0_splitYb (by decide +kernel) (s0_c_68) (s0_c_69))))) (combine0_splitXb (by decide +kernel) (s0_c_70) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_c_71) (combine0_splitYb (by decide +kernel) (s0_c_72) (s0_c_73))) (combine0_splitXa (by decide +kernel) (s0_c_74) (combine0_splitYb (by decide +kernel) (s0_c_75) (s0_c_76))))))))))))) (combine0_splitXb (by decide +kernel) (s0_c_77) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_c_78) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_c_79) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_c_80) (combine0_splitYb (by decide +kernel) (s0_c_81) (s0_c_82))) (s0_c_83))) (combine0_splitXb (by decide +kernel) (s0_c_84) (combine0_splitYa (by decide +kernel) (s0_c_85) (combine0_splitXa (by decide +kernel) (s0_c_86) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_c_87) (s0_c_88)) ((by decide +kernel)))))))) (combine0_splitXa (by decide +kernel) (s0_c_89) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_c_90) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_c_91) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_c_92) (combine0_splitYa (by decide +kernel) (s0_c_93) (combine0_splitXa (by decide +kernel) (s0_c_94) (combine0_splitYb (by decide +kernel) (s0_c_95) (s0_c_96))))) (combine0_splitXb (by decide +kernel) (s0_c_97) (combine0_splitYa (by decide +kernel) (s0_c_98) (combine0_splitXa (by decide +kernel) (s0_c_99) (combine0_splitYb (by decide +kernel) (s0_c_100) (s0_c_101))))))) (combine0_splitXa (by decide +kernel) (s0_c_102) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_c_103) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_c_104) (combine0_splitYb (by decide +kernel) (s0_c_105) (s0_c_106))) (combine0_splitXa (by decide +kernel) (s0_c_107) (combine0_splitYb (by decide +kernel) (s0_c_108) (s0_c_109))))) (combine0_splitXb (by decide +kernel) (s0_c_110) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_c_111) (combine0_splitYb (by decide +kernel) (s0_c_112) (s0_c_113))) (combine0_splitXa (by decide +kernel) (s0_c_114) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_c_115) (s0_c_116)) (combine0_splitXb (by decide +kernel) (s0_c_117) (s0_c_118)))))))))) (combine0_splitXb (by decide +kernel) (s0_c_119) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_c_120) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_c_121) (combine0_splitYa (by decide +kernel) (s0_c_122) (s0_c_123))) ((by decide +kernel)))) (combine0_splitXa (by decide +kernel) (s0_c_124) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_c_125) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_c_126) (s0_c_127)) (combine0_splitXa (by decide +kernel) (s0_c_128) (s0_c_129)))) ((by decide +kernel))))))))))

end DualSmale
