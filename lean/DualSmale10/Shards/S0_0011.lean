import DualSmale10.PureKernel

namespace DualSmale

private def s0_t_0 : Stage0Tree := .leaf 5
private theorem s0_c_0 : checkStage0Tree 950272 (-32768) 32768 32768 1015808 (-32768) 32768 32768 s0_t_0 = true := by decide +kernel
private def s0_t_1 : Stage0Tree := .leaf 5
private theorem s0_c_1 : checkStage0Tree 1015808 (-32768) 32768 32768 999424 (-49152) 16384 16384 s0_t_1 = true := by decide +kernel
private def s0_t_2 : Stage0Tree := .leaf 5
private theorem s0_c_2 : checkStage0Tree 999424 (-49152) 16384 16384 1032192 (-49152) 16384 16384 s0_t_2 = true := by decide +kernel
private def s0_t_3 : Stage0Tree := .splitXa (.leaf 5) (.splitYb (.splitXb (.leaf 5) (.leaf 5)) (.splitXb (.leaf 4) (.leaf 5)))
private theorem s0_c_3 : checkStage0Tree 1032192 (-57344) 16384 8192 1024000 (-57344) 8192 8192 s0_t_3 = true := by decide +kernel
private def s0_t_4 : Stage0Tree := .splitXa (.leaf 5) (.splitYb (.splitXb (.leaf 4) (.leaf 5)) (.leaf 8))
private theorem s0_c_4 : checkStage0Tree 1032192 (-40960) 16384 8192 1024000 (-57344) 8192 8192 s0_t_4 = true := by decide +kernel
private def s0_t_5 : Stage0Tree := .splitYb (.splitXb (.leaf 5) (.leaf 5)) (.splitXb (.leaf 4) (.leaf 5))
private theorem s0_c_5 : checkStage0Tree 1024000 (-57344) 8192 8192 1040384 (-57344) 8192 8192 s0_t_5 = true := by decide +kernel
private def s0_t_6 : Stage0Tree := .splitYa (.splitXa (.leaf 5) (.leaf 6)) (.leaf 9)
private theorem s0_c_6 : checkStage0Tree 1040384 (-57344) 8192 8192 1036288 (-61440) 4096 4096 s0_t_6 = true := by decide +kernel
private def s0_t_7 : Stage0Tree := .leaf 6
private theorem s0_c_7 : checkStage0Tree 1036288 (-61440) 4096 4096 1044480 (-61440) 4096 4096 s0_t_7 = true := by decide +kernel
private def s0_t_8 : Stage0Tree := .leaf 8
private theorem s0_c_8 : checkStage0Tree 1044480 (-61440) 4096 4096 1042432 (-63488) 2048 2048 s0_t_8 = true := by decide +kernel
private def s0_t_9 : Stage0Tree := .splitXa (.leaf 5) (.splitYb (.splitXb (.leaf 6) (.splitYa (.leaf 8) (.leaf 8))) (.splitXb (.leaf 5) (.splitYa (.leaf 8) (.leaf 8))))
private theorem s0_c_9 : checkStage0Tree 1044480 (-63488) 4096 2048 1046528 (-63488) 2048 2048 s0_t_9 = true := by decide +kernel
private def s0_t_10 : Stage0Tree := .splitXa (.leaf 5) (.splitYb (.leaf 11) (.leaf 9))
private theorem s0_c_10 : checkStage0Tree 1044480 (-59392) 4096 2048 1046528 (-63488) 2048 2048 s0_t_10 = true := by decide +kernel
private def s0_t_11 : Stage0Tree := .splitXb (.leaf 7) (.splitYa (.splitXa (.leaf 5) (.splitYb (.leaf 11) (.leaf 9))) (.splitXa (.leaf 5) (.splitYb (.leaf 9) (.leaf 8))))
private theorem s0_c_11 : checkStage0Tree 1044480 (-61440) 4096 4096 1044480 (-59392) 4096 2048 s0_t_11 = true := by decide +kernel
private def s0_t_12 : Stage0Tree := .leaf 6
private theorem s0_c_12 : checkStage0Tree 1036288 (-53248) 4096 4096 1044480 (-61440) 4096 4096 s0_t_12 = true := by decide +kernel
private def s0_t_13 : Stage0Tree := .splitXb (.leaf 6) (.splitYa (.splitXa (.leaf 5) (.splitYb (.leaf 9) (.leaf 8))) (.splitXa (.leaf 5) (.splitYb (.leaf 8) (.leaf 8))))
private theorem s0_c_13 : checkStage0Tree 1044480 (-53248) 4096 4096 1044480 (-63488) 4096 2048 s0_t_13 = true := by decide +kernel
private def s0_t_14 : Stage0Tree := .splitXb (.leaf 6) (.splitYa (.splitXa (.leaf 5) (.splitYb (.leaf 8) (.leaf 8))) (.splitXa (.leaf 5) (.leaf 9)))
private theorem s0_c_14 : checkStage0Tree 1044480 (-53248) 4096 4096 1044480 (-59392) 4096 2048 s0_t_14 = true := by decide +kernel
private def s0_t_15 : Stage0Tree := .splitYa (.leaf 9) (.leaf 8)
private theorem s0_c_15 : checkStage0Tree 1040384 (-57344) 8192 8192 1036288 (-53248) 4096 4096 s0_t_15 = true := by decide +kernel
private def s0_t_16 : Stage0Tree := .leaf 6
private theorem s0_c_16 : checkStage0Tree 1036288 (-61440) 4096 4096 1044480 (-53248) 4096 4096 s0_t_16 = true := by decide +kernel
private def s0_t_17 : Stage0Tree := .splitXb (.leaf 6) (.splitYa (.splitXa (.leaf 5) (.splitYb (.leaf 9) (.leaf 8))) (.splitXa (.leaf 5) (.splitYb (.leaf 8) (.leaf 8))))
private theorem s0_c_17 : checkStage0Tree 1044480 (-61440) 4096 4096 1044480 (-55296) 4096 2048 s0_t_17 = true := by decide +kernel
private def s0_t_18 : Stage0Tree := .splitXb (.leaf 6) (.splitYa (.splitXa (.leaf 5) (.splitYb (.leaf 8) (.leaf 8))) (.splitXa (.leaf 5) (.leaf 9)))
private theorem s0_c_18 : checkStage0Tree 1044480 (-61440) 4096 4096 1044480 (-51200) 4096 2048 s0_t_18 = true := by decide +kernel
private def s0_t_19 : Stage0Tree := .splitXa (.leaf 5) (.splitYb (.splitXb (.leaf 6) (.splitYa (.splitXa (.leaf 5) (.leaf 9)) (.leaf 9))) (.splitXb (.leaf 5) (.splitYa (.leaf 9) (.leaf 8))))
private theorem s0_c_19 : checkStage0Tree 1040384 (-53248) 8192 4096 1044480 (-53248) 4096 4096 s0_t_19 = true := by decide +kernel
private def s0_t_20 : Stage0Tree := .splitYb (.splitXb (.leaf 4) (.leaf 5)) (.leaf 8)
private theorem s0_c_20 : checkStage0Tree 1024000 (-40960) 8192 8192 1040384 (-57344) 8192 8192 s0_t_20 = true := by decide +kernel
private def s0_t_21 : Stage0Tree := .splitYa (.leaf 8) (.leaf 6)
private theorem s0_c_21 : checkStage0Tree 1040384 (-40960) 8192 8192 1036288 (-61440) 4096 4096 s0_t_21 = true := by decide +kernel
private def s0_t_22 : Stage0Tree := .splitXa (.leaf 5) (.splitYb (.splitXb (.leaf 6) (.splitYa (.splitXa (.leaf 5) (.leaf 9)) (.leaf 9))) (.splitXb (.leaf 5) (.splitYa (.leaf 9) (.leaf 8))))
private theorem s0_c_22 : checkStage0Tree 1040384 (-45056) 8192 4096 1044480 (-61440) 4096 4096 s0_t_22 = true := by decide +kernel
private def s0_t_23 : Stage0Tree := .splitXa (.leaf 5) (.splitYb (.splitXb (.leaf 5) (.splitYa (.leaf 8) (.leaf 8))) (.splitXb (.leaf 5) (.splitYa (.leaf 8) (.leaf 7))))
private theorem s0_c_23 : checkStage0Tree 1040384 (-36864) 8192 4096 1044480 (-61440) 4096 4096 s0_t_23 = true := by decide +kernel
private def s0_t_24 : Stage0Tree := .splitYa (.leaf 6) (.leaf 6)
private theorem s0_c_24 : checkStage0Tree 1040384 (-40960) 8192 8192 1036288 (-53248) 4096 4096 s0_t_24 = true := by decide +kernel
private def s0_t_25 : Stage0Tree := .splitXa (.leaf 5) (.splitYb (.splitXb (.leaf 5) (.splitYa (.leaf 8) (.leaf 8))) (.splitXb (.leaf 5) (.splitYa (.leaf 8) (.leaf 7))))
private theorem s0_c_25 : checkStage0Tree 1040384 (-45056) 8192 4096 1044480 (-53248) 4096 4096 s0_t_25 = true := by decide +kernel
private def s0_t_26 : Stage0Tree := .splitXa (.leaf 5) (.splitYb (.splitXb (.leaf 5) (.splitYa (.leaf 7) (.leaf 6))) (.splitXb (.leaf 5) (.splitYa (.leaf 6) (.leaf 6))))
private theorem s0_c_26 : checkStage0Tree 1040384 (-36864) 8192 4096 1044480 (-53248) 4096 4096 s0_t_26 = true := by decide +kernel
private def s0_t_27 : Stage0Tree := .splitYa (.splitXa (.leaf 5) (.splitYb (.splitXb (.leaf 4) (.leaf 5)) (.leaf 8))) (.splitXa (.leaf 5) (.splitYb (.leaf 8) (.leaf 6)))
private theorem s0_c_27 : checkStage0Tree 1032192 (-49152) 16384 16384 1024000 (-40960) 8192 8192 s0_t_27 = true := by decide +kernel
private def s0_t_28 : Stage0Tree := .splitYb (.splitXb (.leaf 4) (.leaf 5)) (.leaf 8)
private theorem s0_c_28 : checkStage0Tree 1024000 (-57344) 8192 8192 1040384 (-40960) 8192 8192 s0_t_28 = true := by decide +kernel
private def s0_t_29 : Stage0Tree := .splitYa (.leaf 8) (.leaf 6)
private theorem s0_c_29 : checkStage0Tree 1040384 (-57344) 8192 8192 1036288 (-45056) 4096 4096 s0_t_29 = true := by decide +kernel
private def s0_t_30 : Stage0Tree := .splitXa (.leaf 5) (.splitYb (.splitXb (.leaf 6) (.splitYa (.splitXa (.leaf 5) (.leaf 9)) (.leaf 9))) (.splitXb (.leaf 5) (.splitYa (.leaf 9) (.leaf 8))))
private theorem s0_c_30 : checkStage0Tree 1040384 (-61440) 8192 4096 1044480 (-45056) 4096 4096 s0_t_30 = true := by decide +kernel
private def s0_t_31 : Stage0Tree := .splitXa (.leaf 5) (.splitYb (.splitXb (.leaf 5) (.splitYa (.leaf 8) (.leaf 8))) (.splitXb (.leaf 5) (.splitYa (.leaf 8) (.leaf 7))))
private theorem s0_c_31 : checkStage0Tree 1040384 (-53248) 8192 4096 1044480 (-45056) 4096 4096 s0_t_31 = true := by decide +kernel
private def s0_t_32 : Stage0Tree := .splitYa (.leaf 6) (.leaf 6)
private theorem s0_c_32 : checkStage0Tree 1040384 (-57344) 8192 8192 1036288 (-36864) 4096 4096 s0_t_32 = true := by decide +kernel
private def s0_t_33 : Stage0Tree := .splitXa (.leaf 5) (.splitYb (.splitXb (.leaf 5) (.splitYa (.leaf 8) (.leaf 8))) (.splitXb (.leaf 5) (.splitYa (.leaf 8) (.leaf 7))))
private theorem s0_c_33 : checkStage0Tree 1040384 (-61440) 8192 4096 1044480 (-36864) 4096 4096 s0_t_33 = true := by decide +kernel
private def s0_t_34 : Stage0Tree := .splitXa (.leaf 5) (.splitYb (.splitXb (.leaf 5) (.splitYa (.leaf 7) (.leaf 6))) (.splitXb (.leaf 5) (.leaf 11)))
private theorem s0_c_34 : checkStage0Tree 1040384 (-53248) 8192 4096 1044480 (-36864) 4096 4096 s0_t_34 = true := by decide +kernel
private def s0_t_35 : Stage0Tree := .splitYb (.leaf 8) (.leaf 6)
private theorem s0_c_35 : checkStage0Tree 1024000 (-40960) 8192 8192 1040384 (-40960) 8192 8192 s0_t_35 = true := by decide +kernel
private def s0_t_36 : Stage0Tree := .splitYa (.leaf 6) (.leaf 5)
private theorem s0_c_36 : checkStage0Tree 1040384 (-40960) 8192 8192 1036288 (-45056) 4096 4096 s0_t_36 = true := by decide +kernel
private def s0_t_37 : Stage0Tree := .splitXa (.leaf 5) (.splitYb (.splitXb (.leaf 5) (.splitYa (.leaf 7) (.leaf 6))) (.splitXb (.leaf 5) (.splitYa (.leaf 6) (.leaf 6))))
private theorem s0_c_37 : checkStage0Tree 1040384 (-45056) 8192 4096 1044480 (-45056) 4096 4096 s0_t_37 = true := by decide +kernel
private def s0_t_38 : Stage0Tree := .splitXa (.leaf 5) (.splitYb (.splitXb (.leaf 5) (.leaf 9)) (.splitXb (.leaf 5) (.leaf 8)))
private theorem s0_c_38 : checkStage0Tree 1040384 (-36864) 8192 4096 1044480 (-45056) 4096 4096 s0_t_38 = true := by decide +kernel
private def s0_t_39 : Stage0Tree := .splitYa (.leaf 5) (.leaf 5)
private theorem s0_c_39 : checkStage0Tree 1040384 (-40960) 8192 8192 1036288 (-36864) 4096 4096 s0_t_39 = true := by decide +kernel
private def s0_t_40 : Stage0Tree := .splitXa (.leaf 5) (.splitYb (.splitXb (.leaf 5) (.leaf 9)) (.splitXb (.leaf 5) (.leaf 8)))
private theorem s0_c_40 : checkStage0Tree 1040384 (-45056) 8192 4096 1044480 (-36864) 4096 4096 s0_t_40 = true := by decide +kernel
private def s0_t_41 : Stage0Tree := .splitXa (.leaf 5) (.splitYb (.splitXb (.leaf 5) (.leaf 8)) (.leaf 9))
private theorem s0_c_41 : checkStage0Tree 1040384 (-36864) 8192 4096 1044480 (-36864) 4096 4096 s0_t_41 = true := by decide +kernel
private def s0_t_42 : Stage0Tree := .leaf 5
private theorem s0_c_42 : checkStage0Tree 999424 (-16384) 16384 16384 1032192 (-49152) 16384 16384 s0_t_42 = true := by decide +kernel
private def s0_t_43 : Stage0Tree := .splitYa (.splitXa (.leaf 5) (.splitYb (.leaf 8) (.leaf 6))) (.splitXa (.leaf 5) (.splitYb (.leaf 6) (.leaf 5)))
private theorem s0_c_43 : checkStage0Tree 1032192 (-16384) 16384 16384 1024000 (-57344) 8192 8192 s0_t_43 = true := by decide +kernel
private def s0_t_44 : Stage0Tree := .splitYb (.leaf 8) (.leaf 6)
private theorem s0_c_44 : checkStage0Tree 1024000 (-24576) 8192 8192 1040384 (-57344) 8192 8192 s0_t_44 = true := by decide +kernel
private def s0_t_45 : Stage0Tree := .splitYa (.leaf 6) (.leaf 5)
private theorem s0_c_45 : checkStage0Tree 1040384 (-24576) 8192 8192 1036288 (-61440) 4096 4096 s0_t_45 = true := by decide +kernel
private def s0_t_46 : Stage0Tree := .splitXa (.leaf 5) (.splitYb (.splitXb (.leaf 5) (.splitYa (.leaf 7) (.leaf 6))) (.splitXb (.leaf 5) (.leaf 11)))
private theorem s0_c_46 : checkStage0Tree 1040384 (-28672) 8192 4096 1044480 (-61440) 4096 4096 s0_t_46 = true := by decide +kernel
private def s0_t_47 : Stage0Tree := .splitXa (.leaf 5) (.splitYb (.splitXb (.leaf 5) (.leaf 9)) (.splitXb (.leaf 5) (.leaf 8)))
private theorem s0_c_47 : checkStage0Tree 1040384 (-20480) 8192 4096 1044480 (-61440) 4096 4096 s0_t_47 = true := by decide +kernel
private def s0_t_48 : Stage0Tree := .splitYa (.leaf 5) (.leaf 5)
private theorem s0_c_48 : checkStage0Tree 1040384 (-24576) 8192 8192 1036288 (-53248) 4096 4096 s0_t_48 = true := by decide +kernel
private def s0_t_49 : Stage0Tree := .splitYa (.splitXa (.leaf 5) (.splitYb (.splitXb (.leaf 5) (.leaf 9)) (.splitXb (.leaf 5) (.leaf 8)))) (.splitXa (.leaf 5) (.splitYb (.leaf 11) (.leaf 9)))
private theorem s0_c_49 : checkStage0Tree 1040384 (-24576) 8192 8192 1044480 (-53248) 4096 4096 s0_t_49 = true := by decide +kernel
private def s0_t_50 : Stage0Tree := .splitYb (.leaf 6) (.leaf 5)
private theorem s0_c_50 : checkStage0Tree 1024000 (-8192) 8192 8192 1040384 (-57344) 8192 8192 s0_t_50 = true := by decide +kernel
private def s0_t_51 : Stage0Tree := .splitXb (.splitYa (.leaf 5) (.leaf 5)) (.splitYa (.splitXa (.leaf 5) (.splitYb (.leaf 10) (.leaf 9))) (.splitXa (.leaf 5) (.splitYb (.leaf 8) (.leaf 8))))
private theorem s0_c_51 : checkStage0Tree 1040384 (-8192) 8192 8192 1040384 (-61440) 8192 4096 s0_t_51 = true := by decide +kernel
private def s0_t_52 : Stage0Tree := .splitXb (.leaf 9) (.splitYa (.splitXa (.leaf 5) (.splitYb (.leaf 8) (.leaf 8))) (.splitXa (.leaf 5) (.splitYb (.leaf 7) (.leaf 6))))
private theorem s0_c_52 : checkStage0Tree 1040384 (-8192) 8192 8192 1040384 (-53248) 8192 4096 s0_t_52 = true := by decide +kernel
private def s0_t_53 : Stage0Tree := .splitYa (.splitXa (.leaf 5) (.splitYb (.leaf 6) (.leaf 6))) (.splitXa (.leaf 5) (.splitYb (.leaf 5) (.leaf 5)))
private theorem s0_c_53 : checkStage0Tree 1032192 (-16384) 16384 16384 1024000 (-40960) 8192 8192 s0_t_53 = true := by decide +kernel
private def s0_t_54 : Stage0Tree := .splitYb (.leaf 6) (.leaf 6)
private theorem s0_c_54 : checkStage0Tree 1024000 (-24576) 8192 8192 1040384 (-40960) 8192 8192 s0_t_54 = true := by decide +kernel
private def s0_t_55 : Stage0Tree := .splitYa (.leaf 5) (.leaf 5)
private theorem s0_c_55 : checkStage0Tree 1040384 (-24576) 8192 8192 1036288 (-45056) 4096 4096 s0_t_55 = true := by decide +kernel
private def s0_t_56 : Stage0Tree := .splitYa (.splitXa (.leaf 5) (.splitYb (.splitXb (.leaf 5) (.leaf 8)) (.leaf 9))) (.splitXa (.leaf 5) (.splitYb (.leaf 8) (.leaf 8)))
private theorem s0_c_56 : checkStage0Tree 1040384 (-24576) 8192 8192 1044480 (-45056) 4096 4096 s0_t_56 = true := by decide +kernel
private def s0_t_57 : Stage0Tree := .splitXb (.leaf 9) (.splitYa (.splitXa (.leaf 5) (.splitYb (.leaf 8) (.leaf 8))) (.splitXa (.leaf 5) (.splitYb (.leaf 8) (.leaf 7))))
private theorem s0_c_57 : checkStage0Tree 1040384 (-24576) 8192 8192 1040384 (-36864) 8192 4096 s0_t_57 = true := by decide +kernel
private def s0_t_58 : Stage0Tree := .splitYb (.leaf 5) (.leaf 5)
private theorem s0_c_58 : checkStage0Tree 1024000 (-8192) 8192 8192 1040384 (-40960) 8192 8192 s0_t_58 = true := by decide +kernel
private def s0_t_59 : Stage0Tree := .splitXb (.leaf 8) (.splitYa (.splitXa (.leaf 5) (.splitYb (.leaf 8) (.leaf 6))) (.splitXa (.leaf 5) (.splitYb (.leaf 6) (.leaf 6))))
private theorem s0_c_59 : checkStage0Tree 1040384 (-8192) 8192 8192 1040384 (-45056) 8192 4096 s0_t_59 = true := by decide +kernel
private def s0_t_60 : Stage0Tree := .splitXb (.leaf 7) (.splitYa (.splitXa (.leaf 5) (.splitYb (.leaf 6) (.leaf 6))) (.splitXa (.leaf 5) (.leaf 8)))
private theorem s0_c_60 : checkStage0Tree 1040384 (-8192) 8192 8192 1040384 (-36864) 8192 4096 s0_t_60 = true := by decide +kernel
private def s0_t_61 : Stage0Tree := .leaf 5
private theorem s0_c_61 : checkStage0Tree 1015808 (-32768) 32768 32768 999424 (-16384) 16384 16384 s0_t_61 = true := by decide +kernel
private def s0_t_62 : Stage0Tree := .leaf 5
private theorem s0_c_62 : checkStage0Tree 999424 (-49152) 16384 16384 1032192 (-16384) 16384 16384 s0_t_62 = true := by decide +kernel
private def s0_t_63 : Stage0Tree := .splitYa (.splitXa (.leaf 5) (.splitYb (.leaf 8) (.leaf 6))) (.splitXa (.leaf 5) (.splitYb (.leaf 6) (.leaf 6)))
private theorem s0_c_63 : checkStage0Tree 1032192 (-49152) 16384 16384 1024000 (-24576) 8192 8192 s0_t_63 = true := by decide +kernel
private def s0_t_64 : Stage0Tree := .splitYb (.leaf 8) (.leaf 6)
private theorem s0_c_64 : checkStage0Tree 1024000 (-57344) 8192 8192 1040384 (-24576) 8192 8192 s0_t_64 = true := by decide +kernel
private def s0_t_65 : Stage0Tree := .splitYa (.leaf 6) (.leaf 5)
private theorem s0_c_65 : checkStage0Tree 1040384 (-57344) 8192 8192 1036288 (-28672) 4096 4096 s0_t_65 = true := by decide +kernel
private def s0_t_66 : Stage0Tree := .splitXa (.leaf 5) (.splitYb (.splitXb (.leaf 5) (.splitYa (.leaf 7) (.leaf 6))) (.splitXb (.leaf 5) (.leaf 11)))
private theorem s0_c_66 : checkStage0Tree 1040384 (-61440) 8192 4096 1044480 (-28672) 4096 4096 s0_t_66 = true := by decide +kernel
private def s0_t_67 : Stage0Tree := .splitXa (.leaf 5) (.splitYb (.splitXb (.leaf 5) (.leaf 9)) (.splitXb (.leaf 5) (.leaf 8)))
private theorem s0_c_67 : checkStage0Tree 1040384 (-53248) 8192 4096 1044480 (-28672) 4096 4096 s0_t_67 = true := by decide +kernel
private def s0_t_68 : Stage0Tree := .splitYa (.leaf 5) (.leaf 5)
private theorem s0_c_68 : checkStage0Tree 1040384 (-57344) 8192 8192 1036288 (-20480) 4096 4096 s0_t_68 = true := by decide +kernel
private def s0_t_69 : Stage0Tree := .splitYa (.splitXa (.leaf 5) (.splitYb (.splitXb (.leaf 5) (.leaf 9)) (.splitXb (.leaf 5) (.leaf 8)))) (.splitXa (.leaf 5) (.splitYb (.leaf 11) (.leaf 9)))
private theorem s0_c_69 : checkStage0Tree 1040384 (-57344) 8192 8192 1044480 (-20480) 4096 4096 s0_t_69 = true := by decide +kernel
private def s0_t_70 : Stage0Tree := .splitYb (.leaf 6) (.leaf 6)
private theorem s0_c_70 : checkStage0Tree 1024000 (-40960) 8192 8192 1040384 (-24576) 8192 8192 s0_t_70 = true := by decide +kernel
private def s0_t_71 : Stage0Tree := .splitYa (.leaf 5) (.leaf 5)
private theorem s0_c_71 : checkStage0Tree 1040384 (-40960) 8192 8192 1036288 (-28672) 4096 4096 s0_t_71 = true := by decide +kernel
private def s0_t_72 : Stage0Tree := .splitYa (.splitXa (.leaf 5) (.splitYb (.splitXb (.leaf 5) (.leaf 8)) (.leaf 9))) (.splitXa (.leaf 5) (.splitYb (.leaf 8) (.leaf 8)))
private theorem s0_c_72 : checkStage0Tree 1040384 (-40960) 8192 8192 1044480 (-28672) 4096 4096 s0_t_72 = true := by decide +kernel
private def s0_t_73 : Stage0Tree := .splitXb (.leaf 9) (.splitYa (.splitXa (.leaf 5) (.splitYb (.leaf 8) (.leaf 8))) (.splitXa (.leaf 5) (.splitYb (.leaf 8) (.leaf 7))))
private theorem s0_c_73 : checkStage0Tree 1040384 (-40960) 8192 8192 1040384 (-20480) 8192 4096 s0_t_73 = true := by decide +kernel
private def s0_t_74 : Stage0Tree := .splitYa (.splitXa (.leaf 5) (.splitYb (.leaf 6) (.leaf 5))) (.splitXa (.leaf 5) (.splitYb (.leaf 5) (.leaf 5)))
private theorem s0_c_74 : checkStage0Tree 1032192 (-49152) 16384 16384 1024000 (-8192) 8192 8192 s0_t_74 = true := by decide +kernel
private def s0_t_75 : Stage0Tree := .splitYb (.leaf 6) (.leaf 5)
private theorem s0_c_75 : checkStage0Tree 1024000 (-57344) 8192 8192 1040384 (-8192) 8192 8192 s0_t_75 = true := by decide +kernel
private def s0_t_76 : Stage0Tree := .splitXb (.splitYa (.leaf 5) (.leaf 5)) (.splitYa (.splitXa (.leaf 5) (.splitYb (.leaf 11) (.leaf 9))) (.splitXa (.leaf 5) (.splitYb (.leaf 8) (.leaf 8))))
private theorem s0_c_76 : checkStage0Tree 1040384 (-57344) 8192 8192 1040384 (-12288) 8192 4096 s0_t_76 = true := by decide +kernel
private def s0_t_77 : Stage0Tree := .splitXb (.leaf 9) (.splitYa (.splitXa (.leaf 5) (.splitYb (.leaf 8) (.leaf 8))) (.splitXa (.leaf 5) (.splitYb (.leaf 7) (.leaf 6))))
private theorem s0_c_77 : checkStage0Tree 1040384 (-57344) 8192 8192 1040384 (-4096) 8192 4096 s0_t_77 = true := by decide +kernel
private def s0_t_78 : Stage0Tree := .splitYb (.leaf 5) (.leaf 5)
private theorem s0_c_78 : checkStage0Tree 1024000 (-40960) 8192 8192 1040384 (-8192) 8192 8192 s0_t_78 = true := by decide +kernel
private def s0_t_79 : Stage0Tree := .splitXb (.leaf 8) (.splitYa (.splitXa (.leaf 5) (.splitYb (.leaf 8) (.leaf 6))) (.splitXa (.leaf 5) (.splitYb (.leaf 6) (.leaf 6))))
private theorem s0_c_79 : checkStage0Tree 1040384 (-40960) 8192 8192 1040384 (-12288) 8192 4096 s0_t_79 = true := by decide +kernel
private def s0_t_80 : Stage0Tree := .splitXb (.leaf 7) (.splitYa (.splitXa (.leaf 5) (.splitYb (.leaf 6) (.leaf 6))) (.splitXa (.leaf 5) (.leaf 8)))
private theorem s0_c_80 : checkStage0Tree 1040384 (-40960) 8192 8192 1040384 (-4096) 8192 4096 s0_t_80 = true := by decide +kernel
private def s0_t_81 : Stage0Tree := .leaf 4
private theorem s0_c_81 : checkStage0Tree 999424 (-16384) 16384 16384 1032192 (-16384) 16384 16384 s0_t_81 = true := by decide +kernel
private def s0_t_82 : Stage0Tree := .splitYa (.splitXa (.leaf 5) (.splitYb (.leaf 5) (.leaf 5))) (.splitXa (.leaf 5) (.splitYb (.leaf 5) (.leaf 5)))
private theorem s0_c_82 : checkStage0Tree 1032192 (-16384) 16384 16384 1024000 (-24576) 8192 8192 s0_t_82 = true := by decide +kernel
private def s0_t_83 : Stage0Tree := .splitYb (.leaf 5) (.leaf 5)
private theorem s0_c_83 : checkStage0Tree 1024000 (-24576) 8192 8192 1040384 (-24576) 8192 8192 s0_t_83 = true := by decide +kernel
private def s0_t_84 : Stage0Tree := .splitXb (.leaf 8) (.splitYa (.splitXa (.leaf 5) (.splitYb (.leaf 8) (.leaf 7))) (.splitXa (.leaf 5) (.splitYb (.leaf 6) (.leaf 6))))
private theorem s0_c_84 : checkStage0Tree 1040384 (-24576) 8192 8192 1040384 (-28672) 8192 4096 s0_t_84 = true := by decide +kernel
private def s0_t_85 : Stage0Tree := .splitXb (.leaf 7) (.splitYa (.splitXa (.leaf 5) (.splitYb (.leaf 6) (.leaf 6))) (.splitXa (.leaf 5) (.leaf 9)))
private theorem s0_c_85 : checkStage0Tree 1040384 (-24576) 8192 8192 1040384 (-20480) 8192 4096 s0_t_85 = true := by decide +kernel
private def s0_t_86 : Stage0Tree := .splitYb (.leaf 5) (.leaf 5)
private theorem s0_c_86 : checkStage0Tree 1024000 (-8192) 8192 8192 1040384 (-24576) 8192 8192 s0_t_86 = true := by decide +kernel
private def s0_t_87 : Stage0Tree := .splitXb (.leaf 6) (.splitYa (.splitXa (.leaf 5) (.leaf 9)) (.splitXa (.leaf 5) (.leaf 8)))
private theorem s0_c_87 : checkStage0Tree 1040384 (-8192) 8192 8192 1040384 (-28672) 8192 4096 s0_t_87 = true := by decide +kernel
private def s0_t_88 : Stage0Tree := .splitXb (.leaf 6) (.splitYa (.splitXa (.leaf 5) (.leaf 8)) (.splitXa (.leaf 5) (.leaf 6)))
private theorem s0_c_88 : checkStage0Tree 1040384 (-8192) 8192 8192 1040384 (-20480) 8192 4096 s0_t_88 = true := by decide +kernel
private def s0_t_89 : Stage0Tree := .splitYa (.splitXa (.leaf 5) (.splitYb (.leaf 5) (.leaf 5))) (.splitXa (.leaf 4) (.leaf 9))
private theorem s0_c_89 : checkStage0Tree 1032192 (-16384) 16384 16384 1024000 (-8192) 8192 8192 s0_t_89 = true := by decide +kernel
private def s0_t_90 : Stage0Tree := .splitYb (.leaf 5) (.leaf 5)
private theorem s0_c_90 : checkStage0Tree 1024000 (-24576) 8192 8192 1040384 (-8192) 8192 8192 s0_t_90 = true := by decide +kernel
private def s0_t_91 : Stage0Tree := .splitXb (.leaf 6) (.splitYa (.splitXa (.leaf 5) (.leaf 9)) (.splitXa (.leaf 5) (.leaf 8)))
private theorem s0_c_91 : checkStage0Tree 1040384 (-24576) 8192 8192 1040384 (-12288) 8192 4096 s0_t_91 = true := by decide +kernel
private def s0_t_92 : Stage0Tree := .splitXb (.leaf 6) (.splitYa (.splitXa (.leaf 5) (.leaf 8)) (.splitXa (.leaf 5) (.leaf 6)))
private theorem s0_c_92 : checkStage0Tree 1040384 (-24576) 8192 8192 1040384 (-4096) 8192 4096 s0_t_92 = true := by decide +kernel
private def s0_t_93 : Stage0Tree := .splitXa (.leaf 9) (.splitYb (.splitXb (.leaf 5) (.splitYa (.splitXa (.leaf 5) (.leaf 6)) (.leaf 9))) (.splitXb (.leaf 5) (.splitYa (.leaf 9) (.leaf 8))))
private theorem s0_c_93 : checkStage0Tree 1032192 (-8192) 16384 8192 1040384 (-8192) 8192 8192 s0_t_93 = true := by decide +kernel

