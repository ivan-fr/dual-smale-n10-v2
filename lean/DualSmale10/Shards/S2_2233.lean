import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_0 : checkPolar4DTree 812645 ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,922746,917504,1048576⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,922746,917504,1048576⟩ ⟨0,812645,922746,0,131072⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,922746,917504,1048576⟩ ⟨0,812645,922746,131072,196608⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,922746,917504,1048576⟩ ⟨0,812645,867695,196608,262144⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨0,867695,922746,196608,229376⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨0,867695,895220,229376,262144⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨35,32⟩ ⟨0,0⟩ ⟨5,-11⟩ ⟨64,-8⟩ 6
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨0,895220,922746,229376,262144⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨91,75⟩ ⟨0,0⟩ ⟨9,-27⟩ ⟨128,-37⟩ 7
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨0,867695,922746,229376,262144⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (t6_1_s_t_0) (.splitT4 (t6_1_s_t_1) (.splitR4 (t6_1_s_t_2) (.splitT4 (.splitR3 (.skip) (t6_1_s_t_3)) (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_1_s_t_4) (t6_1_s_t_5)) (t6_1_s_t_6))))))
private theorem c6_1 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,922746,917504,1048576⟩ ⟨0,812645,922746,0,262144⟩ t6_1 = true := combine6_splitT4 (t6_1_s_c_0) (combine6_splitT4 (t6_1_s_c_1) (combine6_splitR4 (t6_1_s_c_2) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_1_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_1_s_c_4) (t6_1_s_c_5)) (t6_1_s_c_6))))))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,922746,917504,1048576⟩ ⟨0,812645,867695,262144,327680⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨0,867695,895220,262144,294912⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨25,28⟩ ⟨0,0⟩ ⟨6,-11⟩ ⟨64,-11⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨0,895220,922746,262144,294912⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨0,867695,895220,262144,294912⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨0,895220,922746,262144,294912⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ 7
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,922746,917504,1048576⟩ ⟨0,867695,922746,294912,327680⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (t6_2_s_t_0) (.splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_2_s_t_1) (t6_2_s_t_2)) (.splitR4 (t6_2_s_t_3) (t6_2_s_t_4)))) (t6_2_s_t_5))
private theorem c6_2 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,922746,917504,1048576⟩ ⟨0,812645,922746,262144,327680⟩ t6_2 = true := combine6_splitR4 (t6_2_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_2_s_c_1) (t6_2_s_c_2)) (combine6_splitR4 (t6_2_s_c_3) (t6_2_s_c_4)))) (t6_2_s_c_5))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,922746,917504,1048576⟩ ⟨0,812645,867695,327680,393216⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,922746,917504,1048576⟩ ⟨0,867695,922746,327680,360448⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,922746,917504,1048576⟩ ⟨0,867695,922746,360448,393216⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (t6_3_s_t_0) (.splitT4 (t6_3_s_t_1) (t6_3_s_t_2))
private theorem c6_3 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,922746,917504,1048576⟩ ⟨0,812645,922746,327680,393216⟩ t6_3 = true := combine6_splitR4 (t6_3_s_c_0) (combine6_splitT4 (t6_3_s_c_1) (t6_3_s_c_2))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,838860,917504,1048576⟩ ⟨0,812645,922746,393216,524288⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,838860,922746,917504,983040⟩ ⟨0,812645,867695,393216,458752⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,838860,922746,917504,983040⟩ ⟨0,867695,922746,393216,458752⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨0,812645,867695,393216,458752⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨2,-1⟩ ⟨64,18⟩ 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨0,867695,922746,393216,458752⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨0,812645,867695,458752,491520⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨0,812645,867695,491520,524288⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨0,867695,922746,458752,524288⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR3 (t6_4_s_t_0) (.splitT4 (.splitT3 (.splitR4 (t6_4_s_t_1) (t6_4_s_t_2)) (.splitR4 (t6_4_s_t_3) (t6_4_s_t_4))) (.splitR4 (.splitT4 (t6_4_s_t_5) (t6_4_s_t_6)) (t6_4_s_t_7)))
private theorem c6_4 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,922746,917504,1048576⟩ ⟨0,812645,922746,393216,524288⟩ t6_4 = true := combine6_splitR3 (t6_4_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_4_s_c_1) (t6_4_s_c_2)) (combine6_splitR4 (t6_4_s_c_3) (t6_4_s_c_4))) (combine6_splitR4 (combine6_splitT4 (t6_4_s_c_5) (t6_4_s_c_6)) (t6_4_s_c_7)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,53⟩ ⟨0,0⟩ ⟨15,-11⟩ ⟨64,-8⟩ 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,838860,917504,1048576⟩ ⟨0,812645,922746,524288,655360⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨0,812645,867695,524288,557056⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨0,812645,867695,557056,589824⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨16,-1⟩ 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨0,867695,922746,524288,589824⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨0,812645,867695,589824,622592⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨0,812645,867695,622592,655360⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨0,867695,922746,589824,655360⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR3 (t6_5_s_t_0) (.splitT4 (.splitR4 (.splitT4 (t6_5_s_t_1) (t6_5_s_t_2)) (t6_5_s_t_3)) (.splitR4 (.splitT4 (t6_5_s_t_4) (t6_5_s_t_5)) (t6_5_s_t_6)))
private theorem c6_5 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,922746,917504,1048576⟩ ⟨0,812645,922746,524288,655360⟩ t6_5 = true := combine6_splitR3 (t6_5_s_c_0) (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (t6_5_s_c_1) (t6_5_s_c_2)) (t6_5_s_c_3)) (combine6_splitR4 (combine6_splitT4 (t6_5_s_c_4) (t6_5_s_c_5)) (t6_5_s_c_6)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,922746,917504,1048576⟩ ⟨0,812645,867695,655360,688128⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,922746,917504,1048576⟩ ⟨0,812645,867695,688128,720896⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,922746,917504,1048576⟩ ⟨0,867695,922746,655360,720896⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,922746,917504,1048576⟩ ⟨0,812645,867695,720896,753664⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,922746,917504,1048576⟩ ⟨0,812645,867695,753664,786432⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,922746,917504,1048576⟩ ⟨0,867695,922746,720896,786432⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitR4 (.splitT4 (t6_6_s_t_0) (t6_6_s_t_1)) (t6_6_s_t_2)) (.splitR4 (.splitT4 (t6_6_s_t_3) (t6_6_s_t_4)) (t6_6_s_t_5))
private theorem c6_6 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,922746,917504,1048576⟩ ⟨0,812645,922746,655360,786432⟩ t6_6 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)) (t6_6_s_c_2)) (combine6_splitR4 (combine6_splitT4 (t6_6_s_c_3) (t6_6_s_c_4)) (t6_6_s_c_5))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,838860,917504,1048576⟩ ⟨0,812645,838860,786432,917504⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,838860,917504,1048576⟩ ⟨0,812645,838860,917504,1048576⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,838860,922746,917504,983040⟩ ⟨0,812645,922746,786432,1048576⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨0,812645,922746,786432,1048576⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR3 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT3 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,922746,917504,1048576⟩ ⟨0,812645,922746,786432,1048576⟩ t6_7 = true := combine6_splitR3 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT3 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,754974,838860,917504,983040⟩ ⟨1,812645,838860,0,65536⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,754974,838860,917504,983040⟩ ⟨1,812645,838860,65536,131072⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,796917,859831,393216,458752⟩ ⟨0,754974,838860,983040,1048576⟩ ⟨1,812645,838860,0,131072⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨0,796917,838860,983040,1048576⟩ ⟨1,812645,838860,0,131072⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨0,796917,838860,917504,983040⟩ ⟨1,812645,838860,0,131072⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-9,-16⟩ 7
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨0,754974,838860,983040,1048576⟩ ⟨1,812645,838860,0,131072⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitR2 (t6_8_s_t_2) (.splitR3 (.skip) (t6_8_s_t_3)))) (.splitT3 (.splitR3 (.skip) (t6_8_s_t_4)) (t6_8_s_t_5))
private theorem c6_8 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,838860,917504,1048576⟩ ⟨1,812645,922746,0,131072⟩ t6_8 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitR2 (t6_8_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_8_s_c_3)))) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_8_s_c_4)) (t6_8_s_c_5))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,838860,922746,917504,983040⟩ ⟨1,812645,922746,0,65536⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,838860,880803,917504,983040⟩ ⟨1,812645,922746,65536,131072⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,880803,922746,917504,983040⟩ ⟨1,812645,922746,65536,131072⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,812645,922746,0,65536⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,812645,922746,65536,131072⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitT4 (t6_9_s_t_0) (.splitR3 (t6_9_s_t_1) (t6_9_s_t_2))) (.splitT4 (t6_9_s_t_3) (t6_9_s_t_4))
private theorem c6_9 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨1,812645,922746,0,131072⟩ t6_9 = true := combine6_splitT3 (combine6_splitT4 (t6_9_s_c_0) (combine6_splitR3 (t6_9_s_c_1) (t6_9_s_c_2))) (combine6_splitT4 (t6_9_s_c_3) (t6_9_s_c_4))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,838860,917504,1048576⟩ ⟨1,812645,838860,131072,196608⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,838860,917504,1048576⟩ ⟨1,812645,838860,196608,262144⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (t6_10_s_t_0) (t6_10_s_t_1)
private theorem c6_10 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,838860,917504,1048576⟩ ⟨1,812645,922746,131072,262144⟩ t6_10 = true := combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨43,-22⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,838860,880803,917504,950272⟩ ⟨1,812645,880803,131072,196608⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,838860,859831,917504,950272⟩ ⟨1,812645,880803,196608,262144⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨13,-8⟩ 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,859831,880803,917504,950272⟩ ⟨1,812645,880803,196608,262144⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨14,-6⟩ 4
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨0,838860,880803,917504,950272⟩ ⟨1,812645,880803,131072,196608⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,796917,859831,458752,524288⟩ ⟨0,838860,859831,917504,950272⟩ ⟨1,812645,859831,196608,262144⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨0,838860,859831,917504,950272⟩ ⟨1,812645,859831,196608,262144⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-7⟩ ⟨128,-36⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨0,859831,880803,917504,950272⟩ ⟨1,812645,880803,196608,262144⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitT4 (t6_11_s_t_0) (.splitR3 (t6_11_s_t_1) (t6_11_s_t_2))) (.splitT4 (t6_11_s_t_3) (.splitR3 (.splitR2 (t6_11_s_t_4) (t6_11_s_t_5)) (t6_11_s_t_6)))
private theorem c6_11 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,838860,880803,917504,950272⟩ ⟨1,812645,880803,131072,262144⟩ t6_11 = true := combine6_splitT2 (combine6_splitT4 (t6_11_s_c_0) (combine6_splitR3 (t6_11_s_c_1) (t6_11_s_c_2))) (combine6_splitT4 (t6_11_s_c_3) (combine6_splitR3 (combine6_splitR2 (t6_11_s_c_4) (t6_11_s_c_5)) (t6_11_s_c_6)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,838860,880803,950272,983040⟩ ⟨1,812645,880803,131072,196608⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨128,48⟩ ⟨108,-54⟩ 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,838860,880803,950272,983040⟩ ⟨1,812645,880803,196608,262144⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨0,838860,880803,950272,983040⟩ ⟨1,812645,880803,131072,196608⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨47,64⟩ ⟨57,13⟩ 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨0,838860,880803,950272,983040⟩ ⟨1,812645,880803,196608,262144⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,838860,880803,950272,983040⟩ ⟨1,812645,880803,131072,262144⟩ t6_12 = true := combine6_splitT2 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨28,-9⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,880803,922746,917504,950272⟩ ⟨1,812645,922746,131072,196608⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨0,880803,922746,917504,950272⟩ ⟨1,812645,922746,131072,196608⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,880803,922746,950272,983040⟩ ⟨1,812645,922746,131072,196608⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitT2 (t6_13_s_t_0) (t6_13_s_t_1)) (t6_13_s_t_2)
private theorem c6_13 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,880803,922746,917504,983040⟩ ⟨1,812645,922746,131072,196608⟩ t6_13 = true := combine6_splitT3 (combine6_splitT2 (t6_13_s_c_0) (t6_13_s_c_1)) (t6_13_s_c_2)
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,880803,901774,917504,950272⟩ ⟨1,812645,922746,196608,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,901774,922746,917504,950272⟩ ⟨1,812645,922746,196608,262144⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-22⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨0,880803,922746,917504,950272⟩ ⟨1,812645,922746,196608,262144⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,880803,901774,950272,983040⟩ ⟨1,812645,922746,196608,262144⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,901774,922746,950272,983040⟩ ⟨1,812645,922746,196608,262144⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨17,-8⟩ 5
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨0,880803,922746,950272,983040⟩ ⟨1,812645,922746,196608,262144⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_14_s_t_0) (t6_14_s_t_1)) (t6_14_s_t_2)) (.splitT2 (.splitR3 (t6_14_s_t_3) (t6_14_s_t_4)) (t6_14_s_t_5))
private theorem c6_14 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,880803,922746,917504,983040⟩ ⟨1,812645,922746,196608,262144⟩ t6_14 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_14_s_c_0) (t6_14_s_c_1)) (t6_14_s_c_2)) (combine6_splitT2 (combine6_splitR3 (t6_14_s_c_3) (t6_14_s_c_4)) (t6_14_s_c_5))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,838860,880803,983040,1015808⟩ ⟨1,812645,880803,131072,196608⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,838860,880803,983040,1015808⟩ ⟨1,812645,880803,196608,262144⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨0,838860,880803,983040,1015808⟩ ⟨1,812645,880803,131072,196608⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨0,838860,880803,983040,1015808⟩ ⟨1,812645,880803,196608,229376⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨0,838860,880803,983040,1015808⟩ ⟨1,812645,880803,229376,262144⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (.splitT4 (t6_15_s_t_3) (t6_15_s_t_4)))
private theorem c6_15 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,838860,880803,983040,1015808⟩ ⟨1,812645,880803,131072,262144⟩ t6_15 = true := combine6_splitT2 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (combine6_splitT4 (t6_15_s_c_3) (t6_15_s_c_4)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,838860,880803,1015808,1048576⟩ ⟨1,812645,880803,131072,196608⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,838860,880803,1015808,1048576⟩ ⟨1,812645,880803,196608,262144⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨0,838860,880803,1015808,1048576⟩ ⟨1,812645,880803,131072,196608⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨0,838860,880803,1015808,1048576⟩ ⟨1,812645,880803,196608,262144⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (t6_16_s_t_3))
private theorem c6_16 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,838860,880803,1015808,1048576⟩ ⟨1,812645,880803,131072,262144⟩ t6_16 = true := combine6_splitT2 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (t6_16_s_c_3))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-36⟩ ⟨22,-14⟩ 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,880803,922746,983040,1015808⟩ ⟨1,812645,922746,131072,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,880803,922746,1015808,1048576⟩ ⟨1,812645,922746,131072,196608⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,880803,922746,1015808,1048576⟩ ⟨1,812645,922746,196608,262144⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨0,880803,922746,1015808,1048576⟩ ⟨1,812645,867695,196608,262144⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨0,880803,922746,1015808,1048576⟩ ⟨1,867695,922746,196608,262144⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (t6_17_s_t_0) (.splitT4 (t6_17_s_t_1) (.splitT2 (t6_17_s_t_2) (.splitR4 (t6_17_s_t_3) (t6_17_s_t_4))))
private theorem c6_17 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,880803,922746,983040,1048576⟩ ⟨1,812645,922746,131072,262144⟩ t6_17 = true := combine6_splitT3 (t6_17_s_c_0) (combine6_splitT4 (t6_17_s_c_1) (combine6_splitT2 (t6_17_s_c_2) (combine6_splitR4 (t6_17_s_c_3) (t6_17_s_c_4))))
private def t6_18 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_18 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,838860,917504,1048576⟩ ⟨1,812645,922746,262144,393216⟩ t6_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,796917,859831,393216,458752⟩ ⟨0,838860,922746,917504,983040⟩ ⟨1,812645,922746,262144,327680⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨42,45⟩ ⟨64,-3⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨0,838860,880803,917504,983040⟩ ⟨1,812645,867695,262144,327680⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨0,880803,922746,917504,983040⟩ ⟨1,812645,867695,262144,327680⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨0,838860,880803,917504,983040⟩ ⟨1,867695,922746,262144,327680⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨0,880803,922746,917504,983040⟩ ⟨1,867695,922746,262144,294912⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨0,880803,922746,917504,983040⟩ ⟨1,867695,922746,294912,327680⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR2 (t6_19_s_t_0) (.splitR4 (.splitR3 (t6_19_s_t_1) (t6_19_s_t_2)) (.splitR3 (t6_19_s_t_3) (.splitT4 (t6_19_s_t_4) (t6_19_s_t_5))))
private theorem c6_19 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,838860,922746,917504,983040⟩ ⟨1,812645,922746,262144,327680⟩ t6_19 = true := combine6_splitR2 (t6_19_s_c_0) (combine6_splitR4 (combine6_splitR3 (t6_19_s_c_1) (t6_19_s_c_2)) (combine6_splitR3 (t6_19_s_c_3) (combine6_splitT4 (t6_19_s_c_4) (t6_19_s_c_5))))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨41,45⟩ ⟨64,2⟩ 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,812645,867695,262144,327680⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,867695,922746,262144,294912⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,867695,922746,294912,327680⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (t6_20_s_t_0) (.splitT4 (t6_20_s_t_1) (t6_20_s_t_2))
private theorem c6_20 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,812645,922746,262144,327680⟩ t6_20 = true := combine6_splitR4 (t6_20_s_c_0) (combine6_splitT4 (t6_20_s_c_1) (t6_20_s_c_2))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,796917,859831,458752,524288⟩ ⟨0,838860,880803,917504,983040⟩ ⟨1,812645,880803,262144,327680⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨0,838860,859831,917504,950272⟩ ⟨1,812645,880803,262144,327680⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨5,-22⟩ ⟨128,-19⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨0,859831,880803,917504,933888⟩ ⟨1,812645,880803,262144,327680⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨8,-15⟩ ⟨128,-15⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨0,859831,880803,933888,950272⟩ ⟨1,812645,880803,262144,327680⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨0,838860,859831,950272,983040⟩ ⟨1,812645,880803,262144,327680⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨0,859831,880803,950272,966656⟩ ⟨1,812645,880803,262144,327680⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨0,859831,880803,966656,983040⟩ ⟨1,812645,880803,262144,327680⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR2 (t6_21_s_t_0) (.splitT3 (.splitR3 (t6_21_s_t_1) (.splitT3 (t6_21_s_t_2) (t6_21_s_t_3))) (.splitR3 (t6_21_s_t_4) (.splitT3 (t6_21_s_t_5) (t6_21_s_t_6))))
private theorem c6_21 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨0,838860,880803,917504,983040⟩ ⟨1,812645,922746,262144,327680⟩ t6_21 = true := combine6_splitR2 (t6_21_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_21_s_c_1) (combine6_splitT3 (t6_21_s_c_2) (t6_21_s_c_3))) (combine6_splitR3 (t6_21_s_c_4) (combine6_splitT3 (t6_21_s_c_5) (t6_21_s_c_6))))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨48,59⟩ ⟨64,3⟩ 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨0,880803,901774,917504,950272⟩ ⟨1,812645,901774,262144,294912⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨0,880803,901774,917504,933888⟩ ⟨1,812645,901774,294912,327680⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨0,880803,901774,933888,950272⟩ ⟨1,812645,901774,294912,327680⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨4,-17⟩ ⟨128,-25⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨0,901774,922746,917504,950272⟩ ⟨1,812645,922746,262144,327680⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨8,-16⟩ ⟨128,-16⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨0,880803,901774,950272,983040⟩ ⟨1,812645,922746,262144,327680⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨7,-14⟩ ⟨128,-22⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨0,901774,922746,950272,983040⟩ ⟨1,812645,922746,262144,327680⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR3 (.splitT4 (t6_22_s_t_0) (.splitT3 (t6_22_s_t_1) (t6_22_s_t_2))) (t6_22_s_t_3)) (.splitR3 (t6_22_s_t_4) (t6_22_s_t_5)))
private theorem c6_22 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨0,880803,922746,917504,983040⟩ ⟨1,812645,922746,262144,327680⟩ t6_22 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (t6_22_s_c_0) (combine6_splitT3 (t6_22_s_c_1) (t6_22_s_c_2))) (t6_22_s_c_3)) (combine6_splitR3 (t6_22_s_c_4) (t6_22_s_c_5)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-3,-13⟩ ⟨0,0⟩ 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨0,838860,880803,983040,1048576⟩ ⟨1,812645,867695,262144,327680⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨0,880803,922746,983040,1048576⟩ ⟨1,812645,867695,262144,327680⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨0,838860,880803,983040,1048576⟩ ⟨1,867695,922746,262144,327680⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨0,880803,922746,983040,1048576⟩ ⟨1,867695,922746,262144,294912⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨0,880803,922746,983040,1048576⟩ ⟨1,867695,922746,294912,327680⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (.splitR3 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitR3 (t6_23_s_t_2) (.splitT4 (t6_23_s_t_3) (t6_23_s_t_4)))
private theorem c6_23 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,812645,922746,262144,327680⟩ t6_23 = true := combine6_splitR4 (combine6_splitR3 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitR3 (t6_23_s_c_2) (combine6_splitT4 (t6_23_s_c_3) (t6_23_s_c_4)))
private def t6_24 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_24 : checkPolar6DTree ⟨1,796917,859831,393216,458752⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨1,812645,922746,327680,393216⟩ t6_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,859831,922746,393216,425984⟩ ⟨0,838860,922746,917504,983040⟩ ⟨1,812645,867695,327680,393216⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,859831,922746,393216,425984⟩ ⟨0,838860,922746,917504,983040⟩ ⟨1,867695,922746,327680,393216⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,859831,922746,425984,458752⟩ ⟨0,838860,880803,917504,983040⟩ ⟨1,812645,922746,327680,393216⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨16,-41⟩ ⟨128,-24⟩ ⟨8,-16⟩ 7
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,859831,922746,425984,458752⟩ ⟨0,880803,901774,917504,950272⟩ ⟨1,812645,922746,327680,393216⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨16,-43⟩ ⟨128,-32⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,859831,922746,425984,458752⟩ ⟨0,901774,922746,917504,950272⟩ ⟨1,812645,922746,327680,393216⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,859831,922746,425984,458752⟩ ⟨0,880803,901774,950272,983040⟩ ⟨1,812645,922746,327680,393216⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨1,859831,922746,425984,458752⟩ ⟨0,901774,922746,950272,983040⟩ ⟨1,812645,867695,327680,393216⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨1,859831,922746,425984,458752⟩ ⟨0,901774,922746,950272,983040⟩ ⟨1,867695,922746,327680,393216⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (.splitR4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitR3 (t6_25_s_t_2) (.splitT3 (.splitR3 (t6_25_s_t_3) (t6_25_s_t_4)) (.splitR3 (t6_25_s_t_5) (.splitR4 (t6_25_s_t_6) (t6_25_s_t_7)))))
private theorem c6_25 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨0,838860,922746,917504,983040⟩ ⟨1,812645,922746,327680,393216⟩ t6_25 = true := combine6_splitT2 (combine6_splitR4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitR3 (t6_25_s_c_2) (combine6_splitT3 (combine6_splitR3 (t6_25_s_c_3) (t6_25_s_c_4)) (combine6_splitR3 (t6_25_s_c_5) (combine6_splitR4 (t6_25_s_c_6) (t6_25_s_c_7)))))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,859831,922746,393216,425984⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,812645,867695,327680,393216⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,859831,922746,393216,425984⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,867695,922746,327680,393216⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,859831,922746,425984,458752⟩ ⟨0,838860,880803,983040,1048576⟩ ⟨1,812645,922746,327680,393216⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,859831,922746,425984,458752⟩ ⟨0,880803,901774,983040,1015808⟩ ⟨1,812645,922746,327680,393216⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,859831,922746,425984,458752⟩ ⟨0,901774,922746,983040,1015808⟩ ⟨1,812645,867695,327680,393216⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,859831,922746,425984,458752⟩ ⟨0,901774,922746,983040,1015808⟩ ⟨1,867695,922746,327680,393216⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨1,859831,922746,425984,458752⟩ ⟨0,880803,901774,1015808,1048576⟩ ⟨1,812645,922746,327680,393216⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_7 : checkPolar6DTree ⟨1,859831,922746,425984,458752⟩ ⟨0,901774,922746,1015808,1048576⟩ ⟨1,812645,922746,327680,393216⟩ t6_26_s_t_7 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT2 (.splitR4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR3 (t6_26_s_t_2) (.splitT3 (.splitR3 (t6_26_s_t_3) (.splitR4 (t6_26_s_t_4) (t6_26_s_t_5))) (.splitR3 (t6_26_s_t_6) (t6_26_s_t_7))))
private theorem c6_26 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,812645,922746,327680,393216⟩ t6_26 = true := combine6_splitT2 (combine6_splitR4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR3 (t6_26_s_c_2) (combine6_splitT3 (combine6_splitR3 (t6_26_s_c_3) (combine6_splitR4 (t6_26_s_c_4) (t6_26_s_c_5))) (combine6_splitR3 (t6_26_s_c_6) (t6_26_s_c_7))))
private def t6_27 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_27 : checkPolar6DTree ⟨1,796917,859831,458752,524288⟩ ⟨0,838860,922746,917504,983040⟩ ⟨1,812645,922746,327680,393216⟩ t6_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,859831,922746,458752,491520⟩ ⟨0,838860,880803,917504,983040⟩ ⟨1,812645,880803,327680,393216⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,859831,922746,491520,524288⟩ ⟨0,838860,880803,917504,950272⟩ ⟨1,812645,880803,327680,393216⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,859831,922746,491520,524288⟩ ⟨0,838860,880803,950272,983040⟩ ⟨1,812645,880803,327680,393216⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨15,-32⟩ ⟨128,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨0,880803,901774,917504,950272⟩ ⟨1,812645,922746,327680,393216⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨0,901774,922746,917504,950272⟩ ⟨1,812645,867695,327680,393216⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨0,901774,922746,917504,950272⟩ ⟨1,867695,922746,327680,393216⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨0,880803,922746,950272,983040⟩ ⟨1,812645,867695,327680,393216⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨0,880803,922746,950272,983040⟩ ⟨1,867695,922746,327680,393216⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR3 (.splitT2 (t6_28_s_t_0) (.splitT3 (t6_28_s_t_1) (t6_28_s_t_2))) (.splitT3 (.splitR3 (t6_28_s_t_3) (.splitR4 (t6_28_s_t_4) (t6_28_s_t_5))) (.splitR4 (t6_28_s_t_6) (t6_28_s_t_7)))
private theorem c6_28 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨0,838860,922746,917504,983040⟩ ⟨1,812645,922746,327680,393216⟩ t6_28 = true := combine6_splitR3 (combine6_splitT2 (t6_28_s_c_0) (combine6_splitT3 (t6_28_s_c_1) (t6_28_s_c_2))) (combine6_splitT3 (combine6_splitR3 (t6_28_s_c_3) (combine6_splitR4 (t6_28_s_c_4) (t6_28_s_c_5))) (combine6_splitR4 (t6_28_s_c_6) (t6_28_s_c_7)))
private def t6_29 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_29 : checkPolar6DTree ⟨1,796917,859831,458752,524288⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,812645,922746,327680,393216⟩ t6_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨0,838860,880803,983040,1048576⟩ ⟨1,812645,922746,327680,393216⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,859831,922746,458752,491520⟩ ⟨0,880803,922746,983040,1048576⟩ ⟨1,812645,867695,327680,393216⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,859831,922746,458752,491520⟩ ⟨0,880803,922746,983040,1048576⟩ ⟨1,867695,922746,327680,393216⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,859831,922746,491520,524288⟩ ⟨0,880803,901774,983040,1015808⟩ ⟨1,812645,922746,327680,393216⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨16,-33⟩ ⟨128,-8⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,859831,922746,491520,524288⟩ ⟨0,901774,922746,983040,1015808⟩ ⟨1,812645,922746,327680,393216⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,859831,922746,491520,524288⟩ ⟨0,880803,901774,1015808,1048576⟩ ⟨1,812645,922746,327680,393216⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨1,859831,922746,491520,524288⟩ ⟨0,901774,922746,1015808,1048576⟩ ⟨1,812645,867695,327680,393216⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30_s_t_7 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_30_s_c_7 : checkPolar6DTree ⟨1,859831,922746,491520,524288⟩ ⟨0,901774,922746,1015808,1048576⟩ ⟨1,867695,922746,327680,393216⟩ t6_30_s_t_7 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR3 (t6_30_s_t_0) (.splitT2 (.splitR4 (t6_30_s_t_1) (t6_30_s_t_2)) (.splitT3 (.splitR3 (t6_30_s_t_3) (t6_30_s_t_4)) (.splitR3 (t6_30_s_t_5) (.splitR4 (t6_30_s_t_6) (t6_30_s_t_7)))))
private theorem c6_30 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,812645,922746,327680,393216⟩ t6_30 = true := combine6_splitR3 (t6_30_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_30_s_c_1) (t6_30_s_c_2)) (combine6_splitT3 (combine6_splitR3 (t6_30_s_c_3) (t6_30_s_c_4)) (combine6_splitR3 (t6_30_s_c_5) (combine6_splitR4 (t6_30_s_c_6) (t6_30_s_c_7)))))
private def t6_31 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_31 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,838860,917504,1048576⟩ ⟨1,812645,922746,393216,524288⟩ t6_31 = true := by decide +kernel
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,796917,859831,393216,458752⟩ ⟨0,838860,922746,917504,983040⟩ ⟨1,812645,867695,393216,458752⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨7,12⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,859831,922746,393216,425984⟩ ⟨0,838860,922746,917504,983040⟩ ⟨1,812645,867695,393216,458752⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,859831,922746,425984,458752⟩ ⟨0,838860,922746,917504,983040⟩ ⟨1,812645,867695,393216,458752⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR2 (t6_32_s_t_0) (.splitT2 (t6_32_s_t_1) (t6_32_s_t_2))
private theorem c6_32 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,838860,922746,917504,983040⟩ ⟨1,812645,867695,393216,458752⟩ t6_32 = true := combine6_splitR2 (t6_32_s_c_0) (combine6_splitT2 (t6_32_s_c_1) (t6_32_s_c_2))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨0,838860,880803,917504,983040⟩ ⟨1,867695,880803,393216,458752⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨20,-27⟩ ⟨128,0⟩ ⟨15,-22⟩ 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,880803,901774,917504,950272⟩ ⟨1,867695,922746,393216,458752⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨17,-35⟩ ⟨128,-9⟩ ⟨17,-35⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨0,901774,922746,917504,950272⟩ ⟨1,867695,922746,393216,458752⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,880803,922746,950272,983040⟩ ⟨1,867695,895220,393216,425984⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,880803,922746,950272,983040⟩ ⟨1,895220,922746,393216,425984⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨0,880803,922746,950272,983040⟩ ⟨1,867695,922746,425984,458752⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR3 (.splitR2 (.skip) (t6_33_s_t_0)) (.splitT3 (.splitR3 (t6_33_s_t_1) (.splitR2 (.skip) (t6_33_s_t_2))) (.splitT4 (.splitR4 (t6_33_s_t_3) (t6_33_s_t_4)) (.splitR2 (.skip) (t6_33_s_t_5))))
private theorem c6_33 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,838860,922746,917504,983040⟩ ⟨1,867695,922746,393216,458752⟩ t6_33 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_33_s_c_0)) (combine6_splitT3 (combine6_splitR3 (t6_33_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_33_s_c_2))) (combine6_splitT4 (combine6_splitR4 (t6_33_s_c_3) (t6_33_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_33_s_c_5))))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,812645,867695,393216,458752⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,867695,895220,393216,425984⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,895220,922746,393216,425984⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,867695,922746,425984,458752⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR4 (t6_34_s_t_0) (.splitT4 (.splitR4 (t6_34_s_t_1) (t6_34_s_t_2)) (.splitR2 (.skip) (t6_34_s_t_3)))
private theorem c6_34 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,812645,922746,393216,458752⟩ t6_34 = true := combine6_splitR4 (t6_34_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_34_s_c_1) (t6_34_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_34_s_c_3)))
private def t6_35 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_35 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨1,812645,867695,458752,524288⟩ t6_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨0,838860,880803,917504,983040⟩ ⟨1,867695,880803,458752,491520⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨0,880803,922746,917504,983040⟩ ⟨1,867695,922746,458752,491520⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,838860,880803,917504,983040⟩ ⟨1,867695,922746,491520,524288⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨0,880803,922746,917504,983040⟩ ⟨1,867695,895220,491520,524288⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨0,880803,922746,917504,950272⟩ ⟨1,895220,922746,491520,507904⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨0,880803,922746,917504,950272⟩ ⟨1,895220,922746,507904,524288⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨0,880803,922746,950272,983040⟩ ⟨1,895220,922746,491520,507904⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36_s_t_7 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_36_s_c_7 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨0,880803,922746,950272,983040⟩ ⟨1,895220,922746,507904,524288⟩ t6_36_s_t_7 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (.skip) (t6_36_s_t_0)) (.splitR2 (.skip) (t6_36_s_t_1))) (.splitR3 (t6_36_s_t_2) (.splitR4 (.splitR2 (.skip) (t6_36_s_t_3)) (.splitT3 (.splitT4 (.splitR2 (.skip) (t6_36_s_t_4)) (.splitR2 (.skip) (t6_36_s_t_5))) (.splitT4 (.splitR2 (.skip) (t6_36_s_t_6)) (.splitR2 (.skip) (t6_36_s_t_7))))))
private theorem c6_36 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,838860,922746,917504,983040⟩ ⟨1,867695,922746,458752,524288⟩ t6_36 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_36_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_36_s_c_1))) (combine6_splitR3 (t6_36_s_c_2) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_36_s_c_3)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_36_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_36_s_c_5))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_36_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_36_s_c_7))))))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,838860,880803,983040,1048576⟩ ⟨1,867695,922746,458752,491520⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨0,880803,922746,983040,1015808⟩ ⟨1,867695,922746,458752,491520⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,880803,901774,1015808,1048576⟩ ⟨1,867695,922746,458752,491520⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨38,-61⟩ 4
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,901774,922746,1015808,1048576⟩ ⟨1,867695,922746,458752,491520⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR3 (t6_37_s_t_0) (.splitT3 (.splitR2 (.skip) (t6_37_s_t_1)) (.splitR3 (t6_37_s_t_2) (t6_37_s_t_3)))
private theorem c6_37 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,867695,922746,458752,491520⟩ t6_37 = true := combine6_splitR3 (t6_37_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_37_s_c_1)) (combine6_splitR3 (t6_37_s_c_2) (t6_37_s_c_3)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,838860,880803,983040,1048576⟩ ⟨1,867695,922746,491520,524288⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨40,-60⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,880803,922746,983040,1015808⟩ ⟨1,867695,895220,491520,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨47,-65⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,880803,922746,1015808,1048576⟩ ⟨1,867695,895220,491520,524288⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,880803,922746,983040,1015808⟩ ⟨1,895220,922746,491520,507904⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,880803,922746,983040,1015808⟩ ⟨1,895220,922746,507904,524288⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,880803,922746,1015808,1048576⟩ ⟨1,895220,922746,491520,524288⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR3 (t6_38_s_t_0) (.splitR4 (.splitT3 (t6_38_s_t_1) (t6_38_s_t_2)) (.splitT3 (.splitT4 (t6_38_s_t_3) (t6_38_s_t_4)) (t6_38_s_t_5)))
private theorem c6_38 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,867695,922746,491520,524288⟩ t6_38 = true := combine6_splitR3 (t6_38_s_c_0) (combine6_splitR4 (combine6_splitT3 (t6_38_s_c_1) (t6_38_s_c_2)) (combine6_splitT3 (combine6_splitT4 (t6_38_s_c_3) (t6_38_s_c_4)) (t6_38_s_c_5)))
private def t6_39 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_39 : checkPolar6DTree ⟨1,796917,859831,458752,524288⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨1,812645,922746,393216,458752⟩ t6_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,859831,922746,458752,491520⟩ ⟨0,838860,880803,917504,983040⟩ ⟨1,812645,922746,393216,458752⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,859831,891288,458752,491520⟩ ⟨0,880803,922746,917504,983040⟩ ⟨1,812645,922746,393216,458752⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,891288,922746,458752,491520⟩ ⟨0,880803,922746,917504,983040⟩ ⟨1,812645,867695,393216,458752⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,891288,922746,458752,491520⟩ ⟨0,880803,922746,917504,983040⟩ ⟨1,867695,922746,393216,458752⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR3 (t6_40_s_t_0) (.splitR2 (t6_40_s_t_1) (.splitR4 (t6_40_s_t_2) (t6_40_s_t_3)))
private theorem c6_40 : checkPolar6DTree ⟨1,859831,922746,458752,491520⟩ ⟨0,838860,922746,917504,983040⟩ ⟨1,812645,922746,393216,458752⟩ t6_40 = true := combine6_splitR3 (t6_40_s_c_0) (combine6_splitR2 (t6_40_s_c_1) (combine6_splitR4 (t6_40_s_c_2) (t6_40_s_c_3)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,859831,922746,491520,524288⟩ ⟨0,838860,880803,917504,983040⟩ ⟨1,812645,922746,393216,458752⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,859831,891288,491520,524288⟩ ⟨0,880803,922746,917504,983040⟩ ⟨1,812645,922746,393216,458752⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,891288,922746,491520,507904⟩ ⟨0,880803,922746,917504,950272⟩ ⟨1,812645,922746,393216,458752⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,891288,922746,507904,524288⟩ ⟨0,880803,922746,917504,950272⟩ ⟨1,812645,922746,393216,458752⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,891288,922746,491520,524288⟩ ⟨0,880803,922746,950272,983040⟩ ⟨1,812645,922746,393216,458752⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR3 (t6_41_s_t_0) (.splitR2 (t6_41_s_t_1) (.splitT3 (.splitT2 (t6_41_s_t_2) (t6_41_s_t_3)) (t6_41_s_t_4)))
private theorem c6_41 : checkPolar6DTree ⟨1,859831,922746,491520,524288⟩ ⟨0,838860,922746,917504,983040⟩ ⟨1,812645,922746,393216,458752⟩ t6_41 = true := combine6_splitR3 (t6_41_s_c_0) (combine6_splitR2 (t6_41_s_c_1) (combine6_splitT3 (combine6_splitT2 (t6_41_s_c_2) (t6_41_s_c_3)) (t6_41_s_c_4)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,859831,922746,458752,491520⟩ ⟨0,838860,880803,983040,1048576⟩ ⟨1,812645,922746,393216,458752⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,859831,922746,458752,491520⟩ ⟨0,880803,922746,983040,1048576⟩ ⟨1,812645,867695,393216,458752⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,859831,922746,458752,491520⟩ ⟨0,880803,922746,983040,1048576⟩ ⟨1,867695,922746,393216,458752⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,859831,922746,491520,524288⟩ ⟨0,838860,880803,983040,1048576⟩ ⟨1,812645,922746,393216,458752⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,859831,891288,491520,524288⟩ ⟨0,880803,922746,983040,1048576⟩ ⟨1,812645,922746,393216,458752⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,891288,922746,491520,524288⟩ ⟨0,880803,922746,983040,1048576⟩ ⟨1,812645,922746,393216,458752⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT2 (.splitR3 (t6_42_s_t_0) (.splitR4 (t6_42_s_t_1) (t6_42_s_t_2))) (.splitR3 (t6_42_s_t_3) (.splitR2 (t6_42_s_t_4) (t6_42_s_t_5)))
private theorem c6_42 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,812645,922746,393216,458752⟩ t6_42 = true := combine6_splitT2 (combine6_splitR3 (t6_42_s_c_0) (combine6_splitR4 (t6_42_s_c_1) (t6_42_s_c_2))) (combine6_splitR3 (t6_42_s_c_3) (combine6_splitR2 (t6_42_s_c_4) (t6_42_s_c_5)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,796917,859831,458752,524288⟩ ⟨0,838860,922746,917504,983040⟩ ⟨1,812645,922746,458752,524288⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨0,838860,922746,917504,983040⟩ ⟨1,812645,867695,458752,524288⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,859831,922746,458752,491520⟩ ⟨0,838860,922746,917504,983040⟩ ⟨1,867695,922746,458752,524288⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,859831,922746,491520,524288⟩ ⟨0,838860,922746,917504,983040⟩ ⟨1,867695,922746,458752,524288⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,796917,859831,458752,524288⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,812645,922746,458752,524288⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,812645,867695,458752,524288⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨1,859831,922746,458752,491520⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,867695,922746,458752,524288⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_43_s_c_7 : checkPolar6DTree ⟨1,859831,922746,491520,524288⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,867695,922746,458752,524288⟩ t6_43_s_t_7 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT3 (.splitR2 (t6_43_s_t_0) (.splitR4 (t6_43_s_t_1) (.splitT2 (t6_43_s_t_2) (t6_43_s_t_3)))) (.splitR2 (t6_43_s_t_4) (.splitR4 (t6_43_s_t_5) (.splitT2 (t6_43_s_t_6) (t6_43_s_t_7))))
private theorem c6_43 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨1,812645,922746,458752,524288⟩ t6_43 = true := combine6_splitT3 (combine6_splitR2 (t6_43_s_c_0) (combine6_splitR4 (t6_43_s_c_1) (combine6_splitT2 (t6_43_s_c_2) (t6_43_s_c_3)))) (combine6_splitR2 (t6_43_s_c_4) (combine6_splitR4 (t6_43_s_c_5) (combine6_splitT2 (t6_43_s_c_6) (t6_43_s_c_7))))
private def t6_44 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_44 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,838860,917504,1048576⟩ ⟨1,812645,922746,524288,655360⟩ t6_44 = true := by decide +kernel
private def t6_45 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_45 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,838860,922746,917504,983040⟩ ⟨1,812645,867695,524288,589824⟩ t6_45 = true := by decide +kernel
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,838860,880803,917504,983040⟩ ⟨1,867695,922746,524288,557056⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨5,-9⟩ ⟨64,-6⟩ ⟨0,-16⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,880803,901774,917504,950272⟩ ⟨1,867695,922746,524288,557056⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨11,-43⟩ 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,901774,922746,917504,950272⟩ ⟨1,867695,922746,524288,557056⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨7,-10⟩ ⟨64,0⟩ ⟨7,-15⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,880803,901774,950272,983040⟩ ⟨1,867695,922746,524288,557056⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨16,-44⟩ 7
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,901774,922746,950272,983040⟩ ⟨1,867695,922746,524288,557056⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR3 (t6_46_s_t_0) (.splitT3 (.splitR3 (t6_46_s_t_1) (t6_46_s_t_2)) (.splitR3 (t6_46_s_t_3) (t6_46_s_t_4)))
private theorem c6_46 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,838860,922746,917504,983040⟩ ⟨1,867695,922746,524288,557056⟩ t6_46 = true := combine6_splitR3 (t6_46_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_46_s_c_1) (t6_46_s_c_2)) (combine6_splitR3 (t6_46_s_c_3) (t6_46_s_c_4)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,838860,880803,917504,983040⟩ ⟨1,867695,922746,557056,589824⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨0,880803,922746,917504,950272⟩ ⟨1,867695,922746,557056,589824⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨0,880803,901774,950272,983040⟩ ⟨1,867695,901774,557056,589824⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨12,-19⟩ ⟨128,0⟩ ⟨0,-22⟩ 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,901774,922746,950272,983040⟩ ⟨1,867695,922746,557056,589824⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR3 (t6_47_s_t_0) (.splitT3 (.splitR2 (.skip) (t6_47_s_t_1)) (.splitR3 (.splitR2 (.skip) (t6_47_s_t_2)) (t6_47_s_t_3)))
private theorem c6_47 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,838860,922746,917504,983040⟩ ⟨1,867695,922746,557056,589824⟩ t6_47 = true := combine6_splitR3 (t6_47_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_47_s_c_1)) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_47_s_c_2)) (t6_47_s_c_3)))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,838860,922746,917504,983040⟩ ⟨1,812645,867695,589824,655360⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,838860,880803,917504,983040⟩ ⟨1,867695,922746,589824,655360⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨3,-10⟩ ⟨64,0⟩ ⟨0,-7⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,880803,901774,917504,950272⟩ ⟨1,867695,922746,589824,655360⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨5,-8⟩ ⟨64,0⟩ ⟨0,-7⟩ 7
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,901774,922746,917504,950272⟩ ⟨1,867695,922746,589824,655360⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨0,880803,901774,950272,983040⟩ ⟨1,867695,901774,589824,655360⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨0,901774,922746,950272,983040⟩ ⟨1,867695,922746,589824,655360⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (t6_48_s_t_0) (.splitR3 (t6_48_s_t_1) (.splitT3 (.splitR3 (t6_48_s_t_2) (t6_48_s_t_3)) (.splitR3 (.splitR2 (.skip) (t6_48_s_t_4)) (.splitR2 (.skip) (t6_48_s_t_5)))))
private theorem c6_48 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,838860,922746,917504,983040⟩ ⟨1,812645,922746,589824,655360⟩ t6_48 = true := combine6_splitR4 (t6_48_s_c_0) (combine6_splitR3 (t6_48_s_c_1) (combine6_splitT3 (combine6_splitR3 (t6_48_s_c_2) (t6_48_s_c_3)) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_48_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_48_s_c_5)))))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,812645,867695,524288,589824⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,838860,880803,983040,1048576⟩ ⟨1,867695,922746,524288,589824⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨0,880803,901774,983040,1015808⟩ ⟨1,867695,901774,524288,589824⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨0,901774,922746,983040,1015808⟩ ⟨1,867695,922746,524288,589824⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨0,880803,901774,1015808,1048576⟩ ⟨1,867695,901774,524288,589824⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨0,901774,922746,1015808,1048576⟩ ⟨1,867695,922746,524288,589824⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR4 (t6_49_s_t_0) (.splitR3 (t6_49_s_t_1) (.splitT3 (.splitR3 (.splitR2 (.skip) (t6_49_s_t_2)) (.splitR2 (.skip) (t6_49_s_t_3))) (.splitR3 (.splitR2 (.skip) (t6_49_s_t_4)) (.splitR2 (.skip) (t6_49_s_t_5)))))
private theorem c6_49 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,812645,922746,524288,589824⟩ t6_49 = true := combine6_splitR4 (t6_49_s_c_0) (combine6_splitR3 (t6_49_s_c_1) (combine6_splitT3 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_49_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_49_s_c_3))) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_49_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_49_s_c_5)))))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,812645,867695,589824,655360⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,838860,880803,983040,1048576⟩ ⟨1,867695,922746,589824,655360⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨0,880803,901774,983040,1015808⟩ ⟨1,867695,901774,589824,655360⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨13,-26⟩ ⟨128,-26⟩ ⟨0,-9⟩ 7
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,901774,922746,983040,1015808⟩ ⟨1,867695,922746,589824,655360⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨0,880803,922746,1015808,1048576⟩ ⟨1,867695,922746,589824,655360⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR4 (t6_50_s_t_0) (.splitR3 (t6_50_s_t_1) (.splitT3 (.splitR3 (.splitR2 (.skip) (t6_50_s_t_2)) (t6_50_s_t_3)) (.splitR2 (.skip) (t6_50_s_t_4))))
private theorem c6_50 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,812645,922746,589824,655360⟩ t6_50 = true := combine6_splitR4 (t6_50_s_c_0) (combine6_splitR3 (t6_50_s_c_1) (combine6_splitT3 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_50_s_c_2)) (t6_50_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_50_s_c_4))))
private def t6_51 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_51 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨0,838860,922746,917504,983040⟩ ⟨1,812645,867695,524288,589824⟩ t6_51 = true := by decide +kernel
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨0,838860,922746,917504,983040⟩ ⟨1,867695,895220,524288,557056⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨0,880803,922746,917504,983040⟩ ⟨1,895220,922746,524288,557056⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨0,838860,880803,917504,983040⟩ ⟨1,867695,922746,557056,589824⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨0,880803,901774,917504,950272⟩ ⟨1,867695,901774,557056,589824⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨0,901774,922746,917504,950272⟩ ⟨1,867695,922746,557056,589824⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨0,880803,922746,950272,983040⟩ ⟨1,867695,895220,557056,589824⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨0,880803,922746,950272,983040⟩ ⟨1,895220,922746,557056,573440⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52_s_t_7 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_52_s_c_7 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨0,880803,922746,950272,983040⟩ ⟨1,895220,922746,573440,589824⟩ t6_52_s_t_7 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitR4 (.splitR2 (.skip) (t6_52_s_t_0)) (.splitR3 (.skip) (.splitR2 (.skip) (t6_52_s_t_1)))) (.splitR3 (t6_52_s_t_2) (.splitT3 (.splitR3 (.splitR2 (.skip) (t6_52_s_t_3)) (t6_52_s_t_4)) (.splitR4 (.splitR2 (.skip) (t6_52_s_t_5)) (.splitT4 (t6_52_s_t_6) (t6_52_s_t_7)))))
private theorem c6_52 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨0,838860,922746,917504,983040⟩ ⟨1,867695,922746,524288,589824⟩ t6_52 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_52_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_52_s_c_1)))) (combine6_splitR3 (t6_52_s_c_2) (combine6_splitT3 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_52_s_c_3)) (t6_52_s_c_4)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_52_s_c_5)) (combine6_splitT4 (t6_52_s_c_6) (t6_52_s_c_7)))))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨0,838860,922746,917504,983040⟩ ⟨1,812645,867695,589824,655360⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨0,838860,880803,917504,983040⟩ ⟨1,867695,922746,589824,622592⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨0,880803,901774,917504,950272⟩ ⟨1,867695,901774,589824,622592⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨0,901774,922746,917504,950272⟩ ⟨1,867695,922746,589824,622592⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨0,880803,922746,950272,983040⟩ ⟨1,867695,922746,589824,622592⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨0,838860,880803,917504,983040⟩ ⟨1,867695,922746,622592,655360⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨0,880803,922746,917504,983040⟩ ⟨1,867695,922746,622592,655360⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR4 (t6_53_s_t_0) (.splitT4 (.splitR3 (t6_53_s_t_1) (.splitT3 (.splitR3 (.splitR2 (.skip) (t6_53_s_t_2)) (t6_53_s_t_3)) (.splitR2 (.skip) (t6_53_s_t_4)))) (.splitR3 (t6_53_s_t_5) (.splitR2 (.skip) (t6_53_s_t_6))))
private theorem c6_53 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨0,838860,922746,917504,983040⟩ ⟨1,812645,922746,589824,655360⟩ t6_53 = true := combine6_splitR4 (t6_53_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_53_s_c_1) (combine6_splitT3 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_53_s_c_2)) (t6_53_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_53_s_c_4)))) (combine6_splitR3 (t6_53_s_c_5) (combine6_splitR2 ((by decide +kernel)) (t6_53_s_c_6))))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,812645,867695,524288,589824⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨0,838860,880803,983040,1048576⟩ ⟨1,867695,922746,524288,557056⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨0,880803,922746,983040,1048576⟩ ⟨1,867695,895220,524288,557056⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨0,880803,922746,983040,1048576⟩ ⟨1,895220,922746,524288,557056⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨0,838860,880803,983040,1048576⟩ ⟨1,867695,922746,557056,589824⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨0,880803,922746,983040,1048576⟩ ⟨1,867695,895220,557056,589824⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨0,880803,922746,983040,1015808⟩ ⟨1,895220,922746,557056,589824⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_54_s_c_7 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨0,880803,922746,1015808,1048576⟩ ⟨1,895220,922746,557056,589824⟩ t6_54_s_t_7 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR4 (t6_54_s_t_0) (.splitT4 (.splitR3 (t6_54_s_t_1) (.splitR4 (.splitR2 (.skip) (t6_54_s_t_2)) (.splitR2 (.skip) (t6_54_s_t_3)))) (.splitR3 (t6_54_s_t_4) (.splitR4 (t6_54_s_t_5) (.splitT3 (t6_54_s_t_6) (t6_54_s_t_7)))))
private theorem c6_54 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,812645,922746,524288,589824⟩ t6_54 = true := combine6_splitR4 (t6_54_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_54_s_c_1) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_54_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_54_s_c_3)))) (combine6_splitR3 (t6_54_s_c_4) (combine6_splitR4 (t6_54_s_c_5) (combine6_splitT3 (t6_54_s_c_6) (t6_54_s_c_7)))))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,796917,859831,458752,524288⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,812645,922746,589824,655360⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,812645,867695,589824,655360⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,867695,922746,589824,655360⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR2 (t6_55_s_t_0) (.splitR4 (t6_55_s_t_1) (t6_55_s_t_2))
private theorem c6_55 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,812645,922746,589824,655360⟩ t6_55 = true := combine6_splitR2 (t6_55_s_c_0) (combine6_splitR4 (t6_55_s_c_1) (t6_55_s_c_2))
private def t6_56 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_56 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,838860,917504,1048576⟩ ⟨1,812645,922746,655360,786432⟩ t6_56 = true := by decide +kernel
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,796917,859831,393216,458752⟩ ⟨0,838860,922746,917504,983040⟩ ⟨1,812645,922746,655360,720896⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨0,838860,922746,917504,983040⟩ ⟨1,812645,867695,655360,720896⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨0,838860,880803,917504,983040⟩ ⟨1,867695,922746,655360,720896⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,859831,922746,393216,425984⟩ ⟨0,880803,901774,917504,950272⟩ ⟨1,867695,901774,655360,720896⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,859831,922746,425984,458752⟩ ⟨0,880803,901774,917504,950272⟩ ⟨1,867695,901774,655360,720896⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨0,901774,922746,917504,950272⟩ ⟨1,867695,922746,655360,720896⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨0,880803,901774,950272,983040⟩ ⟨1,867695,922746,655360,720896⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨10,-29⟩ ⟨128,-29⟩ ⟨0,-10⟩ 6
private theorem t6_57_s_c_7 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨0,901774,922746,950272,983040⟩ ⟨1,867695,922746,655360,720896⟩ t6_57_s_t_7 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR2 (t6_57_s_t_0) (.splitR4 (t6_57_s_t_1) (.splitR3 (t6_57_s_t_2) (.splitT3 (.splitR3 (.splitT2 (t6_57_s_t_3) (t6_57_s_t_4)) (t6_57_s_t_5)) (.splitR3 (t6_57_s_t_6) (t6_57_s_t_7)))))
private theorem c6_57 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,838860,922746,917504,983040⟩ ⟨1,812645,922746,655360,720896⟩ t6_57 = true := combine6_splitR2 (t6_57_s_c_0) (combine6_splitR4 (t6_57_s_c_1) (combine6_splitR3 (t6_57_s_c_2) (combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (t6_57_s_c_3) (t6_57_s_c_4)) (t6_57_s_c_5)) (combine6_splitR3 (t6_57_s_c_6) (t6_57_s_c_7)))))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,796917,859831,393216,458752⟩ ⟨0,838860,922746,917504,983040⟩ ⟨1,812645,922746,720896,786432⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨0,838860,880803,917504,983040⟩ ⟨1,812645,922746,720896,786432⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨0,880803,901774,917504,950272⟩ ⟨1,812645,922746,720896,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨8,-20⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨0,901774,922746,917504,950272⟩ ⟨1,812645,922746,720896,786432⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨0,880803,901774,950272,983040⟩ ⟨1,812645,922746,720896,786432⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨15,-48⟩ ⟨128,-29⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨0,901774,922746,950272,983040⟩ ⟨1,812645,922746,720896,786432⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR2 (t6_58_s_t_0) (.splitR3 (t6_58_s_t_1) (.splitT3 (.splitR3 (t6_58_s_t_2) (t6_58_s_t_3)) (.splitR3 (t6_58_s_t_4) (t6_58_s_t_5))))
private theorem c6_58 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,838860,922746,917504,983040⟩ ⟨1,812645,922746,720896,786432⟩ t6_58 = true := combine6_splitR2 (t6_58_s_c_0) (combine6_splitR3 (t6_58_s_c_1) (combine6_splitT3 (combine6_splitR3 (t6_58_s_c_2) (t6_58_s_c_3)) (combine6_splitR3 (t6_58_s_c_4) (t6_58_s_c_5))))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,796917,859831,393216,458752⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,812645,922746,655360,720896⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨0,838860,880803,983040,1048576⟩ ⟨1,812645,922746,655360,720896⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨0,880803,922746,983040,1048576⟩ ⟨1,812645,867695,655360,720896⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,859831,922746,393216,425984⟩ ⟨0,880803,922746,983040,1048576⟩ ⟨1,867695,922746,655360,720896⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,859831,922746,425984,458752⟩ ⟨0,880803,922746,983040,1048576⟩ ⟨1,867695,922746,655360,720896⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR2 (t6_59_s_t_0) (.splitR3 (t6_59_s_t_1) (.splitR4 (t6_59_s_t_2) (.splitT2 (t6_59_s_t_3) (t6_59_s_t_4))))
private theorem c6_59 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,812645,922746,655360,720896⟩ t6_59 = true := combine6_splitR2 (t6_59_s_c_0) (combine6_splitR3 (t6_59_s_c_1) (combine6_splitR4 (t6_59_s_c_2) (combine6_splitT2 (t6_59_s_c_3) (t6_59_s_c_4))))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,796917,859831,393216,458752⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,812645,922746,720896,786432⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨0,838860,880803,983040,1048576⟩ ⟨1,812645,922746,720896,786432⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨0,880803,922746,983040,1048576⟩ ⟨1,812645,867695,720896,786432⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,859831,922746,393216,425984⟩ ⟨0,880803,922746,983040,1048576⟩ ⟨1,867695,922746,720896,786432⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,859831,922746,425984,458752⟩ ⟨0,880803,922746,983040,1048576⟩ ⟨1,867695,922746,720896,786432⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR2 (t6_60_s_t_0) (.splitR3 (t6_60_s_t_1) (.splitR4 (t6_60_s_t_2) (.splitT2 (t6_60_s_t_3) (t6_60_s_t_4))))
private theorem c6_60 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,812645,922746,720896,786432⟩ t6_60 = true := combine6_splitR2 (t6_60_s_c_0) (combine6_splitR3 (t6_60_s_c_1) (combine6_splitR4 (t6_60_s_c_2) (combine6_splitT2 (t6_60_s_c_3) (t6_60_s_c_4))))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,796917,859831,458752,524288⟩ ⟨0,838860,922746,917504,983040⟩ ⟨1,812645,922746,655360,720896⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨0,838860,880803,917504,983040⟩ ⟨1,812645,922746,655360,720896⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨0,880803,901774,917504,950272⟩ ⟨1,812645,922746,655360,720896⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨9,-56⟩ ⟨128,-19⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨0,901774,922746,917504,950272⟩ ⟨1,812645,922746,655360,720896⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,859831,922746,458752,491520⟩ ⟨0,880803,922746,950272,983040⟩ ⟨1,812645,922746,655360,720896⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,859831,922746,491520,524288⟩ ⟨0,880803,922746,950272,983040⟩ ⟨1,812645,922746,655360,720896⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR2 (t6_61_s_t_0) (.splitR3 (t6_61_s_t_1) (.splitT3 (.splitR3 (t6_61_s_t_2) (t6_61_s_t_3)) (.splitT2 (t6_61_s_t_4) (t6_61_s_t_5))))
private theorem c6_61 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨0,838860,922746,917504,983040⟩ ⟨1,812645,922746,655360,720896⟩ t6_61 = true := combine6_splitR2 (t6_61_s_c_0) (combine6_splitR3 (t6_61_s_c_1) (combine6_splitT3 (combine6_splitR3 (t6_61_s_c_2) (t6_61_s_c_3)) (combine6_splitT2 (t6_61_s_c_4) (t6_61_s_c_5))))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,796917,859831,458752,524288⟩ ⟨0,838860,922746,917504,983040⟩ ⟨1,812645,922746,720896,786432⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨0,838860,880803,917504,983040⟩ ⟨1,812645,922746,720896,786432⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨0,880803,922746,917504,983040⟩ ⟨1,812645,867695,720896,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,859831,922746,458752,491520⟩ ⟨0,880803,922746,917504,983040⟩ ⟨1,867695,922746,720896,786432⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,859831,922746,491520,524288⟩ ⟨0,880803,922746,917504,983040⟩ ⟨1,867695,922746,720896,786432⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR2 (t6_62_s_t_0) (.splitR3 (t6_62_s_t_1) (.splitR4 (t6_62_s_t_2) (.splitT2 (t6_62_s_t_3) (t6_62_s_t_4))))
private theorem c6_62 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨0,838860,922746,917504,983040⟩ ⟨1,812645,922746,720896,786432⟩ t6_62 = true := combine6_splitR2 (t6_62_s_c_0) (combine6_splitR3 (t6_62_s_c_1) (combine6_splitR4 (t6_62_s_c_2) (combine6_splitT2 (t6_62_s_c_3) (t6_62_s_c_4))))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,796917,859831,458752,524288⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,812645,922746,655360,720896⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨0,838860,880803,983040,1048576⟩ ⟨1,812645,922746,655360,720896⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨0,880803,922746,983040,1048576⟩ ⟨1,812645,867695,655360,720896⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨0,880803,922746,983040,1048576⟩ ⟨1,867695,922746,655360,720896⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,796917,859831,458752,524288⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,812645,922746,720896,786432⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨0,838860,880803,983040,1048576⟩ ⟨1,812645,922746,720896,786432⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨0,880803,922746,983040,1048576⟩ ⟨1,812645,867695,720896,786432⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63_s_t_7 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_63_s_c_7 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨0,880803,922746,983040,1048576⟩ ⟨1,867695,922746,720896,786432⟩ t6_63_s_t_7 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT4 (.splitR2 (t6_63_s_t_0) (.splitR3 (t6_63_s_t_1) (.splitR4 (t6_63_s_t_2) (t6_63_s_t_3)))) (.splitR2 (t6_63_s_t_4) (.splitR3 (t6_63_s_t_5) (.splitR4 (t6_63_s_t_6) (t6_63_s_t_7))))
private theorem c6_63 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,812645,922746,655360,786432⟩ t6_63 = true := combine6_splitT4 (combine6_splitR2 (t6_63_s_c_0) (combine6_splitR3 (t6_63_s_c_1) (combine6_splitR4 (t6_63_s_c_2) (t6_63_s_c_3)))) (combine6_splitR2 (t6_63_s_c_4) (combine6_splitR3 (t6_63_s_c_5) (combine6_splitR4 (t6_63_s_c_6) (t6_63_s_c_7))))
private def t6_64 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_64 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,838860,917504,1048576⟩ ⟨1,812645,922746,786432,1048576⟩ t6_64 = true := by decide +kernel
private def t6_65 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_65 : checkPolar6DTree ⟨1,796917,859831,393216,458752⟩ ⟨0,838860,922746,917504,983040⟩ ⟨1,812645,922746,786432,917504⟩ t6_65 = true := by decide +kernel
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨0,838860,880803,917504,983040⟩ ⟨1,812645,922746,786432,851968⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨12,-33⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,859831,922746,393216,425984⟩ ⟨0,880803,922746,917504,983040⟩ ⟨1,812645,922746,786432,851968⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨10,-31⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,859831,922746,425984,458752⟩ ⟨0,880803,922746,917504,950272⟩ ⟨1,812645,922746,786432,851968⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,859831,922746,425984,458752⟩ ⟨0,880803,922746,950272,983040⟩ ⟨1,812645,867695,786432,851968⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,859831,891288,425984,458752⟩ ⟨0,880803,922746,950272,983040⟩ ⟨1,867695,922746,786432,851968⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,891288,922746,425984,458752⟩ ⟨0,880803,922746,950272,983040⟩ ⟨1,867695,922746,786432,851968⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR3 (t6_66_s_t_0) (.splitT2 (t6_66_s_t_1) (.splitT3 (t6_66_s_t_2) (.splitR4 (t6_66_s_t_3) (.splitR2 (t6_66_s_t_4) (t6_66_s_t_5)))))
private theorem c6_66 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨0,838860,922746,917504,983040⟩ ⟨1,812645,922746,786432,851968⟩ t6_66 = true := combine6_splitR3 (t6_66_s_c_0) (combine6_splitT2 (t6_66_s_c_1) (combine6_splitT3 (t6_66_s_c_2) (combine6_splitR4 (t6_66_s_c_3) (combine6_splitR2 (t6_66_s_c_4) (t6_66_s_c_5)))))
private def t6_67 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_67 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨0,838860,922746,917504,983040⟩ ⟨1,812645,867695,851968,917504⟩ t6_67 = true := by decide +kernel
private def t6_68 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_68 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨0,838860,880803,917504,983040⟩ ⟨1,867695,922746,851968,917504⟩ t6_68 = true := by decide +kernel
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,859831,891288,393216,425984⟩ ⟨0,880803,922746,917504,950272⟩ ⟨1,867695,922746,851968,917504⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨2,12⟩ ⟨-3,-5⟩ 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,891288,922746,393216,425984⟩ ⟨0,880803,922746,917504,950272⟩ ⟨1,867695,922746,851968,917504⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,859831,922746,393216,425984⟩ ⟨0,880803,922746,950272,983040⟩ ⟨1,867695,895220,851968,884736⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨-3,-8⟩ ⟨2,0⟩ 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,859831,922746,393216,425984⟩ ⟨0,880803,922746,950272,983040⟩ ⟨1,895220,922746,851968,884736⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨4,9⟩ ⟨-3,-5⟩ 7
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,859831,922746,393216,425984⟩ ⟨0,880803,922746,950272,983040⟩ ⟨1,867695,922746,884736,917504⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-8⟩ ⟨0,0⟩ ⟨-3,-7⟩ ⟨1,1⟩ 6
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨1,859831,922746,425984,458752⟩ ⟨0,880803,922746,917504,950272⟩ ⟨1,867695,922746,851968,917504⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨1,859831,891288,425984,458752⟩ ⟨0,880803,922746,950272,983040⟩ ⟨1,867695,922746,851968,917504⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69_s_t_7 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_69_s_c_7 : checkPolar6DTree ⟨1,891288,922746,425984,458752⟩ ⟨0,880803,922746,950272,983040⟩ ⟨1,867695,922746,851968,917504⟩ t6_69_s_t_7 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT4 (.splitR4 (t6_69_s_t_2) (t6_69_s_t_3)) (t6_69_s_t_4))) (.splitT3 (t6_69_s_t_5) (.splitR2 (t6_69_s_t_6) (t6_69_s_t_7)))
private theorem c6_69 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨0,880803,922746,917504,983040⟩ ⟨1,867695,922746,851968,917504⟩ t6_69 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_69_s_c_2) (t6_69_s_c_3)) (t6_69_s_c_4))) (combine6_splitT3 (t6_69_s_c_5) (combine6_splitR2 (t6_69_s_c_6) (t6_69_s_c_7)))
private def t6_70 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_70 : checkPolar6DTree ⟨1,796917,859831,393216,458752⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,812645,922746,786432,917504⟩ t6_70 = true := by decide +kernel
private def t6_71 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_71 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨0,838860,880803,983040,1048576⟩ ⟨1,812645,922746,786432,851968⟩ t6_71 = true := by decide +kernel
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,859831,891288,393216,425984⟩ ⟨0,880803,922746,983040,1015808⟩ ⟨1,812645,922746,786432,851968⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,891288,922746,393216,425984⟩ ⟨0,880803,922746,983040,1015808⟩ ⟨1,812645,922746,786432,851968⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,859831,891288,393216,425984⟩ ⟨0,880803,922746,1015808,1048576⟩ ⟨1,812645,922746,786432,851968⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,891288,922746,393216,425984⟩ ⟨0,880803,922746,1015808,1048576⟩ ⟨1,812645,922746,786432,851968⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,859831,922746,425984,458752⟩ ⟨0,880803,922746,983040,1015808⟩ ⟨1,812645,867695,786432,851968⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨1,859831,922746,425984,458752⟩ ⟨0,880803,922746,983040,1015808⟩ ⟨1,867695,922746,786432,851968⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨1,859831,922746,425984,458752⟩ ⟨0,880803,922746,1015808,1048576⟩ ⟨1,812645,867695,786432,851968⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72_s_t_7 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_72_s_c_7 : checkPolar6DTree ⟨1,859831,922746,425984,458752⟩ ⟨0,880803,922746,1015808,1048576⟩ ⟨1,867695,922746,786432,851968⟩ t6_72_s_t_7 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitR2 (t6_72_s_t_2) (t6_72_s_t_3))) (.splitT3 (.splitR4 (t6_72_s_t_4) (t6_72_s_t_5)) (.splitR4 (t6_72_s_t_6) (t6_72_s_t_7)))
private theorem c6_72 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨0,880803,922746,983040,1048576⟩ ⟨1,812645,922746,786432,851968⟩ t6_72 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitR2 (t6_72_s_c_2) (t6_72_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_72_s_c_4) (t6_72_s_c_5)) (combine6_splitR4 (t6_72_s_c_6) (t6_72_s_c_7)))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨0,838860,880803,983040,1048576⟩ ⟨1,812645,922746,851968,917504⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,859831,922746,393216,425984⟩ ⟨0,880803,922746,983040,1048576⟩ ⟨1,812645,867695,851968,917504⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,859831,922746,393216,425984⟩ ⟨0,880803,922746,983040,1048576⟩ ⟨1,867695,895220,851968,884736⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨4,8⟩ ⟨-3,-6⟩ 6
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,859831,922746,393216,425984⟩ ⟨0,880803,922746,983040,1048576⟩ ⟨1,895220,922746,851968,884736⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨7,9⟩ ⟨-3,-5⟩ 6
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,859831,922746,393216,425984⟩ ⟨0,880803,922746,983040,1048576⟩ ⟨1,867695,922746,884736,917504⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨1,859831,922746,425984,458752⟩ ⟨0,880803,922746,983040,1048576⟩ ⟨1,812645,867695,851968,917504⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,12⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨0,1⟩ 5
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨1,859831,922746,425984,458752⟩ ⟨0,880803,922746,983040,1048576⟩ ⟨1,867695,922746,851968,917504⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR3 (t6_73_s_t_0) (.splitT2 (.splitR4 (t6_73_s_t_1) (.splitT4 (.splitR4 (t6_73_s_t_2) (t6_73_s_t_3)) (t6_73_s_t_4))) (.splitR4 (t6_73_s_t_5) (t6_73_s_t_6)))
private theorem c6_73 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,812645,922746,851968,917504⟩ t6_73 = true := combine6_splitR3 (t6_73_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_73_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_73_s_c_2) (t6_73_s_c_3)) (t6_73_s_c_4))) (combine6_splitR4 (t6_73_s_c_5) (t6_73_s_c_6)))
private def t6_74 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_74 : checkPolar6DTree ⟨1,796917,859831,458752,524288⟩ ⟨0,838860,922746,917504,983040⟩ ⟨1,812645,922746,786432,917504⟩ t6_74 = true := by decide +kernel
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨0,838860,880803,917504,983040⟩ ⟨1,812645,922746,786432,851968⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨0,880803,922746,917504,983040⟩ ⟨1,812645,867695,786432,851968⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,859831,922746,458752,491520⟩ ⟨0,880803,922746,917504,950272⟩ ⟨1,867695,922746,786432,851968⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,859831,922746,458752,491520⟩ ⟨0,880803,922746,950272,983040⟩ ⟨1,867695,922746,786432,851968⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,859831,922746,491520,524288⟩ ⟨0,880803,922746,917504,983040⟩ ⟨1,867695,922746,786432,851968⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR3 (t6_75_s_t_0) (.splitR4 (t6_75_s_t_1) (.splitT2 (.splitT3 (t6_75_s_t_2) (t6_75_s_t_3)) (t6_75_s_t_4)))
private theorem c6_75 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨0,838860,922746,917504,983040⟩ ⟨1,812645,922746,786432,851968⟩ t6_75 = true := combine6_splitR3 (t6_75_s_c_0) (combine6_splitR4 (t6_75_s_c_1) (combine6_splitT2 (combine6_splitT3 (t6_75_s_c_2) (t6_75_s_c_3)) (t6_75_s_c_4)))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨0,838860,880803,917504,983040⟩ ⟨1,812645,922746,851968,917504⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,859831,922746,458752,491520⟩ ⟨0,880803,922746,917504,983040⟩ ⟨1,812645,867695,851968,917504⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,16⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨1,1⟩ 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,859831,922746,458752,491520⟩ ⟨0,880803,922746,917504,983040⟩ ⟨1,867695,922746,851968,917504⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,859831,922746,491520,524288⟩ ⟨0,880803,922746,917504,983040⟩ ⟨1,812645,922746,851968,917504⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR3 (t6_76_s_t_0) (.splitT2 (.splitR4 (t6_76_s_t_1) (t6_76_s_t_2)) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨0,838860,922746,917504,983040⟩ ⟨1,812645,922746,851968,917504⟩ t6_76 = true := combine6_splitR3 (t6_76_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_76_s_c_1) (t6_76_s_c_2)) (t6_76_s_c_3))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,796917,859831,458752,524288⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,812645,922746,786432,917504⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨0,838860,880803,983040,1048576⟩ ⟨1,812645,922746,786432,851968⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨0,880803,922746,983040,1048576⟩ ⟨1,812645,867695,786432,851968⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,859831,922746,458752,491520⟩ ⟨0,880803,922746,983040,1048576⟩ ⟨1,867695,922746,786432,851968⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,859831,922746,491520,524288⟩ ⟨0,880803,922746,983040,1048576⟩ ⟨1,867695,922746,786432,851968⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨1,859831,922746,458752,524288⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,812645,922746,851968,917504⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR2 (t6_77_s_t_0) (.splitT4 (.splitR3 (t6_77_s_t_1) (.splitR4 (t6_77_s_t_2) (.splitT2 (t6_77_s_t_3) (t6_77_s_t_4)))) (t6_77_s_t_5))
private theorem c6_77 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,812645,922746,786432,917504⟩ t6_77 = true := combine6_splitR2 (t6_77_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_77_s_c_1) (combine6_splitR4 (t6_77_s_c_2) (combine6_splitT2 (t6_77_s_c_3) (t6_77_s_c_4)))) (t6_77_s_c_5))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,838860,922746,917504,983040⟩ ⟨1,812645,867695,917504,983040⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨0,838860,880803,917504,983040⟩ ⟨1,867695,922746,917504,983040⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨-1,0⟩ ⟨-3,-5⟩ ⟨1,1⟩ 5
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨0,880803,922746,917504,983040⟩ ⟨1,867695,922746,917504,950272⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,-8⟩ ⟨0,1⟩ 6
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨0,880803,922746,917504,983040⟩ ⟨1,867695,922746,950272,983040⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,838860,880803,917504,983040⟩ ⟨1,812645,922746,983040,1048576⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,18⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨0,1⟩ 7
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,880803,922746,917504,983040⟩ ⟨1,812645,922746,983040,1048576⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitR4 (t6_78_s_t_0) (.splitR2 (.skip) (.splitR3 (t6_78_s_t_1) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))))) (.splitR3 (t6_78_s_t_4) (t6_78_s_t_5))
private theorem c6_78 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,838860,922746,917504,983040⟩ ⟨1,812645,922746,917504,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitR4 (t6_78_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_78_s_c_1) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))))) (combine6_splitR3 (t6_78_s_c_4) (t6_78_s_c_5))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,796917,859831,393216,458752⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,812645,922746,917504,1048576⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨0,838860,880803,983040,1048576⟩ ⟨1,812645,922746,917504,1048576⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,859831,922746,393216,425984⟩ ⟨0,880803,922746,983040,1048576⟩ ⟨1,812645,867695,917504,983040⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-3,-5⟩ 6
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,859831,922746,393216,425984⟩ ⟨0,880803,922746,983040,1048576⟩ ⟨1,867695,922746,917504,983040⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,859831,922746,425984,458752⟩ ⟨0,880803,922746,983040,1048576⟩ ⟨1,812645,922746,917504,983040⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨1,859831,922746,393216,458752⟩ ⟨0,880803,922746,983040,1048576⟩ ⟨1,812645,922746,983040,1048576⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR2 (t6_79_s_t_0) (.splitR3 (t6_79_s_t_1) (.splitT4 (.splitT2 (.splitR4 (t6_79_s_t_2) (t6_79_s_t_3)) (t6_79_s_t_4)) (t6_79_s_t_5)))
private theorem c6_79 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,812645,922746,917504,1048576⟩ t6_79 = true := combine6_splitR2 (t6_79_s_c_0) (combine6_splitR3 (t6_79_s_c_1) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_79_s_c_2) (t6_79_s_c_3)) (t6_79_s_c_4)) (t6_79_s_c_5)))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨0,838860,922746,917504,983040⟩ ⟨1,812645,922746,917504,1048576⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,812645,922746,917504,1048576⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT3 (t6_80_s_t_0) (t6_80_s_t_1)
private theorem c6_80 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨1,812645,922746,917504,1048576⟩ t6_80 = true := combine6_splitT3 (t6_80_s_c_0) (t6_80_s_c_1)
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,838860,917504,1048576⟩ ⟨2,812645,922746,0,131072⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,838860,922746,917504,983040⟩ ⟨2,812645,922746,0,131072⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,796917,922746,393216,458752⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨2,812645,922746,0,131072⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,796917,922746,458752,524288⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨2,812645,922746,0,131072⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,922746,917504,1048576⟩ ⟨2,812645,922746,131072,262144⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,922746,917504,1048576⟩ ⟨2,812645,922746,262144,524288⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_81_s_c_6 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,922746,917504,1048576⟩ ⟨2,812645,922746,524288,786432⟩ t6_81_s_t_6 = true := by decide +kernel
private def t6_81_s_t_7 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_81_s_c_7 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,922746,917504,1048576⟩ ⟨2,812645,922746,786432,1048576⟩ t6_81_s_t_7 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR3 (t6_81_s_t_0) (.splitT2 (.splitT3 (t6_81_s_t_1) (t6_81_s_t_2)) (t6_81_s_t_3))) (t6_81_s_t_4)) (t6_81_s_t_5)) (.splitT4 (t6_81_s_t_6) (t6_81_s_t_7))
private theorem c6_81 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,922746,917504,1048576⟩ ⟨2,812645,922746,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (t6_81_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_81_s_c_1) (t6_81_s_c_2)) (t6_81_s_c_3))) (t6_81_s_c_4)) (t6_81_s_c_5)) (combine6_splitT4 (t6_81_s_c_6) (t6_81_s_c_7))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,922746,917504,1048576⟩ ⟨3,812645,922746,0,262144⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,922746,917504,1048576⟩ ⟨3,812645,922746,262144,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,922746,917504,1048576⟩ ⟨3,812645,922746,524288,786432⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,922746,917504,1048576⟩ ⟨3,812645,922746,786432,1048576⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))
private theorem c6_82 : checkPolar6DTree ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,922746,917504,1048576⟩ ⟨3,812645,922746,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))

