import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-43,-114⟩ 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,870317,954203,262144,327680⟩ ⟨1,913571,931593,0,16384⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,870317,954203,262144,294912⟩ ⟨1,931593,949616,0,16384⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-39⟩ 7
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,870317,954203,262144,294912⟩ ⟨1,931593,949616,0,8192⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-39⟩ 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,870317,954203,262144,294912⟩ ⟨1,931593,949616,8192,16384⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,14⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨14,-33⟩ 5
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,870317,954203,262144,294912⟩ ⟨1,931593,949616,0,16384⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨-27,30⟩ ⟨0,53⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,870317,954203,294912,327680⟩ ⟨1,931593,949616,0,16384⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,870317,985661,262144,327680⟩ ⟨1,913571,931593,0,16384⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0_s_t_7 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨5,-32⟩ 6
private theorem t6_0_s_c_7 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,870317,985661,262144,327680⟩ ⟨1,931593,949616,0,16384⟩ t6_0_s_t_7 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR2 (.splitR4 (t6_0_s_t_0) (.splitT3 (.splitT2 (.splitR2 (t6_0_s_t_1) (.splitT4 (t6_0_s_t_2) (t6_0_s_t_3))) (t6_0_s_t_4)) (t6_0_s_t_5))) (.splitR4 (t6_0_s_t_6) (t6_0_s_t_7))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,262144,327680⟩ ⟨1,913571,949616,0,16384⟩ t6_0 = true := combine6_splitR2 (combine6_splitR4 (t6_0_s_c_0) (combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (t6_0_s_c_1) (combine6_splitT4 (t6_0_s_c_2) (t6_0_s_c_3))) (t6_0_s_c_4)) (t6_0_s_c_5))) (combine6_splitR4 (t6_0_s_c_6) (t6_0_s_c_7))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨12,35⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨23,-41⟩ 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,262144,327680⟩ ⟨1,913571,931593,16384,32768⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨26,10⟩ ⟨64,-35⟩ ⟨0,0⟩ ⟨-16,-58⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,927989,954203,262144,294912⟩ ⟨1,931593,949616,16384,32768⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,9⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨2,-46⟩ 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,927989,954203,262144,294912⟩ ⟨1,931593,949616,16384,32768⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-43⟩ 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,931593,949616,16384,32768⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨9,15⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨9,-44⟩ 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,931593,949616,16384,32768⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (t6_1_s_t_0) (.splitR3 (.skip) (.splitT3 (.splitR2 (.splitT2 (t6_1_s_t_1) (t6_1_s_t_2)) (t6_1_s_t_3)) (t6_1_s_t_4)))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,262144,327680⟩ ⟨1,913571,949616,16384,32768⟩ t6_1 = true := combine6_splitR4 (t6_1_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (t6_1_s_c_1) (t6_1_s_c_2)) (t6_1_s_c_3)) (t6_1_s_c_4)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,6⟩ ⟨16,-6⟩ ⟨0,0⟩ ⟨0,-8⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,870317,954203,327680,393216⟩ ⟨1,913571,949616,0,32768⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,18⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨9,-17⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,870317,954203,327680,393216⟩ ⟨1,913571,949616,0,32768⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨12,14⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨0,-22⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,870317,985661,327680,393216⟩ ⟨1,913571,949616,0,32768⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (.splitT2 (t6_2_s_t_0) (t6_2_s_t_1)) (t6_2_s_t_2)
private theorem c6_2 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,327680,393216⟩ ⟨1,913571,949616,0,32768⟩ t6_2 = true := combine6_splitR2 (combine6_splitT2 (t6_2_s_c_0) (t6_2_s_c_1)) (t6_2_s_c_2)
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,8⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-58⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,912260,954203,262144,294912⟩ ⟨1,949616,954203,0,8192⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-56⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,912260,954203,262144,278528⟩ ⟨1,949616,954203,8192,16384⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,6⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨3,-55⟩ 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,912260,954203,262144,278528⟩ ⟨1,949616,954203,8192,16384⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-54⟩ 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,912260,954203,278528,294912⟩ ⟨1,949616,954203,8192,16384⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨1,-57⟩ 7
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,912260,954203,278528,294912⟩ ⟨1,949616,954203,8192,16384⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-41⟩ 4
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,870317,954203,294912,327680⟩ ⟨1,949616,954203,0,8192⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-43⟩ 5
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,870317,954203,294912,327680⟩ ⟨1,949616,954203,8192,16384⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨32,-13⟩ ⟨0,0⟩ ⟨0,-18⟩ 5
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨1,870317,954203,294912,327680⟩ ⟨1,949616,954203,0,16384⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (t6_3_s_t_0)) (.splitR3 (.skip) (.splitT3 (.splitT2 (t6_3_s_t_1) (t6_3_s_t_2)) (.splitT2 (t6_3_s_t_3) (t6_3_s_t_4))))) (.splitT2 (.splitR2 (.skip) (.splitT4 (t6_3_s_t_5) (t6_3_s_t_6))) (.splitR2 (.skip) (t6_3_s_t_7)))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,870317,985661,262144,327680⟩ ⟨1,949616,985661,0,16384⟩ t6_3 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_3_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_3_s_c_1) (t6_3_s_c_2)) (combine6_splitT2 (t6_3_s_c_3) (t6_3_s_c_4))))) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_3_s_c_5) (t6_3_s_c_6))) (combine6_splitR2 ((by decide +kernel)) (t6_3_s_c_7)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-43⟩ 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,949616,967638,0,16384⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨14,-36⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,949616,967638,0,16384⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨20,23⟩ ⟨128,-20⟩ ⟨0,0⟩ ⟨0,-102⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,949616,967638,0,16384⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitT2 (t6_4_s_t_0) (t6_4_s_t_1)) (t6_4_s_t_2))
private theorem c6_4 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,870317,985661,262144,327680⟩ ⟨1,949616,967638,0,16384⟩ t6_4 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_4_s_c_0) (t6_4_s_c_1)) (t6_4_s_c_2))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-53⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,967638,976649,0,8192⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨32,15⟩ ⟨0,0⟩ ⟨17,-22⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,976649,985661,0,8192⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨0,-27⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,967638,976649,8192,16384⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨3,-61⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,956825,985661,262144,294912⟩ ⟨1,976649,985661,8192,16384⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨12,-39⟩ 4
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,927989,969932,262144,294912⟩ ⟨1,967638,969932,0,16384⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨11,-34⟩ 4
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,927989,969932,262144,294912⟩ ⟨1,967638,969932,0,16384⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨0,-41⟩ 7
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,956825,985661,262144,294912⟩ ⟨1,967638,985661,0,16384⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,-38⟩ 8
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,956825,985661,262144,294912⟩ ⟨1,967638,985661,0,16384⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitR4 (t6_5_s_t_2) (.splitR3 (.skip) (t6_5_s_t_3)))) (.splitR2 (.splitT2 (t6_5_s_t_4) (t6_5_s_t_5)) (.splitT2 (.splitR3 (.skip) (t6_5_s_t_6)) (.splitR3 (.skip) (t6_5_s_t_7))))
private theorem c6_5 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,967638,985661,0,16384⟩ t6_5 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitR4 (t6_5_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_5_s_c_3)))) (combine6_splitR2 (combine6_splitT2 (t6_5_s_c_4) (t6_5_s_c_5)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_5_s_c_6)) (combine6_splitR3 ((by decide +kernel)) (t6_5_s_c_7))))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,20⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨20,-48⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,967638,985661,0,16384⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-38⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,967638,985661,0,16384⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-42⟩ 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,956825,985661,294912,327680⟩ ⟨1,967638,985661,0,16384⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-54⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,967638,985661,0,8192⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨9,-32⟩ 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,967638,985661,0,8192⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨3,-51⟩ 5
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,967638,976649,8192,16384⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨21,-45⟩ 5
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,976649,985661,8192,16384⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitR2 (t6_6_s_t_0) (.splitT2 (t6_6_s_t_1) (.splitR3 (.skip) (t6_6_s_t_2)))) (.splitT4 (.splitR2 (t6_6_s_t_3) (t6_6_s_t_4)) (.splitR4 (t6_6_s_t_5) (t6_6_s_t_6)))
private theorem c6_6 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,967638,985661,0,16384⟩ t6_6 = true := combine6_splitT2 (combine6_splitR2 (t6_6_s_c_0) (combine6_splitT2 (t6_6_s_c_1) (combine6_splitR3 ((by decide +kernel)) (t6_6_s_c_2)))) (combine6_splitT4 (combine6_splitR2 (t6_6_s_c_3) (t6_6_s_c_4)) (combine6_splitR4 (t6_6_s_c_5) (t6_6_s_c_6)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨12,22⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨23,-52⟩ 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,927989,954203,262144,294912⟩ ⟨1,949616,954203,16384,32768⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,11⟩ ⟨64,-17⟩ ⟨0,0⟩ ⟨4,-53⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,927989,954203,262144,294912⟩ ⟨1,949616,954203,16384,32768⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨6,-39⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,949616,967638,16384,32768⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨12,-35⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,949616,967638,16384,32768⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨11,11⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨5,-53⟩ 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,949616,967638,16384,32768⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨10,10⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨1,-49⟩ 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,949616,967638,16384,32768⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR2 (.splitT2 (.splitR2 (.skip) (t6_7_s_t_0)) (t6_7_s_t_1)) (.splitT2 (t6_7_s_t_2) (t6_7_s_t_3))) (.splitR2 (t6_7_s_t_4) (t6_7_s_t_5)))
private theorem c6_7 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,262144,327680⟩ ⟨1,949616,967638,16384,32768⟩ t6_7 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_7_s_c_0)) (t6_7_s_c_1)) (combine6_splitT2 (t6_7_s_c_2) (t6_7_s_c_3))) (combine6_splitR2 (t6_7_s_c_4) (t6_7_s_c_5)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-1⟩ ⟨0,0⟩ ⟨0,-12⟩ 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,967638,985661,16384,32768⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,969932,977796,229376,237568⟩ ⟨1,956825,985661,262144,294912⟩ ⟨1,967638,985661,16384,32768⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨1,956825,985661,262144,294912⟩ ⟨1,967638,985661,16384,32768⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨11,-39⟩ 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,956825,985661,262144,294912⟩ ⟨1,967638,985661,16384,32768⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-49⟩ 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,927989,969932,262144,294912⟩ ⟨1,967638,969932,16384,32768⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-49⟩ 6
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,927989,969932,262144,294912⟩ ⟨1,967638,969932,16384,32768⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨0,-43⟩ 6
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,956825,985661,262144,294912⟩ ⟨1,967638,985661,16384,32768⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8_s_t_7 : Polar6DTree := .leaf3Combo ⟨5,16⟩ ⟨128,-37⟩ ⟨0,0⟩ ⟨0,-72⟩ 6
private theorem t6_8_s_c_7 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,956825,985661,262144,294912⟩ ⟨1,967638,985661,16384,32768⟩ t6_8_s_t_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitR2 (t6_8_s_t_0) (.splitT2 (.splitR3 (.skip) (.splitR2 (t6_8_s_t_1) (t6_8_s_t_2))) (.splitR3 (.skip) (t6_8_s_t_3)))) (.splitR2 (.splitT2 (t6_8_s_t_4) (t6_8_s_t_5)) (.splitT2 (.splitR3 (.skip) (t6_8_s_t_6)) (.splitR3 (.skip) (t6_8_s_t_7)))))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,967638,985661,16384,32768⟩ t6_8 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_8_s_c_0) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_8_s_c_1) (t6_8_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (t6_8_s_c_3)))) (combine6_splitR2 (combine6_splitT2 (t6_8_s_c_4) (t6_8_s_c_5)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_8_s_c_6)) (combine6_splitR3 ((by decide +kernel)) (t6_8_s_c_7)))))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨3,-49⟩ 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,956825,985661,294912,327680⟩ ⟨1,967638,976649,16384,24576⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-58⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,956825,985661,294912,327680⟩ ⟨1,967638,976649,16384,24576⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-57⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,956825,985661,294912,327680⟩ ⟨1,976649,985661,16384,24576⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨1,-60⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,956825,985661,294912,327680⟩ ⟨1,976649,985661,16384,24576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-45⟩ 4
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,967638,985661,24576,32768⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨13,-38⟩ 5
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,967638,985661,24576,32768⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨1,-54⟩ 5
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,967638,976649,24576,32768⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨14,-61⟩ 6
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,956825,985661,294912,327680⟩ ⟨1,976649,985661,24576,32768⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (.splitR3 (.skip) (.splitT2 (t6_9_s_t_0) (t6_9_s_t_1))) (.splitR3 (.skip) (.splitT2 (t6_9_s_t_2) (t6_9_s_t_3))))) (.splitR2 (.skip) (.splitT2 (.splitR2 (t6_9_s_t_4) (t6_9_s_t_5)) (.splitR4 (t6_9_s_t_6) (.splitR3 (.skip) (t6_9_s_t_7)))))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,967638,985661,16384,32768⟩ t6_9 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_9_s_c_0) (t6_9_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_9_s_c_2) (t6_9_s_c_3))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_9_s_c_4) (t6_9_s_c_5)) (combine6_splitR4 (t6_9_s_c_6) (combine6_splitR3 ((by decide +kernel)) (t6_9_s_c_7)))))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,18⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨10,-39⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,870317,954203,327680,393216⟩ ⟨1,949616,954203,0,16384⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨13,28⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨15,-43⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,870317,954203,327680,393216⟩ ⟨1,949616,954203,16384,32768⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (t6_10_s_t_0) (t6_10_s_t_1)
private theorem c6_10 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,870317,985661,327680,393216⟩ ⟨1,949616,985661,0,32768⟩ t6_10 = true := combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,927989,985661,327680,393216⟩ ⟨1,949616,967638,0,16384⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-41⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,969932,327680,360448⟩ ⟨1,967638,969932,0,16384⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,969932,360448,393216⟩ ⟨1,967638,969932,0,16384⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,327680,360448⟩ ⟨1,967638,985661,0,16384⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-37⟩ 7
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,327680,360448⟩ ⟨1,967638,985661,0,16384⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-35⟩ 6
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,360448,393216⟩ ⟨1,967638,985661,0,16384⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (t6_11_s_t_0) (.splitR2 (.splitT3 (t6_11_s_t_1) (t6_11_s_t_2)) (.splitT3 (.splitT2 (t6_11_s_t_3) (t6_11_s_t_4)) (t6_11_s_t_5)))
private theorem c6_11 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,927989,985661,327680,393216⟩ ⟨1,949616,985661,0,16384⟩ t6_11 = true := combine6_splitR4 (t6_11_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_11_s_c_1) (t6_11_s_c_2)) (combine6_splitT3 (combine6_splitT2 (t6_11_s_c_3) (t6_11_s_c_4)) (t6_11_s_c_5)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,969932,327680,360448⟩ ⟨1,949616,969932,16384,32768⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,969932,360448,393216⟩ ⟨1,949616,969932,16384,32768⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-31⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,327680,360448⟩ ⟨1,949616,985661,16384,32768⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-5⟩ ⟨0,0⟩ ⟨0,-65⟩ 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,327680,360448⟩ ⟨1,949616,985661,16384,32768⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,360448,393216⟩ ⟨1,949616,985661,16384,32768⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (.splitT3 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT3 (.splitT2 (t6_12_s_t_2) (t6_12_s_t_3)) (t6_12_s_t_4))
private theorem c6_12 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,927989,985661,327680,393216⟩ ⟨1,949616,985661,16384,32768⟩ t6_12 = true := combine6_splitR2 (combine6_splitT3 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_12_s_c_2) (t6_12_s_c_3)) (t6_12_s_c_4))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,-39⟩ 7
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,969932,327680,360448⟩ ⟨1,949616,969932,0,16384⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,11⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨9,-28⟩ 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,969932,327680,360448⟩ ⟨1,949616,969932,16384,24576⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨11,-32⟩ 4
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,969932,327680,360448⟩ ⟨1,949616,969932,24576,32768⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-29⟩ 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,954203,962067,245760,253952⟩ ⟨1,927989,969932,360448,393216⟩ ⟨1,949616,969932,0,32768⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-28⟩ 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,962067,969932,245760,253952⟩ ⟨1,927989,969932,360448,393216⟩ ⟨1,949616,969932,0,32768⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-14⟩ ⟨0,0⟩ ⟨1,-69⟩ 6
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,927989,969932,360448,393216⟩ ⟨1,949616,969932,0,16384⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,0⟩ ⟨0,0⟩ ⟨0,-9⟩ 6
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,927989,969932,360448,393216⟩ ⟨1,949616,969932,16384,32768⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitT4 (t6_13_s_t_0) (.splitT4 (t6_13_s_t_1) (t6_13_s_t_2))) (.splitT2 (.splitR2 (t6_13_s_t_3) (t6_13_s_t_4)) (.splitT4 (t6_13_s_t_5) (t6_13_s_t_6)))
private theorem c6_13 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,985661,327680,393216⟩ ⟨1,949616,985661,0,32768⟩ t6_13 = true := combine6_splitT3 (combine6_splitT4 (t6_13_s_c_0) (combine6_splitT4 (t6_13_s_c_1) (t6_13_s_c_2))) (combine6_splitT2 (combine6_splitR2 (t6_13_s_c_3) (t6_13_s_c_4)) (combine6_splitT4 (t6_13_s_c_5) (t6_13_s_c_6)))
private def t6_14_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,956825,327680,360448⟩ ⟨1,949616,985661,0,32768⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨0,-15⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,969932,977796,245760,253952⟩ ⟨1,956825,985661,327680,360448⟩ ⟨1,949616,985661,0,32768⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨1,956825,985661,327680,360448⟩ ⟨1,949616,985661,0,16384⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨1,956825,985661,327680,360448⟩ ⟨1,949616,985661,16384,32768⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (t6_14_s_t_0) (.splitR2 (t6_14_s_t_1) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3)))
private theorem c6_14 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,327680,360448⟩ ⟨1,949616,985661,0,32768⟩ t6_14 = true := combine6_splitR3 (t6_14_s_c_0) (combine6_splitR2 (t6_14_s_c_1) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3)))
private def t6_15_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,956825,327680,360448⟩ ⟨1,949616,985661,0,32768⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨1,956825,977796,327680,360448⟩ ⟨1,949616,977796,0,16384⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨1,956825,977796,327680,360448⟩ ⟨1,949616,977796,16384,32768⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,956825,985661,327680,360448⟩ ⟨1,949616,985661,0,16384⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,956825,985661,327680,360448⟩ ⟨1,949616,985661,16384,32768⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (t6_15_s_t_0) (.splitR2 (.splitT4 (t6_15_s_t_1) (t6_15_s_t_2)) (.splitT4 (t6_15_s_t_3) (t6_15_s_t_4)))
private theorem c6_15 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,327680,360448⟩ ⟨1,949616,985661,0,32768⟩ t6_15 = true := combine6_splitR3 (t6_15_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_15_s_c_1) (t6_15_s_c_2)) (combine6_splitT4 (t6_15_s_c_3) (t6_15_s_c_4)))
private def t6_16 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-27⟩ 7
private theorem c6_16 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,360448,393216⟩ ⟨1,949616,985661,0,32768⟩ t6_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,25⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨11,-34⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,262144,327680⟩ ⟨1,913571,931593,32768,49152⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,11⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨3,-53⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,931593,949616,32768,40960⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-54⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,931593,949616,40960,49152⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨12,21⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨12,-47⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,931593,949616,32768,49152⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (t6_17_s_t_0) (.splitR3 (.skip) (.splitT3 (.splitT4 (t6_17_s_t_1) (t6_17_s_t_2)) (t6_17_s_t_3)))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,262144,327680⟩ ⟨1,913571,949616,32768,49152⟩ t6_17 = true := combine6_splitR4 (t6_17_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_17_s_c_1) (t6_17_s_c_2)) (t6_17_s_c_3)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,13⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-36⟩ 7
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,870317,954203,262144,327680⟩ ⟨1,913571,949616,49152,65536⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,28⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨9,-61⟩ 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,870317,954203,262144,294912⟩ ⟨1,913571,949616,49152,65536⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,14⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨9,-27⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,870317,954203,294912,327680⟩ ⟨1,913571,949616,49152,65536⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-26⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,870317,985661,262144,327680⟩ ⟨1,913571,949616,49152,65536⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,870317,985661,262144,327680⟩ ⟨1,913571,949616,49152,65536⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR2 (.splitT2 (t6_18_s_t_0) (.splitT3 (t6_18_s_t_1) (t6_18_s_t_2))) (.splitT2 (t6_18_s_t_3) (t6_18_s_t_4))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,262144,327680⟩ ⟨1,913571,949616,49152,65536⟩ t6_18 = true := combine6_splitR2 (combine6_splitT2 (t6_18_s_c_0) (combine6_splitT3 (t6_18_s_c_1) (t6_18_s_c_2))) (combine6_splitT2 (t6_18_s_c_3) (t6_18_s_c_4))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,11⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨5,-53⟩ 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,870317,954203,262144,294912⟩ ⟨1,949616,954203,32768,49152⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,10⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨4,-49⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,870317,954203,294912,327680⟩ ⟨1,949616,954203,32768,49152⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (t6_19_s_t_0) (t6_19_s_t_1)
private theorem c6_19 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,870317,985661,262144,327680⟩ ⟨1,949616,985661,32768,49152⟩ t6_19 = true := combine6_splitT3 (t6_19_s_c_0) (t6_19_s_c_1)
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,11⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨6,-39⟩ 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,969932,262144,294912⟩ ⟨1,949616,969932,32768,49152⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨13,13⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨2,-45⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,969932,294912,327680⟩ ⟨1,949616,969932,32768,49152⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,949616,967638,32768,49152⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-47⟩ 7
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,967638,985661,32768,40960⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-51⟩ 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,967638,985661,40960,49152⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-5⟩ ⟨0,0⟩ ⟨0,-70⟩ 7
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,949616,985661,32768,49152⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,956825,294912,327680⟩ ⟨1,949616,985661,32768,49152⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨1,-34⟩ 7
private theorem t6_20_s_c_7 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,956825,985661,294912,327680⟩ ⟨1,949616,985661,32768,49152⟩ t6_20_s_t_7 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.splitT3 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT3 (.splitR4 (t6_20_s_t_2) (.splitT4 (t6_20_s_t_3) (t6_20_s_t_4))) (.splitT2 (t6_20_s_t_5) (.splitR3 (t6_20_s_t_6) (t6_20_s_t_7)))))
private theorem c6_20 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,870317,985661,262144,327680⟩ ⟨1,949616,985661,32768,49152⟩ t6_20 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT3 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_20_s_c_2) (combine6_splitT4 (t6_20_s_c_3) (t6_20_s_c_4))) (combine6_splitT2 (t6_20_s_c_5) (combine6_splitR3 (t6_20_s_c_6) (t6_20_s_c_7)))))
private def t6_21 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨13,-34⟩ 5
private theorem c6_21 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,927989,985661,262144,327680⟩ ⟨1,949616,967638,32768,49152⟩ t6_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,967638,976649,32768,40960⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,956825,985661,262144,294912⟩ ⟨1,976649,985661,32768,40960⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,967638,976649,40960,49152⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨-2,-64⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,976649,985661,40960,49152⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨-4,-53⟩ 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,967638,976649,32768,40960⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨6,3⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨-9,-58⟩ 6
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,976649,985661,32768,40960⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨-5,-53⟩ 5
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,967638,976649,40960,49152⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨-1,-61⟩ 7
private theorem t6_22_s_c_7 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,976649,985661,40960,49152⟩ t6_22_s_t_7 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_22_s_t_0) (.splitR3 (.skip) (t6_22_s_t_1))) (.splitR4 (t6_22_s_t_2) (t6_22_s_t_3))) (.splitT4 (.splitR4 (t6_22_s_t_4) (t6_22_s_t_5)) (.splitR4 (t6_22_s_t_6) (t6_22_s_t_7)))
private theorem c6_22 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,927989,985661,262144,327680⟩ ⟨1,967638,985661,32768,49152⟩ t6_22 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_22_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_22_s_c_1))) (combine6_splitR4 (t6_22_s_c_2) (t6_22_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_22_s_c_4) (t6_22_s_c_5)) (combine6_splitR4 (t6_22_s_c_6) (t6_22_s_c_7)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨13,22⟩ ⟨58,0⟩ ⟨0,0⟩ ⟨13,-64⟩ 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,949616,967638,49152,57344⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,15⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨10,-58⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,949616,967638,57344,65536⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,927989,954203,294912,327680⟩ ⟨1,949616,954203,49152,57344⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,927989,954203,294912,327680⟩ ⟨1,949616,954203,49152,57344⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨12,12⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨-3,-58⟩ 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,949616,967638,49152,57344⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨3,-58⟩ 5
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,949616,967638,57344,65536⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨-5,-51⟩ 7
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨0,954203,985661,229376,262144⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,949616,967638,57344,65536⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitT4 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (.splitR2 (.splitT2 (t6_23_s_t_2) (t6_23_s_t_3)) (t6_23_s_t_4)) (.splitR2 (t6_23_s_t_5) (t6_23_s_t_6))))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,262144,327680⟩ ⟨1,949616,967638,49152,65536⟩ t6_23 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (t6_23_s_c_2) (t6_23_s_c_3)) (t6_23_s_c_4)) (combine6_splitR2 (t6_23_s_c_5) (t6_23_s_c_6))))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,967638,985661,49152,57344⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨1,-47⟩ 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,967638,985661,49152,57344⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,967638,985661,49152,57344⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨-1,-53⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,967638,985661,49152,57344⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,967638,976649,57344,65536⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,976649,985661,57344,65536⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,967638,985661,57344,65536⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨3,-54⟩ 6
private theorem t6_24_s_c_7 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,967638,985661,57344,65536⟩ t6_24_s_t_7 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT2 (.splitR2 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitR2 (t6_24_s_t_2) (t6_24_s_t_3)))) (.splitR2 (.skip) (.splitT2 (.splitR4 (t6_24_s_t_4) (t6_24_s_t_5)) (.splitR2 (t6_24_s_t_6) (t6_24_s_t_7))))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,967638,985661,49152,65536⟩ t6_24 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitR2 (t6_24_s_c_2) (t6_24_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_24_s_c_4) (t6_24_s_c_5)) (combine6_splitR2 (t6_24_s_c_6) (t6_24_s_c_7))))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,967638,985661,49152,57344⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨12,-41⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,967638,985661,49152,57344⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,967638,985661,49152,57344⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨-10,-49⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,967638,985661,49152,57344⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,967638,985661,57344,65536⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨0,-22⟩ 7
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,967638,985661,57344,65536⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,967638,976649,57344,65536⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,976649,985661,57344,65536⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT2 (.splitR2 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitR2 (t6_25_s_t_2) (t6_25_s_t_3))) (.splitT2 (.splitR2 (t6_25_s_t_4) (t6_25_s_t_5)) (.splitR4 (t6_25_s_t_6) (t6_25_s_t_7))))
private theorem c6_25 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,967638,985661,49152,65536⟩ t6_25 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitR2 (t6_25_s_c_2) (t6_25_s_c_3))) (combine6_splitT2 (combine6_splitR2 (t6_25_s_c_4) (t6_25_s_c_5)) (combine6_splitR4 (t6_25_s_c_6) (t6_25_s_c_7))))
private def t6_26 : Polar6DTree := .leaf2Combo ⟨21,14⟩ ⟨32,-13⟩ ⟨0,0⟩ 7
private theorem c6_26 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,927989,327680,393216⟩ ⟨1,913571,985661,32768,65536⟩ t6_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,927989,954203,327680,393216⟩ ⟨1,913571,933887,32768,49152⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨19,16⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,-45⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,927989,954203,327680,393216⟩ ⟨1,933887,954203,32768,49152⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf2Combo ⟨22,22⟩ ⟨64,-17⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨1,927989,954203,327680,393216⟩ ⟨1,913571,954203,32768,49152⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨4,-26⟩ 7
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨1,927989,954203,327680,393216⟩ ⟨1,913571,954203,32768,49152⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨31,29⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨0,-43⟩ 6
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,927989,954203,327680,393216⟩ ⟨1,913571,954203,49152,65536⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitR2 (t6_27_s_t_2) (t6_27_s_t_3))) (t6_27_s_t_4)
private theorem c6_27 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,927989,985661,327680,393216⟩ ⟨1,913571,985661,32768,65536⟩ t6_27 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitR2 (t6_27_s_c_2) (t6_27_s_c_3))) (t6_27_s_c_4)
private def t6_28 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6
private theorem c6_28 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,927989,985661,327680,393216⟩ ⟨1,913571,949616,32768,65536⟩ t6_28 = true := by decide +kernel
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,969932,327680,360448⟩ ⟨1,949616,969932,32768,65536⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-29⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,969932,360448,393216⟩ ⟨1,949616,969932,32768,65536⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (t6_29_s_t_0) (t6_29_s_t_1)
private theorem c6_29 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,985661,327680,393216⟩ ⟨1,949616,985661,32768,65536⟩ t6_29 = true := combine6_splitT3 (t6_29_s_c_0) (t6_29_s_c_1)
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-29⟩ 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,327680,360448⟩ ⟨1,949616,985661,32768,65536⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,956825,360448,393216⟩ ⟨1,949616,985661,32768,65536⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,969932,977796,229376,237568⟩ ⟨1,956825,985661,360448,393216⟩ ⟨1,949616,985661,32768,65536⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-25⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨1,956825,985661,360448,393216⟩ ⟨1,949616,985661,32768,65536⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,956825,360448,393216⟩ ⟨1,949616,985661,32768,65536⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-25⟩ 5
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,969932,977796,237568,245760⟩ ⟨1,956825,985661,360448,393216⟩ ⟨1,949616,985661,32768,65536⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-25⟩ 5
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨1,956825,985661,360448,393216⟩ ⟨1,949616,985661,32768,65536⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT3 (t6_30_s_t_0) (.splitT2 (.splitR3 (t6_30_s_t_1) (.splitR2 (t6_30_s_t_2) (t6_30_s_t_3))) (.splitR3 (t6_30_s_t_4) (.splitR2 (t6_30_s_t_5) (t6_30_s_t_6))))
private theorem c6_30 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,327680,393216⟩ ⟨1,949616,985661,32768,65536⟩ t6_30 = true := combine6_splitT3 (t6_30_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_30_s_c_1) (combine6_splitR2 (t6_30_s_c_2) (t6_30_s_c_3))) (combine6_splitR3 (t6_30_s_c_4) (combine6_splitR2 (t6_30_s_c_5) (t6_30_s_c_6))))
private def t6_31_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,969932,327680,360448⟩ ⟨1,913571,941751,32768,49152⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-37⟩ 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,969932,327680,360448⟩ ⟨1,941751,969932,32768,49152⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-28⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,969932,327680,360448⟩ ⟨1,913571,969932,49152,65536⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨0,-21⟩ 7
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,969932,360448,393216⟩ ⟨1,913571,969932,32768,65536⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_31_s_t_0) (t6_31_s_t_1)) (t6_31_s_t_2)) (t6_31_s_t_3)
private theorem c6_31 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,985661,327680,393216⟩ ⟨1,913571,985661,32768,65536⟩ t6_31 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_31_s_c_0) (t6_31_s_c_1)) (t6_31_s_c_2)) (t6_31_s_c_3)
private def t6_32_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,327680,360448⟩ ⟨1,913571,949616,32768,65536⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,956825,327680,360448⟩ ⟨1,949616,985661,32768,65536⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-29⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,969932,977796,245760,253952⟩ ⟨1,956825,985661,327680,360448⟩ ⟨1,949616,985661,32768,65536⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,10⟩ ⟨0,0⟩ ⟨0,-59⟩ 7
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨1,956825,985661,327680,360448⟩ ⟨1,949616,985661,32768,65536⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR4 (t6_32_s_t_0) (.splitR3 (t6_32_s_t_1) (.splitR2 (t6_32_s_t_2) (t6_32_s_t_3)))
private theorem c6_32 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,327680,360448⟩ ⟨1,913571,985661,32768,65536⟩ t6_32 = true := combine6_splitR4 (t6_32_s_c_0) (combine6_splitR3 (t6_32_s_c_1) (combine6_splitR2 (t6_32_s_c_2) (t6_32_s_c_3)))
private def t6_33_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,327680,360448⟩ ⟨1,913571,949616,32768,65536⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,956825,327680,360448⟩ ⟨1,949616,985661,32768,65536⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨4,-30⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,956825,985661,327680,360448⟩ ⟨1,949616,985661,32768,49152⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨1,956825,985661,327680,360448⟩ ⟨1,949616,985661,49152,65536⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,956825,985661,327680,360448⟩ ⟨1,949616,985661,49152,65536⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR4 (t6_33_s_t_0) (.splitR3 (t6_33_s_t_1) (.splitT4 (t6_33_s_t_2) (.splitR2 (t6_33_s_t_3) (t6_33_s_t_4))))
private theorem c6_33 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,327680,360448⟩ ⟨1,913571,985661,32768,65536⟩ t6_33 = true := combine6_splitR4 (t6_33_s_c_0) (combine6_splitR3 (t6_33_s_c_1) (combine6_splitT4 (t6_33_s_c_2) (combine6_splitR2 (t6_33_s_c_3) (t6_33_s_c_4))))
private def t6_34_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,360448,393216⟩ ⟨1,913571,949616,32768,65536⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,956825,360448,393216⟩ ⟨1,949616,985661,32768,65536⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-31⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,956825,985661,360448,393216⟩ ⟨1,949616,985661,32768,49152⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,956825,985661,360448,393216⟩ ⟨1,949616,985661,49152,65536⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,360448,393216⟩ ⟨1,913571,949616,32768,65536⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,956825,360448,393216⟩ ⟨1,949616,985661,32768,65536⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨2,-30⟩ 5
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨1,956825,985661,360448,393216⟩ ⟨1,949616,985661,32768,65536⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨1,-29⟩ 6
private theorem t6_34_s_c_7 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,956825,985661,360448,393216⟩ ⟨1,949616,985661,32768,65536⟩ t6_34_s_t_7 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT2 (.splitR4 (t6_34_s_t_0) (.splitR3 (t6_34_s_t_1) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3)))) (.splitR4 (t6_34_s_t_4) (.splitR3 (t6_34_s_t_5) (.splitR2 (t6_34_s_t_6) (t6_34_s_t_7))))
private theorem c6_34 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,360448,393216⟩ ⟨1,913571,985661,32768,65536⟩ t6_34 = true := combine6_splitT2 (combine6_splitR4 (t6_34_s_c_0) (combine6_splitR3 (t6_34_s_c_1) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3)))) (combine6_splitR4 (t6_34_s_c_4) (combine6_splitR3 (t6_34_s_c_5) (combine6_splitR2 (t6_34_s_c_6) (t6_34_s_c_7))))
private def t6_35 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨10,-30⟩ 4
private theorem c6_35 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,927989,262144,327680⟩ ⟨1,913571,985661,65536,98304⟩ t6_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,23⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨6,-41⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,927989,954203,262144,327680⟩ ⟨1,913571,954203,65536,81920⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,11⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-35⟩ 7
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,927989,954203,262144,327680⟩ ⟨1,913571,954203,65536,81920⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-39⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,927989,954203,262144,327680⟩ ⟨1,913571,954203,81920,98304⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-36⟩ 6
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,927989,954203,262144,327680⟩ ⟨1,913571,954203,81920,98304⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,11⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-33⟩ 7
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,927989,954203,262144,294912⟩ ⟨1,913571,954203,65536,98304⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨11,19⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨3,-37⟩ 5
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,927989,954203,294912,327680⟩ ⟨1,913571,954203,65536,98304⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitR2 (t6_36_s_t_2) (t6_36_s_t_3))) (.splitT3 (t6_36_s_t_4) (t6_36_s_t_5))
private theorem c6_36 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,927989,985661,262144,327680⟩ ⟨1,913571,985661,65536,98304⟩ t6_36 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitR2 (t6_36_s_c_2) (t6_36_s_c_3))) (combine6_splitT3 (t6_36_s_c_4) (t6_36_s_c_5))
private def t6_37_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,927989,969932,262144,294912⟩ ⟨1,913571,941751,65536,81920⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨5,-38⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,927989,969932,262144,294912⟩ ⟨1,941751,969932,65536,81920⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,954203,962067,229376,237568⟩ ⟨1,927989,969932,262144,294912⟩ ⟨1,913571,969932,81920,98304⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,962067,969932,229376,237568⟩ ⟨1,927989,969932,262144,278528⟩ ⟨1,913571,969932,81920,98304⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-29⟩ 5
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,962067,969932,229376,237568⟩ ⟨1,927989,969932,278528,294912⟩ ⟨1,913571,969932,81920,98304⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitR4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitR2 (t6_37_s_t_2) (.splitT3 (t6_37_s_t_3) (t6_37_s_t_4)))
private theorem c6_37 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,927989,969932,262144,294912⟩ ⟨1,913571,969932,65536,98304⟩ t6_37 = true := combine6_splitT4 (combine6_splitR4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitR2 (t6_37_s_c_2) (combine6_splitT3 (t6_37_s_c_3) (t6_37_s_c_4)))
private def t6_38_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,927989,969932,262144,294912⟩ ⟨1,913571,941751,65536,81920⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨1,-37⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,927989,969932,262144,294912⟩ ⟨1,941751,969932,65536,81920⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,954203,962067,237568,245760⟩ ⟨1,927989,969932,262144,294912⟩ ⟨1,913571,969932,81920,98304⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-29⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,962067,969932,237568,245760⟩ ⟨1,927989,969932,262144,294912⟩ ⟨1,913571,969932,81920,98304⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitR4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitR2 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,927989,969932,262144,294912⟩ ⟨1,913571,969932,65536,98304⟩ t6_38 = true := combine6_splitT4 (combine6_splitR4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitR2 (t6_38_s_c_2) (t6_38_s_c_3))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-30⟩ 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,954203,962067,229376,237568⟩ ⟨1,927989,969932,294912,327680⟩ ⟨1,913571,969932,65536,81920⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,14⟩ ⟨0,0⟩ ⟨0,-59⟩ 7
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,962067,969932,229376,237568⟩ ⟨1,927989,969932,294912,327680⟩ ⟨1,913571,969932,65536,81920⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-31⟩ 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,954203,962067,237568,245760⟩ ⟨1,927989,969932,294912,327680⟩ ⟨1,913571,969932,65536,81920⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨0,-15⟩ 7
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,962067,969932,237568,245760⟩ ⟨1,927989,969932,294912,311296⟩ ⟨1,913571,969932,65536,81920⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,-30⟩ 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,962067,969932,237568,245760⟩ ⟨1,927989,969932,311296,327680⟩ ⟨1,913571,969932,65536,81920⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,927989,969932,294912,327680⟩ ⟨1,913571,941751,81920,98304⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,1⟩ ⟨0,0⟩ ⟨0,-75⟩ 7
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,927989,969932,294912,327680⟩ ⟨1,941751,969932,81920,98304⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨2,-29⟩ 7
private theorem t6_39_s_c_7 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,927989,969932,294912,327680⟩ ⟨1,913571,969932,81920,98304⟩ t6_39_s_t_7 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitR2 (t6_39_s_t_2) (.splitT3 (t6_39_s_t_3) (t6_39_s_t_4)))) (.splitT2 (.splitR4 (t6_39_s_t_5) (t6_39_s_t_6)) (t6_39_s_t_7))
private theorem c6_39 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,969932,294912,327680⟩ ⟨1,913571,969932,65536,98304⟩ t6_39 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitR2 (t6_39_s_c_2) (combine6_splitT3 (t6_39_s_c_3) (t6_39_s_c_4)))) (combine6_splitT2 (combine6_splitR4 (t6_39_s_c_5) (t6_39_s_c_6)) (t6_39_s_c_7))
private def t6_40_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,913571,949616,65536,98304⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,956825,262144,294912⟩ ⟨1,949616,985661,65536,98304⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,969932,977796,229376,237568⟩ ⟨1,956825,985661,262144,294912⟩ ⟨1,949616,985661,65536,98304⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-34⟩ 7
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,977796,985661,229376,237568⟩ ⟨1,956825,985661,262144,294912⟩ ⟨1,949616,985661,65536,98304⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR4 (t6_40_s_t_0) (.splitR3 (t6_40_s_t_1) (.splitR2 (t6_40_s_t_2) (t6_40_s_t_3)))
private theorem c6_40 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,913571,985661,65536,98304⟩ t6_40 = true := combine6_splitR4 (t6_40_s_c_0) (combine6_splitR3 (t6_40_s_c_1) (combine6_splitR2 (t6_40_s_c_2) (t6_40_s_c_3)))
private def t6_41_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,913571,949616,65536,98304⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,956825,262144,294912⟩ ⟨1,949616,985661,65536,98304⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,10⟩ ⟨0,0⟩ ⟨0,-71⟩ 7
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,969932,977796,237568,245760⟩ ⟨1,956825,985661,262144,294912⟩ ⟨1,949616,985661,65536,98304⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨1,956825,985661,262144,294912⟩ ⟨1,949616,985661,65536,81920⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,-41⟩ 4
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨1,956825,985661,262144,294912⟩ ⟨1,949616,985661,81920,98304⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR4 (t6_41_s_t_0) (.splitR3 (t6_41_s_t_1) (.splitR2 (t6_41_s_t_2) (.splitT4 (t6_41_s_t_3) (t6_41_s_t_4))))
private theorem c6_41 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,913571,985661,65536,98304⟩ t6_41 = true := combine6_splitR4 (t6_41_s_c_0) (combine6_splitR3 (t6_41_s_c_1) (combine6_splitR2 (t6_41_s_c_2) (combine6_splitT4 (t6_41_s_c_3) (t6_41_s_c_4))))
private def t6_42_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,913571,949616,65536,98304⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,956825,294912,327680⟩ ⟨1,949616,985661,65536,98304⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,-41⟩ 7
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,956825,985661,294912,327680⟩ ⟨1,949616,985661,65536,81920⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-37⟩ 7
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,956825,985661,294912,327680⟩ ⟨1,949616,985661,81920,98304⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,913571,949616,65536,98304⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,956825,294912,327680⟩ ⟨1,949616,985661,65536,98304⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨0,969932,977796,237568,245760⟩ ⟨1,956825,985661,294912,327680⟩ ⟨1,949616,985661,65536,98304⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-34⟩ 7
private theorem t6_42_s_c_7 : checkPolar6DTree ⟨0,977796,985661,237568,245760⟩ ⟨1,956825,985661,294912,327680⟩ ⟨1,949616,985661,65536,98304⟩ t6_42_s_t_7 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT2 (.splitR4 (t6_42_s_t_0) (.splitR3 (t6_42_s_t_1) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3)))) (.splitR4 (t6_42_s_t_4) (.splitR3 (t6_42_s_t_5) (.splitR2 (t6_42_s_t_6) (t6_42_s_t_7))))
private theorem c6_42 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,913571,985661,65536,98304⟩ t6_42 = true := combine6_splitT2 (combine6_splitR4 (t6_42_s_c_0) (combine6_splitR3 (t6_42_s_c_1) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3)))) (combine6_splitR4 (t6_42_s_c_4) (combine6_splitR3 (t6_42_s_c_5) (combine6_splitR2 (t6_42_s_c_6) (t6_42_s_c_7))))
private def t6_43_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,927989,969932,262144,294912⟩ ⟨1,913571,941751,65536,81920⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨2,-38⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,927989,969932,262144,294912⟩ ⟨1,941751,969932,65536,81920⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,954203,962067,245760,253952⟩ ⟨1,927989,969932,262144,294912⟩ ⟨1,913571,969932,81920,98304⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,962067,969932,245760,253952⟩ ⟨1,927989,969932,262144,278528⟩ ⟨1,913571,969932,81920,98304⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,-30⟩ 7
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,962067,969932,245760,253952⟩ ⟨1,927989,969932,278528,294912⟩ ⟨1,913571,969932,81920,98304⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitR4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitR2 (t6_43_s_t_2) (.splitT3 (t6_43_s_t_3) (t6_43_s_t_4)))
private theorem c6_43 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,927989,969932,262144,294912⟩ ⟨1,913571,969932,65536,98304⟩ t6_43 = true := combine6_splitT4 (combine6_splitR4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitR2 (t6_43_s_c_2) (combine6_splitT3 (t6_43_s_c_3) (t6_43_s_c_4)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,954203,962067,253952,262144⟩ ⟨1,927989,962067,262144,278528⟩ ⟨1,913571,962067,65536,81920⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,954203,962067,253952,262144⟩ ⟨1,927989,962067,278528,294912⟩ ⟨1,913571,962067,65536,81920⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,962067,969932,253952,262144⟩ ⟨1,927989,969932,262144,278528⟩ ⟨1,913571,941751,65536,81920⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-34⟩ 4
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,962067,969932,253952,262144⟩ ⟨1,927989,969932,262144,278528⟩ ⟨1,941751,969932,65536,81920⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,962067,969932,253952,262144⟩ ⟨1,927989,969932,278528,294912⟩ ⟨1,913571,941751,65536,81920⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨1,-34⟩ 4
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,962067,969932,253952,262144⟩ ⟨1,927989,969932,278528,294912⟩ ⟨1,941751,969932,65536,81920⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-31⟩ 6
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,927989,969932,262144,294912⟩ ⟨1,913571,969932,81920,98304⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitR2 (.splitT3 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT3 (.splitR4 (t6_44_s_t_2) (t6_44_s_t_3)) (.splitR4 (t6_44_s_t_4) (t6_44_s_t_5)))) (t6_44_s_t_6)
private theorem c6_44 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,927989,969932,262144,294912⟩ ⟨1,913571,969932,65536,98304⟩ t6_44 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_44_s_c_2) (t6_44_s_c_3)) (combine6_splitR4 (t6_44_s_c_4) (t6_44_s_c_5)))) (t6_44_s_c_6)
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨0,-16⟩ 7
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,954203,962067,245760,253952⟩ ⟨1,927989,969932,294912,327680⟩ ⟨1,913571,969932,65536,81920⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨1,-28⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,962067,969932,245760,253952⟩ ⟨1,927989,969932,294912,311296⟩ ⟨1,913571,969932,65536,81920⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,-27⟩ 7
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,962067,969932,245760,253952⟩ ⟨1,927989,969932,311296,327680⟩ ⟨1,913571,969932,65536,81920⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,-32⟩ 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,954203,962067,245760,253952⟩ ⟨1,927989,969932,294912,327680⟩ ⟨1,913571,969932,81920,98304⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-32⟩ 6
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,962067,969932,245760,253952⟩ ⟨1,927989,969932,294912,311296⟩ ⟨1,913571,969932,81920,98304⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,-29⟩ 7
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,962067,969932,245760,253952⟩ ⟨1,927989,969932,311296,327680⟩ ⟨1,913571,969932,81920,98304⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitR2 (t6_45_s_t_0) (.splitT3 (t6_45_s_t_1) (t6_45_s_t_2))) (.splitR2 (t6_45_s_t_3) (.splitT3 (t6_45_s_t_4) (t6_45_s_t_5)))
private theorem c6_45 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,927989,969932,294912,327680⟩ ⟨1,913571,969932,65536,98304⟩ t6_45 = true := combine6_splitT4 (combine6_splitR2 (t6_45_s_c_0) (combine6_splitT3 (t6_45_s_c_1) (t6_45_s_c_2))) (combine6_splitR2 (t6_45_s_c_3) (combine6_splitT3 (t6_45_s_c_4) (t6_45_s_c_5)))
private def t6_46_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,927989,969932,294912,327680⟩ ⟨1,913571,941751,65536,81920⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨3,-33⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,927989,969932,294912,327680⟩ ⟨1,941751,969932,65536,81920⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,927989,969932,294912,327680⟩ ⟨1,913571,941751,81920,98304⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨5,-28⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,927989,969932,294912,327680⟩ ⟨1,941751,969932,81920,98304⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitR4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitR4 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,927989,969932,294912,327680⟩ ⟨1,913571,969932,65536,98304⟩ t6_46 = true := combine6_splitT4 (combine6_splitR4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitR4 (t6_46_s_c_2) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,913571,949616,65536,98304⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,956825,262144,294912⟩ ⟨1,949616,985661,65536,98304⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,-41⟩ 7
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,969932,977796,245760,253952⟩ ⟨1,956825,985661,262144,294912⟩ ⟨1,949616,985661,65536,98304⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨3,-37⟩ 7
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨1,956825,985661,262144,294912⟩ ⟨1,949616,985661,65536,98304⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,913571,949616,65536,98304⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,956825,262144,294912⟩ ⟨1,949616,985661,65536,98304⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨4,-37⟩ 6
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,956825,985661,262144,294912⟩ ⟨1,949616,985661,65536,81920⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨5,-18⟩ 6
private theorem t6_47_s_c_7 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,956825,985661,262144,294912⟩ ⟨1,949616,985661,81920,98304⟩ t6_47_s_t_7 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT2 (.splitR4 (t6_47_s_t_0) (.splitR3 (t6_47_s_t_1) (.splitR2 (t6_47_s_t_2) (t6_47_s_t_3)))) (.splitR4 (t6_47_s_t_4) (.splitR3 (t6_47_s_t_5) (.splitT4 (t6_47_s_t_6) (t6_47_s_t_7))))
private theorem c6_47 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,913571,985661,65536,98304⟩ t6_47 = true := combine6_splitT2 (combine6_splitR4 (t6_47_s_c_0) (combine6_splitR3 (t6_47_s_c_1) (combine6_splitR2 (t6_47_s_c_2) (t6_47_s_c_3)))) (combine6_splitR4 (t6_47_s_c_4) (combine6_splitR3 (t6_47_s_c_5) (combine6_splitT4 (t6_47_s_c_6) (t6_47_s_c_7))))
private def t6_48_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,913571,949616,65536,98304⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,956825,294912,327680⟩ ⟨1,949616,985661,65536,98304⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨1,-35⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,956825,985661,294912,327680⟩ ⟨1,949616,985661,65536,81920⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨1,-36⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,956825,985661,294912,327680⟩ ⟨1,949616,985661,81920,98304⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (t6_48_s_t_0) (.splitR3 (t6_48_s_t_1) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3)))
private theorem c6_48 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,913571,985661,65536,98304⟩ t6_48 = true := combine6_splitR4 (t6_48_s_c_0) (combine6_splitR3 (t6_48_s_c_1) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3)))
private def t6_49_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,913571,949616,65536,98304⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,956825,294912,327680⟩ ⟨1,949616,985661,65536,98304⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,-34⟩ 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨1,956825,985661,294912,327680⟩ ⟨1,949616,985661,65536,98304⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,956825,985661,294912,327680⟩ ⟨1,949616,985661,65536,81920⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,956825,985661,294912,327680⟩ ⟨1,949616,985661,81920,98304⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR4 (t6_49_s_t_0) (.splitR3 (t6_49_s_t_1) (.splitR2 (t6_49_s_t_2) (.splitT4 (t6_49_s_t_3) (t6_49_s_t_4))))
private theorem c6_49 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,913571,985661,65536,98304⟩ t6_49 = true := combine6_splitR4 (t6_49_s_c_0) (combine6_splitR3 (t6_49_s_c_1) (combine6_splitR2 (t6_49_s_c_2) (combine6_splitT4 (t6_49_s_c_3) (t6_49_s_c_4))))
private def t6_50 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨2,-18⟩ 5
private theorem c6_50 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,927989,262144,327680⟩ ⟨1,913571,985661,98304,131072⟩ t6_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-35⟩ 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,922746,938474,229376,237568⟩ ⟨1,927989,938474,262144,327680⟩ ⟨1,913571,938474,98304,131072⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-36⟩ 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,922746,938474,237568,245760⟩ ⟨1,927989,938474,262144,327680⟩ ⟨1,913571,938474,98304,131072⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-37⟩ 7
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,927989,954203,262144,294912⟩ ⟨1,913571,954203,98304,131072⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-34⟩ 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,927989,954203,294912,327680⟩ ⟨1,913571,954203,98304,131072⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,14⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨2,-33⟩ 6
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,927989,954203,262144,294912⟩ ⟨1,913571,954203,98304,131072⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨10,13⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨3,-51⟩ 5
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,927989,954203,294912,327680⟩ ⟨1,913571,954203,98304,114688⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨0,922746,938474,245760,262144⟩ ⟨1,927989,954203,294912,327680⟩ ⟨1,913571,954203,114688,131072⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51_s_t_7 : Polar6DTree := .leaf3Combo ⟨5,15⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨7,-34⟩ 4
private theorem t6_51_s_c_7 : checkPolar6DTree ⟨0,938474,954203,245760,262144⟩ ⟨1,927989,954203,294912,327680⟩ ⟨1,913571,954203,114688,131072⟩ t6_51_s_t_7 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT3 (t6_51_s_t_2) (t6_51_s_t_3))) (.splitT3 (t6_51_s_t_4) (.splitT4 (t6_51_s_t_5) (.splitR2 (t6_51_s_t_6) (t6_51_s_t_7))))
private theorem c6_51 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,927989,985661,262144,327680⟩ ⟨1,913571,985661,98304,131072⟩ t6_51 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT3 (t6_51_s_c_2) (t6_51_s_c_3))) (combine6_splitT3 (t6_51_s_c_4) (combine6_splitT4 (t6_51_s_c_5) (combine6_splitR2 (t6_51_s_c_6) (t6_51_s_c_7))))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,954203,962067,229376,237568⟩ ⟨1,927989,969932,262144,294912⟩ ⟨1,913571,969932,98304,114688⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,-31⟩ 7
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,962067,969932,229376,237568⟩ ⟨1,927989,969932,262144,294912⟩ ⟨1,913571,969932,98304,114688⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,927989,969932,262144,294912⟩ ⟨1,913571,941751,114688,131072⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨3,-45⟩ 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,927989,969932,262144,294912⟩ ⟨1,941751,969932,114688,131072⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,927989,969932,262144,294912⟩ ⟨1,913571,941751,98304,114688⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨6,9⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-52⟩ 5
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,927989,969932,262144,294912⟩ ⟨1,941751,969932,98304,114688⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨2,-33⟩ 6
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,927989,969932,262144,294912⟩ ⟨1,913571,969932,114688,131072⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitR4 (t6_52_s_t_2) (t6_52_s_t_3))) (.splitT4 (.splitR4 (t6_52_s_t_4) (t6_52_s_t_5)) (t6_52_s_t_6))
private theorem c6_52 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,969932,262144,294912⟩ ⟨1,913571,969932,98304,131072⟩ t6_52 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitR4 (t6_52_s_c_2) (t6_52_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_52_s_c_4) (t6_52_s_c_5)) (t6_52_s_c_6))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-29⟩ 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,927989,969932,294912,327680⟩ ⟨1,913571,969932,98304,114688⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,-31⟩ 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,954203,969932,229376,237568⟩ ⟨1,927989,969932,294912,327680⟩ ⟨1,913571,969932,114688,131072⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-31⟩ 6
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,927989,969932,294912,327680⟩ ⟨1,913571,969932,98304,114688⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,927989,969932,294912,327680⟩ ⟨1,913571,941751,114688,131072⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 6
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,954203,969932,237568,245760⟩ ⟨1,927989,969932,294912,327680⟩ ⟨1,941751,969932,114688,131072⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT2 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (.splitR4 (t6_53_s_t_3) (t6_53_s_t_4)))
private theorem c6_53 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,969932,294912,327680⟩ ⟨1,913571,969932,98304,131072⟩ t6_53 = true := combine6_splitT2 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (combine6_splitR4 (t6_53_s_c_3) (t6_53_s_c_4)))
private def t6_54_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,913571,949616,98304,131072⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,956825,262144,294912⟩ ⟨1,949616,985661,98304,131072⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-45⟩ 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,956825,985661,262144,294912⟩ ⟨1,949616,985661,98304,114688⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨-1,-23⟩ 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,956825,985661,262144,294912⟩ ⟨1,949616,985661,114688,131072⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,913571,949616,98304,131072⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,956825,262144,294912⟩ ⟨1,949616,985661,98304,131072⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,19⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨7,-72⟩ 7
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,956825,985661,262144,294912⟩ ⟨1,949616,985661,98304,131072⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT2 (.splitR4 (t6_54_s_t_0) (.splitR3 (t6_54_s_t_1) (.splitT4 (t6_54_s_t_2) (t6_54_s_t_3)))) (.splitR4 (t6_54_s_t_4) (.splitR3 (t6_54_s_t_5) (t6_54_s_t_6)))
private theorem c6_54 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,913571,985661,98304,131072⟩ t6_54 = true := combine6_splitT2 (combine6_splitR4 (t6_54_s_c_0) (combine6_splitR3 (t6_54_s_c_1) (combine6_splitT4 (t6_54_s_c_2) (t6_54_s_c_3)))) (combine6_splitR4 (t6_54_s_c_4) (combine6_splitR3 (t6_54_s_c_5) (t6_54_s_c_6)))
private def t6_55_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,913571,949616,98304,131072⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,956825,294912,327680⟩ ⟨1,949616,985661,98304,131072⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨1,-34⟩ 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,956825,985661,294912,327680⟩ ⟨1,949616,985661,98304,131072⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,913571,949616,98304,131072⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,956825,294912,327680⟩ ⟨1,949616,985661,98304,131072⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-43⟩ 6
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,956825,985661,294912,327680⟩ ⟨1,949616,985661,98304,114688⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,-42⟩ 5
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,956825,985661,294912,327680⟩ ⟨1,949616,985661,114688,131072⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT2 (.splitR4 (t6_55_s_t_0) (.splitR3 (t6_55_s_t_1) (t6_55_s_t_2))) (.splitR4 (t6_55_s_t_3) (.splitR3 (t6_55_s_t_4) (.splitT4 (t6_55_s_t_5) (t6_55_s_t_6))))
private theorem c6_55 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,913571,985661,98304,131072⟩ t6_55 = true := combine6_splitT2 (combine6_splitR4 (t6_55_s_c_0) (combine6_splitR3 (t6_55_s_c_1) (t6_55_s_c_2))) (combine6_splitR4 (t6_55_s_c_3) (combine6_splitR3 (t6_55_s_c_4) (combine6_splitT4 (t6_55_s_c_5) (t6_55_s_c_6))))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨1,-32⟩ 6
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,927989,969932,262144,294912⟩ ⟨1,913571,969932,98304,114688⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,927989,969932,262144,294912⟩ ⟨1,913571,941751,114688,131072⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,-49⟩ 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,954203,969932,245760,253952⟩ ⟨1,927989,969932,262144,294912⟩ ⟨1,941751,969932,114688,131072⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨128,-2⟩ ⟨0,0⟩ ⟨2,-61⟩ 6
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,927989,969932,262144,294912⟩ ⟨1,913571,969932,98304,114688⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-34⟩ 6
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,927989,969932,262144,294912⟩ ⟨1,913571,969932,114688,131072⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT2 (.splitT4 (t6_56_s_t_0) (.splitR4 (t6_56_s_t_1) (t6_56_s_t_2))) (.splitT4 (t6_56_s_t_3) (t6_56_s_t_4))
private theorem c6_56 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,969932,262144,294912⟩ ⟨1,913571,969932,98304,131072⟩ t6_56 = true := combine6_splitT2 (combine6_splitT4 (t6_56_s_c_0) (combine6_splitR4 (t6_56_s_c_1) (t6_56_s_c_2))) (combine6_splitT4 (t6_56_s_c_3) (t6_56_s_c_4))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,954203,962067,245760,253952⟩ ⟨1,927989,969932,294912,327680⟩ ⟨1,913571,969932,98304,114688⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨1,-28⟩ 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,962067,969932,245760,253952⟩ ⟨1,927989,969932,294912,327680⟩ ⟨1,913571,969932,98304,114688⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,954203,962067,245760,253952⟩ ⟨1,927989,969932,294912,327680⟩ ⟨1,913571,969932,114688,131072⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,-33⟩ 6
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,962067,969932,245760,253952⟩ ⟨1,927989,969932,294912,327680⟩ ⟨1,913571,969932,114688,131072⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,11⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨2,-26⟩ 7
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,954203,969932,253952,262144⟩ ⟨1,927989,969932,294912,327680⟩ ⟨1,913571,969932,98304,131072⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitR2 (t6_57_s_t_2) (t6_57_s_t_3))) (t6_57_s_t_4)
private theorem c6_57 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,969932,294912,327680⟩ ⟨1,913571,969932,98304,131072⟩ t6_57 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitR2 (t6_57_s_c_2) (t6_57_s_c_3))) (t6_57_s_c_4)
private def t6_58_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,913571,949616,98304,131072⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨5,-34⟩ 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,949616,985661,98304,131072⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,913571,949616,98304,131072⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨5,-32⟩ 7
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,262144,294912⟩ ⟨1,949616,985661,98304,131072⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,913571,949616,98304,131072⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,-36⟩ 6
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,949616,985661,98304,131072⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,913571,949616,98304,131072⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨1,-33⟩ 6
private theorem t6_58_s_c_7 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,294912,327680⟩ ⟨1,949616,985661,98304,131072⟩ t6_58_s_t_7 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitR4 (t6_58_s_t_2) (t6_58_s_t_3))) (.splitT2 (.splitR4 (t6_58_s_t_4) (t6_58_s_t_5)) (.splitR4 (t6_58_s_t_6) (t6_58_s_t_7)))
private theorem c6_58 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,262144,327680⟩ ⟨1,913571,985661,98304,131072⟩ t6_58 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitR4 (t6_58_s_c_2) (t6_58_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_58_s_c_4) (t6_58_s_c_5)) (combine6_splitR4 (t6_58_s_c_6) (t6_58_s_c_7)))
private def t6_59 : Polar6DTree := .leaf2Combo ⟨21,14⟩ ⟨32,-13⟩ ⟨0,0⟩ 7
private theorem c6_59 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,927989,327680,393216⟩ ⟨1,913571,985661,65536,131072⟩ t6_59 = true := by decide +kernel
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨28,23⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,-34⟩ 4
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,922746,938474,229376,245760⟩ ⟨1,927989,954203,327680,393216⟩ ⟨1,913571,954203,65536,98304⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨10,-30⟩ 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,927989,954203,327680,360448⟩ ⟨1,913571,954203,65536,98304⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨23,26⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨4,-30⟩ 4
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,938474,954203,229376,245760⟩ ⟨1,927989,954203,360448,393216⟩ ⟨1,913571,954203,65536,98304⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,14⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-26⟩ 7
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,927989,954203,327680,393216⟩ ⟨1,913571,954203,65536,98304⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT2 (.splitR2 (t6_60_s_t_0) (.splitT3 (t6_60_s_t_1) (t6_60_s_t_2))) (t6_60_s_t_3)
private theorem c6_60 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,927989,985661,327680,393216⟩ ⟨1,913571,985661,65536,98304⟩ t6_60 = true := combine6_splitT2 (combine6_splitR2 (t6_60_s_c_0) (combine6_splitT3 (t6_60_s_c_1) (t6_60_s_c_2))) (t6_60_s_c_3)
private def t6_61 : Polar6DTree := .leaf3Combo ⟨8,10⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨-2,-27⟩ 7
private theorem c6_61 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,985661,327680,393216⟩ ⟨1,913571,985661,65536,98304⟩ t6_61 = true := by decide +kernel
private def t6_62_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,327680,360448⟩ ⟨1,913571,949616,65536,98304⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,956825,327680,360448⟩ ⟨1,949616,985661,65536,98304⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨1,-15⟩ 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,956825,985661,327680,360448⟩ ⟨1,949616,985661,65536,98304⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,327680,360448⟩ ⟨1,913571,949616,65536,98304⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-28⟩ 6
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,327680,360448⟩ ⟨1,949616,985661,65536,98304⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT2 (.splitR4 (t6_62_s_t_0) (.splitR3 (t6_62_s_t_1) (t6_62_s_t_2))) (.splitR4 (t6_62_s_t_3) (t6_62_s_t_4))
private theorem c6_62 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,327680,360448⟩ ⟨1,913571,985661,65536,98304⟩ t6_62 = true := combine6_splitT2 (combine6_splitR4 (t6_62_s_c_0) (combine6_splitR3 (t6_62_s_c_1) (t6_62_s_c_2))) (combine6_splitR4 (t6_62_s_c_3) (t6_62_s_c_4))
private def t6_63_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,360448,393216⟩ ⟨1,913571,949616,65536,98304⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,956825,360448,393216⟩ ⟨1,949616,985661,65536,98304⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,956825,985661,360448,393216⟩ ⟨1,949616,985661,65536,81920⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,956825,985661,360448,393216⟩ ⟨1,949616,985661,81920,98304⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,360448,393216⟩ ⟨1,913571,949616,65536,98304⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,956825,360448,393216⟩ ⟨1,949616,985661,65536,98304⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-29⟩ 6
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,956825,985661,360448,393216⟩ ⟨1,949616,985661,65536,98304⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT2 (.splitR4 (t6_63_s_t_0) (.splitR3 (t6_63_s_t_1) (.splitT4 (t6_63_s_t_2) (t6_63_s_t_3)))) (.splitR4 (t6_63_s_t_4) (.splitR3 (t6_63_s_t_5) (t6_63_s_t_6)))
private theorem c6_63 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,360448,393216⟩ ⟨1,913571,985661,65536,98304⟩ t6_63 = true := combine6_splitT2 (combine6_splitR4 (t6_63_s_c_0) (combine6_splitR3 (t6_63_s_c_1) (combine6_splitT4 (t6_63_s_c_2) (t6_63_s_c_3)))) (combine6_splitR4 (t6_63_s_c_4) (combine6_splitR3 (t6_63_s_c_5) (t6_63_s_c_6)))
private def t6_64 : Polar6DTree := .leaf3Combo ⟨3,19⟩ ⟨128,-3⟩ ⟨0,0⟩ ⟨0,-42⟩ 7
private theorem c6_64 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,985661,327680,393216⟩ ⟨1,913571,985661,65536,98304⟩ t6_64 = true := by decide +kernel
private def t6_65_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,327680,360448⟩ ⟨1,913571,949616,65536,98304⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,956825,327680,360448⟩ ⟨1,949616,985661,65536,98304⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,969932,977796,245760,253952⟩ ⟨1,956825,985661,327680,360448⟩ ⟨1,949616,985661,65536,81920⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,977796,985661,245760,253952⟩ ⟨1,956825,985661,327680,360448⟩ ⟨1,949616,985661,65536,81920⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,11⟩ ⟨0,0⟩ ⟨0,-81⟩ 7
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,956825,985661,327680,360448⟩ ⟨1,949616,985661,81920,98304⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR4 (t6_65_s_t_0) (.splitR3 (t6_65_s_t_1) (.splitT4 (.splitR2 (t6_65_s_t_2) (t6_65_s_t_3)) (t6_65_s_t_4)))
private theorem c6_65 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,985661,327680,360448⟩ ⟨1,913571,985661,65536,98304⟩ t6_65 = true := combine6_splitR4 (t6_65_s_c_0) (combine6_splitR3 (t6_65_s_c_1) (combine6_splitT4 (combine6_splitR2 (t6_65_s_c_2) (t6_65_s_c_3)) (t6_65_s_c_4)))
private def t6_66_s_t_0 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,327680,360448⟩ ⟨1,913571,949616,65536,98304⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,956825,327680,360448⟩ ⟨1,949616,985661,65536,98304⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,969932,977796,253952,262144⟩ ⟨1,956825,985661,327680,360448⟩ ⟨1,949616,985661,65536,98304⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,-30⟩ 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,977796,985661,253952,262144⟩ ⟨1,956825,985661,327680,360448⟩ ⟨1,949616,985661,65536,98304⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR4 (t6_66_s_t_0) (.splitR3 (t6_66_s_t_1) (.splitR2 (t6_66_s_t_2) (t6_66_s_t_3)))
private theorem c6_66 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,985661,327680,360448⟩ ⟨1,913571,985661,65536,98304⟩ t6_66 = true := combine6_splitR4 (t6_66_s_c_0) (combine6_splitR3 (t6_66_s_c_1) (combine6_splitR2 (t6_66_s_c_2) (t6_66_s_c_3)))
private def t6_67_s_t_0 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,360448,393216⟩ ⟨1,913571,949616,65536,98304⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-28⟩ 6
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,360448,393216⟩ ⟨1,949616,985661,65536,98304⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR4 (t6_67_s_t_0) (t6_67_s_t_1)
private theorem c6_67 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,360448,393216⟩ ⟨1,913571,985661,65536,98304⟩ t6_67 = true := combine6_splitR4 (t6_67_s_c_0) (t6_67_s_c_1)
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨47,48⟩ ⟨128,-34⟩ ⟨0,0⟩ ⟨0,-61⟩ 7
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,922746,954203,229376,245760⟩ ⟨1,927989,954203,327680,393216⟩ ⟨1,913571,954203,98304,131072⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨11,-22⟩ 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,922746,954203,245760,262144⟩ ⟨1,927989,954203,327680,393216⟩ ⟨1,913571,954203,98304,131072⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT2 (t6_68_s_t_0) (t6_68_s_t_1)
private theorem c6_68 : checkPolar6DTree ⟨0,922746,954203,229376,262144⟩ ⟨1,927989,985661,327680,393216⟩ ⟨1,913571,985661,98304,131072⟩ t6_68 = true := combine6_splitT2 (t6_68_s_c_0) (t6_68_s_c_1)
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨14,18⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,-27⟩ 7
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,954203,969932,229376,245760⟩ ⟨1,927989,985661,327680,393216⟩ ⟨1,913571,985661,98304,131072⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,327680,360448⟩ ⟨1,913571,949616,98304,131072⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,969932,985661,229376,237568⟩ ⟨1,927989,985661,327680,360448⟩ ⟨1,949616,985661,98304,131072⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,985661,327680,360448⟩ ⟨1,913571,949616,98304,131072⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,927989,956825,327680,360448⟩ ⟨1,949616,985661,98304,131072⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨1,-31⟩ 6
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,969932,985661,237568,245760⟩ ⟨1,956825,985661,327680,360448⟩ ⟨1,949616,985661,98304,131072⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,360448,393216⟩ ⟨1,913571,949616,98304,131072⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,22⟩ ⟨128,16⟩ ⟨0,0⟩ ⟨11,-49⟩ 6
private theorem t6_69_s_c_7 : checkPolar6DTree ⟨0,969932,985661,229376,245760⟩ ⟨1,927989,985661,360448,393216⟩ ⟨1,949616,985661,98304,131072⟩ t6_69_s_t_7 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR2 (t6_69_s_t_0) (.splitT3 (.splitT2 (.splitR4 (t6_69_s_t_1) (t6_69_s_t_2)) (.splitR4 (t6_69_s_t_3) (.splitR3 (t6_69_s_t_4) (t6_69_s_t_5)))) (.splitR4 (t6_69_s_t_6) (t6_69_s_t_7)))
private theorem c6_69 : checkPolar6DTree ⟨0,954203,985661,229376,245760⟩ ⟨1,927989,985661,327680,393216⟩ ⟨1,913571,985661,98304,131072⟩ t6_69 = true := combine6_splitR2 (t6_69_s_c_0) (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_69_s_c_1) (t6_69_s_c_2)) (combine6_splitR4 (t6_69_s_c_3) (combine6_splitR3 (t6_69_s_c_4) (t6_69_s_c_5)))) (combine6_splitR4 (t6_69_s_c_6) (t6_69_s_c_7)))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,-26⟩ 6
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,969932,327680,360448⟩ ⟨1,913571,969932,98304,131072⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,17⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,-22⟩ 6
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,954203,969932,245760,262144⟩ ⟨1,927989,969932,360448,393216⟩ ⟨1,913571,969932,98304,131072⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,327680,360448⟩ ⟨1,913571,949616,98304,131072⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,927989,956825,327680,360448⟩ ⟨1,949616,985661,98304,131072⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨1,-32⟩ 6
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,969932,985661,245760,253952⟩ ⟨1,956825,985661,327680,360448⟩ ⟨1,949616,985661,98304,131072⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,927989,956825,327680,360448⟩ ⟨1,949616,985661,98304,131072⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨128,-11⟩ ⟨0,0⟩ ⟨0,-64⟩ 7
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨0,969932,985661,253952,262144⟩ ⟨1,956825,985661,327680,360448⟩ ⟨1,949616,985661,98304,131072⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70_s_t_7 : Polar6DTree := .leaf3Combo ⟨5,12⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,-19⟩ 7
private theorem t6_70_s_c_7 : checkPolar6DTree ⟨0,969932,985661,245760,262144⟩ ⟨1,927989,985661,360448,393216⟩ ⟨1,913571,985661,98304,131072⟩ t6_70_s_t_7 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR2 (.splitT3 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT3 (.splitR4 (t6_70_s_t_2) (.splitT2 (.splitR3 (t6_70_s_t_3) (t6_70_s_t_4)) (.splitR3 (t6_70_s_t_5) (t6_70_s_t_6)))) (t6_70_s_t_7))
private theorem c6_70 : checkPolar6DTree ⟨0,954203,985661,245760,262144⟩ ⟨1,927989,985661,327680,393216⟩ ⟨1,913571,985661,98304,131072⟩ t6_70 = true := combine6_splitR2 (combine6_splitT3 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_70_s_c_2) (combine6_splitT2 (combine6_splitR3 (t6_70_s_c_3) (t6_70_s_c_4)) (combine6_splitR3 (t6_70_s_c_5) (t6_70_s_c_6)))) (t6_70_s_c_7))

