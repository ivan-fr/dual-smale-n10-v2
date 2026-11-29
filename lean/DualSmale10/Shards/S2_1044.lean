import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 7
private theorem c4_0 : checkPolar4DTree 857209 ⟨0,796917,922746,393216,524288⟩ ⟨1,754974,922746,786432,917504⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨1,754974,922746,786432,917504⟩ ⟨0,857209,922746,0,262144⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨1,754974,922746,786432,917504⟩ ⟨0,857209,922746,262144,393216⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨21,57⟩ ⟨34,4⟩ ⟨0,0⟩ ⟨64,4⟩ 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,796917,922746,393216,458752⟩ ⟨1,754974,922746,786432,917504⟩ ⟨0,857209,922746,393216,524288⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,16⟩ 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨1,754974,922746,786432,917504⟩ ⟨0,857209,922746,393216,524288⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (t6_1_s_t_0) (.splitT4 (t6_1_s_t_1) (.splitT2 (t6_1_s_t_2) (t6_1_s_t_3)))
private theorem c6_1 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨1,754974,922746,786432,917504⟩ ⟨0,857209,922746,0,524288⟩ t6_1 = true := combine6_splitT4 (t6_1_s_c_0) (combine6_splitT4 (t6_1_s_c_1) (combine6_splitT2 (t6_1_s_c_2) (t6_1_s_c_3)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,796917,922746,393216,458752⟩ ⟨1,754974,922746,786432,917504⟩ ⟨0,857209,922746,524288,655360⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨1,754974,922746,786432,917504⟩ ⟨0,857209,922746,524288,655360⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (t6_2_s_t_0) (t6_2_s_t_1)
private theorem c6_2 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨1,754974,922746,786432,917504⟩ ⟨0,857209,922746,524288,655360⟩ t6_2 = true := combine6_splitT2 (t6_2_s_c_0) (t6_2_s_c_1)
private def t6_3_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,796917,859831,393216,458752⟩ ⟨1,754974,922746,786432,917504⟩ ⟨0,857209,922746,655360,720896⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,859831,922746,393216,458752⟩ ⟨1,754974,922746,786432,917504⟩ ⟨0,857209,922746,655360,720896⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨1,754974,922746,786432,917504⟩ ⟨0,857209,922746,655360,720896⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,796917,859831,393216,458752⟩ ⟨1,754974,922746,786432,917504⟩ ⟨0,857209,922746,720896,786432⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,859831,922746,393216,458752⟩ ⟨1,754974,922746,786432,917504⟩ ⟨0,857209,922746,720896,786432⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,796917,859831,458752,524288⟩ ⟨1,754974,922746,786432,917504⟩ ⟨0,857209,922746,720896,786432⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨0,859831,922746,458752,524288⟩ ⟨1,754974,922746,786432,917504⟩ ⟨0,857209,922746,720896,786432⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_3_s_t_0) (t6_3_s_t_1)) (t6_3_s_t_2)) (.splitT2 (.splitR2 (t6_3_s_t_3) (t6_3_s_t_4)) (.splitR2 (t6_3_s_t_5) (t6_3_s_t_6)))
private theorem c6_3 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨1,754974,922746,786432,917504⟩ ⟨0,857209,922746,655360,786432⟩ t6_3 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_3_s_c_0) (t6_3_s_c_1)) (t6_3_s_c_2)) (combine6_splitT2 (combine6_splitR2 (t6_3_s_c_3) (t6_3_s_c_4)) (combine6_splitR2 (t6_3_s_c_5) (t6_3_s_c_6)))
private def t6_4_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,796917,859831,393216,458752⟩ ⟨1,754974,922746,786432,917504⟩ ⟨0,857209,922746,786432,851968⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,859831,922746,393216,458752⟩ ⟨1,754974,922746,786432,917504⟩ ⟨0,857209,922746,786432,851968⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,796917,859831,458752,524288⟩ ⟨1,754974,922746,786432,917504⟩ ⟨0,857209,922746,786432,851968⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,859831,922746,458752,524288⟩ ⟨1,754974,922746,786432,917504⟩ ⟨0,857209,922746,786432,851968⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,796917,859831,393216,458752⟩ ⟨1,754974,922746,786432,917504⟩ ⟨0,857209,922746,851968,917504⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,859831,922746,393216,458752⟩ ⟨1,754974,922746,786432,917504⟩ ⟨0,857209,922746,851968,917504⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨0,796917,859831,458752,524288⟩ ⟨1,754974,922746,786432,917504⟩ ⟨0,857209,922746,851968,917504⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨0,859831,922746,458752,524288⟩ ⟨1,754974,922746,786432,917504⟩ ⟨0,857209,922746,851968,917504⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR2 (t6_4_s_t_2) (t6_4_s_t_3))) (.splitT2 (.splitR2 (t6_4_s_t_4) (t6_4_s_t_5)) (.splitR2 (t6_4_s_t_6) (t6_4_s_t_7)))
private theorem c6_4 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨1,754974,922746,786432,917504⟩ ⟨0,857209,922746,786432,917504⟩ t6_4 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR2 (t6_4_s_c_2) (t6_4_s_c_3))) (combine6_splitT2 (combine6_splitR2 (t6_4_s_c_4) (t6_4_s_c_5)) (combine6_splitR2 (t6_4_s_c_6) (t6_4_s_c_7)))
private def t6_5_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,796917,859831,393216,458752⟩ ⟨1,838860,922746,786432,917504⟩ ⟨0,857209,922746,917504,983040⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,859831,922746,393216,458752⟩ ⟨1,838860,922746,786432,917504⟩ ⟨0,857209,922746,917504,983040⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,796917,859831,458752,524288⟩ ⟨1,838860,922746,786432,917504⟩ ⟨0,857209,922746,917504,983040⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,859831,922746,458752,524288⟩ ⟨1,838860,922746,786432,917504⟩ ⟨0,857209,922746,917504,983040⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨13,40⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,796917,922746,393216,458752⟩ ⟨1,838860,922746,786432,917504⟩ ⟨0,857209,889977,983040,1048576⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨30,-2⟩ ⟨5,-64⟩ ⟨0,0⟩ ⟨-9,-9⟩ 7
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,796917,922746,393216,458752⟩ ⟨1,838860,922746,786432,917504⟩ ⟨0,889977,922746,983040,1048576⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨0,796917,859831,458752,524288⟩ ⟨1,838860,922746,786432,917504⟩ ⟨0,857209,922746,983040,1048576⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨0,859831,922746,458752,524288⟩ ⟨1,838860,922746,786432,917504⟩ ⟨0,857209,922746,983040,1048576⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT2 (.splitR2 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitR2 (t6_5_s_t_2) (t6_5_s_t_3))) (.splitT2 (.splitR4 (t6_5_s_t_4) (t6_5_s_t_5)) (.splitR2 (t6_5_s_t_6) (t6_5_s_t_7))))
private theorem c6_5 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨1,754974,922746,786432,917504⟩ ⟨0,857209,922746,917504,1048576⟩ t6_5 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitR2 (t6_5_s_c_2) (t6_5_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_5_s_c_4) (t6_5_s_c_5)) (combine6_splitR2 (t6_5_s_c_6) (t6_5_s_c_7))))
private def t6_6_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,796917,859831,393216,458752⟩ ⟨1,838860,922746,786432,917504⟩ ⟨1,857209,922746,0,65536⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,859831,922746,393216,458752⟩ ⟨1,838860,922746,786432,917504⟩ ⟨1,857209,922746,0,65536⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨21,-4⟩ ⟨9,-64⟩ ⟨0,0⟩ ⟨-4,-4⟩ 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,796917,922746,393216,458752⟩ ⟨1,838860,922746,786432,917504⟩ ⟨1,857209,922746,65536,131072⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,796917,859831,393216,458752⟩ ⟨1,838860,922746,786432,917504⟩ ⟨1,857209,922746,131072,196608⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,859831,922746,393216,458752⟩ ⟨1,838860,922746,786432,917504⟩ ⟨1,857209,922746,131072,196608⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,796917,859831,393216,458752⟩ ⟨1,838860,922746,786432,917504⟩ ⟨1,857209,922746,196608,262144⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨0,859831,922746,393216,458752⟩ ⟨1,838860,922746,786432,917504⟩ ⟨1,857209,922746,196608,262144⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_6_s_t_0) (t6_6_s_t_1))) (.splitR3 (.skip) (t6_6_s_t_2))) (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_6_s_t_3) (t6_6_s_t_4))) (.splitR3 (.skip) (.splitR2 (t6_6_s_t_5) (t6_6_s_t_6))))
private theorem c6_6 : checkPolar6DTree ⟨0,796917,922746,393216,458752⟩ ⟨1,754974,922746,786432,917504⟩ ⟨1,857209,922746,0,262144⟩ t6_6 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_6_s_c_0) (t6_6_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (t6_6_s_c_2))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_6_s_c_3) (t6_6_s_c_4))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_6_s_c_5) (t6_6_s_c_6))))
private def t6_7_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,796917,859831,458752,524288⟩ ⟨1,754974,922746,786432,917504⟩ ⟨1,857209,922746,0,65536⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,39⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,859831,922746,458752,524288⟩ ⟨1,754974,922746,786432,917504⟩ ⟨1,857209,922746,0,65536⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,796917,859831,458752,524288⟩ ⟨1,754974,922746,786432,917504⟩ ⟨1,857209,922746,65536,98304⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,859831,922746,458752,524288⟩ ⟨1,754974,922746,786432,917504⟩ ⟨1,857209,922746,65536,98304⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,796917,859831,458752,524288⟩ ⟨1,754974,922746,786432,917504⟩ ⟨1,857209,922746,98304,131072⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,859831,922746,458752,524288⟩ ⟨1,754974,922746,786432,917504⟩ ⟨1,857209,922746,98304,131072⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR2 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT4 (.splitR2 (t6_7_s_t_2) (t6_7_s_t_3)) (.splitR2 (t6_7_s_t_4) (t6_7_s_t_5)))
private theorem c6_7 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨1,754974,922746,786432,917504⟩ ⟨1,857209,922746,0,131072⟩ t6_7 = true := combine6_splitT4 (combine6_splitR2 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_7_s_c_2) (t6_7_s_c_3)) (combine6_splitR2 (t6_7_s_c_4) (t6_7_s_c_5)))
private def t6_8_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,796917,859831,458752,524288⟩ ⟨1,838860,922746,786432,917504⟩ ⟨1,857209,922746,131072,196608⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,859831,922746,458752,524288⟩ ⟨1,838860,922746,786432,917504⟩ ⟨1,857209,922746,131072,196608⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,796917,859831,458752,524288⟩ ⟨1,838860,922746,786432,917504⟩ ⟨1,857209,922746,196608,262144⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,859831,922746,458752,524288⟩ ⟨1,838860,922746,786432,917504⟩ ⟨1,857209,922746,196608,262144⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (t6_8_s_t_0) (t6_8_s_t_1))) (.splitR3 (.skip) (.splitR2 (t6_8_s_t_2) (t6_8_s_t_3)))
private theorem c6_8 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨1,754974,922746,786432,917504⟩ ⟨1,857209,922746,131072,262144⟩ t6_8 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_8_s_c_0) (t6_8_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_8_s_c_2) (t6_8_s_c_3)))
private def t6_9_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,796917,859831,393216,458752⟩ ⟨1,754974,922746,786432,917504⟩ ⟨1,857209,922746,262144,327680⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,859831,922746,393216,458752⟩ ⟨1,754974,922746,786432,917504⟩ ⟨1,857209,922746,262144,327680⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,796917,922746,393216,458752⟩ ⟨1,754974,922746,786432,917504⟩ ⟨1,857209,922746,327680,393216⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨9,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,796917,922746,393216,458752⟩ ⟨1,754974,922746,786432,917504⟩ ⟨1,857209,922746,393216,524288⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (.splitR2 (t6_9_s_t_0) (t6_9_s_t_1)) (t6_9_s_t_2)) (t6_9_s_t_3)
private theorem c6_9 : checkPolar6DTree ⟨0,796917,922746,393216,458752⟩ ⟨1,754974,922746,786432,917504⟩ ⟨1,857209,922746,262144,524288⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (t6_9_s_c_0) (t6_9_s_c_1)) (t6_9_s_c_2)) (t6_9_s_c_3)
private def t6_10_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,796917,859831,458752,524288⟩ ⟨1,754974,922746,786432,917504⟩ ⟨1,857209,922746,262144,327680⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,859831,922746,458752,524288⟩ ⟨1,754974,922746,786432,917504⟩ ⟨1,857209,922746,262144,327680⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,796917,859831,458752,524288⟩ ⟨1,838860,922746,786432,917504⟩ ⟨1,857209,922746,327680,393216⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,859831,922746,458752,524288⟩ ⟨1,838860,922746,786432,917504⟩ ⟨1,857209,922746,327680,393216⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨1,754974,922746,786432,917504⟩ ⟨1,857209,922746,393216,458752⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨1,754974,922746,786432,917504⟩ ⟨1,857209,922746,458752,524288⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (.splitR2 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR3 (.skip) (.splitR2 (t6_10_s_t_2) (t6_10_s_t_3)))) (.splitT4 (t6_10_s_t_4) (t6_10_s_t_5))
private theorem c6_10 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨1,754974,922746,786432,917504⟩ ⟨1,857209,922746,262144,524288⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_10_s_c_2) (t6_10_s_c_3)))) (combine6_splitT4 (t6_10_s_c_4) (t6_10_s_c_5))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,796917,922746,393216,458752⟩ ⟨1,754974,922746,786432,917504⟩ ⟨1,857209,922746,524288,786432⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨1,754974,922746,786432,917504⟩ ⟨1,857209,922746,524288,786432⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨1,754974,922746,786432,917504⟩ ⟨1,857209,922746,786432,1048576⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT2 (t6_11_s_t_0) (t6_11_s_t_1)) (t6_11_s_t_2)
private theorem c6_11 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨1,754974,922746,786432,917504⟩ ⟨1,857209,922746,524288,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT2 (t6_11_s_c_0) (t6_11_s_c_1)) (t6_11_s_c_2)
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨1,754974,922746,786432,917504⟩ ⟨2,857209,922746,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨1,754974,922746,786432,917504⟩ ⟨2,857209,922746,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨1,754974,922746,786432,917504⟩ ⟨2,857209,922746,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨1,754974,922746,786432,917504⟩ ⟨2,857209,922746,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨1,754974,922746,786432,917504⟩ ⟨2,857209,922746,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨1,754974,922746,786432,917504⟩ ⟨3,857209,922746,0,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨1,754974,922746,786432,917504⟩ ⟨3,857209,922746,262144,524288⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨1,754974,922746,786432,917504⟩ ⟨3,857209,922746,524288,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨1,754974,922746,786432,917504⟩ ⟨3,857209,922746,786432,1048576⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨1,754974,922746,786432,917504⟩ ⟨3,857209,922746,0,1048576⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))
private def t4_14 : Polar4DTree := .leaf2Combo ⟨64,22⟩ ⟨17,-30⟩ ⟨0,0⟩ 7
private theorem c4_14 : checkPolar4DTree 884735 ⟨0,922746,985661,393216,458752⟩ ⟨1,754974,985661,786432,917504⟩ t4_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨1,754974,985661,786432,917504⟩ ⟨0,884735,985661,0,131072⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨1,754974,985661,786432,917504⟩ ⟨0,884735,985661,131072,262144⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨1,754974,985661,786432,917504⟩ ⟨0,884735,985661,262144,393216⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨1,754974,985661,786432,917504⟩ ⟨0,884735,985661,393216,524288⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨1,754974,985661,786432,917504⟩ ⟨0,884735,985661,0,524288⟩ t6_15 = true := combine6_splitT4 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨1,754974,985661,786432,917504⟩ ⟨0,884735,985661,524288,786432⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨1,754974,985661,786432,917504⟩ ⟨0,884735,985661,524288,786432⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,6⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨1,754974,985661,786432,917504⟩ ⟨0,884735,985661,786432,917504⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨1,754974,985661,786432,917504⟩ ⟨0,884735,985661,917504,1048576⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨1,754974,985661,786432,917504⟩ ⟨0,884735,985661,917504,1048576⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitT2 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (t6_16_s_t_2) (.splitT2 (t6_16_s_t_3) (t6_16_s_t_4)))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨1,754974,985661,786432,917504⟩ ⟨0,884735,985661,524288,1048576⟩ t6_16 = true := combine6_splitT4 (combine6_splitT2 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (t6_16_s_c_2) (combine6_splitT2 (t6_16_s_c_3) (t6_16_s_c_4)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨1,754974,985661,786432,917504⟩ ⟨1,884735,985661,0,131072⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨1,754974,985661,786432,917504⟩ ⟨1,884735,985661,0,131072⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,-5⟩ 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨1,754974,985661,786432,917504⟩ ⟨1,884735,985661,131072,196608⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨1,754974,985661,786432,917504⟩ ⟨1,884735,985661,196608,262144⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨1,754974,985661,786432,917504⟩ ⟨1,884735,985661,196608,262144⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT2 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT4 (t6_17_s_t_2) (.splitT2 (t6_17_s_t_3) (t6_17_s_t_4)))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨1,754974,985661,786432,917504⟩ ⟨1,884735,985661,0,262144⟩ t6_17 = true := combine6_splitT4 (combine6_splitT2 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT4 (t6_17_s_c_2) (combine6_splitT2 (t6_17_s_c_3) (t6_17_s_c_4)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨1,870317,985661,786432,917504⟩ ⟨1,884735,985661,262144,294912⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨1,870317,985661,786432,917504⟩ ⟨1,884735,985661,262144,294912⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨1,870317,985661,786432,851968⟩ ⟨1,884735,935198,294912,327680⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,27⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨1,870317,985661,786432,851968⟩ ⟨1,935198,985661,294912,327680⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨1,870317,985661,851968,917504⟩ ⟨1,884735,985661,294912,327680⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨1,870317,985661,851968,917504⟩ ⟨1,884735,985661,294912,327680⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨1,870317,985661,786432,917504⟩ ⟨1,884735,985661,327680,393216⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨1,870317,985661,786432,917504⟩ ⟨1,884735,985661,327680,393216⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT4 (.splitT2 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT3 (.splitR4 (t6_18_s_t_2) (t6_18_s_t_3)) (.splitT2 (t6_18_s_t_4) (t6_18_s_t_5))))) (.splitR3 (.skip) (.splitT2 (t6_18_s_t_6) (t6_18_s_t_7)))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨1,754974,985661,786432,917504⟩ ⟨1,884735,985661,262144,393216⟩ t6_18 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_18_s_c_2) (t6_18_s_c_3)) (combine6_splitT2 (t6_18_s_c_4) (t6_18_s_c_5))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_18_s_c_6) (t6_18_s_c_7)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨1,754974,985661,786432,917504⟩ ⟨1,884735,985661,393216,524288⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨1,754974,985661,786432,917504⟩ ⟨1,884735,985661,393216,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (t6_19_s_t_0) (t6_19_s_t_1)
private theorem c6_19 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨1,754974,985661,786432,917504⟩ ⟨1,884735,985661,393216,524288⟩ t6_19 = true := combine6_splitT2 (t6_19_s_c_0) (t6_19_s_c_1)
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨43,-7⟩ ⟨7,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨1,754974,985661,786432,917504⟩ ⟨1,884735,985661,524288,786432⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨43,-11⟩ ⟨-6,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨1,754974,985661,786432,917504⟩ ⟨1,884735,985661,524288,786432⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨12,-56⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨1,754974,985661,786432,917504⟩ ⟨1,884735,985661,786432,917504⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨21,-42⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨1,754974,985661,786432,917504⟩ ⟨1,884735,985661,917504,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT2 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨1,754974,985661,786432,917504⟩ ⟨1,884735,985661,524288,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT2 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨1,754974,985661,786432,917504⟩ ⟨2,884735,985661,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨1,754974,985661,786432,917504⟩ ⟨2,884735,985661,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨1,754974,985661,786432,917504⟩ ⟨2,884735,985661,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨1,754974,985661,786432,917504⟩ ⟨2,884735,985661,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨1,754974,985661,786432,917504⟩ ⟨2,884735,985661,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨1,754974,985661,786432,917504⟩ ⟨3,884735,985661,0,262144⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨1,754974,985661,786432,917504⟩ ⟨3,884735,985661,262144,524288⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨1,754974,985661,786432,917504⟩ ⟨3,884735,985661,524288,786432⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨1,754974,985661,786432,917504⟩ ⟨3,884735,985661,786432,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨1,754974,985661,786432,917504⟩ ⟨3,884735,985661,0,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t4_23 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c4_23 : checkPolar4DTree 1048576 ⟨0,985661,1048576,393216,425984⟩ ⟨1,754974,901775,786432,917504⟩ t4_23 = true := by decide +kernel
private def t4_24 : Polar4DTree := .leaf2Combo ⟨64,16⟩ ⟨35,-64⟩ ⟨0,0⟩ 7
private theorem c4_24 : checkPolar4DTree 920125 ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,786432,917504⟩ t4_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,920125,1048576,0,131072⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,920125,1048576,131072,262144⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,920125,1048576,262144,524288⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,920125,1048576,524288,786432⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,920125,1048576,786432,1048576⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (t6_25_s_t_2)) (.splitT4 (t6_25_s_t_3) (t6_25_s_t_4))
private theorem c6_25 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,920125,1048576,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (t6_25_s_c_2)) (combine6_splitT4 (t6_25_s_c_3) (t6_25_s_c_4))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,920125,1048576,0,131072⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,920125,1048576,131072,262144⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,920125,1048576,262144,393216⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,920125,1048576,393216,524288⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨13,36⟩ ⟨128,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,920125,1048576,524288,655360⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,920125,1048576,655360,786432⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,920125,1048576,786432,1048576⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))) (.splitT4 (.splitT4 (t6_26_s_t_4) (t6_26_s_t_5)) (t6_26_s_t_6))
private theorem c6_26 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,920125,1048576,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))) (combine6_splitT4 (combine6_splitT4 (t6_26_s_c_4) (t6_26_s_c_5)) (t6_26_s_c_6))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨87,-19⟩ ⟨3,-128⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,920125,1048576,0,131072⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,920125,1048576,131072,262144⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-37⟩ ⟨-21,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,920125,1048576,262144,393216⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,920125,1048576,393216,524288⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-2⟩ ⟨8,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,920125,1048576,524288,786432⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,920125,1048576,786432,1048576⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))) (.splitT4 (t6_27_s_t_4) (t6_27_s_t_5))
private theorem c6_27 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,920125,1048576,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))) (combine6_splitT4 (t6_27_s_c_4) (t6_27_s_c_5))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨3,920125,1048576,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨3,920125,1048576,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨3,920125,1048576,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨3,920125,1048576,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨3,920125,1048576,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t4_29 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_29 : checkPolar4DTree 1048576 ⟨0,985661,1048576,425984,458752⟩ ⟨1,754974,901775,786432,917504⟩ t4_29 = true := by decide +kernel
private def t4_30 : Polar4DTree := .leaf2Combo ⟨38,111⟩ ⟨128,-26⟩ ⟨0,0⟩ 7
private theorem c4_30 : checkPolar4DTree 915537 ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,786432,917504⟩ t4_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,915537,1048576,0,131072⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,915537,1048576,131072,196608⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,915537,1048576,196608,262144⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,915537,1048576,262144,393216⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,915537,1048576,393216,524288⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,915537,1048576,524288,786432⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,915537,1048576,786432,1048576⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_31_s_t_0) (.splitT4 (t6_31_s_t_1) (t6_31_s_t_2))) (.splitT4 (t6_31_s_t_3) (t6_31_s_t_4))) (.splitT4 (t6_31_s_t_5) (t6_31_s_t_6))
private theorem c6_31 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,915537,1048576,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (combine6_splitT4 (t6_31_s_c_1) (t6_31_s_c_2))) (combine6_splitT4 (t6_31_s_c_3) (t6_31_s_c_4))) (combine6_splitT4 (t6_31_s_c_5) (t6_31_s_c_6))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,915537,1048576,0,131072⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,915537,1048576,131072,262144⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,915537,1048576,262144,393216⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,915537,1048576,393216,524288⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,915537,1048576,393216,524288⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (.splitR2 (t6_32_s_t_3) (t6_32_s_t_4)))
private theorem c6_32 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,915537,1048576,0,524288⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (combine6_splitR2 (t6_32_s_c_3) (t6_32_s_c_4)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,915537,1048576,524288,589824⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,915537,1048576,589824,655360⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,915537,1048576,655360,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,915537,1048576,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (t6_33_s_t_2)) (t6_33_s_t_3)
private theorem c6_33 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,915537,1048576,524288,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (t6_33_s_c_2)) (t6_33_s_c_3)
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,915537,1048576,0,65536⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,915537,1048576,65536,131072⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,915537,1048576,131072,262144⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨48,-16⟩ ⟨-1,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,915537,1048576,131072,262144⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨8,-56⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,915537,1048576,262144,327680⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨10,-49⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,915537,1048576,327680,393216⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨1,-42⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,915537,1048576,393216,524288⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitR2 (t6_34_s_t_2) (t6_34_s_t_3))) (.splitT4 (.splitT4 (t6_34_s_t_4) (t6_34_s_t_5)) (t6_34_s_t_6))
private theorem c6_34 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,915537,1048576,0,524288⟩ t6_34 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitR2 (t6_34_s_c_2) (t6_34_s_c_3))) (combine6_splitT4 (combine6_splitT4 (t6_34_s_c_4) (t6_34_s_c_5)) (t6_34_s_c_6))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,915537,1048576,524288,655360⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,915537,1048576,655360,786432⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨9,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,915537,1048576,786432,1048576⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (t6_35_s_t_2)
private theorem c6_35 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,915537,1048576,524288,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (t6_35_s_c_2)
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨5,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨3,915537,1048576,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨3,915537,1048576,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨3,915537,1048576,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨3,915537,1048576,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨3,915537,1048576,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t4_37 : Polar4DTree := .leaf2Combo ⟨128,4⟩ ⟨0,-71⟩ ⟨0,0⟩ 7
private theorem c4_37 : checkPolar4DTree 873921 ⟨0,922746,985661,458752,524288⟩ ⟨1,754974,985661,786432,917504⟩ t4_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨1,754974,985661,786432,917504⟩ ⟨0,873921,985661,0,131072⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨1,754974,985661,786432,917504⟩ ⟨0,873921,985661,131072,262144⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨9,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨1,754974,985661,786432,917504⟩ ⟨0,873921,985661,131072,262144⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨1,754974,985661,786432,917504⟩ ⟨0,873921,985661,262144,327680⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨1,754974,985661,786432,917504⟩ ⟨0,873921,985661,327680,393216⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨1,754974,985661,786432,917504⟩ ⟨0,873921,985661,393216,524288⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (.splitT2 (t6_38_s_t_1) (t6_38_s_t_2))) (.splitT4 (.splitT4 (t6_38_s_t_3) (t6_38_s_t_4)) (t6_38_s_t_5))
private theorem c6_38 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨1,754974,985661,786432,917504⟩ ⟨0,873921,985661,0,524288⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (combine6_splitT2 (t6_38_s_c_1) (t6_38_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_38_s_c_3) (t6_38_s_c_4)) (t6_38_s_c_5))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨1,754974,985661,786432,917504⟩ ⟨0,873921,985661,524288,655360⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨1,754974,985661,786432,917504⟩ ⟨0,873921,985661,655360,786432⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨1,754974,985661,786432,917504⟩ ⟨0,873921,985661,786432,1048576⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨1,754974,985661,786432,917504⟩ ⟨0,873921,985661,786432,1048576⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT2 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨1,754974,985661,786432,917504⟩ ⟨0,873921,985661,524288,1048576⟩ t6_39 = true := combine6_splitT4 (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT2 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,16⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨1,754974,985661,786432,917504⟩ ⟨1,873921,985661,0,131072⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨1,754974,985661,786432,917504⟩ ⟨1,873921,985661,0,131072⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,-3⟩ 7
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨1,754974,985661,786432,917504⟩ ⟨1,873921,985661,131072,196608⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,-3⟩ 7
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨1,754974,985661,786432,917504⟩ ⟨1,873921,985661,196608,262144⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT2 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨1,754974,985661,786432,917504⟩ ⟨1,873921,985661,0,262144⟩ t6_40 = true := combine6_splitT4 (combine6_splitT2 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨1,754974,985661,786432,917504⟩ ⟨1,873921,985661,262144,327680⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨1,754974,985661,786432,917504⟩ ⟨1,873921,985661,262144,327680⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨1,870317,985661,786432,917504⟩ ⟨1,873921,985661,327680,393216⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨1,870317,985661,786432,917504⟩ ⟨1,873921,985661,327680,393216⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,28⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨1,754974,985661,786432,917504⟩ ⟨1,873921,985661,393216,524288⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,25⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨1,754974,985661,786432,917504⟩ ⟨1,873921,985661,393216,524288⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitR3 (.skip) (.splitT2 (t6_41_s_t_2) (t6_41_s_t_3)))) (.splitT2 (t6_41_s_t_4) (t6_41_s_t_5))
private theorem c6_41 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨1,754974,985661,786432,917504⟩ ⟨1,873921,985661,262144,524288⟩ t6_41 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_41_s_c_2) (t6_41_s_c_3)))) (combine6_splitT2 (t6_41_s_c_4) (t6_41_s_c_5))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨1,754974,985661,786432,917504⟩ ⟨1,873921,985661,524288,655360⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨45,-16⟩ ⟨-6,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨1,754974,985661,786432,917504⟩ ⟨1,873921,985661,655360,786432⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨1,754974,985661,786432,917504⟩ ⟨1,873921,985661,524288,655360⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,36⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨1,754974,985661,786432,917504⟩ ⟨1,873921,985661,655360,786432⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨1,754974,985661,786432,917504⟩ ⟨1,873921,985661,786432,1048576⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨1,754974,985661,786432,917504⟩ ⟨1,873921,985661,786432,1048576⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT2 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3))) (.splitT2 (t6_42_s_t_4) (t6_42_s_t_5))
private theorem c6_42 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨1,754974,985661,786432,917504⟩ ⟨1,873921,985661,524288,1048576⟩ t6_42 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3))) (combine6_splitT2 (t6_42_s_c_4) (t6_42_s_c_5))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨1,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨1,754974,985661,786432,917504⟩ ⟨2,873921,985661,0,131072⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨1,754974,985661,786432,917504⟩ ⟨2,873921,985661,131072,262144⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨1,754974,985661,786432,917504⟩ ⟨2,873921,985661,262144,524288⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨1,754974,985661,786432,917504⟩ ⟨2,873921,985661,524288,786432⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨1,754974,985661,786432,917504⟩ ⟨2,873921,985661,786432,1048576⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_43_s_t_0) (t6_43_s_t_1)) (t6_43_s_t_2)) (.splitT4 (t6_43_s_t_3) (t6_43_s_t_4))
private theorem c6_43 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨1,754974,985661,786432,917504⟩ ⟨2,873921,985661,0,1048576⟩ t6_43 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)) (t6_43_s_c_2)) (combine6_splitT4 (t6_43_s_c_3) (t6_43_s_c_4))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨1,754974,985661,786432,917504⟩ ⟨3,873921,985661,0,262144⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨1,754974,985661,786432,917504⟩ ⟨3,873921,985661,262144,524288⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨1,754974,985661,786432,917504⟩ ⟨3,873921,985661,524288,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨1,754974,985661,786432,917504⟩ ⟨3,873921,985661,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨1,754974,985661,786432,917504⟩ ⟨3,873921,985661,0,1048576⟩ t6_44 = true := combine6_splitT4 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t4_45 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem c4_45 : checkPolar4DTree 1048576 ⟨0,985661,1048576,458752,491520⟩ ⟨1,754974,901775,786432,917504⟩ t4_45 = true := by decide +kernel
private def t4_46 : Polar4DTree := .leaf2Combo ⟨57,-4⟩ ⟨4,-64⟩ ⟨0,0⟩ 7
private theorem c4_46 : checkPolar4DTree 910950 ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,786432,917504⟩ t4_46 = true := by decide +kernel
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,910950,1048576,0,131072⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,910950,1048576,131072,196608⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,910950,1048576,196608,262144⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,910950,1048576,262144,393216⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,910950,1048576,393216,524288⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,910950,1048576,524288,786432⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,910950,1048576,786432,1048576⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_47_s_t_0) (.splitT4 (t6_47_s_t_1) (t6_47_s_t_2))) (.splitT4 (t6_47_s_t_3) (t6_47_s_t_4))) (.splitT4 (t6_47_s_t_5) (t6_47_s_t_6))
private theorem c6_47 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,910950,1048576,0,1048576⟩ t6_47 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_47_s_c_0) (combine6_splitT4 (t6_47_s_c_1) (t6_47_s_c_2))) (combine6_splitT4 (t6_47_s_c_3) (t6_47_s_c_4))) (combine6_splitT4 (t6_47_s_c_5) (t6_47_s_c_6))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,910950,1048576,0,131072⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,910950,1048576,131072,262144⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,910950,1048576,262144,393216⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,910950,1048576,393216,524288⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,910950,1048576,0,524288⟩ t6_48 = true := combine6_splitT4 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,910950,1048576,524288,655360⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,910950,1048576,524288,655360⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,910950,1048576,655360,786432⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,910950,1048576,786432,917504⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,910950,1048576,917504,1048576⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitT4 (.splitR2 (t6_49_s_t_0) (t6_49_s_t_1)) (t6_49_s_t_2)) (.splitT4 (t6_49_s_t_3) (t6_49_s_t_4))
private theorem c6_49 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,910950,1048576,524288,1048576⟩ t6_49 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (t6_49_s_c_0) (t6_49_s_c_1)) (t6_49_s_c_2)) (combine6_splitT4 (t6_49_s_c_3) (t6_49_s_c_4))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,910950,1048576,0,65536⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,910950,1048576,65536,131072⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,910950,1048576,131072,262144⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,22⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,910950,1048576,131072,262144⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT4 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitR2 (t6_50_s_t_2) (t6_50_s_t_3))
private theorem c6_50 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,910950,1048576,0,262144⟩ t6_50 = true := combine6_splitT4 (combine6_splitT4 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitR2 (t6_50_s_c_2) (t6_50_s_c_3))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨6,-61⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨2,910950,1048576,262144,327680⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-19⟩ ⟨-22,-56⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨2,910950,1048576,262144,327680⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨3,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,910950,1048576,327680,393216⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨2,910950,1048576,393216,524288⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨2,910950,1048576,393216,524288⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨2,910950,1048576,393216,524288⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT4 (.splitT3 (t6_51_s_t_0) (t6_51_s_t_1)) (t6_51_s_t_2)) (.splitT3 (.splitR2 (t6_51_s_t_3) (t6_51_s_t_4)) (t6_51_s_t_5))
private theorem c6_51 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,910950,1048576,262144,524288⟩ t6_51 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (t6_51_s_c_0) (t6_51_s_c_1)) (t6_51_s_c_2)) (combine6_splitT3 (combine6_splitR2 (t6_51_s_c_3) (t6_51_s_c_4)) (t6_51_s_c_5))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,910950,1048576,524288,655360⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨0,-28⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,910950,1048576,655360,786432⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,18⟩ ⟨14,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,910950,1048576,786432,1048576⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitT4 (t6_52_s_t_0) (t6_52_s_t_1)) (t6_52_s_t_2)
private theorem c6_52 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,910950,1048576,524288,1048576⟩ t6_52 = true := combine6_splitT4 (combine6_splitT4 (t6_52_s_c_0) (t6_52_s_c_1)) (t6_52_s_c_2)
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨3,910950,1048576,0,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨3,910950,1048576,262144,524288⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨3,910950,1048576,524288,786432⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨3,910950,1048576,786432,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitT4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT4 (t6_53_s_t_2) (t6_53_s_t_3))
private theorem c6_53 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨3,910950,1048576,0,1048576⟩ t6_53 = true := combine6_splitT4 (combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT4 (t6_53_s_c_2) (t6_53_s_c_3))
private def t4_54 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem c4_54 : checkPolar4DTree 1048576 ⟨0,985661,1048576,491520,524288⟩ ⟨1,754974,901775,786432,917504⟩ t4_54 = true := by decide +kernel
private def t4_55 : Polar4DTree := .leaf2Combo ⟨109,0⟩ ⟨-6,-128⟩ ⟨0,0⟩ 7
private theorem c4_55 : checkPolar4DTree 906362 ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,786432,917504⟩ t4_55 = true := by decide +kernel
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,906362,1048576,0,131072⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,906362,1048576,131072,196608⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,906362,1048576,196608,262144⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,906362,1048576,262144,327680⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,906362,1048576,327680,393216⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,906362,1048576,393216,524288⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,906362,1048576,524288,786432⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,906362,1048576,786432,1048576⟩ t6_56_s_t_7 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_56_s_t_0) (.splitT4 (t6_56_s_t_1) (t6_56_s_t_2))) (.splitT4 (.splitT4 (t6_56_s_t_3) (t6_56_s_t_4)) (t6_56_s_t_5))) (.splitT4 (t6_56_s_t_6) (t6_56_s_t_7))
private theorem c6_56 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨0,906362,1048576,0,1048576⟩ t6_56 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_56_s_c_0) (combine6_splitT4 (t6_56_s_c_1) (t6_56_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_56_s_c_3) (t6_56_s_c_4)) (t6_56_s_c_5))) (combine6_splitT4 (t6_56_s_c_6) (t6_56_s_c_7))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,34⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,906362,1048576,0,131072⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,906362,1048576,131072,262144⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,906362,1048576,262144,393216⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,906362,1048576,393216,458752⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,906362,1048576,458752,524288⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitT4 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT4 (t6_57_s_t_2) (.splitT4 (t6_57_s_t_3) (t6_57_s_t_4)))
private theorem c6_57 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,906362,1048576,0,524288⟩ t6_57 = true := combine6_splitT4 (combine6_splitT4 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT4 (t6_57_s_c_2) (combine6_splitT4 (t6_57_s_c_3) (t6_57_s_c_4)))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,906362,1048576,524288,589824⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,906362,1048576,589824,655360⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,906362,1048576,655360,786432⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,906362,1048576,655360,786432⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨1,906362,1048576,786432,917504⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨1,906362,1048576,786432,917504⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,906362,1048576,917504,1048576⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitR2 (t6_58_s_t_2) (t6_58_s_t_3))) (.splitT4 (.splitT3 (t6_58_s_t_4) (t6_58_s_t_5)) (t6_58_s_t_6))
private theorem c6_58 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨1,906362,1048576,524288,1048576⟩ t6_58 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitR2 (t6_58_s_c_2) (t6_58_s_c_3))) (combine6_splitT4 (combine6_splitT3 (t6_58_s_c_4) (t6_58_s_c_5)) (t6_58_s_c_6))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,906362,1048576,0,131072⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,906362,1048576,131072,196608⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,906362,1048576,131072,196608⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨102,-12⟩ ⟨1,-128⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,786432,851968⟩ ⟨2,906362,1048576,196608,262144⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨61,-3⟩ ⟨-10,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,851968,917504⟩ ⟨2,906362,1048576,196608,262144⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (t6_59_s_t_0) (.splitT4 (.splitR2 (t6_59_s_t_1) (t6_59_s_t_2)) (.splitT3 (t6_59_s_t_3) (t6_59_s_t_4)))
private theorem c6_59 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,906362,1048576,0,262144⟩ t6_59 = true := combine6_splitT4 (t6_59_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_59_s_c_1) (t6_59_s_c_2)) (combine6_splitT3 (t6_59_s_c_3) (t6_59_s_c_4)))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,906362,1048576,262144,393216⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,906362,1048576,262144,393216⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,906362,1048576,393216,524288⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,906362,1048576,393216,524288⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitR2 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitR2 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,906362,1048576,262144,524288⟩ t6_60 = true := combine6_splitT4 (combine6_splitR2 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitR2 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨-1,-36⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,906362,1048576,524288,655360⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-1⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,906362,1048576,655360,786432⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,-22⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,906362,1048576,786432,1048576⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT4 (t6_61_s_t_0) (t6_61_s_t_1)) (t6_61_s_t_2)
private theorem c6_61 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨2,906362,1048576,524288,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT4 (t6_61_s_c_0) (t6_61_s_c_1)) (t6_61_s_c_2)
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨3,906362,1048576,0,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨3,906362,1048576,262144,524288⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨3,906362,1048576,524288,786432⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨3,906362,1048576,786432,1048576⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT4 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,786432,917504⟩ ⟨3,906362,1048576,0,1048576⟩ t6_62 = true := combine6_splitT4 (combine6_splitT4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT4 (t6_62_s_c_2) (t6_62_s_c_3))
private def t4_63 : Polar4DTree := .leaf2Combo ⟨128,-17⟩ ⟨0,-13⟩ ⟨0,0⟩ 7
private theorem c4_63 : checkPolar4DTree 867695 ⟨0,796917,922746,393216,524288⟩ ⟨1,754974,922746,917504,1048576⟩ t4_63 = true := by decide +kernel
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨1,754974,922746,917504,1048576⟩ ⟨0,867695,922746,0,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨1,754974,922746,917504,1048576⟩ ⟨0,867695,922746,262144,393216⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨14,43⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ 7
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨1,754974,922746,917504,1048576⟩ ⟨0,867695,922746,393216,524288⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (t6_64_s_t_0) (.splitT4 (t6_64_s_t_1) (t6_64_s_t_2))
private theorem c6_64 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨1,754974,922746,917504,1048576⟩ ⟨0,867695,922746,0,524288⟩ t6_64 = true := combine6_splitT4 (t6_64_s_c_0) (combine6_splitT4 (t6_64_s_c_1) (t6_64_s_c_2))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,796917,922746,393216,458752⟩ ⟨1,754974,922746,917504,1048576⟩ ⟨0,867695,922746,524288,655360⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨1,754974,922746,917504,1048576⟩ ⟨0,867695,922746,524288,655360⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,859831,922746,393216,458752⟩ ⟨1,754974,922746,917504,1048576⟩ ⟨0,867695,922746,655360,786432⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨1,754974,922746,917504,1048576⟩ ⟨0,867695,922746,655360,720896⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨1,754974,922746,917504,1048576⟩ ⟨0,867695,922746,720896,786432⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT2 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT2 (.splitR2 (.skip) (t6_65_s_t_2)) (.splitT4 (t6_65_s_t_3) (t6_65_s_t_4)))
private theorem c6_65 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨1,754974,922746,917504,1048576⟩ ⟨0,867695,922746,524288,786432⟩ t6_65 = true := combine6_splitT4 (combine6_splitT2 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_65_s_c_2)) (combine6_splitT4 (t6_65_s_c_3) (t6_65_s_c_4)))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,859831,922746,393216,458752⟩ ⟨1,754974,922746,917504,1048576⟩ ⟨0,867695,922746,786432,851968⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,859831,922746,393216,458752⟩ ⟨1,838860,922746,917504,1048576⟩ ⟨0,867695,922746,851968,917504⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,859831,922746,458752,524288⟩ ⟨1,754974,922746,917504,1048576⟩ ⟨0,867695,922746,786432,851968⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,859831,922746,458752,524288⟩ ⟨1,838860,922746,917504,1048576⟩ ⟨0,867695,922746,851968,917504⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,859831,922746,393216,458752⟩ ⟨1,754974,922746,917504,1048576⟩ ⟨0,867695,922746,917504,1048576⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨0,859831,922746,458752,524288⟩ ⟨1,838860,922746,917504,1048576⟩ ⟨0,867695,922746,917504,983040⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨0,859831,922746,458752,524288⟩ ⟨1,838860,922746,917504,1048576⟩ ⟨0,867695,922746,983040,1048576⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT2 (.splitT4 (.splitR2 (.skip) (t6_66_s_t_0)) (.splitR3 (.skip) (.splitR2 (.skip) (t6_66_s_t_1)))) (.splitT4 (.splitR2 (.skip) (t6_66_s_t_2)) (.splitR3 (.skip) (.splitR2 (.skip) (t6_66_s_t_3))))) (.splitT2 (.splitR2 (.skip) (t6_66_s_t_4)) (.splitR3 (.skip) (.splitT4 (.splitR2 (.skip) (t6_66_s_t_5)) (.splitR2 (.skip) (t6_66_s_t_6)))))
private theorem c6_66 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨1,754974,922746,917504,1048576⟩ ⟨0,867695,922746,786432,1048576⟩ t6_66 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_66_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_66_s_c_1)))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_66_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_66_s_c_3))))) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_66_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_66_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_66_s_c_6)))))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,859831,922746,393216,458752⟩ ⟨1,754974,922746,917504,1048576⟩ ⟨1,867695,922746,0,65536⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,859831,922746,393216,458752⟩ ⟨1,754974,922746,917504,1048576⟩ ⟨1,867695,922746,65536,131072⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,859831,922746,393216,458752⟩ ⟨1,754974,922746,917504,1048576⟩ ⟨1,867695,922746,131072,262144⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,859831,922746,458752,524288⟩ ⟨1,754974,922746,917504,1048576⟩ ⟨1,867695,922746,0,131072⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨43,-1⟩ ⟨7,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,859831,922746,458752,524288⟩ ⟨1,754974,922746,917504,1048576⟩ ⟨1,867695,922746,131072,262144⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT2 (.splitT4 (.splitT4 (.splitR2 (.skip) (t6_67_s_t_0)) (.splitR2 (.skip) (t6_67_s_t_1))) (.splitR2 (.skip) (t6_67_s_t_2))) (.splitR2 (.skip) (.splitT4 (t6_67_s_t_3) (t6_67_s_t_4)))
private theorem c6_67 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨1,754974,922746,917504,1048576⟩ ⟨1,867695,922746,0,262144⟩ t6_67 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_67_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_67_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (t6_67_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_67_s_c_3) (t6_67_s_c_4)))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,796917,922746,393216,458752⟩ ⟨1,754974,922746,917504,1048576⟩ ⟨1,867695,922746,262144,393216⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,859831,922746,458752,524288⟩ ⟨1,754974,922746,917504,1048576⟩ ⟨1,867695,922746,262144,327680⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨1,754974,922746,917504,1048576⟩ ⟨1,867695,922746,327680,393216⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,796917,922746,393216,458752⟩ ⟨1,754974,922746,917504,1048576⟩ ⟨1,867695,922746,393216,524288⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨10,-28⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,796917,922746,458752,524288⟩ ⟨1,754974,922746,917504,1048576⟩ ⟨1,867695,922746,393216,524288⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT2 (t6_68_s_t_0) (.splitT4 (.splitR2 (.skip) (t6_68_s_t_1)) (t6_68_s_t_2))) (.splitT2 (t6_68_s_t_3) (t6_68_s_t_4))
private theorem c6_68 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨1,754974,922746,917504,1048576⟩ ⟨1,867695,922746,262144,524288⟩ t6_68 = true := combine6_splitT4 (combine6_splitT2 (t6_68_s_c_0) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_68_s_c_1)) (t6_68_s_c_2))) (combine6_splitT2 (t6_68_s_c_3) (t6_68_s_c_4))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨6,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨1,754974,922746,917504,1048576⟩ ⟨1,867695,922746,524288,786432⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨1,754974,922746,917504,1048576⟩ ⟨1,867695,922746,786432,1048576⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (t6_69_s_t_0) (t6_69_s_t_1)
private theorem c6_69 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨1,754974,922746,917504,1048576⟩ ⟨1,867695,922746,524288,1048576⟩ t6_69 = true := combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨1,754974,922746,917504,1048576⟩ ⟨2,867695,922746,0,262144⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨1,754974,922746,917504,1048576⟩ ⟨2,867695,922746,262144,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨1,754974,922746,917504,1048576⟩ ⟨2,867695,922746,524288,786432⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨1,754974,922746,917504,1048576⟩ ⟨2,867695,922746,786432,1048576⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨1,754974,922746,917504,1048576⟩ ⟨2,867695,922746,0,1048576⟩ t6_70 = true := combine6_splitT4 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨1,754974,922746,917504,1048576⟩ ⟨3,867695,922746,0,262144⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨1,754974,922746,917504,1048576⟩ ⟨3,867695,922746,262144,524288⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨1,754974,922746,917504,1048576⟩ ⟨3,867695,922746,524288,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨1,754974,922746,917504,1048576⟩ ⟨3,867695,922746,786432,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitT4 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨0,796917,922746,393216,524288⟩ ⟨1,754974,922746,917504,1048576⟩ ⟨3,867695,922746,0,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitT4 (t6_71_s_c_2) (t6_71_s_c_3))
private def t4_72 : Polar4DTree := .leaf2Combo ⟨64,28⟩ ⟨16,-27⟩ ⟨0,0⟩ 7
private theorem c4_72 : checkPolar4DTree 888339 ⟨0,922746,985661,393216,458752⟩ ⟨1,754974,985661,917504,1048576⟩ t4_72 = true := by decide +kernel
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨9,-16⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨0,888339,985661,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨0,888339,985661,262144,393216⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨0,888339,985661,393216,524288⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨0,888339,985661,524288,786432⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨0,888339,985661,524288,786432⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨0,888339,985661,786432,1048576⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨0,888339,985661,786432,1048576⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (.splitT4 (t6_73_s_t_1) (t6_73_s_t_2))) (.splitT4 (.splitT2 (t6_73_s_t_3) (t6_73_s_t_4)) (.splitT2 (t6_73_s_t_5) (t6_73_s_t_6)))
private theorem c6_73 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨0,888339,985661,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (combine6_splitT4 (t6_73_s_c_1) (t6_73_s_c_2))) (combine6_splitT4 (combine6_splitT2 (t6_73_s_c_3) (t6_73_s_c_4)) (combine6_splitT2 (t6_73_s_c_5) (t6_73_s_c_6)))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨32,-12⟩ ⟨0,0⟩ ⟨0,-2⟩ 6
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨1,888339,985661,0,65536⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,-5⟩ 7
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨1,888339,985661,65536,131072⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,15⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨1,888339,985661,131072,262144⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨0,-2⟩ 6
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨1,888339,985661,131072,262144⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT2 (t6_74_s_t_2) (t6_74_s_t_3))
private theorem c6_74 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨1,888339,985661,0,262144⟩ t6_74 = true := combine6_splitT4 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT2 (t6_74_s_c_2) (t6_74_s_c_3))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,17⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨1,888339,985661,262144,327680⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,25⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨1,888339,985661,262144,327680⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨1,888339,985661,327680,393216⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨1,888339,985661,327680,393216⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,922746,985661,393216,425984⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨1,888339,985661,393216,524288⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨0,922746,985661,425984,458752⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨1,888339,985661,393216,524288⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT2 (t6_75_s_t_2) (t6_75_s_t_3))) (.splitT2 (t6_75_s_t_4) (t6_75_s_t_5))
private theorem c6_75 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨1,888339,985661,262144,524288⟩ t6_75 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT2 (t6_75_s_c_2) (t6_75_s_c_3))) (combine6_splitT2 (t6_75_s_c_4) (t6_75_s_c_5))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨1,870317,985661,917504,1048576⟩ ⟨1,888339,985661,524288,655360⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨1,888339,985661,655360,786432⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨20,-34⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨1,888339,985661,786432,1048576⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (.splitR3 (.skip) (t6_76_s_t_0)) (t6_76_s_t_1)) (t6_76_s_t_2)
private theorem c6_76 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨1,888339,985661,524288,1048576⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_76_s_c_0)) (t6_76_s_c_1)) (t6_76_s_c_2)
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨9,-24⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨2,888339,985661,0,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨2,888339,985661,262144,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨2,888339,985661,524288,786432⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨2,888339,985661,786432,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3))
private theorem c6_77 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨2,888339,985661,0,1048576⟩ t6_77 = true := combine6_splitT4 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨3,888339,985661,0,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨3,888339,985661,262144,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨3,888339,985661,524288,786432⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨3,888339,985661,786432,1048576⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨0,922746,985661,393216,458752⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨3,888339,985661,0,1048576⟩ t6_78 = true := combine6_splitT4 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3))
private def t4_79 : Polar4DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c4_79 : checkPolar4DTree 1048576 ⟨0,985661,1048576,393216,425984⟩ ⟨1,754974,901775,917504,1048576⟩ t4_79 = true := by decide +kernel
private def t4_80 : Polar4DTree := .leaf2Combo ⟨4,-2⟩ ⟨-1,-4⟩ ⟨0,0⟩ 7
private theorem c4_80 : checkPolar4DTree 924712 ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,917504,1048576⟩ t4_80 = true := by decide +kernel
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨0,924712,1048576,0,131072⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨0,924712,1048576,131072,262144⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨0,924712,1048576,262144,524288⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨0,924712,1048576,524288,786432⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨0,924712,1048576,786432,1048576⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (t6_81_s_t_2)) (.splitT4 (t6_81_s_t_3) (t6_81_s_t_4))
private theorem c6_81 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨0,924712,1048576,0,1048576⟩ t6_81 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (t6_81_s_c_2)) (combine6_splitT4 (t6_81_s_c_3) (t6_81_s_c_4))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,924712,1048576,0,131072⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,924712,1048576,131072,262144⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,924712,1048576,262144,393216⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,16⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,924712,1048576,393216,524288⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,924712,1048576,524288,786432⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,924712,1048576,786432,1048576⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))) (.splitT4 (t6_82_s_t_4) (t6_82_s_t_5))
private theorem c6_82 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,924712,1048576,0,1048576⟩ t6_82 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))) (combine6_splitT4 (t6_82_s_c_4) (t6_82_s_c_5))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨2,924712,1048576,0,131072⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,-59⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨2,924712,1048576,131072,262144⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨9,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨2,924712,1048576,262144,393216⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨2,924712,1048576,393216,524288⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,2⟩ ⟨5,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨2,924712,1048576,524288,786432⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨2,924712,1048576,786432,1048576⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3))) (.splitT4 (t6_83_s_t_4) (t6_83_s_t_5))
private theorem c6_83 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨2,924712,1048576,0,1048576⟩ t6_83 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3))) (combine6_splitT4 (t6_83_s_c_4) (t6_83_s_c_5))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨3,924712,1048576,0,262144⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨3,924712,1048576,262144,524288⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨3,924712,1048576,524288,786432⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨3,924712,1048576,786432,1048576⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨0,985661,1048576,393216,425984⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨3,924712,1048576,0,1048576⟩ t6_84 = true := combine6_splitT4 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3))
private def t4_85 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 6
private theorem c4_85 : checkPolar4DTree 1048576 ⟨0,985661,1048576,425984,458752⟩ ⟨1,754974,901775,917504,1048576⟩ t4_85 = true := by decide +kernel
private def t4_86 : Polar4DTree := .leaf2Combo ⟨64,-26⟩ ⟨-13,-64⟩ ⟨0,0⟩ 6
private theorem c4_86 : checkPolar4DTree 915537 ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,917504,1048576⟩ t4_86 = true := by decide +kernel
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨0,915537,1048576,0,131072⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨0,915537,1048576,131072,196608⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨0,915537,1048576,196608,262144⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨0,915537,1048576,262144,393216⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨0,915537,1048576,393216,524288⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨0,915537,1048576,524288,786432⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_87_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨0,915537,1048576,786432,1048576⟩ t6_87_s_t_6 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_87_s_t_0) (.splitT4 (t6_87_s_t_1) (t6_87_s_t_2))) (.splitT4 (t6_87_s_t_3) (t6_87_s_t_4))) (.splitT4 (t6_87_s_t_5) (t6_87_s_t_6))
private theorem c6_87 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨0,915537,1048576,0,1048576⟩ t6_87 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_87_s_c_0) (combine6_splitT4 (t6_87_s_c_1) (t6_87_s_c_2))) (combine6_splitT4 (t6_87_s_c_3) (t6_87_s_c_4))) (combine6_splitT4 (t6_87_s_c_5) (t6_87_s_c_6))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,915537,1048576,0,131072⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,915537,1048576,131072,262144⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,915537,1048576,262144,393216⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,425984,458752⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,915537,1048576,393216,524288⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,425984,458752⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,915537,1048576,393216,524288⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT4 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (.splitR2 (t6_88_s_t_3) (t6_88_s_t_4)))
private theorem c6_88 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,915537,1048576,0,524288⟩ t6_88 = true := combine6_splitT4 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (combine6_splitR2 (t6_88_s_c_3) (t6_88_s_c_4)))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,915537,982056,524288,589824⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,982056,1048576,524288,589824⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,915537,1048576,589824,655360⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,915537,1048576,655360,786432⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,915537,1048576,786432,1048576⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (.splitR4 (t6_89_s_t_0) (t6_89_s_t_1)) (t6_89_s_t_2)) (t6_89_s_t_3)) (t6_89_s_t_4)
private theorem c6_89 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,915537,1048576,524288,1048576⟩ t6_89 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_89_s_c_0) (t6_89_s_c_1)) (t6_89_s_c_2)) (t6_89_s_c_3)) (t6_89_s_c_4)
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨2,915537,1048576,0,131072⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,10⟩ ⟨12,-116⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨2,915537,1048576,131072,262144⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨18,-42⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨2,915537,1048576,262144,393216⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨2,915537,1048576,393216,524288⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨8,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨2,915537,1048576,524288,786432⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨2,915537,1048576,786432,1048576⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT4 (t6_90_s_t_2) (t6_90_s_t_3))) (.splitT4 (t6_90_s_t_4) (t6_90_s_t_5))
private theorem c6_90 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨2,915537,1048576,0,1048576⟩ t6_90 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT4 (t6_90_s_c_2) (t6_90_s_c_3))) (combine6_splitT4 (t6_90_s_c_4) (t6_90_s_c_5))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨3,915537,1048576,0,262144⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨3,915537,1048576,262144,524288⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨3,915537,1048576,524288,786432⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨3,915537,1048576,786432,1048576⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨0,985661,1048576,425984,458752⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨3,915537,1048576,0,1048576⟩ t6_91 = true := combine6_splitT4 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3))
private def t4_92 : Polar4DTree := .leaf2Combo ⟨64,-4⟩ ⟨0,-29⟩ ⟨0,0⟩ 7
private theorem c4_92 : checkPolar4DTree 881130 ⟨0,922746,985661,458752,524288⟩ ⟨1,754974,985661,917504,1048576⟩ t4_92 = true := by decide +kernel
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨0,881130,985661,0,131072⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨8,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨0,881130,985661,131072,262144⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨0,881130,985661,262144,393216⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨0,881130,985661,393216,524288⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨0,881130,985661,524288,786432⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨0,881130,985661,786432,1048576⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_93_s_c_6 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨0,881130,985661,786432,1048576⟩ t6_93_s_t_6 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (t6_93_s_t_2) (t6_93_s_t_3))) (.splitT4 (t6_93_s_t_4) (.splitT2 (t6_93_s_t_5) (t6_93_s_t_6)))
private theorem c6_93 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨0,881130,985661,0,1048576⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (t6_93_s_c_2) (t6_93_s_c_3))) (combine6_splitT4 (t6_93_s_c_4) (combine6_splitT2 (t6_93_s_c_5) (t6_93_s_c_6)))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨1,881130,985661,0,65536⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨1,881130,985661,0,65536⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨1,881130,985661,65536,131072⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨1,881130,985661,65536,131072⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨64,-20⟩ ⟨0,0⟩ ⟨0,-5⟩ 6
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨1,881130,985661,131072,196608⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨2,-4⟩ 6
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨1,881130,985661,196608,262144⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitT2 (t6_94_s_t_2) (t6_94_s_t_3))) (.splitT4 (t6_94_s_t_4) (t6_94_s_t_5))
private theorem c6_94 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨1,881130,985661,0,262144⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitT2 (t6_94_s_c_2) (t6_94_s_c_3))) (combine6_splitT4 (t6_94_s_c_4) (t6_94_s_c_5))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,25⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨1,881130,985661,262144,393216⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨15,41⟩ ⟨128,-34⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨1,881130,985661,262144,393216⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨1,881130,985661,393216,524288⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨1,881130,985661,393216,524288⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitT2 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT2 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨1,881130,985661,262144,524288⟩ t6_95 = true := combine6_splitT4 (combine6_splitT2 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT2 (t6_95_s_c_2) (t6_95_s_c_3))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,44⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨0,922746,985661,458752,491520⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨1,881130,985661,524288,655360⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,39⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨0,922746,985661,491520,524288⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨1,881130,985661,524288,655360⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨1,870317,985661,917504,1048576⟩ ⟨1,881130,985661,655360,786432⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨1,881130,985661,786432,917504⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨1,881130,985661,917504,1048576⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT4 (.splitT2 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitR3 (.skip) (t6_96_s_t_2))) (.splitT4 (t6_96_s_t_3) (t6_96_s_t_4))
private theorem c6_96 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨1,881130,985661,524288,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_96_s_c_2))) (combine6_splitT4 (t6_96_s_c_3) (t6_96_s_c_4))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨2,881130,985661,0,131072⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨2,881130,985661,131072,262144⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨2,881130,985661,262144,524288⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨2,881130,985661,524288,786432⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨2,881130,985661,786432,1048576⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (t6_97_s_t_2)) (.splitT4 (t6_97_s_t_3) (t6_97_s_t_4))
private theorem c6_97 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨2,881130,985661,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (t6_97_s_c_2)) (combine6_splitT4 (t6_97_s_c_3) (t6_97_s_c_4))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨3,881130,985661,0,262144⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨3,881130,985661,262144,524288⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨3,881130,985661,524288,786432⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨3,881130,985661,786432,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitT4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (t6_98_s_t_2) (t6_98_s_t_3))
private theorem c6_98 : checkPolar6DTree ⟨0,922746,985661,458752,524288⟩ ⟨1,754974,985661,917504,1048576⟩ ⟨3,881130,985661,0,1048576⟩ t6_98 = true := combine6_splitT4 (combine6_splitT4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (t6_98_s_c_2) (t6_98_s_c_3))
private def t4_99 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem c4_99 : checkPolar4DTree 1048576 ⟨0,985661,1048576,458752,491520⟩ ⟨1,754974,901775,917504,1048576⟩ t4_99 = true := by decide +kernel
private def t4_100 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem c4_100 : checkPolar4DTree 910950 ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,917504,1048576⟩ t4_100 = true := by decide +kernel
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨0,910950,1048576,0,131072⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨0,910950,1048576,131072,196608⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨0,910950,1048576,196608,262144⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨0,910950,1048576,262144,393216⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨0,910950,1048576,393216,524288⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨0,910950,1048576,524288,786432⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_101_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨0,910950,1048576,786432,1048576⟩ t6_101_s_t_6 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_101_s_t_0) (.splitT4 (t6_101_s_t_1) (t6_101_s_t_2))) (.splitT4 (t6_101_s_t_3) (t6_101_s_t_4))) (.splitT4 (t6_101_s_t_5) (t6_101_s_t_6))
private theorem c6_101 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨0,910950,1048576,0,1048576⟩ t6_101 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_101_s_c_0) (combine6_splitT4 (t6_101_s_c_1) (t6_101_s_c_2))) (combine6_splitT4 (t6_101_s_c_3) (t6_101_s_c_4))) (combine6_splitT4 (t6_101_s_c_5) (t6_101_s_c_6))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,910950,1048576,0,131072⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,910950,1048576,131072,262144⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,910950,1048576,262144,393216⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,910950,1048576,393216,524288⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,910950,1048576,393216,524288⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT4 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (t6_102_s_t_2) (.splitR2 (t6_102_s_t_3) (t6_102_s_t_4)))
private theorem c6_102 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,910950,1048576,0,524288⟩ t6_102 = true := combine6_splitT4 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (t6_102_s_c_2) (combine6_splitR2 (t6_102_s_c_3) (t6_102_s_c_4)))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,458752,491520⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,910950,1048576,524288,655360⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,458752,491520⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,910950,1048576,524288,655360⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,910950,1048576,655360,786432⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,910950,1048576,786432,1048576⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT4 (.splitT4 (.splitR2 (t6_103_s_t_0) (t6_103_s_t_1)) (t6_103_s_t_2)) (t6_103_s_t_3)
private theorem c6_103 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,910950,1048576,524288,1048576⟩ t6_103 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (t6_103_s_c_0) (t6_103_s_c_1)) (t6_103_s_c_2)) (t6_103_s_c_3)
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨2,910950,1048576,0,131072⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨2,910950,1048576,131072,196608⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-18⟩ ⟨-25,-54⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨2,910950,1048576,196608,262144⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,26⟩ ⟨21,-49⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨2,910950,1048576,262144,327680⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨22,-38⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨2,910950,1048576,327680,393216⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_104_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨2,910950,1048576,393216,524288⟩ t6_104_s_t_5 = true := by decide +kernel
private def t6_104_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_104_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨2,910950,1048576,524288,786432⟩ t6_104_s_t_6 = true := by decide +kernel
private def t6_104_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_104_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨2,910950,1048576,786432,1048576⟩ t6_104_s_t_7 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_104_s_t_0) (.splitT4 (t6_104_s_t_1) (t6_104_s_t_2))) (.splitT4 (.splitT4 (t6_104_s_t_3) (t6_104_s_t_4)) (t6_104_s_t_5))) (.splitT4 (t6_104_s_t_6) (t6_104_s_t_7))
private theorem c6_104 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨2,910950,1048576,0,1048576⟩ t6_104 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_104_s_c_0) (combine6_splitT4 (t6_104_s_c_1) (t6_104_s_c_2))) (combine6_splitT4 (combine6_splitT4 (t6_104_s_c_3) (t6_104_s_c_4)) (t6_104_s_c_5))) (combine6_splitT4 (t6_104_s_c_6) (t6_104_s_c_7))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨3,910950,1048576,0,262144⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨3,910950,1048576,262144,524288⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨3,910950,1048576,524288,786432⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨3,910950,1048576,786432,1048576⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT4 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨0,985661,1048576,458752,491520⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨3,910950,1048576,0,1048576⟩ t6_105 = true := combine6_splitT4 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (t6_105_s_c_2) (t6_105_s_c_3))
private def t4_106 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem c4_106 : checkPolar4DTree 1048576 ⟨0,985661,1048576,491520,524288⟩ ⟨1,754974,901775,917504,1048576⟩ t4_106 = true := by decide +kernel
private def t4_107 : Polar4DTree := .leaf2Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem c4_107 : checkPolar4DTree 906362 ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,917504,1048576⟩ t4_107 = true := by decide +kernel
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨0,906362,1048576,0,131072⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨0,906362,1048576,131072,196608⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨0,906362,1048576,196608,262144⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨0,906362,1048576,262144,393216⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨0,906362,1048576,393216,524288⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_108_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨0,906362,1048576,524288,786432⟩ t6_108_s_t_5 = true := by decide +kernel
private def t6_108_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_108_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨0,906362,1048576,786432,1048576⟩ t6_108_s_t_6 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_108_s_t_0) (.splitT4 (t6_108_s_t_1) (t6_108_s_t_2))) (.splitT4 (t6_108_s_t_3) (t6_108_s_t_4))) (.splitT4 (t6_108_s_t_5) (t6_108_s_t_6))
private theorem c6_108 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨0,906362,1048576,0,1048576⟩ t6_108 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_108_s_c_0) (combine6_splitT4 (t6_108_s_c_1) (t6_108_s_c_2))) (combine6_splitT4 (t6_108_s_c_3) (t6_108_s_c_4))) (combine6_splitT4 (t6_108_s_c_5) (t6_108_s_c_6))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,906362,1048576,0,131072⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,906362,1048576,131072,262144⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,906362,1048576,262144,393216⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,906362,1048576,393216,524288⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,906362,1048576,393216,524288⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (.splitT4 (t6_109_s_t_2) (.splitR2 (t6_109_s_t_3) (t6_109_s_t_4)))
private theorem c6_109 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,906362,1048576,0,524288⟩ t6_109 = true := combine6_splitT4 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (combine6_splitT4 (t6_109_s_c_2) (combine6_splitR2 (t6_109_s_c_3) (t6_109_s_c_4)))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,906362,1048576,524288,655360⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,906362,1048576,524288,655360⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,906362,1048576,655360,786432⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,906362,1048576,786432,917504⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,906362,1048576,917504,1048576⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (.splitR2 (t6_110_s_t_0) (t6_110_s_t_1)) (t6_110_s_t_2)) (.splitT4 (t6_110_s_t_3) (t6_110_s_t_4))
private theorem c6_110 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨1,906362,1048576,524288,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (t6_110_s_c_0) (t6_110_s_c_1)) (t6_110_s_c_2)) (combine6_splitT4 (t6_110_s_c_3) (t6_110_s_c_4))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨2,906362,1048576,0,131072⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨2,906362,1048576,131072,196608⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Combo ⟨122,5⟩ ⟨0,-128⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨2,906362,1048576,196608,262144⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,491520,524288⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨2,906362,1048576,262144,393216⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,491520,524288⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨2,906362,1048576,262144,393216⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,6⟩ ⟨0,-81⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_111_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨2,906362,1048576,393216,524288⟩ t6_111_s_t_5 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT4 (t6_111_s_t_0) (.splitT4 (t6_111_s_t_1) (t6_111_s_t_2))) (.splitT4 (.splitR2 (t6_111_s_t_3) (t6_111_s_t_4)) (t6_111_s_t_5))
private theorem c6_111 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨2,906362,1048576,0,524288⟩ t6_111 = true := combine6_splitT4 (combine6_splitT4 (t6_111_s_c_0) (combine6_splitT4 (t6_111_s_c_1) (t6_111_s_c_2))) (combine6_splitT4 (combine6_splitR2 (t6_111_s_c_3) (t6_111_s_c_4)) (t6_111_s_c_5))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨2,906362,1048576,524288,655360⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨2,906362,1048576,655360,786432⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨2,906362,1048576,786432,1048576⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitT4 (t6_112_s_t_0) (t6_112_s_t_1)) (t6_112_s_t_2)
private theorem c6_112 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨2,906362,1048576,524288,1048576⟩ t6_112 = true := combine6_splitT4 (combine6_splitT4 (t6_112_s_c_0) (t6_112_s_c_1)) (t6_112_s_c_2)
private def t6_113_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨3,906362,1048576,0,262144⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨3,906362,1048576,262144,524288⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨3,906362,1048576,524288,786432⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨3,906362,1048576,786432,1048576⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT4 (t6_113_s_t_2) (t6_113_s_t_3))
private theorem c6_113 : checkPolar6DTree ⟨0,985661,1048576,491520,524288⟩ ⟨1,901775,1048576,917504,1048576⟩ ⟨3,906362,1048576,0,1048576⟩ t6_113 = true := combine6_splitT4 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT4 (t6_113_s_c_2) (t6_113_s_c_3))