def s2_tree_2233 : Polar4DTree :=
  .dropTo6D 812645 (t4_0) (.splitT4 (.splitT4 (t6_1) (.splitT4 (.splitT4 (t6_2) (t6_3)) (t6_4))) (.splitT4 (.splitT4 (t6_5) (t6_6)) (t6_7))) (.splitT4 (.splitT4 (.splitT4 (.splitR3 (t6_8) (t6_9)) (.splitR3 (t6_10) (.splitT3 (.splitR3 (.splitT3 (t6_11) (t6_12)) (.splitT4 (t6_13) (t6_14))) (.splitR3 (.splitT3 (t6_15) (t6_16)) (t6_17))))) (.splitT4 (.splitR3 (t6_18) (.splitT4 (.splitT2 (.splitT3 (t6_19) (t6_20)) (.splitT3 (.splitR3 (t6_21) (t6_22)) (t6_23))) (.splitT2 (.splitR2 (t6_24) (.splitT3 (t6_25) (t6_26))) (.splitT3 (.splitR2 (t6_27) (t6_28)) (.splitR2 (t6_29) (t6_30)))))) (.splitR3 (t6_31) (.splitT2 (.splitT4 (.splitT3 (.splitR4 (t6_32) (t6_33)) (t6_34)) (.splitR4 (t6_35) (.splitT3 (t6_36) (.splitT4 (t6_37) (t6_38))))) (.splitT4 (.splitR2 (t6_39) (.splitT3 (.splitT2 (t6_40) (t6_41)) (t6_42))) (t6_43)))))) (.splitT4 (.splitT4 (.splitR3 (t6_44) (.splitT2 (.splitT3 (.splitT4 (.splitR4 (t6_45) (.splitT4 (t6_46) (t6_47))) (t6_48)) (.splitT4 (t6_49) (t6_50))) (.splitT3 (.splitT4 (.splitR4 (t6_51) (t6_52)) (t6_53)) (.splitT4 (t6_54) (t6_55))))) (.splitR3 (t6_56) (.splitT2 (.splitT3 (.splitT4 (t6_57) (t6_58)) (.splitT4 (t6_59) (t6_60))) (.splitT3 (.splitT4 (t6_61) (t6_62)) (t6_63))))) (.splitR3 (t6_64) (.splitT4 (.splitT2 (.splitT3 (.splitR2 (t6_65) (.splitT4 (t6_66) (.splitR4 (t6_67) (.splitR3 (t6_68) (t6_69))))) (.splitR2 (t6_70) (.splitT4 (.splitR3 (t6_71) (t6_72)) (t6_73)))) (.splitT3 (.splitR2 (t6_74) (.splitT4 (t6_75) (t6_76))) (t6_77))) (.splitT2 (.splitT3 (t6_78) (t6_79)) (t6_80)))))) (t6_81) (t6_82)