def s2_tree_0814 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitR4 (.splitT3 (.splitT4 (t6_0) (t6_1)) (t6_2)) (.splitT3 (.splitT4 (.splitR2 (t6_3) (.splitR4 (t6_4) (.splitR3 (.skip) (.splitT3 (t6_5) (t6_6))))) (.splitR4 (t6_7) (.splitR3 (.skip) (.splitT3 (t6_8) (t6_9))))) (.splitR2 (t6_10) (.splitT2 (.splitR3 (.skip) (.splitT4 (t6_11) (t6_12))) (.splitR3 (.skip) (.splitR2 (t6_13) (.splitT3 (.splitT2 (t6_14) (t6_15)) (t6_16)))))))) (.splitT3 (.splitR4 (.splitT4 (t6_17) (t6_18)) (.splitT4 (.splitR2 (t6_19) (.splitT2 (t6_20) (.splitR3 (.skip) (.splitR4 (t6_21) (t6_22))))) (.splitR4 (t6_23) (.splitR3 (.skip) (.splitT3 (t6_24) (t6_25)))))) (.splitR3 (t6_26) (.splitR2 (t6_27) (.splitT2 (.splitR4 (t6_28) (.splitR2 (t6_29) (t6_30))) (.splitR2 (t6_31) (.splitT3 (.splitT2 (t6_32) (t6_33)) (t6_34)))))))) (.splitT3 (.splitT4 (.splitR3 (t6_35) (.splitR2 (t6_36) (.splitT2 (.splitR2 (.splitT3 (.splitT2 (t6_37) (t6_38)) (t6_39)) (.splitT3 (.splitT2 (t6_40) (t6_41)) (t6_42))) (.splitR2 (.splitT3 (.splitT2 (t6_43) (t6_44)) (.splitT2 (t6_45) (t6_46))) (.splitT3 (t6_47) (.splitT2 (t6_48) (t6_49))))))) (.splitR3 (t6_50) (.splitR2 (t6_51) (.splitT2 (.splitR2 (.splitT3 (t6_52) (t6_53)) (.splitT3 (t6_54) (t6_55))) (.splitR2 (.splitT3 (t6_56) (t6_57)) (t6_58)))))) (.splitR3 (t6_59) (.splitT4 (.splitR2 (t6_60) (.splitT2 (.splitR2 (t6_61) (.splitT3 (t6_62) (t6_63))) (.splitR2 (t6_64) (.splitT3 (.splitT2 (t6_65) (t6_66)) (t6_67))))) (.splitR2 (t6_68) (.splitT2 (t6_69) (t6_70))))))

