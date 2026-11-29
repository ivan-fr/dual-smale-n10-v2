import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,922746,0,131072⟩ ⟨0,754974,828374,196608,262144⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,796917,922746,0,65536⟩ ⟨0,828374,865074,196608,229376⟩ t4_1 = true := by decide +kernel
private def t4_2 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,859831,922746,0,65536⟩ ⟨0,865074,901775,196608,212992⟩ t4_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .splitT2 (.splitR3 (.leaf2Pure 0 3) (.splitR2 (.leaf2Pure 0 3) (.splitT3 (.leaf2Pure 0 4) (.splitR3 (.leaf2Pure 0 3) (.leaf2Combo ⟨64,-9⟩ ⟨-1,-3⟩ ⟨0,0⟩ 6))))) (.splitR3 (.leaf2Pure 0 3) (.splitR2 (.leaf2Pure 0 3) (.leaf2Combo ⟨128,-27⟩ ⟨-3,-5⟩ ⟨0,0⟩ 8)))
private theorem c4_3 : checkPolar4DTree 1048576 ⟨1,859831,922746,0,65536⟩ ⟨0,865074,901775,212992,229376⟩ t4_3 = true := by decide +kernel
private def t4_4 : Polar4DTree := .leaf2Pure 0 2
private theorem c4_4 : checkPolar4DTree 1048576 ⟨1,796917,859831,0,65536⟩ ⟨0,828374,901775,229376,262144⟩ t4_4 = true := by decide +kernel
private def t4_5 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_5 : checkPolar4DTree 1048576 ⟨1,859831,922746,0,32768⟩ ⟨0,828374,865074,229376,262144⟩ t4_5 = true := by decide +kernel
private def t4_6 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem c4_6 : checkPolar4DTree 1048576 ⟨1,859831,891288,0,32768⟩ ⟨0,865074,901775,229376,262144⟩ t4_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_7 : checkPolar4DTree 1048576 ⟨1,891288,922746,0,32768⟩ ⟨0,865074,883424,229376,245760⟩ t4_7 = true := by decide +kernel
private def t4_8 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_8 : checkPolar4DTree 1048576 ⟨1,891288,922746,0,32768⟩ ⟨0,883424,892599,229376,237568⟩ t4_8 = true := by decide +kernel
private def t4_9 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c4_9 : checkPolar4DTree 899481 ⟨1,891288,922746,0,32768⟩ ⟨0,892599,901775,229376,237568⟩ t4_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 4)) (.splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4) (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)))
private theorem c6_10 : checkPolar6DTree ⟨1,891288,922746,0,32768⟩ ⟨0,892599,901775,229376,237568⟩ ⟨0,899481,901775,0,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4)) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_11 : checkPolar6DTree ⟨1,891288,922746,0,32768⟩ ⟨0,892599,901775,229376,237568⟩ ⟨1,899481,901775,0,1048576⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_12 : checkPolar6DTree ⟨1,891288,922746,0,32768⟩ ⟨0,892599,901775,229376,237568⟩ ⟨2,899481,901775,0,1048576⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 1))
private theorem c6_13 : checkPolar6DTree ⟨1,891288,922746,0,32768⟩ ⟨0,892599,901775,229376,237568⟩ ⟨3,899481,901775,0,1048576⟩ t6_13 = true := by decide +kernel
private def t4_14 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c4_14 : checkPolar4DTree 899481 ⟨1,891288,922746,0,16384⟩ ⟨0,883424,901775,237568,245760⟩ t4_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 5)) (.splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4)) (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5)))
private theorem c6_15 : checkPolar6DTree ⟨1,891288,922746,0,16384⟩ ⟨0,883424,901775,237568,245760⟩ ⟨0,899481,901775,0,1048576⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_16 : checkPolar6DTree ⟨1,891288,922746,0,16384⟩ ⟨0,883424,901775,237568,245760⟩ ⟨1,899481,901775,0,1048576⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_17 : checkPolar6DTree ⟨1,891288,922746,0,16384⟩ ⟨0,883424,901775,237568,245760⟩ ⟨2,899481,901775,0,1048576⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_18 : checkPolar6DTree ⟨1,891288,922746,0,16384⟩ ⟨0,883424,901775,237568,245760⟩ ⟨3,899481,901775,0,1048576⟩ t6_18 = true := by decide +kernel
private def t4_19 : Polar4DTree := .leaf2Combo ⟨41,54⟩ ⟨0,-3⟩ ⟨128,0⟩ 7
private theorem c4_19 : checkPolar4DTree 1048576 ⟨1,891288,922746,16384,32768⟩ ⟨0,883424,901775,237568,245760⟩ t4_19 = true := by decide +kernel
private def t4_20 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem c4_20 : checkPolar4DTree 1048576 ⟨1,891288,922746,0,16384⟩ ⟨0,865074,883424,245760,262144⟩ t4_20 = true := by decide +kernel
private def t4_21 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c4_21 : checkPolar4DTree 899481 ⟨1,891288,922746,0,16384⟩ ⟨0,883424,901775,245760,253952⟩ t4_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 7)) (.splitT4 (.splitT4 (.leaf3Pure 2 4) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6)) (.splitT4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5) (.leaf3Combo ⟨-23,44⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ 5)))
private theorem c6_22 : checkPolar6DTree ⟨1,891288,922746,0,16384⟩ ⟨0,883424,901775,245760,253952⟩ ⟨0,899481,901775,0,1048576⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨-22,49⟩ ⟨64,10⟩ ⟨0,1⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2))
private theorem c6_23 : checkPolar6DTree ⟨1,891288,922746,0,16384⟩ ⟨0,883424,901775,245760,253952⟩ ⟨1,899481,901775,0,1048576⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_24 : checkPolar6DTree ⟨1,891288,922746,0,16384⟩ ⟨0,883424,901775,245760,253952⟩ ⟨2,899481,901775,0,1048576⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 2)) (.splitT4 (.leaf3Pure 0 1) (.leaf3Pure 0 1))
private theorem c6_25 : checkPolar6DTree ⟨1,891288,922746,0,16384⟩ ⟨0,883424,901775,245760,253952⟩ ⟨3,899481,901775,0,1048576⟩ t6_25 = true := by decide +kernel
private def t4_26 : Polar4DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem c4_26 : checkPolar4DTree 1048576 ⟨1,891288,922746,0,16384⟩ ⟨0,883424,901775,253952,262144⟩ t4_26 = true := by decide +kernel
private def t4_27 : Polar4DTree := .splitR3 (.leaf2Combo ⟨64,21⟩ ⟨0,-4⟩ ⟨0,0⟩ 5) (.leaf2Combo ⟨15,26⟩ ⟨0,-1⟩ ⟨64,0⟩ 7)
private theorem c4_27 : checkPolar4DTree 1048576 ⟨1,891288,922746,16384,32768⟩ ⟨0,865074,901775,245760,262144⟩ t4_27 = true := by decide +kernel
private def t4_28 : Polar4DTree := .splitR3 (.leaf2Pure 0 3) (.splitT3 (.splitR3 (.leaf2Pure 0 3) (.leaf2Combo ⟨27,35⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.splitR3 (.leaf2Combo ⟨32,5⟩ ⟨0,0⟩ ⟨10,-6⟩ 4) (.splitR2 (.leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3) (.splitT2 (.leaf2Combo ⟨34,53⟩ ⟨0,-3⟩ ⟨128,0⟩ 7) (.leaf2Combo ⟨14,25⟩ ⟨1,-1⟩ ⟨64,-1⟩ 6)))))
private theorem c4_28 : checkPolar4DTree 1048576 ⟨1,859831,922746,32768,65536⟩ ⟨0,828374,901775,229376,262144⟩ t4_28 = true := by decide +kernel
private def t4_29 : Polar4DTree := .splitR3 (.leaf2Pure 0 2) (.leaf2Pure 0 7)
private theorem c4_29 : checkPolar4DTree 1048576 ⟨1,796917,922746,65536,131072⟩ ⟨0,828374,901775,196608,229376⟩ t4_29 = true := by decide +kernel
private def t4_30 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_30 : checkPolar4DTree 1048576 ⟨1,796917,922746,65536,131072⟩ ⟨0,828374,865074,229376,262144⟩ t4_30 = true := by decide +kernel
private def t4_31 : Polar4DTree := .splitT3 (.splitR3 (.leaf2Pure 0 3) (.leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 6)) (.splitR3 (.leaf2Pure 0 5) (.splitR2 (.leaf2Combo ⟨64,18⟩ ⟨0,0⟩ ⟨40,-23⟩ 3) (.splitT2 (.leaf2Combo ⟨16,25⟩ ⟨1,-1⟩ ⟨64,-1⟩ 5) (.leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5))))
private theorem c4_31 : checkPolar4DTree 1048576 ⟨1,859831,922746,65536,98304⟩ ⟨0,865074,901775,229376,262144⟩ t4_31 = true := by decide +kernel
private def t4_32 : Polar4DTree := .splitT3 (.splitR3 (.leaf2Pure 0 3) (.leaf2Combo ⟨64,16⟩ ⟨0,0⟩ ⟨35,-20⟩ 5)) (.splitR3 (.leaf2Pure 0 4) (.leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 6))
private theorem c4_32 : checkPolar4DTree 1048576 ⟨1,859831,922746,98304,131072⟩ ⟨0,865074,901775,229376,262144⟩ t4_32 = true := by decide +kernel

def s2_tree_1410 : Polar4DTree :=
  .splitR3 (t4_0) (.splitT2 (.splitT3 (.splitR3 (t4_1) (.splitR2 (.skip) (.splitT3 (t4_2) (t4_3)))) (.splitR2 (t4_4) (.splitT2 (.splitR3 (t4_5) (.splitR2 (t4_6) (.splitT3 (.splitR3 (t4_7) (.splitT3 (.splitR3 (t4_8) (.dropTo6D 899481 (t4_9) (t6_10) (t6_11) (t6_12) (t6_13))) (.splitT2 (.dropTo6D 899481 (t4_14) (t6_15) (t6_16) (t6_17) (t6_18)) (t4_19)))) (.splitT2 (.splitR3 (t4_20) (.splitT3 (.dropTo6D 899481 (t4_21) (t6_22) (t6_23) (t6_24) (t6_25)) (t4_26))) (t4_27))))) (t4_28)))) (.splitT3 (t4_29) (.splitR3 (t4_30) (.splitR2 (.skip) (.splitT2 (t4_31) (t4_32))))))

theorem s2_cert_1410 : checkPolar4DTree 1048576 ⟨1,796917,922746,0,131072⟩ ⟨0,754974,901775,196608,262144⟩ s2_tree_1410 = true :=
  combine4_splitR3 (c4_0) (combine4_splitT2 (combine4_splitT3 (combine4_splitR3 (c4_1) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (c4_2) (c4_3)))) (combine4_splitR2 (c4_4) (combine4_splitT2 (combine4_splitR3 (c4_5) (combine4_splitR2 (c4_6) (combine4_splitT3 (combine4_splitR3 (c4_7) (combine4_splitT3 (combine4_splitR3 (c4_8) (combine4_dropTo6D (c4_9) (c6_10) (c6_11) (c6_12) (c6_13))) (combine4_splitT2 (combine4_dropTo6D (c4_14) (c6_15) (c6_16) (c6_17) (c6_18)) (c4_19)))) (combine4_splitT2 (combine4_splitR3 (c4_20) (combine4_splitT3 (combine4_dropTo6D (c4_21) (c6_22) (c6_23) (c6_24) (c6_25)) (c4_26))) (c4_27))))) (c4_28)))) (combine4_splitT3 (c4_29) (combine4_splitR3 (c4_30) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT2 (c4_31) (c4_32))))))

end DualSmale