def s0_tree_0011 : Stage0Tree :=
  .splitXa (s0_t_0) (.splitYb (.splitXb (s0_t_1) (.splitYa (.splitXa (s0_t_2) (.splitYb (.splitXb (.splitYa (s0_t_3) (s0_t_4)) (.splitYa (.splitXa (s0_t_5) (.splitYb (.splitXb (s0_t_6) (.splitYa (.splitXa (s0_t_7) (.splitYb (.splitXb (s0_t_8) (.splitYa (s0_t_9) (s0_t_10))) (s0_t_11))) (.splitXa (s0_t_12) (.splitYb (s0_t_13) (s0_t_14))))) (.splitXb (s0_t_15) (.splitYa (.splitXa (s0_t_16) (.splitYb (s0_t_17) (s0_t_18))) (s0_t_19))))) (.splitXa (s0_t_20) (.splitYb (.splitXb (s0_t_21) (.splitYa (s0_t_22) (s0_t_23))) (.splitXb (s0_t_24) (.splitYa (s0_t_25) (s0_t_26))))))) (.splitXb (s0_t_27) (.splitYa (.splitXa (s0_t_28) (.splitYb (.splitXb (s0_t_29) (.splitYa (s0_t_30) (s0_t_31))) (.splitXb (s0_t_32) (.splitYa (s0_t_33) (s0_t_34))))) (.splitXa (s0_t_35) (.splitYb (.splitXb (s0_t_36) (.splitYa (s0_t_37) (s0_t_38))) (.splitXb (s0_t_39) (.splitYa (s0_t_40) (s0_t_41))))))))) (.splitXa (s0_t_42) (.splitYb (.splitXb (s0_t_43) (.splitYa (.splitXa (s0_t_44) (.splitYb (.splitXb (s0_t_45) (.splitYa (s0_t_46) (s0_t_47))) (.splitXb (s0_t_48) (s0_t_49)))) (.splitXa (s0_t_50) (.splitYb (s0_t_51) (s0_t_52))))) (.splitXb (s0_t_53) (.splitYa (.splitXa (s0_t_54) (.splitYb (.splitXb (s0_t_55) (s0_t_56)) (s0_t_57))) (.splitXa (s0_t_58) (.splitYb (s0_t_59) (s0_t_60))))))))) (.splitXb (s0_t_61) (.splitYa (.splitXa (s0_t_62) (.splitYb (.splitXb (s0_t_63) (.splitYa (.splitXa (s0_t_64) (.splitYb (.splitXb (s0_t_65) (.splitYa (s0_t_66) (s0_t_67))) (.splitXb (s0_t_68) (s0_t_69)))) (.splitXa (s0_t_70) (.splitYb (.splitXb (s0_t_71) (s0_t_72)) (s0_t_73))))) (.splitXb (s0_t_74) (.splitYa (.splitXa (s0_t_75) (.splitYb (s0_t_76) (s0_t_77))) (.splitXa (s0_t_78) (.splitYb (s0_t_79) (s0_t_80))))))) (.splitXa (s0_t_81) (.splitYb (.splitXb (s0_t_82) (.splitYa (.splitXa (s0_t_83) (.splitYb (s0_t_84) (s0_t_85))) (.splitXa (s0_t_86) (.splitYb (s0_t_87) (s0_t_88))))) (.splitXb (s0_t_89) (.splitYa (.splitXa (s0_t_90) (.splitYb (s0_t_91) (s0_t_92))) (s0_t_93))))))))