def s2_tree_1044 : Polar4DTree :=
  .splitT3 (.splitR2 (.dropTo6D 857209 (t4_0) (.splitT4 (t6_1) (.splitT4 (.splitT4 (t6_2) (t6_3)) (.splitT4 (t6_4) (t6_5)))) (.splitT4 (.splitT4 (.splitT2 (t6_6) (.splitT4 (t6_7) (t6_8))) (.splitT2 (t6_9) (t6_10))) (t6_11)) (t6_12) (t6_13)) (.splitT2 (.splitR2 (.dropTo6D 884735 (t4_14) (.splitT4 (t6_15) (t6_16)) (.splitT4 (.splitT4 (t6_17) (.splitT4 (t6_18) (t6_19))) (t6_20)) (t6_21) (t6_22)) (.splitT2 (.splitR3 (t4_23) (.dropTo6D 920125 (t4_24) (t6_25) (t6_26) (t6_27) (t6_28))) (.splitR3 (t4_29) (.dropTo6D 915537 (t4_30) (t6_31) (.splitT4 (t6_32) (t6_33)) (.splitT4 (t6_34) (t6_35)) (t6_36))))) (.splitR2 (.dropTo6D 873921 (t4_37) (.splitT4 (t6_38) (t6_39)) (.splitT4 (.splitT4 (t6_40) (t6_41)) (t6_42)) (t6_43) (t6_44)) (.splitT2 (.splitR3 (t4_45) (.dropTo6D 910950 (t4_46) (t6_47) (.splitT4 (t6_48) (t6_49)) (.splitT4 (.splitT4 (t6_50) (t6_51)) (t6_52)) (t6_53))) (.splitR3 (t4_54) (.dropTo6D 906362 (t4_55) (t6_56) (.splitT4 (t6_57) (t6_58)) (.splitT4 (.splitT4 (t6_59) (t6_60)) (t6_61)) (t6_62))))))) (.splitR2 (.dropTo6D 867695 (t4_63) (.splitT4 (t6_64) (.splitT4 (t6_65) (t6_66))) (.splitT4 (.splitT4 (t6_67) (t6_68)) (t6_69)) (t6_70) (t6_71)) (.splitT2 (.splitR2 (.dropTo6D 888339 (t4_72) (t6_73) (.splitT4 (.splitT4 (t6_74) (t6_75)) (t6_76)) (t6_77) (t6_78)) (.splitT2 (.splitR3 (t4_79) (.dropTo6D 924712 (t4_80) (t6_81) (t6_82) (t6_83) (t6_84))) (.splitR3 (t4_85) (.dropTo6D 915537 (t4_86) (t6_87) (.splitT4 (t6_88) (t6_89)) (t6_90) (t6_91))))) (.splitR2 (.dropTo6D 881130 (t4_92) (t6_93) (.splitT4 (.splitT4 (t6_94) (t6_95)) (t6_96)) (t6_97) (t6_98)) (.splitT2 (.splitR3 (t4_99) (.dropTo6D 910950 (t4_100) (t6_101) (.splitT4 (t6_102) (t6_103)) (t6_104) (t6_105))) (.splitR3 (t4_106) (.dropTo6D 906362 (t4_107) (t6_108) (.splitT4 (t6_109) (t6_110)) (.splitT4 (t6_111) (t6_112)) (t6_113)))))))

