import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,922746,262144,393216⟩ ⟨3,901775,975175,393216,425984⟩ t4_0 = true := by decide +kernel
private def t4_1 : Polar4DTree := .leaf2Combo ⟨16,9⟩ ⟨0,0⟩ ⟨-1,2⟩ 6
private theorem c4_1 : checkPolar4DTree 937326 ⟨1,922746,1048576,262144,393216⟩ ⟨3,901775,975175,393216,425984⟩ t4_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Pure 0 6) (.leaf3Pure 0 4))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,901775,975175,393216,425984⟩ ⟨0,937326,975175,0,1048576⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 3))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,901775,975175,393216,425984⟩ ⟨1,937326,975175,0,1048576⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 6)) (.splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨57,-3⟩ ⟨0,0⟩ ⟨32,64⟩ ⟨-3,3⟩ 5)) (.splitR3 (.leaf2Pure 0 5) (.leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,901775,975175,393216,425984⟩ ⟨2,937326,975175,0,1048576⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Combo ⟨16,-41⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ 7) (.leaf3Pure 2 6)) (.splitT4 (.leaf3Pure 2 5) (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4))) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 2))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,901775,975175,393216,425984⟩ ⟨3,937326,975175,0,1048576⟩ t6_5 = true := by decide +kernel
private def t4_6 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_6 : checkPolar4DTree 1048576 ⟨1,796917,922746,262144,393216⟩ ⟨3,901775,975175,425984,458752⟩ t4_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_7 : checkPolar4DTree 1048576 ⟨1,922746,1048576,262144,393216⟩ ⟨3,901775,938475,425984,458752⟩ t4_7 = true := by decide +kernel
private def t4_8 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,9⟩ 7
private theorem c4_8 : checkPolar4DTree 947649 ⟨1,922746,1048576,262144,393216⟩ ⟨3,938475,975175,425984,458752⟩ t4_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 3) (.leaf3Pure 0 4)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 3))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,938475,975175,425984,458752⟩ ⟨0,947649,975175,0,1048576⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 3)) (.splitT4 (.leaf3Pure 0 2) (.leaf3Pure 0 3))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,938475,975175,425984,458752⟩ ⟨1,947649,975175,0,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,938475,975175,425984,458752⟩ ⟨2,947649,975175,0,1048576⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 2))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,938475,975175,425984,458752⟩ ⟨3,947649,975175,0,1048576⟩ t6_12 = true := by decide +kernel
private def t4_13 : Polar4DTree := .leaf2Combo ⟨64,-30⟩ ⟨0,0⟩ ⟨9,15⟩ 6
private theorem c4_13 : checkPolar4DTree 933887 ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,393216,425984⟩ t4_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 5)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-3,5⟩ ⟨0,0⟩ 4))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨0,933887,1048576,0,1048576⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-3,5⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨32,4⟩ ⟨0,0⟩ ⟨0,11⟩ ⟨0,0⟩ 6))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨1,933887,1048576,0,1048576⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,29⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7)) (.splitR3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨20,47⟩ ⟨0,0⟩ 7))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨2,933887,1048576,0,262144⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨29,3⟩ ⟨0,0⟩ ⟨0,32⟩ ⟨0,0⟩ 7)
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨2,933887,1048576,262144,393216⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 7)) (.splitR3 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨49,12⟩ ⟨0,0⟩ ⟨-1,64⟩ ⟨0,0⟩ 7))) (.splitR4 (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.splitR3 (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨10,-29⟩ ⟨0,0⟩ ⟨128,-10⟩ ⟨3,1⟩ 4)))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨2,933887,1048576,393216,524288⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (.splitR3 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6) (.splitT2 (.leaf3Pure 2 7) (.leaf3Pure 2 5))) (.splitT4 (.leaf3Pure 2 7) (.leaf3Pure 2 6))) (.leaf3Pure 2 7)
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨2,933887,1048576,524288,1048576⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Pure 2 5) (.leaf3Combo ⟨8,-32⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ 6))) (.splitT4 (.splitT4 (.leaf3Pure 3 7) (.leaf3Pure 0 5)) (.leaf3Pure 0 3))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,393216,425984⟩ ⟨3,933887,1048576,0,1048576⟩ t6_20 = true := by decide +kernel
private def t4_21 : Polar4DTree := .leaf2Combo ⟨64,-28⟩ ⟨0,0⟩ ⟨8,15⟩ 5
private theorem c4_21 : checkPolar4DTree 938475 ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,425984,458752⟩ t4_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 0 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,2⟩ ⟨0,0⟩ 6)) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-5,3⟩ ⟨0,0⟩ 4))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨0,938475,1048576,0,1048576⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-3,5⟩ ⟨0,0⟩ 4) (.leaf3Pure 0 5)) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨9,16⟩ ⟨0,0⟩ 6))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨1,938475,1048576,0,1048576⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,29⟩ ⟨0,0⟩ 7) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨128,15⟩ ⟨0,0⟩ ⟨6,81⟩ ⟨0,0⟩ 7))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨2,938475,1048576,0,262144⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6)) (.splitT4 (.splitR3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨15,-50⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ 6)) (.splitT2 (.splitR3 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨19,-46⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ 5)) (.splitR3 (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.leaf3Pure 2 5))))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨2,938475,1048576,262144,524288⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (.splitR4 (.leaf3Combo ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4) (.splitR2 (.skip) (.leaf3Pure 1 7))) (.splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 5))) (.splitR3 (.leaf3Combo ⟨8,-18⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨1,1⟩ 4) (.leaf3Pure 2 5))) (.splitR3 (.leaf3Combo ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 2 5))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨2,938475,1048576,524288,786432⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 5)
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨2,938475,1048576,786432,1048576⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 4)) (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 6))) (.splitT4 (.splitT4 (.leaf3Pure 3 7) (.leaf3Pure 0 4)) (.leaf3Pure 0 3))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨3,975175,1048576,425984,458752⟩ ⟨3,938475,1048576,0,1048576⟩ t6_28 = true := by decide +kernel