theorem s2_cert_2233 : checkPolar4DTree 1048576 ⟨1,796917,922746,393216,524288⟩ ⟨0,754974,1048576,917504,1048576⟩ s2_tree_2233 = true :=
  combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (c6_1) (combine6_splitT4 (combine6_splitT4 (c6_2) (c6_3)) (c6_4))) (combine6_splitT4 (combine6_splitT4 (c6_5) (c6_6)) (c6_7))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (c6_8) (c6_9)) (combine6_splitR3 (c6_10) (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (c6_11) (c6_12)) (combine6_splitT4 (c6_13) (c6_14))) (combine6_splitR3 (combine6_splitT3 (c6_15) (c6_16)) (c6_17))))) (combine6_splitT4 (combine6_splitR3 (c6_18) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_19) (c6_20)) (combine6_splitT3 (combine6_splitR3 (c6_21) (c6_22)) (c6_23))) (combine6_splitT2 (combine6_splitR2 (c6_24) (combine6_splitT3 (c6_25) (c6_26))) (combine6_splitT3 (combine6_splitR2 (c6_27) (c6_28)) (combine6_splitR2 (c6_29) (c6_30)))))) (combine6_splitR3 (c6_31) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_32) (c6_33)) (c6_34)) (combine6_splitR4 (c6_35) (combine6_splitT3 (c6_36) (combine6_splitT4 (c6_37) (c6_38))))) (combine6_splitT4 (combine6_splitR2 (c6_39) (combine6_splitT3 (combine6_splitT2 (c6_40) (c6_41)) (c6_42))) (c6_43)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (c6_44) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (c6_45) (combine6_splitT4 (c6_46) (c6_47))) (c6_48)) (combine6_splitT4 (c6_49) (c6_50))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (c6_51) (c6_52)) (c6_53)) (combine6_splitT4 (c6_54) (c6_55))))) (combine6_splitR3 (c6_56) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (c6_57) (c6_58)) (combine6_splitT4 (c6_59) (c6_60))) (combine6_splitT3 (combine6_splitT4 (c6_61) (c6_62)) (c6_63))))) (combine6_splitR3 (c6_64) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_65) (combine6_splitT4 (c6_66) (combine6_splitR4 (c6_67) (combine6_splitR3 (c6_68) (c6_69))))) (combine6_splitR2 (c6_70) (combine6_splitT4 (combine6_splitR3 (c6_71) (c6_72)) (c6_73)))) (combine6_splitT3 (combine6_splitR2 (c6_74) (combine6_splitT4 (c6_75) (c6_76))) (c6_77))) (combine6_splitT2 (combine6_splitT3 (c6_78) (c6_79)) (c6_80)))))) (c6_81) (c6_82)

end DualSmale