theorem s2_cert_1044 : checkPolar4DTree 1048576 ⟨0,796917,1048576,393216,524288⟩ ⟨1,754974,1048576,786432,1048576⟩ s2_tree_1044 = true :=
  combine4_splitT3 (combine4_splitR2 (combine4_dropTo6D (c4_0) (combine6_splitT4 (c6_1) (combine6_splitT4 (combine6_splitT4 (c6_2) (c6_3)) (combine6_splitT4 (c6_4) (c6_5)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_6) (combine6_splitT4 (c6_7) (c6_8))) (combine6_splitT2 (c6_9) (c6_10))) (c6_11)) (c6_12) (c6_13)) (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_14) (combine6_splitT4 (c6_15) (c6_16)) (combine6_splitT4 (combine6_splitT4 (c6_17) (combine6_splitT4 (c6_18) (c6_19))) (c6_20)) (c6_21) (c6_22)) (combine4_splitT2 (combine4_splitR3 (c4_23) (combine4_dropTo6D (c4_24) (c6_25) (c6_26) (c6_27) (c6_28))) (combine4_splitR3 (c4_29) (combine4_dropTo6D (c4_30) (c6_31) (combine6_splitT4 (c6_32) (c6_33)) (combine6_splitT4 (c6_34) (c6_35)) (c6_36))))) (combine4_splitR2 (combine4_dropTo6D (c4_37) (combine6_splitT4 (c6_38) (c6_39)) (combine6_splitT4 (combine6_splitT4 (c6_40) (c6_41)) (c6_42)) (c6_43) (c6_44)) (combine4_splitT2 (combine4_splitR3 (c4_45) (combine4_dropTo6D (c4_46) (c6_47) (combine6_splitT4 (c6_48) (c6_49)) (combine6_splitT4 (combine6_splitT4 (c6_50) (c6_51)) (c6_52)) (c6_53))) (combine4_splitR3 (c4_54) (combine4_dropTo6D (c4_55) (c6_56) (combine6_splitT4 (c6_57) (c6_58)) (combine6_splitT4 (combine6_splitT4 (c6_59) (c6_60)) (c6_61)) (c6_62))))))) (combine4_splitR2 (combine4_dropTo6D (c4_63) (combine6_splitT4 (c6_64) (combine6_splitT4 (c6_65) (c6_66))) (combine6_splitT4 (combine6_splitT4 (c6_67) (c6_68)) (c6_69)) (c6_70) (c6_71)) (combine4_splitT2 (combine4_splitR2 (combine4_dropTo6D (c4_72) (c6_73) (combine6_splitT4 (combine6_splitT4 (c6_74) (c6_75)) (c6_76)) (c6_77) (c6_78)) (combine4_splitT2 (combine4_splitR3 (c4_79) (combine4_dropTo6D (c4_80) (c6_81) (c6_82) (c6_83) (c6_84))) (combine4_splitR3 (c4_85) (combine4_dropTo6D (c4_86) (c6_87) (combine6_splitT4 (c6_88) (c6_89)) (c6_90) (c6_91))))) (combine4_splitR2 (combine4_dropTo6D (c4_92) (c6_93) (combine6_splitT4 (combine6_splitT4 (c6_94) (c6_95)) (c6_96)) (c6_97) (c6_98)) (combine4_splitT2 (combine4_splitR3 (c4_99) (combine4_dropTo6D (c4_100) (c6_101) (combine6_splitT4 (c6_102) (c6_103)) (c6_104) (c6_105))) (combine4_splitR3 (c4_106) (combine4_dropTo6D (c4_107) (c6_108) (combine6_splitT4 (c6_109) (c6_110)) (combine6_splitT4 (c6_111) (c6_112)) (c6_113)))))))

end DualSmale