theorem s2_cert_0814 : checkPolar6DTree ⟨0,922746,985661,229376,262144⟩ ⟨1,870317,985661,262144,393216⟩ ⟨1,913571,985661,0,131072⟩ s2_tree_0814 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (combine6_splitT4 (c6_0) (c6_1)) (c6_2)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (c6_3) (combine6_splitR4 (c6_4) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_5) (c6_6))))) (combine6_splitR4 (c6_7) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_8) (c6_9))))) (combine6_splitR2 (c6_10) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_11) (c6_12))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_13) (combine6_splitT3 (combine6_splitT2 (c6_14) (c6_15)) (c6_16)))))))) (combine6_splitT3 (combine6_splitR4 (combine6_splitT4 (c6_17) (c6_18)) (combine6_splitT4 (combine6_splitR2 (c6_19) (combine6_splitT2 (c6_20) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (c6_21) (c6_22))))) (combine6_splitR4 (c6_23) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_24) (c6_25)))))) (combine6_splitR3 (c6_26) (combine6_splitR2 (c6_27) (combine6_splitT2 (combine6_splitR4 (c6_28) (combine6_splitR2 (c6_29) (c6_30))) (combine6_splitR2 (c6_31) (combine6_splitT3 (combine6_splitT2 (c6_32) (c6_33)) (c6_34)))))))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_35) (combine6_splitR2 (c6_36) (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (c6_37) (c6_38)) (c6_39)) (combine6_splitT3 (combine6_splitT2 (c6_40) (c6_41)) (c6_42))) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (c6_43) (c6_44)) (combine6_splitT2 (c6_45) (c6_46))) (combine6_splitT3 (c6_47) (combine6_splitT2 (c6_48) (c6_49))))))) (combine6_splitR3 (c6_50) (combine6_splitR2 (c6_51) (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (c6_52) (c6_53)) (combine6_splitT3 (c6_54) (c6_55))) (combine6_splitR2 (combine6_splitT3 (c6_56) (c6_57)) (c6_58)))))) (combine6_splitR3 (c6_59) (combine6_splitT4 (combine6_splitR2 (c6_60) (combine6_splitT2 (combine6_splitR2 (c6_61) (combine6_splitT3 (c6_62) (c6_63))) (combine6_splitR2 (c6_64) (combine6_splitT3 (combine6_splitT2 (c6_65) (c6_66)) (c6_67))))) (combine6_splitR2 (c6_68) (combine6_splitT2 (c6_69) (c6_70))))))

end DualSmale