theorem s0_cert_0011 : checkStage0Tree 983040 (-32768) 65536 32768 1015808 (-32768) 32768 32768 s0_tree_0011 = true :=
  combine0_splitXa (by decide +kernel) (s0_c_0) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_c_1) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_c_2) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (combine0_splitYa (by decide +kernel) (s0_c_3) (s0_c_4)) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_c_5) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_c_6) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_c_7) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_c_8) (combine0_splitYa (by decide +kernel) (s0_c_9) (s0_c_10))) (s0_c_11))) (combine0_splitXa (by decide +kernel) (s0_c_12) (combine0_splitYb (by decide +kernel) (s0_c_13) (s0_c_14))))) (combine0_splitXb (by decide +kernel) (s0_c_15) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_c_16) (combine0_splitYb (by decide +kernel) (s0_c_17) (s0_c_18))) (s0_c_19))))) (combine0_splitXa (by decide +kernel) (s0_c_20) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_c_21) (combine0_splitYa (by decide +kernel) (s0_c_22) (s0_c_23))) (combine0_splitXb (by decide +kernel) (s0_c_24) (combine0_splitYa (by decide +kernel) (s0_c_25) (s0_c_26))))))) (combine0_splitXb (by decide +kernel) (s0_c_27) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_c_28) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_c_29) (combine0_splitYa (by decide +kernel) (s0_c_30) (s0_c_31))) (combine0_splitXb (by decide +kernel) (s0_c_32) (combine0_splitYa (by decide +kernel) (s0_c_33) (s0_c_34))))) (combine0_splitXa (by decide +kernel) (s0_c_35) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_c_36) (combine0_splitYa (by decide +kernel) (s0_c_37) (s0_c_38))) (combine0_splitXb (by decide +kernel) (s0_c_39) (combine0_splitYa (by decide +kernel) (s0_c_40) (s0_c_41))))))))) (combine0_splitXa (by decide +kernel) (s0_c_42) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_c_43) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_c_44) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_c_45) (combine0_splitYa (by decide +kernel) (s0_c_46) (s0_c_47))) (combine0_splitXb (by decide +kernel) (s0_c_48) (s0_c_49)))) (combine0_splitXa (by decide +kernel) (s0_c_50) (combine0_splitYb (by decide +kernel) (s0_c_51) (s0_c_52))))) (combine0_splitXb (by decide +kernel) (s0_c_53) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_c_54) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_c_55) (s0_c_56)) (s0_c_57))) (combine0_splitXa (by decide +kernel) (s0_c_58) (combine0_splitYb (by decide +kernel) (s0_c_59) (s0_c_60))))))))) (combine0_splitXb (by decide +kernel) (s0_c_61) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_c_62) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_c_63) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_c_64) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_c_65) (combine0_splitYa (by decide +kernel) (s0_c_66) (s0_c_67))) (combine0_splitXb (by decide +kernel) (s0_c_68) (s0_c_69)))) (combine0_splitXa (by decide +kernel) (s0_c_70) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_c_71) (s0_c_72)) (s0_c_73))))) (combine0_splitXb (by decide +kernel) (s0_c_74) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_c_75) (combine0_splitYb (by decide +kernel) (s0_c_76) (s0_c_77))) (combine0_splitXa (by decide +kernel) (s0_c_78) (combine0_splitYb (by decide +kernel) (s0_c_79) (s0_c_80))))))) (combine0_splitXa (by decide +kernel) (s0_c_81) (combine0_splitYb (by decide +kernel) (combine0_splitXb (by decide +kernel) (s0_c_82) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_c_83) (combine0_splitYb (by decide +kernel) (s0_c_84) (s0_c_85))) (combine0_splitXa (by decide +kernel) (s0_c_86) (combine0_splitYb (by decide +kernel) (s0_c_87) (s0_c_88))))) (combine0_splitXb (by decide +kernel) (s0_c_89) (combine0_splitYa (by decide +kernel) (combine0_splitXa (by decide +kernel) (s0_c_90) (combine0_splitYb (by decide +kernel) (s0_c_91) (s0_c_92))) (s0_c_93))))))))

end DualSmale