def s3_tree_0753 : Polar4DTree :=
  .splitR3 (.splitT3 (.splitR2 (t4_0) (.dropTo6D 937326 (t4_1) (t6_2) (t6_3) (t6_4) (t6_5))) (.splitR2 (t4_6) (.splitR3 (t4_7) (.dropTo6D 947649 (t4_8) (t6_9) (t6_10) (t6_11) (t6_12))))) (.splitT3 (.splitR2 (.skip) (.dropTo6D 933887 (t4_13) (t6_14) (t6_15) (.splitT4 (.splitT4 (t6_16) (.splitT4 (t6_17) (t6_18))) (t6_19)) (t6_20))) (.splitR2 (.skip) (.dropTo6D 938475 (t4_21) (t6_22) (t6_23) (.splitT4 (.splitT4 (t6_24) (t6_25)) (.splitT4 (t6_26) (t6_27))) (t6_28))))

theorem s3_cert_0753 : checkPolar4DTree 1048576 ⟨1,796917,1048576,262144,393216⟩ ⟨3,901775,1048576,393216,458752⟩ s3_tree_0753 = true :=
  combine4_splitR3 (combine4_splitT3 (combine4_splitR2 (c4_0) (combine4_dropTo6D (c4_1) (c6_2) (c6_3) (c6_4) (c6_5))) (combine4_splitR2 (c4_6) (combine4_splitR3 (c4_7) (combine4_dropTo6D (c4_8) (c6_9) (c6_10) (c6_11) (c6_12))))) (combine4_splitT3 (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_13) (c6_14) (c6_15) (combine6_splitT4 (combine6_splitT4 (c6_16) (combine6_splitT4 (c6_17) (c6_18))) (c6_19)) (c6_20))) (combine4_splitR2 ((by decide +kernel)) (combine4_dropTo6D (c4_21) (c6_22) (c6_23) (combine6_splitT4 (combine6_splitT4 (c6_24) (c6_25)) (combine6_splitT4 (c6_26) (c6_27))) (c6_28))))

end DualSmale
