import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 7
private theorem c4_0 : checkPolar4DTree 765459 ⟨1,796917,922746,0,131072⟩ ⟨0,754974,922746,655360,786432⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,922746,655360,786432⟩ ⟨0,765459,922746,0,65536⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,922746,655360,786432⟩ ⟨0,765459,844102,65536,131072⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,922746,655360,786432⟩ ⟨0,844102,922746,65536,131072⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (t6_1_s_t_0) (.splitR4 (t6_1_s_t_1) (t6_1_s_t_2))
private theorem c6_1 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,922746,655360,786432⟩ ⟨0,765459,922746,0,131072⟩ t6_1 = true := combine6_splitT4 (t6_1_s_c_0) (combine6_splitR4 (t6_1_s_c_1) (t6_1_s_c_2))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,922746,655360,786432⟩ ⟨0,765459,844102,131072,196608⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,754974,922746,655360,786432⟩ ⟨0,844102,922746,131072,163840⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,754974,922746,655360,786432⟩ ⟨0,844102,922746,131072,163840⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,754974,922746,655360,786432⟩ ⟨0,844102,883424,163840,196608⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,-24⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,883424,922746,163840,196608⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,754974,922746,655360,786432⟩ ⟨0,844102,883424,163840,196608⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,-19⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,883424,922746,163840,196608⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (t6_2_s_t_0) (.splitT4 (.splitT2 (t6_2_s_t_1) (t6_2_s_t_2)) (.splitT2 (.splitR4 (t6_2_s_t_3) (.splitR3 (.skip) (.splitR2 (.skip) (t6_2_s_t_4)))) (.splitR4 (t6_2_s_t_5) (.splitR3 (.skip) (t6_2_s_t_6)))))
private theorem c6_2 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,922746,655360,786432⟩ ⟨0,765459,922746,131072,196608⟩ t6_2 = true := combine6_splitR4 (t6_2_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_2_s_c_1) (t6_2_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_2_s_c_3) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_2_s_c_4)))) (combine6_splitR4 (t6_2_s_c_5) (combine6_splitR3 ((by decide +kernel)) (t6_2_s_c_6)))))
private def t6_3 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_3 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,922746,655360,786432⟩ ⟨0,765459,844102,196608,262144⟩ t6_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,754974,922746,655360,786432⟩ ⟨0,844102,883424,196608,229376⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨0,838860,922746,655360,720896⟩ ⟨0,883424,922746,196608,212992⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨0,838860,922746,720896,786432⟩ ⟨0,883424,922746,196608,212992⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,-46⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨0,838860,922746,655360,720896⟩ ⟨0,883424,922746,212992,229376⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,5⟩ ⟨0,0⟩ ⟨0,-85⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨0,838860,922746,655360,720896⟩ ⟨0,883424,922746,212992,229376⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨0,838860,922746,720896,786432⟩ ⟨0,883424,903085,212992,229376⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,-43⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨0,838860,922746,720896,786432⟩ ⟨0,903085,922746,212992,229376⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf3Combo ⟨128,4⟩ ⟨0,0⟩ ⟨0,-81⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨0,838860,922746,720896,786432⟩ ⟨0,883424,922746,212992,229376⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (t6_4_s_t_0) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT4 (.splitT3 (t6_4_s_t_1) (t6_4_s_t_2)) (.splitT3 (.splitT2 (t6_4_s_t_3) (t6_4_s_t_4)) (.splitT2 (.splitR4 (t6_4_s_t_5) (t6_4_s_t_6)) (t6_4_s_t_7))))))
private theorem c6_4 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,754974,922746,655360,786432⟩ ⟨0,844102,922746,196608,229376⟩ t6_4 = true := combine6_splitR4 (t6_4_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_4_s_c_1) (t6_4_s_c_2)) (combine6_splitT3 (combine6_splitT2 (t6_4_s_c_3) (t6_4_s_c_4)) (combine6_splitT2 (combine6_splitR4 (t6_4_s_c_5) (t6_4_s_c_6)) (t6_4_s_c_7))))))
private def t6_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem c6_5 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,844102,883424,229376,262144⟩ t6_5 = true := by decide +kernel
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨0,880803,922746,655360,720896⟩ ⟨0,883424,922746,229376,245760⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨0,838860,922746,655360,720896⟩ ⟨0,883424,903085,229376,245760⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨0,838860,922746,655360,720896⟩ ⟨0,903085,922746,229376,245760⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨0,838860,922746,720896,786432⟩ ⟨0,883424,903085,229376,245760⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨9,21⟩ ⟨0,0⟩ ⟨41,-35⟩ ⟨128,34⟩ 7
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨0,838860,922746,720896,786432⟩ ⟨0,903085,922746,229376,245760⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨0,838860,922746,720896,786432⟩ ⟨0,883424,903085,229376,245760⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,-58⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨0,880803,922746,720896,786432⟩ ⟨0,903085,922746,229376,237568⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6_s_t_7 : Polar6DTree := .leaf3Combo ⟨8,10⟩ ⟨0,0⟩ ⟨15,-20⟩ ⟨64,-2⟩ 7
private theorem t6_6_s_c_7 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨0,838860,922746,720896,786432⟩ ⟨0,903085,922746,237568,245760⟩ t6_6_s_t_7 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (.skip) (t6_6_s_t_0)) (.splitR4 (t6_6_s_t_1) (t6_6_s_t_2))) (.splitT2 (.splitR4 (t6_6_s_t_3) (t6_6_s_t_4)) (.splitR4 (t6_6_s_t_5) (.splitT4 (.splitR3 (.skip) (t6_6_s_t_6)) (t6_6_s_t_7))))
private theorem c6_6 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,883424,922746,229376,245760⟩ t6_6 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_6_s_c_0)) (combine6_splitR4 (t6_6_s_c_1) (t6_6_s_c_2))) (combine6_splitT2 (combine6_splitR4 (t6_6_s_c_3) (t6_6_s_c_4)) (combine6_splitR4 (t6_6_s_c_5) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_6_s_c_6)) (t6_6_s_c_7))))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-29⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨0,838860,922746,655360,720896⟩ ⟨0,883424,903085,245760,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-10⟩ ⟨32,0⟩ 7
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨0,838860,922746,655360,720896⟩ ⟨0,903085,922746,245760,262144⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,-58⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨0,838860,922746,720896,786432⟩ ⟨0,883424,903085,245760,262144⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-55⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨0,838860,922746,720896,786432⟩ ⟨0,883424,903085,245760,262144⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨0,880803,922746,720896,786432⟩ ⟨0,903085,922746,245760,262144⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,10⟩ ⟨0,0⟩ ⟨18,-16⟩ ⟨64,19⟩ 5
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨0,838860,922746,720896,786432⟩ ⟨0,903085,922746,245760,253952⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨7,9⟩ ⟨1,-6⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨0,838860,922746,720896,786432⟩ ⟨0,903085,922746,253952,262144⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitR4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitR4 (.splitT2 (t6_7_s_t_2) (t6_7_s_t_3)) (.splitT2 (.splitR3 (.skip) (t6_7_s_t_4)) (.splitT4 (t6_7_s_t_5) (t6_7_s_t_6))))
private theorem c6_7 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,883424,922746,245760,262144⟩ t6_7 = true := combine6_splitT3 (combine6_splitR4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitR4 (combine6_splitT2 (t6_7_s_c_2) (t6_7_s_c_3)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_7_s_c_4)) (combine6_splitT4 (t6_7_s_c_5) (t6_7_s_c_6))))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,838860,922746,655360,720896⟩ ⟨0,844102,883424,196608,229376⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-31⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,838860,922746,655360,720896⟩ ⟨0,883424,922746,196608,212992⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,2⟩ ⟨0,0⟩ ⟨0,-71⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,838860,922746,655360,720896⟩ ⟨0,883424,922746,212992,229376⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,838860,880803,655360,720896⟩ ⟨0,844102,922746,229376,262144⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,880803,922746,655360,720896⟩ ⟨0,844102,883424,229376,262144⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨0,880803,922746,655360,688128⟩ ⟨0,883424,922746,229376,262144⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨53,-15⟩ ⟨0,0⟩ ⟨-12,-64⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨0,880803,922746,688128,720896⟩ ⟨0,883424,922746,229376,262144⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitR4 (t6_8_s_t_0) (.splitT4 (t6_8_s_t_1) (t6_8_s_t_2))) (.splitR3 (t6_8_s_t_3) (.splitR4 (t6_8_s_t_4) (.splitR2 (.skip) (.splitT3 (t6_8_s_t_5) (t6_8_s_t_6)))))
private theorem c6_8 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,838860,922746,655360,720896⟩ ⟨0,844102,922746,196608,262144⟩ t6_8 = true := combine6_splitT4 (combine6_splitR4 (t6_8_s_c_0) (combine6_splitT4 (t6_8_s_c_1) (t6_8_s_c_2))) (combine6_splitR3 (t6_8_s_c_3) (combine6_splitR4 (t6_8_s_c_4) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_8_s_c_5) (t6_8_s_c_6)))))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,838860,922746,720896,786432⟩ ⟨0,844102,883424,196608,229376⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,-29⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,838860,922746,720896,786432⟩ ⟨0,883424,922746,196608,212992⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨-3,-44⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,880803,922746,720896,786432⟩ ⟨0,883424,922746,212992,229376⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (t6_9_s_t_0) (.splitT4 (t6_9_s_t_1) (.splitR3 (.skip) (t6_9_s_t_2)))
private theorem c6_9 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,838860,922746,720896,786432⟩ ⟨0,844102,922746,196608,229376⟩ t6_9 = true := combine6_splitR4 (t6_9_s_c_0) (combine6_splitT4 (t6_9_s_c_1) (combine6_splitR3 ((by decide +kernel)) (t6_9_s_c_2)))
private def t6_10 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem c6_10 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,838860,922746,720896,786432⟩ ⟨0,844102,883424,229376,262144⟩ t6_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,1⟩ ⟨0,0⟩ ⟨0,-119⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨0,880803,922746,720896,786432⟩ ⟨0,883424,922746,229376,245760⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨0,838860,922746,720896,786432⟩ ⟨0,883424,903085,229376,245760⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨0,880803,922746,720896,786432⟩ ⟨0,903085,922746,229376,237568⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨13,14⟩ ⟨0,0⟩ ⟨22,-26⟩ ⟨64,0⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨0,880803,922746,720896,786432⟩ ⟨0,903085,922746,237568,245760⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,-46⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨0,838860,922746,720896,786432⟩ ⟨0,883424,903085,245760,262144⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-30⟩ ⟨64,-17⟩ 6
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨0,880803,922746,720896,786432⟩ ⟨0,903085,922746,245760,262144⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨12,-26⟩ ⟨64,-7⟩ 6
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨0,880803,922746,720896,786432⟩ ⟨0,903085,922746,245760,253952⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨0,0⟩ ⟨8,-10⟩ ⟨32,0⟩ 4
private theorem t6_11_s_c_7 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨0,880803,922746,720896,786432⟩ ⟨0,903085,922746,253952,262144⟩ t6_11_s_t_7 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT2 (.splitR3 (.skip) (t6_11_s_t_0)) (.splitR4 (t6_11_s_t_1) (.splitT4 (.splitR3 (.skip) (t6_11_s_t_2)) (.splitR3 (.skip) (t6_11_s_t_3))))) (.splitR4 (t6_11_s_t_4) (.splitT2 (.splitR3 (.skip) (t6_11_s_t_5)) (.splitT4 (.splitR3 (.skip) (t6_11_s_t_6)) (.splitR3 (.skip) (t6_11_s_t_7))))))
private theorem c6_11 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,838860,922746,720896,786432⟩ ⟨0,883424,922746,229376,262144⟩ t6_11 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_11_s_c_0)) (combine6_splitR4 (t6_11_s_c_1) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_11_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_11_s_c_3))))) (combine6_splitR4 (t6_11_s_c_4) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_11_s_c_5)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_11_s_c_6)) (combine6_splitR3 ((by decide +kernel)) (t6_11_s_c_7))))))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,838860,655360,720896⟩ ⟨0,765459,838860,262144,327680⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,754974,838860,655360,720896⟩ ⟨0,765459,838860,327680,393216⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,754974,838860,655360,720896⟩ ⟨0,765459,838860,327680,393216⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,838860,720896,786432⟩ ⟨0,765459,838860,262144,327680⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,754974,838860,720896,786432⟩ ⟨0,765459,838860,327680,360448⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,754974,838860,720896,786432⟩ ⟨0,765459,802159,360448,393216⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,754974,838860,720896,786432⟩ ⟨0,802159,838860,360448,393216⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,754974,838860,720896,786432⟩ ⟨0,765459,838860,327680,393216⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitT4 (t6_12_s_t_0) (.splitT2 (t6_12_s_t_1) (t6_12_s_t_2))) (.splitT4 (t6_12_s_t_3) (.splitT2 (.splitT4 (t6_12_s_t_4) (.splitR4 (t6_12_s_t_5) (t6_12_s_t_6))) (t6_12_s_t_7)))
private theorem c6_12 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,838860,655360,786432⟩ ⟨0,765459,922746,262144,393216⟩ t6_12 = true := combine6_splitT3 (combine6_splitT4 (t6_12_s_c_0) (combine6_splitT2 (t6_12_s_c_1) (t6_12_s_c_2))) (combine6_splitT4 (t6_12_s_c_3) (combine6_splitT2 (combine6_splitT4 (t6_12_s_c_4) (combine6_splitR4 (t6_12_s_c_5) (t6_12_s_c_6))) (t6_12_s_c_7)))
private def t6_13 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem c6_13 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,765459,844102,262144,327680⟩ t6_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,796917,859831,0,65536⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,844102,883424,262144,294912⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨0,838860,922746,655360,720896⟩ ⟨0,844102,883424,262144,294912⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨29,0⟩ ⟨0,0⟩ ⟨0,-32⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨0,838860,922746,720896,786432⟩ ⟨0,844102,883424,262144,294912⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (t6_14_s_t_0) (.splitT3 (t6_14_s_t_1) (t6_14_s_t_2))
private theorem c6_14 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,844102,883424,262144,294912⟩ t6_14 = true := combine6_splitR2 (t6_14_s_c_0) (combine6_splitT3 (t6_14_s_c_1) (t6_14_s_c_2))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨0,838860,922746,655360,720896⟩ ⟨0,883424,903085,262144,278528⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨0,838860,922746,655360,720896⟩ ⟨0,903085,922746,262144,278528⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨0,838860,922746,655360,720896⟩ ⟨0,883424,903085,278528,294912⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨0,838860,922746,655360,720896⟩ ⟨0,903085,922746,278528,294912⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (t6_15_s_t_0) (t6_15_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_15_s_t_2) (t6_15_s_t_3)))
private theorem c6_15 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,838860,922746,655360,720896⟩ ⟨0,883424,922746,262144,294912⟩ t6_15 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_15_s_c_0) (t6_15_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_15_s_c_2) (t6_15_s_c_3)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,9⟩ ⟨1,-9⟩ ⟨0,0⟩ ⟨64,-14⟩ 4
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨0,838860,922746,720896,786432⟩ ⟨0,883424,903085,262144,278528⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,9⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨64,-18⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨0,838860,922746,720896,786432⟩ ⟨0,883424,903085,262144,278528⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨11,20⟩ ⟨6,-13⟩ ⟨0,0⟩ ⟨128,-13⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨0,838860,922746,720896,786432⟩ ⟨0,903085,922746,262144,278528⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨1,-6⟩ ⟨0,0⟩ ⟨64,-9⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨0,838860,922746,720896,786432⟩ ⟨0,903085,922746,262144,278528⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨11,19⟩ ⟨0,0⟩ ⟨30,-36⟩ ⟨128,-12⟩ 7
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,838860,922746,720896,786432⟩ ⟨0,883424,922746,278528,294912⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (.splitT2 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT2 (t6_16_s_t_2) (t6_16_s_t_3)))) (t6_16_s_t_4)
private theorem c6_16 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,838860,922746,720896,786432⟩ ⟨0,883424,922746,262144,294912⟩ t6_16 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT2 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT2 (t6_16_s_c_2) (t6_16_s_c_3)))) (t6_16_s_c_4)
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,796917,859831,65536,131072⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,844102,883424,262144,294912⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-41⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,844102,883424,262144,278528⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨0,838860,922746,655360,720896⟩ ⟨0,844102,883424,278528,294912⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨0,838860,922746,720896,786432⟩ ⟨0,844102,883424,278528,294912⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (t6_17_s_t_0) (.splitT4 (t6_17_s_t_1) (.splitT3 (t6_17_s_t_2) (t6_17_s_t_3)))
private theorem c6_17 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,844102,883424,262144,294912⟩ t6_17 = true := combine6_splitR2 (t6_17_s_c_0) (combine6_splitT4 (t6_17_s_c_1) (combine6_splitT3 (t6_17_s_c_2) (t6_17_s_c_3)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨0,838860,922746,655360,720896⟩ ⟨0,883424,903085,262144,278528⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨0,838860,922746,655360,720896⟩ ⟨0,903085,922746,262144,278528⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨0,838860,922746,655360,720896⟩ ⟨0,883424,903085,278528,294912⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨0,838860,922746,655360,720896⟩ ⟨0,903085,922746,278528,294912⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨21,24⟩ ⟨0,-9⟩ ⟨5,-9⟩ ⟨128,-41⟩ 7
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨0,838860,922746,720896,786432⟩ ⟨0,883424,903085,262144,278528⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨0,838860,922746,720896,786432⟩ ⟨0,883424,903085,262144,278528⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨0,0⟩ ⟨13,-16⟩ ⟨64,-7⟩ 6
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨0,838860,922746,720896,786432⟩ ⟨0,903085,922746,262144,278528⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Combo ⟨-1,14⟩ ⟨0,0⟩ ⟨18,-9⟩ ⟨64,22⟩ 7
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,838860,922746,720896,786432⟩ ⟨0,883424,922746,278528,294912⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_18_s_t_0) (t6_18_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_18_s_t_2) (t6_18_s_t_3)))) (.splitT4 (.splitR2 (.skip) (.splitR4 (.splitT2 (t6_18_s_t_4) (t6_18_s_t_5)) (t6_18_s_t_6))) (t6_18_s_t_7))
private theorem c6_18 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,883424,922746,262144,294912⟩ t6_18 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_18_s_c_0) (t6_18_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_18_s_c_2) (t6_18_s_c_3)))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT2 (t6_18_s_c_4) (t6_18_s_c_5)) (t6_18_s_c_6))) (t6_18_s_c_7))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,838860,922746,655360,720896⟩ ⟨0,844102,883424,294912,311296⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,838860,922746,655360,720896⟩ ⟨0,844102,883424,311296,327680⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,796917,859831,0,65536⟩ ⟨0,838860,922746,720896,786432⟩ ⟨0,844102,883424,294912,311296⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,11⟩ ⟨3,-5⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨0,838860,922746,720896,786432⟩ ⟨0,844102,883424,294912,311296⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,838860,922746,720896,786432⟩ ⟨0,844102,883424,311296,327680⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (.splitR2 (t6_19_s_t_2) (t6_19_s_t_3)) (t6_19_s_t_4))
private theorem c6_19 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,844102,883424,294912,327680⟩ t6_19 = true := combine6_splitT3 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (combine6_splitR2 (t6_19_s_c_2) (t6_19_s_c_3)) (t6_19_s_c_4))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,838860,922746,655360,720896⟩ ⟨0,844102,883424,294912,311296⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,796917,859831,65536,131072⟩ ⟨0,838860,922746,720896,786432⟩ ⟨0,844102,883424,294912,311296⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨13,22⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨128,-29⟩ 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨0,838860,922746,720896,786432⟩ ⟨0,844102,883424,294912,311296⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨64,-10⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,844102,883424,311296,327680⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT3 (t6_20_s_t_0) (.splitR2 (t6_20_s_t_1) (t6_20_s_t_2))) (t6_20_s_t_3)
private theorem c6_20 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,844102,883424,294912,327680⟩ t6_20 = true := combine6_splitT4 (combine6_splitT3 (t6_20_s_c_0) (combine6_splitR2 (t6_20_s_c_1) (t6_20_s_c_2))) (t6_20_s_c_3)
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,12⟩ ⟨0,0⟩ ⟨22,-7⟩ ⟨64,29⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,838860,922746,655360,720896⟩ ⟨0,883424,922746,294912,311296⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨0,838860,922746,720896,786432⟩ ⟨0,883424,903085,294912,311296⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨0,838860,922746,720896,786432⟩ ⟨0,903085,922746,294912,311296⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,838860,922746,655360,720896⟩ ⟨0,883424,922746,311296,327680⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨0,838860,922746,720896,786432⟩ ⟨0,883424,922746,311296,327680⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT3 (t6_21_s_t_0) (.splitR2 (.skip) (.splitR4 (t6_21_s_t_1) (t6_21_s_t_2)))) (.splitT3 (t6_21_s_t_3) (.splitR2 (.skip) (t6_21_s_t_4)))
private theorem c6_21 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,883424,922746,294912,327680⟩ t6_21 = true := combine6_splitT4 (combine6_splitT3 (t6_21_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_21_s_c_1) (t6_21_s_c_2)))) (combine6_splitT3 (t6_21_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_21_s_c_4)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨18,-5⟩ ⟨64,28⟩ 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,838860,922746,655360,720896⟩ ⟨0,883424,922746,294912,311296⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨10,-16⟩ ⟨64,-10⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,838860,922746,720896,786432⟩ ⟨0,883424,922746,294912,311296⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,838860,922746,655360,720896⟩ ⟨0,883424,922746,311296,327680⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,4⟩ 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,838860,922746,720896,786432⟩ ⟨0,883424,922746,311296,327680⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT3 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT3 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,883424,922746,294912,327680⟩ t6_22 = true := combine6_splitT4 (combine6_splitT3 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT3 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,838860,922746,655360,720896⟩ ⟨0,765459,844102,327680,393216⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,838860,922746,720896,786432⟩ ⟨0,765459,844102,327680,393216⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (t6_23_s_t_0) (t6_23_s_t_1)
private theorem c6_23 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,765459,844102,327680,393216⟩ t6_23 = true := combine6_splitT3 (t6_23_s_c_0) (t6_23_s_c_1)
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,19⟩ ⟨0,0⟩ ⟨30,-12⟩ ⟨128,18⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,844102,883424,327680,360448⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,844102,883424,327680,344064⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,844102,883424,344064,360448⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-25⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,883424,922746,327680,344064⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,883424,922746,344064,360448⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,838860,922746,655360,720896⟩ ⟨0,883424,922746,327680,344064⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,838860,922746,720896,786432⟩ ⟨0,883424,922746,327680,344064⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-6⟩ 5
private theorem t6_24_s_c_7 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,883424,922746,344064,360448⟩ t6_24_s_t_7 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR4 (.splitT2 (t6_24_s_t_0) (.splitT4 (t6_24_s_t_1) (t6_24_s_t_2))) (.splitT2 (.splitT4 (t6_24_s_t_3) (t6_24_s_t_4)) (.splitT4 (.splitT3 (t6_24_s_t_5) (t6_24_s_t_6)) (t6_24_s_t_7)))
private theorem c6_24 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,844102,922746,327680,360448⟩ t6_24 = true := combine6_splitR4 (combine6_splitT2 (t6_24_s_c_0) (combine6_splitT4 (t6_24_s_c_1) (t6_24_s_c_2))) (combine6_splitT2 (combine6_splitT4 (t6_24_s_c_3) (t6_24_s_c_4)) (combine6_splitT4 (combine6_splitT3 (t6_24_s_c_5) (t6_24_s_c_6)) (t6_24_s_c_7)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,844102,883424,360448,376832⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,844102,883424,376832,393216⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,844102,883424,360448,393216⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,883424,922746,360448,376832⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,883424,922746,376832,393216⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,883424,922746,360448,393216⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR4 (.splitT2 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (t6_25_s_t_2)) (.splitT2 (.splitT4 (t6_25_s_t_3) (t6_25_s_t_4)) (t6_25_s_t_5))
private theorem c6_25 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,844102,922746,360448,393216⟩ t6_25 = true := combine6_splitR4 (combine6_splitT2 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (t6_25_s_c_2)) (combine6_splitT2 (combine6_splitT4 (t6_25_s_c_3) (t6_25_s_c_4)) (t6_25_s_c_5))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,754974,838860,655360,786432⟩ ⟨0,765459,802159,393216,425984⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,754974,838860,655360,786432⟩ ⟨0,802159,838860,393216,425984⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,754974,838860,655360,786432⟩ ⟨0,765459,802159,425984,458752⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,754974,838860,655360,786432⟩ ⟨0,802159,838860,425984,458752⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,754974,838860,655360,786432⟩ ⟨0,765459,802159,458752,491520⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,754974,838860,655360,786432⟩ ⟨0,802159,838860,458752,491520⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,754974,838860,655360,786432⟩ ⟨0,765459,802159,491520,524288⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_26_s_c_7 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,754974,838860,655360,786432⟩ ⟨0,802159,838860,491520,524288⟩ t6_26_s_t_7 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR4 (t6_26_s_t_2) (t6_26_s_t_3))) (.splitT4 (.splitR4 (t6_26_s_t_4) (t6_26_s_t_5)) (.splitR4 (t6_26_s_t_6) (t6_26_s_t_7)))
private theorem c6_26 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,754974,838860,655360,786432⟩ ⟨0,765459,838860,393216,524288⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR4 (t6_26_s_c_2) (t6_26_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_26_s_c_4) (t6_26_s_c_5)) (combine6_splitR4 (t6_26_s_c_6) (t6_26_s_c_7)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨27,54⟩ ⟨0,0⟩ ⟨43,-21⟩ ⟨64,0⟩ 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,796917,859831,65536,131072⟩ ⟨0,754974,838860,655360,786432⟩ ⟨0,765459,838860,393216,458752⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨0,754974,838860,655360,786432⟩ ⟨0,765459,802159,393216,425984⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨0,754974,838860,655360,786432⟩ ⟨0,802159,838860,393216,425984⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨0,754974,838860,655360,786432⟩ ⟨0,765459,802159,425984,458752⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨0,754974,838860,655360,786432⟩ ⟨0,802159,838860,425984,458752⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨16,36⟩ ⟨0,0⟩ ⟨26,-17⟩ ⟨64,0⟩ 7
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨0,754974,838860,655360,786432⟩ ⟨0,765459,838860,393216,425984⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨0,754974,838860,655360,786432⟩ ⟨0,765459,802159,425984,458752⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_27_s_c_7 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨0,754974,838860,655360,786432⟩ ⟨0,802159,838860,425984,458752⟩ t6_27_s_t_7 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR2 (t6_27_s_t_0) (.splitT2 (.splitT4 (.splitR4 (t6_27_s_t_1) (t6_27_s_t_2)) (.splitR4 (t6_27_s_t_3) (t6_27_s_t_4))) (.splitT4 (t6_27_s_t_5) (.splitR4 (t6_27_s_t_6) (t6_27_s_t_7))))
private theorem c6_27 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,754974,838860,655360,786432⟩ ⟨0,765459,838860,393216,458752⟩ t6_27 = true := combine6_splitR2 (t6_27_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_27_s_c_1) (t6_27_s_c_2)) (combine6_splitR4 (t6_27_s_c_3) (t6_27_s_c_4))) (combine6_splitT4 (t6_27_s_c_5) (combine6_splitR4 (t6_27_s_c_6) (t6_27_s_c_7))))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,754974,838860,655360,786432⟩ ⟨0,765459,802159,458752,491520⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,754974,838860,655360,786432⟩ ⟨0,802159,838860,458752,491520⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,754974,838860,655360,786432⟩ ⟨0,765459,802159,491520,524288⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,754974,838860,655360,786432⟩ ⟨0,802159,838860,491520,524288⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitR4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitR4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,754974,838860,655360,786432⟩ ⟨0,765459,838860,458752,524288⟩ t6_28 = true := combine6_splitT4 (combine6_splitR4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitR4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,838860,922746,655360,720896⟩ ⟨0,765459,844102,393216,458752⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,838860,922746,720896,786432⟩ ⟨0,765459,844102,393216,458752⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (t6_29_s_t_0) (t6_29_s_t_1)
private theorem c6_29 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,765459,844102,393216,458752⟩ t6_29 = true := combine6_splitT3 (t6_29_s_c_0) (t6_29_s_c_1)
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,844102,883424,393216,409600⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,844102,883424,409600,425984⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,844102,883424,393216,425984⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,883424,922746,393216,425984⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,844102,883424,425984,442368⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,844102,883424,442368,458752⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,844102,883424,425984,458752⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_30_s_c_7 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,883424,922746,425984,458752⟩ t6_30_s_t_7 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitR4 (.splitT2 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (t6_30_s_t_2)) (t6_30_s_t_3)) (.splitR4 (.splitT2 (.splitT4 (t6_30_s_t_4) (t6_30_s_t_5)) (t6_30_s_t_6)) (t6_30_s_t_7))
private theorem c6_30 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,844102,922746,393216,458752⟩ t6_30 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (t6_30_s_c_2)) (t6_30_s_c_3)) (combine6_splitR4 (combine6_splitT2 (combine6_splitT4 (t6_30_s_c_4) (t6_30_s_c_5)) (t6_30_s_c_6)) (t6_30_s_c_7))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,838860,922746,655360,720896⟩ ⟨0,765459,844102,458752,524288⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,838860,922746,720896,786432⟩ ⟨0,765459,844102,458752,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,844102,883424,458752,491520⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,844102,883424,458752,491520⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,883424,922746,458752,491520⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,844102,883424,491520,524288⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,883424,922746,491520,524288⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR4 (.splitT3 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (.splitR4 (.splitT2 (t6_31_s_t_2) (t6_31_s_t_3)) (t6_31_s_t_4)) (.splitR4 (t6_31_s_t_5) (t6_31_s_t_6)))
private theorem c6_31 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,765459,922746,458752,524288⟩ t6_31 = true := combine6_splitR4 (combine6_splitT3 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (t6_31_s_c_2) (t6_31_s_c_3)) (t6_31_s_c_4)) (combine6_splitR4 (t6_31_s_c_5) (t6_31_s_c_6)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,754974,922746,655360,786432⟩ ⟨0,765459,804780,524288,557056⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,754974,838860,655360,786432⟩ ⟨0,765459,804780,524288,557056⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,765459,804780,524288,557056⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,754974,922746,655360,786432⟩ ⟨0,804780,844102,524288,557056⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,754974,922746,655360,786432⟩ ⟨0,804780,844102,524288,557056⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,754974,922746,655360,786432⟩ ⟨0,765459,804780,557056,589824⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,754974,922746,655360,786432⟩ ⟨0,765459,804780,557056,589824⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32_s_t_7 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_32_s_c_7 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,922746,655360,786432⟩ ⟨0,804780,844102,557056,589824⟩ t6_32_s_t_7 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitR4 (.splitT2 (t6_32_s_t_0) (.splitR3 (t6_32_s_t_1) (t6_32_s_t_2))) (.splitT2 (t6_32_s_t_3) (t6_32_s_t_4))) (.splitR4 (.splitT2 (t6_32_s_t_5) (t6_32_s_t_6)) (t6_32_s_t_7))
private theorem c6_32 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,922746,655360,786432⟩ ⟨0,765459,844102,524288,589824⟩ t6_32 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (t6_32_s_c_0) (combine6_splitR3 (t6_32_s_c_1) (t6_32_s_c_2))) (combine6_splitT2 (t6_32_s_c_3) (t6_32_s_c_4))) (combine6_splitR4 (combine6_splitT2 (t6_32_s_c_5) (t6_32_s_c_6)) (t6_32_s_c_7))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,844102,922746,524288,557056⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,922746,655360,786432⟩ ⟨0,844102,922746,557056,589824⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitR3 (.skip) (t6_33_s_t_0)) (t6_33_s_t_1)
private theorem c6_33 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,922746,655360,786432⟩ ⟨0,844102,922746,524288,589824⟩ t6_33 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_33_s_c_0)) (t6_33_s_c_1)
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,754974,922746,655360,786432⟩ ⟨0,765459,804780,589824,622592⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,754974,922746,655360,786432⟩ ⟨0,765459,804780,589824,622592⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,754974,922746,655360,786432⟩ ⟨0,765459,804780,622592,655360⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,754974,922746,655360,786432⟩ ⟨0,765459,804780,622592,655360⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,754974,922746,655360,786432⟩ ⟨0,804780,844102,589824,655360⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,754974,922746,655360,786432⟩ ⟨0,804780,844102,589824,655360⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,922746,655360,786432⟩ ⟨0,844102,922746,589824,655360⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR4 (.splitR4 (.splitT4 (.splitT2 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT2 (t6_34_s_t_2) (t6_34_s_t_3))) (.splitT2 (t6_34_s_t_4) (t6_34_s_t_5))) (t6_34_s_t_6)
private theorem c6_34 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,922746,655360,786432⟩ ⟨0,765459,922746,589824,655360⟩ t6_34 = true := combine6_splitR4 (combine6_splitR4 (combine6_splitT4 (combine6_splitT2 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT2 (t6_34_s_c_2) (t6_34_s_c_3))) (combine6_splitT2 (t6_34_s_c_4) (t6_34_s_c_5))) (t6_34_s_c_6)
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,754974,922746,655360,786432⟩ ⟨0,765459,804780,655360,688128⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,754974,922746,655360,786432⟩ ⟨0,765459,804780,655360,688128⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,754974,922746,655360,786432⟩ ⟨0,765459,804780,688128,720896⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,754974,922746,655360,786432⟩ ⟨0,765459,804780,688128,720896⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,754974,922746,655360,786432⟩ ⟨0,804780,844102,655360,720896⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,754974,922746,655360,786432⟩ ⟨0,804780,844102,655360,720896⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR4 (.splitT4 (.splitT2 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT2 (t6_35_s_t_2) (t6_35_s_t_3))) (.splitT2 (t6_35_s_t_4) (t6_35_s_t_5))
private theorem c6_35 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,922746,655360,786432⟩ ⟨0,765459,844102,655360,720896⟩ t6_35 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitT2 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT2 (t6_35_s_c_2) (t6_35_s_c_3))) (combine6_splitT2 (t6_35_s_c_4) (t6_35_s_c_5))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,754974,922746,655360,786432⟩ ⟨0,765459,804780,720896,753664⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,754974,922746,655360,786432⟩ ⟨0,765459,804780,720896,753664⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,922746,655360,786432⟩ ⟨0,765459,804780,753664,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,922746,655360,786432⟩ ⟨0,804780,844102,720896,786432⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (.splitT4 (.splitT2 (t6_36_s_t_0) (t6_36_s_t_1)) (t6_36_s_t_2)) (t6_36_s_t_3)
private theorem c6_36 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,922746,655360,786432⟩ ⟨0,765459,844102,720896,786432⟩ t6_36 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitT2 (t6_36_s_c_0) (t6_36_s_c_1)) (t6_36_s_c_2)) (t6_36_s_c_3)
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,922746,655360,786432⟩ ⟨0,844102,922746,655360,720896⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,844102,922746,720896,786432⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (t6_37_s_t_0) (.splitR3 (.skip) (t6_37_s_t_1))
private theorem c6_37 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,922746,655360,786432⟩ ⟨0,844102,922746,655360,786432⟩ t6_37 = true := combine6_splitT4 (t6_37_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_37_s_c_1))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,754974,796917,655360,720896⟩ ⟨0,765459,796917,786432,917504⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,754974,796917,655360,720896⟩ ⟨0,765459,796917,917504,1048576⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf2Combo ⟨16,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,754974,796917,655360,720896⟩ ⟨0,765459,796917,786432,1048576⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,796917,838860,655360,688128⟩ ⟨0,765459,838860,786432,917504⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,796917,838860,655360,688128⟩ ⟨0,765459,838860,917504,1048576⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,796917,838860,688128,720896⟩ ⟨0,765459,838860,786432,1048576⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR3 (.splitT2 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (t6_38_s_t_2)) (.splitT3 (.splitT4 (t6_38_s_t_3) (t6_38_s_t_4)) (t6_38_s_t_5))
private theorem c6_38 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,838860,655360,720896⟩ ⟨0,765459,838860,786432,1048576⟩ t6_38 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (t6_38_s_c_2)) (combine6_splitT3 (combine6_splitT4 (t6_38_s_c_3) (t6_38_s_c_4)) (t6_38_s_c_5))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,796917,720896,753664⟩ ⟨0,765459,796917,786432,1048576⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,796917,753664,786432⟩ ⟨0,765459,796917,786432,1048576⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,796917,838860,720896,786432⟩ ⟨0,765459,838860,786432,1048576⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR3 (.splitT3 (t6_39_s_t_0) (t6_39_s_t_1)) (t6_39_s_t_2)
private theorem c6_39 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,838860,720896,786432⟩ ⟨0,765459,838860,786432,1048576⟩ t6_39 = true := combine6_splitR3 (combine6_splitT3 (t6_39_s_c_0) (t6_39_s_c_1)) (t6_39_s_c_2)
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,838860,880803,655360,688128⟩ ⟨0,765459,880803,786432,1048576⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,838860,880803,688128,720896⟩ ⟨0,765459,880803,786432,1048576⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,880803,922746,655360,688128⟩ ⟨0,765459,922746,786432,1048576⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,880803,922746,688128,720896⟩ ⟨0,765459,922746,786432,1048576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,838860,880803,720896,786432⟩ ⟨0,765459,922746,786432,1048576⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,880803,922746,720896,786432⟩ ⟨0,765459,922746,786432,1048576⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT3 (.splitR3 (.splitT3 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT3 (t6_40_s_t_2) (t6_40_s_t_3))) (.splitR3 (t6_40_s_t_4) (t6_40_s_t_5))
private theorem c6_40 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,838860,922746,655360,786432⟩ ⟨0,765459,922746,786432,1048576⟩ t6_40 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT3 (t6_40_s_c_2) (t6_40_s_c_3))) (combine6_splitR3 (t6_40_s_c_4) (t6_40_s_c_5))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,796917,859831,0,32768⟩ ⟨0,754974,838860,655360,720896⟩ ⟨1,765459,838860,0,32768⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,796917,859831,32768,65536⟩ ⟨0,754974,838860,655360,720896⟩ ⟨1,765459,838860,0,32768⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨0,754974,838860,655360,720896⟩ ⟨1,765459,838860,0,32768⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,754974,838860,720896,786432⟩ ⟨1,765459,838860,0,32768⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,754974,838860,655360,786432⟩ ⟨1,765459,802159,0,32768⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,754974,838860,655360,720896⟩ ⟨1,802159,838860,0,32768⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,754974,838860,720896,786432⟩ ⟨1,802159,838860,0,32768⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (.splitT2 (t6_41_s_t_0) (t6_41_s_t_1)) (t6_41_s_t_2)) (t6_41_s_t_3)) (.splitR4 (t6_41_s_t_4) (.splitT3 (t6_41_s_t_5) (t6_41_s_t_6)))
private theorem c6_41 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,838860,655360,786432⟩ ⟨1,765459,838860,0,32768⟩ t6_41 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (t6_41_s_c_0) (t6_41_s_c_1)) (t6_41_s_c_2)) (t6_41_s_c_3)) (combine6_splitR4 (t6_41_s_c_4) (combine6_splitT3 (t6_41_s_c_5) (t6_41_s_c_6)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,796917,828374,0,32768⟩ ⟨0,754974,838860,655360,786432⟩ ⟨1,765459,838860,32768,65536⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,828374,859831,0,32768⟩ ⟨0,754974,838860,655360,786432⟩ ⟨1,765459,838860,32768,65536⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,796917,828374,32768,65536⟩ ⟨0,754974,838860,655360,786432⟩ ⟨1,765459,838860,32768,65536⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,828374,859831,32768,65536⟩ ⟨0,754974,838860,655360,786432⟩ ⟨1,765459,838860,32768,65536⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨0,754974,838860,655360,786432⟩ ⟨1,765459,838860,32768,65536⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,754974,838860,655360,786432⟩ ⟨1,765459,802159,32768,65536⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,754974,838860,655360,786432⟩ ⟨1,802159,838860,32768,49152⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_42_s_c_7 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,754974,838860,655360,786432⟩ ⟨1,802159,838860,49152,65536⟩ t6_42_s_t_7 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (.splitR2 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitR2 (t6_42_s_t_2) (t6_42_s_t_3))) (t6_42_s_t_4)) (.splitR4 (t6_42_s_t_5) (.splitT4 (t6_42_s_t_6) (t6_42_s_t_7)))
private theorem c6_42 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,838860,655360,786432⟩ ⟨1,765459,838860,32768,65536⟩ t6_42 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitR2 (t6_42_s_c_2) (t6_42_s_c_3))) (t6_42_s_c_4)) (combine6_splitR4 (t6_42_s_c_5) (combine6_splitT4 (t6_42_s_c_6) (t6_42_s_c_7)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,796917,655360,720896⟩ ⟨1,765459,838860,65536,131072⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨17,-8⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,796917,838860,655360,688128⟩ ⟨1,765459,838860,65536,131072⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,796917,838860,688128,720896⟩ ⟨1,765459,838860,65536,131072⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,796917,720896,786432⟩ ⟨1,765459,838860,65536,131072⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-9⟩ ⟨128,-27⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,796917,838860,720896,753664⟩ ⟨1,765459,838860,65536,131072⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,796917,838860,753664,786432⟩ ⟨1,765459,838860,65536,131072⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT3 (.splitR3 (t6_43_s_t_0) (.splitT3 (t6_43_s_t_1) (t6_43_s_t_2))) (.splitR3 (t6_43_s_t_3) (.splitT3 (t6_43_s_t_4) (t6_43_s_t_5)))
private theorem c6_43 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,838860,655360,786432⟩ ⟨1,765459,838860,65536,131072⟩ t6_43 = true := combine6_splitT3 (combine6_splitR3 (t6_43_s_c_0) (combine6_splitT3 (t6_43_s_c_1) (t6_43_s_c_2))) (combine6_splitR3 (t6_43_s_c_3) (combine6_splitT3 (t6_43_s_c_4) (t6_43_s_c_5)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,838860,880803,655360,688128⟩ ⟨1,765459,880803,0,65536⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,838860,880803,655360,688128⟩ ⟨1,765459,880803,65536,131072⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,838860,880803,655360,688128⟩ ⟨1,765459,880803,0,131072⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,838860,880803,688128,720896⟩ ⟨1,765459,880803,0,131072⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,838860,880803,688128,720896⟩ ⟨1,765459,880803,0,65536⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-9⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,838860,880803,688128,720896⟩ ⟨1,765459,880803,65536,131072⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_44_s_t_0) (t6_44_s_t_1)) (t6_44_s_t_2)) (.splitT2 (t6_44_s_t_3) (.splitT4 (t6_44_s_t_4) (t6_44_s_t_5)))
private theorem c6_44 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,838860,880803,655360,720896⟩ ⟨1,765459,922746,0,131072⟩ t6_44 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_44_s_c_0) (t6_44_s_c_1)) (t6_44_s_c_2)) (combine6_splitT2 (t6_44_s_c_3) (combine6_splitT4 (t6_44_s_c_4) (t6_44_s_c_5)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,880803,922746,655360,688128⟩ ⟨1,765459,922746,0,131072⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,880803,922746,688128,720896⟩ ⟨1,765459,922746,0,65536⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,880803,922746,688128,720896⟩ ⟨1,765459,922746,65536,131072⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,880803,922746,688128,720896⟩ ⟨1,765459,922746,65536,131072⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT3 (t6_45_s_t_0) (.splitT4 (t6_45_s_t_1) (.splitT2 (t6_45_s_t_2) (t6_45_s_t_3)))
private theorem c6_45 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,880803,922746,655360,720896⟩ ⟨1,765459,922746,0,131072⟩ t6_45 = true := combine6_splitT3 (t6_45_s_c_0) (combine6_splitT4 (t6_45_s_c_1) (combine6_splitT2 (t6_45_s_c_2) (t6_45_s_c_3)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,838860,880803,720896,753664⟩ ⟨1,765459,880803,0,131072⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,838860,880803,720896,753664⟩ ⟨1,765459,880803,0,131072⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,838860,880803,753664,786432⟩ ⟨1,765459,880803,0,131072⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,880803,922746,720896,753664⟩ ⟨1,765459,922746,0,131072⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,880803,922746,753664,786432⟩ ⟨1,765459,922746,0,131072⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR3 (.splitT3 (.splitT2 (t6_46_s_t_0) (t6_46_s_t_1)) (t6_46_s_t_2)) (.splitT3 (t6_46_s_t_3) (t6_46_s_t_4))
private theorem c6_46 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,838860,922746,720896,786432⟩ ⟨1,765459,922746,0,131072⟩ t6_46 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitT2 (t6_46_s_c_0) (t6_46_s_c_1)) (t6_46_s_c_2)) (combine6_splitT3 (t6_46_s_c_3) (t6_46_s_c_4))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,796917,859831,0,65536⟩ ⟨0,754974,838860,655360,720896⟩ ⟨1,765459,802159,131072,163840⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,796917,859831,0,32768⟩ ⟨0,754974,838860,655360,720896⟩ ⟨1,802159,838860,131072,163840⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,796917,828374,32768,65536⟩ ⟨0,754974,838860,655360,720896⟩ ⟨1,802159,838860,131072,163840⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,828374,859831,32768,65536⟩ ⟨0,754974,838860,655360,720896⟩ ⟨1,802159,838860,131072,163840⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,796917,828374,0,32768⟩ ⟨0,754974,838860,655360,720896⟩ ⟨1,765459,838860,163840,196608⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,828374,859831,0,32768⟩ ⟨0,754974,838860,655360,720896⟩ ⟨1,765459,838860,163840,196608⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨1,796917,828374,32768,65536⟩ ⟨0,754974,838860,655360,720896⟩ ⟨1,765459,838860,163840,196608⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_47_s_c_7 : checkPolar6DTree ⟨1,828374,859831,32768,65536⟩ ⟨0,754974,838860,655360,720896⟩ ⟨1,765459,838860,163840,196608⟩ t6_47_s_t_7 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitR4 (t6_47_s_t_0) (.splitT2 (t6_47_s_t_1) (.splitR2 (t6_47_s_t_2) (t6_47_s_t_3)))) (.splitT2 (.splitR2 (t6_47_s_t_4) (t6_47_s_t_5)) (.splitR2 (t6_47_s_t_6) (t6_47_s_t_7)))
private theorem c6_47 : checkPolar6DTree ⟨1,796917,859831,0,65536⟩ ⟨0,754974,838860,655360,720896⟩ ⟨1,765459,838860,131072,196608⟩ t6_47 = true := combine6_splitT4 (combine6_splitR4 (t6_47_s_c_0) (combine6_splitT2 (t6_47_s_c_1) (combine6_splitR2 (t6_47_s_c_2) (t6_47_s_c_3)))) (combine6_splitT2 (combine6_splitR2 (t6_47_s_c_4) (t6_47_s_c_5)) (combine6_splitR2 (t6_47_s_c_6) (t6_47_s_c_7)))
private def t6_48 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_48 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨0,754974,838860,655360,720896⟩ ⟨1,765459,838860,131072,196608⟩ t6_48 = true := by decide +kernel
private def t6_49_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,754974,796917,655360,720896⟩ ⟨1,765459,838860,196608,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,796917,838860,655360,720896⟩ ⟨1,765459,838860,196608,262144⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR3 (t6_49_s_t_0) (t6_49_s_t_1)
private theorem c6_49 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,754974,838860,655360,720896⟩ ⟨1,765459,838860,196608,262144⟩ t6_49 = true := combine6_splitR3 (t6_49_s_c_0) (t6_49_s_c_1)
private def t6_50_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨-11,-18⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,796917,859831,0,32768⟩ ⟨0,754974,796917,720896,786432⟩ ⟨1,765459,838860,131072,262144⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,796917,859831,0,32768⟩ ⟨0,796917,838860,720896,786432⟩ ⟨1,765459,838860,131072,262144⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-33⟩ ⟨25,0⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,796917,828374,32768,65536⟩ ⟨0,754974,838860,720896,786432⟩ ⟨1,765459,838860,131072,262144⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,828374,859831,32768,65536⟩ ⟨0,754974,838860,720896,786432⟩ ⟨1,765459,838860,131072,262144⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨12,7⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨0,754974,838860,720896,786432⟩ ⟨1,765459,838860,131072,262144⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR2 (.splitT2 (.splitR3 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitR2 (t6_50_s_t_2) (t6_50_s_t_3))) (t6_50_s_t_4)
private theorem c6_50 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,754974,838860,720896,786432⟩ ⟨1,765459,838860,131072,262144⟩ t6_50 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR3 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitR2 (t6_50_s_c_2) (t6_50_s_c_3))) (t6_50_s_c_4)
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,838860,880803,655360,688128⟩ ⟨1,765459,880803,131072,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,838860,880803,688128,720896⟩ ⟨1,765459,880803,131072,262144⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,880803,922746,655360,688128⟩ ⟨1,765459,922746,131072,262144⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,880803,922746,688128,720896⟩ ⟨1,765459,922746,131072,262144⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨11,0⟩ ⟨64,18⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,838860,880803,720896,786432⟩ ⟨1,765459,922746,131072,262144⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,880803,922746,720896,753664⟩ ⟨1,765459,922746,131072,262144⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,880803,922746,753664,786432⟩ ⟨1,765459,922746,131072,262144⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT3 (.splitR3 (.splitT3 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT3 (t6_51_s_t_2) (t6_51_s_t_3))) (.splitR3 (t6_51_s_t_4) (.splitT3 (t6_51_s_t_5) (t6_51_s_t_6)))
private theorem c6_51 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,838860,922746,655360,786432⟩ ⟨1,765459,922746,131072,262144⟩ t6_51 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT3 (t6_51_s_c_2) (t6_51_s_c_3))) (combine6_splitR3 (t6_51_s_c_4) (combine6_splitT3 (t6_51_s_c_5) (t6_51_s_c_6)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨-19,26⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,796917,828374,65536,98304⟩ ⟨0,754974,838860,655360,720896⟩ ⟨1,765459,838860,131072,196608⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,828374,859831,65536,98304⟩ ⟨0,754974,838860,655360,720896⟩ ⟨1,765459,838860,131072,196608⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,796917,859831,98304,131072⟩ ⟨0,754974,796917,655360,720896⟩ ⟨1,765459,838860,131072,196608⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,796917,859831,98304,131072⟩ ⟨0,796917,838860,655360,720896⟩ ⟨1,765459,838860,131072,196608⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨0,754974,838860,655360,720896⟩ ⟨1,765459,838860,131072,196608⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitR3 (t6_52_s_t_2) (t6_52_s_t_3))) (t6_52_s_t_4)
private theorem c6_52 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,754974,838860,655360,720896⟩ ⟨1,765459,838860,131072,196608⟩ t6_52 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitR3 (t6_52_s_c_2) (t6_52_s_c_3))) (t6_52_s_c_4)
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,-32⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,796917,859831,65536,98304⟩ ⟨0,754974,838860,720896,786432⟩ ⟨1,765459,838860,131072,196608⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,796917,828374,98304,131072⟩ ⟨0,754974,838860,720896,786432⟩ ⟨1,765459,838860,131072,196608⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,828374,859831,98304,131072⟩ ⟨0,754974,838860,720896,786432⟩ ⟨1,765459,838860,131072,196608⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨55,32⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨0,754974,838860,720896,786432⟩ ⟨1,765459,838860,131072,196608⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR2 (.splitT2 (t6_53_s_t_0) (.splitR2 (t6_53_s_t_1) (t6_53_s_t_2))) (t6_53_s_t_3)
private theorem c6_53 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,754974,838860,720896,786432⟩ ⟨1,765459,838860,131072,196608⟩ t6_53 = true := combine6_splitR2 (combine6_splitT2 (t6_53_s_c_0) (combine6_splitR2 (t6_53_s_c_1) (t6_53_s_c_2))) (t6_53_s_c_3)
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,796917,828374,65536,98304⟩ ⟨0,754974,838860,655360,720896⟩ ⟨1,765459,838860,196608,229376⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,828374,859831,65536,98304⟩ ⟨0,754974,838860,655360,720896⟩ ⟨1,765459,838860,196608,229376⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,796917,859831,65536,98304⟩ ⟨0,754974,796917,655360,720896⟩ ⟨1,765459,838860,229376,262144⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,796917,859831,65536,98304⟩ ⟨0,796917,838860,655360,720896⟩ ⟨1,765459,838860,229376,262144⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitR2 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitR3 (t6_54_s_t_2) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨1,796917,859831,65536,98304⟩ ⟨0,754974,838860,655360,720896⟩ ⟨1,765459,838860,196608,262144⟩ t6_54 = true := combine6_splitT4 (combine6_splitR2 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitR3 (t6_54_s_c_2) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-21⟩ 5
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,796917,859831,98304,131072⟩ ⟨0,754974,838860,655360,720896⟩ ⟨1,765459,802159,196608,229376⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,796917,828374,98304,131072⟩ ⟨0,754974,838860,655360,720896⟩ ⟨1,802159,838860,196608,229376⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,828374,859831,98304,131072⟩ ⟨0,754974,838860,655360,720896⟩ ⟨1,802159,838860,196608,229376⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,796917,859831,98304,131072⟩ ⟨0,754974,796917,655360,720896⟩ ⟨1,765459,838860,229376,262144⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,796917,859831,98304,131072⟩ ⟨0,796917,838860,655360,720896⟩ ⟨1,765459,838860,229376,262144⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitR4 (t6_55_s_t_0) (.splitR2 (t6_55_s_t_1) (t6_55_s_t_2))) (.splitR3 (t6_55_s_t_3) (t6_55_s_t_4))
private theorem c6_55 : checkPolar6DTree ⟨1,796917,859831,98304,131072⟩ ⟨0,754974,838860,655360,720896⟩ ⟨1,765459,838860,196608,262144⟩ t6_55 = true := combine6_splitT4 (combine6_splitR4 (t6_55_s_c_0) (combine6_splitR2 (t6_55_s_c_1) (t6_55_s_c_2))) (combine6_splitR3 (t6_55_s_c_3) (t6_55_s_c_4))
private def t6_56 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_56 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨0,754974,838860,655360,720896⟩ ⟨1,765459,838860,196608,262144⟩ t6_56 = true := by decide +kernel
private def t6_57_s_t_0 : Polar6DTree := .leaf2Combo ⟨16,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,754974,796917,720896,786432⟩ ⟨1,765459,838860,196608,229376⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,796917,838860,720896,786432⟩ ⟨1,765459,838860,196608,229376⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,754974,838860,720896,786432⟩ ⟨1,765459,802159,229376,262144⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,796917,838860,720896,786432⟩ ⟨1,802159,838860,229376,262144⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT4 (.splitR3 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitR4 (t6_57_s_t_2) (.splitR3 (.skip) (t6_57_s_t_3)))
private theorem c6_57 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,754974,838860,720896,786432⟩ ⟨1,765459,838860,196608,262144⟩ t6_57 = true := combine6_splitT4 (combine6_splitR3 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitR4 (t6_57_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_57_s_c_3)))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,838860,880803,655360,688128⟩ ⟨1,765459,880803,131072,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,838860,880803,688128,720896⟩ ⟨1,765459,880803,131072,262144⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,880803,922746,655360,688128⟩ ⟨1,765459,922746,131072,262144⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,880803,922746,688128,720896⟩ ⟨1,765459,922746,131072,262144⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,838860,880803,720896,753664⟩ ⟨1,765459,880803,131072,262144⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,838860,880803,753664,786432⟩ ⟨1,765459,880803,131072,262144⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,880803,922746,720896,753664⟩ ⟨1,765459,922746,131072,262144⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_7 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,880803,922746,753664,786432⟩ ⟨1,765459,922746,131072,262144⟩ t6_58_s_t_7 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT3 (.splitR3 (.splitT3 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT3 (t6_58_s_t_2) (t6_58_s_t_3))) (.splitR3 (.splitT3 (t6_58_s_t_4) (t6_58_s_t_5)) (.splitT3 (t6_58_s_t_6) (t6_58_s_t_7)))
private theorem c6_58 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,838860,922746,655360,786432⟩ ⟨1,765459,922746,131072,262144⟩ t6_58 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT3 (t6_58_s_c_2) (t6_58_s_c_3))) (combine6_splitR3 (combine6_splitT3 (t6_58_s_c_4) (t6_58_s_c_5)) (combine6_splitT3 (t6_58_s_c_6) (t6_58_s_c_7)))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,39⟩ ⟨64,-37⟩ ⟨61,0⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,754974,838860,655360,720896⟩ ⟨1,765459,838860,262144,327680⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,754974,838860,655360,720896⟩ ⟨1,765459,802159,327680,360448⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨21,-10⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,796917,838860,655360,720896⟩ ⟨1,802159,838860,327680,360448⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-20,-59⟩ ⟨0,-49⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,754974,838860,655360,720896⟩ ⟨1,765459,838860,360448,393216⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨64,-27⟩ ⟨60,7⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,754974,838860,720896,786432⟩ ⟨1,765459,838860,262144,327680⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,754974,796917,720896,786432⟩ ⟨1,765459,838860,327680,393216⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,796917,838860,720896,786432⟩ ⟨1,765459,838860,327680,393216⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT3 (.splitT4 (t6_59_s_t_0) (.splitT4 (.splitR4 (t6_59_s_t_1) (.splitR3 (.skip) (t6_59_s_t_2))) (t6_59_s_t_3))) (.splitT4 (t6_59_s_t_4) (.splitR3 (t6_59_s_t_5) (t6_59_s_t_6)))
private theorem c6_59 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,754974,838860,655360,786432⟩ ⟨1,765459,838860,262144,393216⟩ t6_59 = true := combine6_splitT3 (combine6_splitT4 (t6_59_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_59_s_c_1) (combine6_splitR3 ((by decide +kernel)) (t6_59_s_c_2))) (t6_59_s_c_3))) (combine6_splitT4 (t6_59_s_c_4) (combine6_splitR3 (t6_59_s_c_5) (t6_59_s_c_6)))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,796917,828374,65536,98304⟩ ⟨0,754974,838860,655360,786432⟩ ⟨1,765459,838860,262144,294912⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,828374,859831,65536,98304⟩ ⟨0,754974,838860,655360,786432⟩ ⟨1,765459,802159,262144,294912⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,13⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,828374,859831,65536,98304⟩ ⟨0,754974,838860,655360,786432⟩ ⟨1,802159,838860,262144,294912⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,796917,859831,65536,98304⟩ ⟨0,754974,838860,655360,720896⟩ ⟨1,765459,838860,294912,327680⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,796917,859831,65536,98304⟩ ⟨0,754974,796917,720896,786432⟩ ⟨1,765459,838860,294912,327680⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨64,-42⟩ ⟨55,0⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,796917,859831,65536,98304⟩ ⟨0,796917,838860,720896,786432⟩ ⟨1,765459,838860,294912,327680⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitR2 (t6_60_s_t_0) (.splitR4 (t6_60_s_t_1) (t6_60_s_t_2))) (.splitT3 (t6_60_s_t_3) (.splitR3 (t6_60_s_t_4) (t6_60_s_t_5)))
private theorem c6_60 : checkPolar6DTree ⟨1,796917,859831,65536,98304⟩ ⟨0,754974,838860,655360,786432⟩ ⟨1,765459,838860,262144,327680⟩ t6_60 = true := combine6_splitT4 (combine6_splitR2 (t6_60_s_c_0) (combine6_splitR4 (t6_60_s_c_1) (t6_60_s_c_2))) (combine6_splitT3 (t6_60_s_c_3) (combine6_splitR3 (t6_60_s_c_4) (t6_60_s_c_5)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,796917,859831,98304,131072⟩ ⟨0,754974,838860,655360,720896⟩ ⟨1,765459,838860,262144,294912⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,0⟩ ⟨0,0⟩ ⟨0,-8⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,796917,859831,98304,131072⟩ ⟨0,754974,838860,720896,786432⟩ ⟨1,765459,838860,262144,294912⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,796917,828374,98304,131072⟩ ⟨0,754974,838860,655360,786432⟩ ⟨1,765459,838860,294912,327680⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,828374,859831,98304,131072⟩ ⟨0,754974,838860,655360,786432⟩ ⟨1,765459,802159,294912,327680⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,828374,859831,98304,131072⟩ ⟨0,754974,838860,655360,720896⟩ ⟨1,802159,838860,294912,327680⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,828374,859831,98304,131072⟩ ⟨0,754974,838860,720896,786432⟩ ⟨1,802159,838860,294912,327680⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT3 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitR2 (t6_61_s_t_2) (.splitR4 (t6_61_s_t_3) (.splitT3 (t6_61_s_t_4) (t6_61_s_t_5))))
private theorem c6_61 : checkPolar6DTree ⟨1,796917,859831,98304,131072⟩ ⟨0,754974,838860,655360,786432⟩ ⟨1,765459,838860,262144,327680⟩ t6_61 = true := combine6_splitT4 (combine6_splitT3 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitR2 (t6_61_s_c_2) (combine6_splitR4 (t6_61_s_c_3) (combine6_splitT3 (t6_61_s_c_4) (t6_61_s_c_5))))
private def t6_62 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨64,-25⟩ ⟨23,8⟩ ⟨0,0⟩ 7
private theorem c6_62 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨0,754974,838860,655360,786432⟩ ⟨1,765459,838860,262144,327680⟩ t6_62 = true := by decide +kernel
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,796917,859831,65536,98304⟩ ⟨0,754974,838860,655360,720896⟩ ⟨1,765459,838860,327680,360448⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,796917,859831,65536,98304⟩ ⟨0,754974,838860,720896,786432⟩ ⟨1,765459,838860,327680,360448⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,796917,828374,65536,98304⟩ ⟨0,754974,838860,655360,786432⟩ ⟨1,765459,838860,360448,393216⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,828374,859831,65536,98304⟩ ⟨0,754974,838860,655360,720896⟩ ⟨1,765459,838860,360448,393216⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,828374,859831,65536,98304⟩ ⟨0,754974,838860,720896,786432⟩ ⟨1,765459,838860,360448,393216⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,0⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,796917,859831,98304,131072⟩ ⟨0,754974,838860,655360,786432⟩ ⟨1,765459,838860,327680,360448⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨1,796917,859831,98304,131072⟩ ⟨0,754974,838860,655360,786432⟩ ⟨1,765459,838860,360448,393216⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitR2 (t6_63_s_t_2) (.splitT3 (t6_63_s_t_3) (t6_63_s_t_4)))) (.splitT4 (t6_63_s_t_5) (t6_63_s_t_6))
private theorem c6_63 : checkPolar6DTree ⟨1,796917,859831,65536,131072⟩ ⟨0,754974,838860,655360,786432⟩ ⟨1,765459,838860,327680,393216⟩ t6_63 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitR2 (t6_63_s_c_2) (combine6_splitT3 (t6_63_s_c_3) (t6_63_s_c_4)))) (combine6_splitT4 (t6_63_s_c_5) (t6_63_s_c_6))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨0,754974,838860,655360,786432⟩ ⟨1,765459,838860,327680,393216⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨0,754974,838860,655360,786432⟩ ⟨1,765459,838860,327680,393216⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT2 (t6_64_s_t_0) (t6_64_s_t_1)
private theorem c6_64 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨0,754974,838860,655360,786432⟩ ⟨1,765459,838860,327680,393216⟩ t6_64 = true := combine6_splitT2 (t6_64_s_c_0) (t6_64_s_c_1)
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨0,0⟩ ⟨128,-24⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,838860,880803,655360,688128⟩ ⟨1,765459,880803,262144,393216⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,838860,880803,688128,720896⟩ ⟨1,765459,880803,262144,393216⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,880803,922746,655360,688128⟩ ⟨1,765459,922746,262144,393216⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,880803,922746,688128,720896⟩ ⟨1,765459,922746,262144,393216⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR3 (.splitT3 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT3 (t6_65_s_t_2) (t6_65_s_t_3))
private theorem c6_65 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,838860,922746,655360,720896⟩ ⟨1,765459,922746,262144,393216⟩ t6_65 = true := combine6_splitR3 (combine6_splitT3 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT3 (t6_65_s_c_2) (t6_65_s_c_3))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,838860,880803,720896,753664⟩ ⟨1,765459,880803,262144,393216⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,838860,880803,720896,753664⟩ ⟨1,765459,880803,262144,393216⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,838860,880803,753664,786432⟩ ⟨1,765459,880803,262144,393216⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,838860,880803,753664,786432⟩ ⟨1,765459,880803,262144,393216⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,880803,922746,720896,753664⟩ ⟨1,765459,922746,262144,393216⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,880803,922746,753664,786432⟩ ⟨1,765459,922746,262144,327680⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨6,-3⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,880803,922746,753664,786432⟩ ⟨1,765459,922746,327680,393216⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR3 (.splitT3 (.splitT2 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT2 (t6_66_s_t_2) (t6_66_s_t_3))) (.splitT3 (t6_66_s_t_4) (.splitT4 (t6_66_s_t_5) (t6_66_s_t_6)))
private theorem c6_66 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,838860,922746,720896,786432⟩ ⟨1,765459,922746,262144,393216⟩ t6_66 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitT2 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT2 (t6_66_s_c_2) (t6_66_s_c_3))) (combine6_splitT3 (t6_66_s_c_4) (combine6_splitT4 (t6_66_s_c_5) (t6_66_s_c_6)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,796917,859831,0,32768⟩ ⟨0,754974,838860,655360,786432⟩ ⟨1,765459,838860,393216,458752⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,796917,859831,32768,65536⟩ ⟨0,754974,838860,655360,720896⟩ ⟨1,765459,838860,393216,458752⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,796917,859831,32768,65536⟩ ⟨0,754974,838860,720896,786432⟩ ⟨1,765459,838860,393216,458752⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,796917,859831,0,65536⟩ ⟨0,754974,838860,655360,786432⟩ ⟨1,765459,838860,458752,524288⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,23⟩ ⟨64,-10⟩ ⟨8,1⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨0,754974,838860,655360,786432⟩ ⟨1,765459,838860,393216,524288⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (t6_67_s_t_0) (.splitT3 (t6_67_s_t_1) (t6_67_s_t_2))) (t6_67_s_t_3)) (t6_67_s_t_4)
private theorem c6_67 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,754974,838860,655360,786432⟩ ⟨1,765459,922746,393216,524288⟩ t6_67 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_67_s_c_0) (combine6_splitT3 (t6_67_s_c_1) (t6_67_s_c_2))) (t6_67_s_c_3)) (t6_67_s_c_4)
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,838860,880803,655360,720896⟩ ⟨1,765459,922746,393216,524288⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,880803,922746,655360,720896⟩ ⟨1,765459,922746,393216,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,838860,880803,720896,786432⟩ ⟨1,765459,922746,393216,524288⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨6,-4⟩ ⟨64,-16⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,880803,922746,720896,786432⟩ ⟨1,765459,922746,393216,524288⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT3 (.splitR3 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitR3 (t6_68_s_t_2) (t6_68_s_t_3))
private theorem c6_68 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,838860,922746,655360,786432⟩ ⟨1,765459,922746,393216,524288⟩ t6_68 = true := combine6_splitT3 (combine6_splitR3 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitR3 (t6_68_s_c_2) (t6_68_s_c_3))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-41⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,796917,859831,65536,131072⟩ ⟨0,754974,838860,655360,786432⟩ ⟨1,765459,838860,393216,458752⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,796917,859831,65536,131072⟩ ⟨0,754974,838860,655360,786432⟩ ⟨1,765459,838860,458752,524288⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf2Combo ⟨128,5⟩ ⟨-12,-21⟩ ⟨0,-41⟩ 6
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨0,754974,796917,655360,720896⟩ ⟨1,765459,838860,393216,458752⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨0,796917,838860,655360,720896⟩ ⟨1,765459,838860,393216,458752⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨0,754974,838860,655360,720896⟩ ⟨1,765459,838860,458752,524288⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨64,-7⟩ ⟨8,3⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨0,754974,838860,720896,786432⟩ ⟨1,765459,838860,393216,524288⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR2 (.splitT4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT3 (.splitT4 (.splitR3 (t6_69_s_t_2) (t6_69_s_t_3)) (t6_69_s_t_4)) (t6_69_s_t_5))
private theorem c6_69 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,754974,838860,655360,786432⟩ ⟨1,765459,922746,393216,524288⟩ t6_69 = true := combine6_splitR2 (combine6_splitT4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_69_s_c_2) (t6_69_s_c_3)) (t6_69_s_c_4)) (t6_69_s_c_5))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨128,-23⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,838860,880803,655360,720896⟩ ⟨1,765459,922746,393216,524288⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨0,0⟩ ⟨128,-19⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,880803,922746,655360,720896⟩ ⟨1,765459,922746,393216,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,838860,880803,720896,753664⟩ ⟨1,765459,880803,393216,524288⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,838860,880803,753664,786432⟩ ⟨1,765459,880803,393216,524288⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,880803,922746,720896,786432⟩ ⟨1,765459,922746,393216,524288⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT3 (.splitR3 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitR3 (.splitT3 (t6_70_s_t_2) (t6_70_s_t_3)) (t6_70_s_t_4))
private theorem c6_70 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,838860,922746,655360,786432⟩ ⟨1,765459,922746,393216,524288⟩ t6_70 = true := combine6_splitT3 (combine6_splitR3 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitR3 (combine6_splitT3 (t6_70_s_c_2) (t6_70_s_c_3)) (t6_70_s_c_4))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,796917,859831,0,65536⟩ ⟨0,754974,838860,655360,786432⟩ ⟨1,765459,838860,524288,655360⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨0,754974,838860,655360,786432⟩ ⟨1,765459,838860,524288,655360⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,754974,838860,655360,786432⟩ ⟨1,765459,838860,655360,786432⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,754974,838860,655360,786432⟩ ⟨1,765459,838860,524288,655360⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,754974,838860,655360,786432⟩ ⟨1,765459,838860,655360,786432⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_71_s_t_0) (t6_71_s_t_1)) (t6_71_s_t_2)) (.splitT4 (t6_71_s_t_3) (t6_71_s_t_4))
private theorem c6_71 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,838860,655360,786432⟩ ⟨1,765459,922746,524288,786432⟩ t6_71 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_71_s_c_0) (t6_71_s_c_1)) (t6_71_s_c_2)) (combine6_splitT4 (t6_71_s_c_3) (t6_71_s_c_4))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨0,0⟩ ⟨128,-7⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,838860,880803,655360,720896⟩ ⟨1,765459,922746,524288,655360⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,880803,922746,655360,720896⟩ ⟨1,765459,922746,524288,655360⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,838860,880803,720896,786432⟩ ⟨1,765459,922746,524288,655360⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,880803,922746,720896,786432⟩ ⟨1,765459,922746,524288,655360⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,838860,880803,655360,720896⟩ ⟨1,765459,922746,655360,786432⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,880803,922746,655360,720896⟩ ⟨1,765459,922746,655360,786432⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,838860,880803,720896,786432⟩ ⟨1,765459,922746,655360,786432⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_7 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,880803,922746,720896,786432⟩ ⟨1,765459,922746,655360,786432⟩ t6_72_s_t_7 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitR3 (t6_72_s_t_2) (t6_72_s_t_3))) (.splitT3 (.splitR3 (t6_72_s_t_4) (t6_72_s_t_5)) (.splitR3 (t6_72_s_t_6) (t6_72_s_t_7)))
private theorem c6_72 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,838860,922746,655360,786432⟩ ⟨1,765459,922746,524288,786432⟩ t6_72 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitR3 (t6_72_s_c_2) (t6_72_s_c_3))) (combine6_splitT3 (combine6_splitR3 (t6_72_s_c_4) (t6_72_s_c_5)) (combine6_splitR3 (t6_72_s_c_6) (t6_72_s_c_7)))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,838860,880803,655360,720896⟩ ⟨1,765459,922746,524288,655360⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨0,0⟩ ⟨128,-16⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,880803,922746,655360,720896⟩ ⟨1,765459,922746,524288,655360⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,838860,880803,720896,786432⟩ ⟨1,765459,922746,524288,655360⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,880803,922746,720896,786432⟩ ⟨1,765459,922746,524288,655360⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT3 (.splitR3 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitR3 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,838860,922746,655360,786432⟩ ⟨1,765459,922746,524288,655360⟩ t6_73 = true := combine6_splitT3 (combine6_splitR3 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitR3 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,796917,859831,65536,131072⟩ ⟨0,838860,922746,655360,786432⟩ ⟨1,765459,922746,655360,786432⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨0,838860,880803,655360,720896⟩ ⟨1,765459,922746,655360,786432⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨0,880803,922746,655360,720896⟩ ⟨1,765459,922746,655360,786432⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨0,838860,880803,720896,786432⟩ ⟨1,765459,922746,655360,786432⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨0,880803,922746,720896,786432⟩ ⟨1,765459,922746,655360,786432⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR2 (t6_74_s_t_0) (.splitT3 (.splitR3 (t6_74_s_t_1) (t6_74_s_t_2)) (.splitR3 (t6_74_s_t_3) (t6_74_s_t_4)))
private theorem c6_74 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,838860,922746,655360,786432⟩ ⟨1,765459,922746,655360,786432⟩ t6_74 = true := combine6_splitR2 (t6_74_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_74_s_c_1) (t6_74_s_c_2)) (combine6_splitR3 (t6_74_s_c_3) (t6_74_s_c_4)))
private def t6_75 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_75 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,838860,655360,786432⟩ ⟨1,765459,922746,786432,1048576⟩ t6_75 = true := by decide +kernel
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,838860,880803,655360,720896⟩ ⟨1,765459,922746,786432,1048576⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,880803,922746,655360,720896⟩ ⟨1,765459,922746,786432,1048576⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,838860,880803,720896,786432⟩ ⟨1,765459,922746,786432,1048576⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,880803,922746,720896,786432⟩ ⟨1,765459,922746,786432,1048576⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT3 (.splitR3 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitR3 (t6_76_s_t_2) (t6_76_s_t_3))
private theorem c6_76 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,838860,922746,655360,786432⟩ ⟨1,765459,922746,786432,1048576⟩ t6_76 = true := combine6_splitT3 (combine6_splitR3 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitR3 (t6_76_s_c_2) (t6_76_s_c_3))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,838860,880803,655360,720896⟩ ⟨1,765459,880803,786432,917504⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,838860,880803,655360,720896⟩ ⟨1,765459,880803,917504,1048576⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,880803,922746,655360,720896⟩ ⟨1,765459,922746,786432,1048576⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,838860,880803,720896,786432⟩ ⟨1,765459,922746,786432,1048576⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,880803,922746,720896,786432⟩ ⟨1,765459,922746,786432,1048576⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT3 (.splitR3 (.splitT4 (t6_77_s_t_0) (t6_77_s_t_1)) (t6_77_s_t_2)) (.splitR3 (t6_77_s_t_3) (t6_77_s_t_4))
private theorem c6_77 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,838860,922746,655360,786432⟩ ⟨1,765459,922746,786432,1048576⟩ t6_77 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (t6_77_s_c_0) (t6_77_s_c_1)) (t6_77_s_c_2)) (combine6_splitR3 (t6_77_s_c_3) (t6_77_s_c_4))
private def t6_78 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_78 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,754974,838860,655360,786432⟩ ⟨2,765459,922746,0,131072⟩ t6_78 = true := by decide +kernel
private def t6_79 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_79 : checkPolar6DTree ⟨1,796917,859831,0,65536⟩ ⟨0,838860,922746,655360,786432⟩ ⟨2,765459,922746,0,131072⟩ t6_79 = true := by decide +kernel
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨0,838860,922746,655360,786432⟩ ⟨2,765459,844102,0,65536⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨0,838860,922746,655360,720896⟩ ⟨2,844102,922746,0,65536⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨0,838860,922746,720896,786432⟩ ⟨2,844102,922746,0,65536⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨6,-3⟩ ⟨64,6⟩ ⟨0,0⟩ 5
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨0,838860,880803,655360,720896⟩ ⟨2,765459,922746,0,65536⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨0,880803,922746,655360,720896⟩ ⟨2,765459,922746,0,65536⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨0,838860,880803,720896,786432⟩ ⟨2,765459,922746,0,65536⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨0,880803,922746,720896,786432⟩ ⟨2,765459,922746,0,65536⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT2 (.splitR4 (t6_80_s_t_0) (.splitT3 (t6_80_s_t_1) (t6_80_s_t_2))) (.splitT3 (.splitR3 (t6_80_s_t_3) (t6_80_s_t_4)) (.splitR3 (t6_80_s_t_5) (t6_80_s_t_6)))
private theorem c6_80 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨0,838860,922746,655360,786432⟩ ⟨2,765459,922746,0,65536⟩ t6_80 = true := combine6_splitT2 (combine6_splitR4 (t6_80_s_c_0) (combine6_splitT3 (t6_80_s_c_1) (t6_80_s_c_2))) (combine6_splitT3 (combine6_splitR3 (t6_80_s_c_3) (t6_80_s_c_4)) (combine6_splitR3 (t6_80_s_c_5) (t6_80_s_c_6)))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨0,838860,922746,655360,720896⟩ ⟨2,765459,922746,65536,131072⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨0,838860,922746,655360,720896⟩ ⟨2,765459,844102,65536,131072⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨0,838860,880803,655360,720896⟩ ⟨2,844102,922746,65536,131072⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨0,880803,922746,655360,720896⟩ ⟨2,844102,922746,65536,131072⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨0,838860,922746,720896,786432⟩ ⟨2,765459,922746,65536,131072⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT3 (.splitT2 (t6_81_s_t_0) (.splitR4 (t6_81_s_t_1) (.splitR3 (t6_81_s_t_2) (t6_81_s_t_3)))) (t6_81_s_t_4)
private theorem c6_81 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨0,838860,922746,655360,786432⟩ ⟨2,765459,922746,65536,131072⟩ t6_81 = true := combine6_splitT3 (combine6_splitT2 (t6_81_s_c_0) (combine6_splitR4 (t6_81_s_c_1) (combine6_splitR3 (t6_81_s_c_2) (t6_81_s_c_3)))) (t6_81_s_c_4)
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,754974,838860,655360,786432⟩ ⟨2,765459,922746,0,131072⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,796917,859831,65536,131072⟩ ⟨0,838860,922746,655360,786432⟩ ⟨2,765459,922746,0,131072⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨0,838860,880803,655360,720896⟩ ⟨2,765459,922746,0,131072⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨0,880803,922746,655360,720896⟩ ⟨2,765459,922746,0,131072⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨0,838860,880803,720896,786432⟩ ⟨2,765459,922746,0,131072⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨0,880803,922746,720896,786432⟩ ⟨2,765459,922746,0,131072⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR3 (t6_82_s_t_0) (.splitR2 (t6_82_s_t_1) (.splitT3 (.splitR3 (t6_82_s_t_2) (t6_82_s_t_3)) (.splitR3 (t6_82_s_t_4) (t6_82_s_t_5))))
private theorem c6_82 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,754974,922746,655360,786432⟩ ⟨2,765459,922746,0,131072⟩ t6_82 = true := combine6_splitR3 (t6_82_s_c_0) (combine6_splitR2 (t6_82_s_c_1) (combine6_splitT3 (combine6_splitR3 (t6_82_s_c_2) (t6_82_s_c_3)) (combine6_splitR3 (t6_82_s_c_4) (t6_82_s_c_5))))
private def t6_83 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_83 : checkPolar6DTree ⟨1,796917,859831,0,65536⟩ ⟨0,754974,922746,655360,786432⟩ ⟨2,765459,922746,131072,262144⟩ t6_83 = true := by decide +kernel
private def t6_84 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_84 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨0,754974,838860,655360,786432⟩ ⟨2,765459,922746,131072,262144⟩ t6_84 = true := by decide +kernel
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨0,838860,922746,655360,786432⟩ ⟨2,765459,844102,131072,196608⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨0,838860,922746,655360,786432⟩ ⟨2,844102,922746,131072,196608⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨0,838860,922746,655360,786432⟩ ⟨2,765459,844102,131072,196608⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨0,838860,922746,655360,720896⟩ ⟨2,844102,922746,131072,196608⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨0,838860,922746,720896,786432⟩ ⟨2,844102,922746,131072,196608⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨0,838860,922746,655360,786432⟩ ⟨2,765459,922746,196608,262144⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_85_s_c_6 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨0,838860,922746,655360,720896⟩ ⟨2,765459,922746,196608,262144⟩ t6_85_s_t_6 = true := by decide +kernel
private def t6_85_s_t_7 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_85_s_c_7 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨0,838860,922746,720896,786432⟩ ⟨2,765459,922746,196608,262144⟩ t6_85_s_t_7 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitR4 (t6_85_s_t_2) (.splitT3 (t6_85_s_t_3) (t6_85_s_t_4)))) (.splitT2 (t6_85_s_t_5) (.splitT3 (t6_85_s_t_6) (t6_85_s_t_7)))
private theorem c6_85 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨0,838860,922746,655360,786432⟩ ⟨2,765459,922746,131072,262144⟩ t6_85 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitR4 (t6_85_s_c_2) (combine6_splitT3 (t6_85_s_c_3) (t6_85_s_c_4)))) (combine6_splitT2 (t6_85_s_c_5) (combine6_splitT3 (t6_85_s_c_6) (t6_85_s_c_7)))
private def t6_86 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_86 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,754974,838860,655360,786432⟩ ⟨2,765459,922746,131072,262144⟩ t6_86 = true := by decide +kernel
private def t6_87 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_87 : checkPolar6DTree ⟨1,796917,859831,65536,131072⟩ ⟨0,838860,922746,655360,786432⟩ ⟨2,765459,922746,131072,262144⟩ t6_87 = true := by decide +kernel
private def t6_88 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_88 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨0,838860,922746,655360,720896⟩ ⟨2,765459,844102,131072,196608⟩ t6_88 = true := by decide +kernel
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨0,838860,880803,655360,720896⟩ ⟨2,844102,922746,131072,163840⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨0,880803,922746,655360,720896⟩ ⟨2,844102,922746,131072,163840⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨0,838860,880803,655360,720896⟩ ⟨2,844102,922746,163840,196608⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨0,880803,922746,655360,720896⟩ ⟨2,844102,922746,163840,196608⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitR3 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitR3 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨0,838860,922746,655360,720896⟩ ⟨2,844102,922746,131072,196608⟩ t6_89 = true := combine6_splitT4 (combine6_splitR3 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitR3 (t6_89_s_c_2) (t6_89_s_c_3))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,859831,891288,98304,131072⟩ ⟨0,838860,922746,655360,720896⟩ ⟨2,844102,922746,131072,196608⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,891288,922746,98304,114688⟩ ⟨0,838860,922746,655360,720896⟩ ⟨2,844102,883424,131072,163840⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-51⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,891288,922746,98304,114688⟩ ⟨0,838860,922746,655360,720896⟩ ⟨2,883424,922746,131072,163840⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,891288,922746,114688,131072⟩ ⟨0,838860,922746,655360,720896⟩ ⟨2,844102,883424,131072,163840⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨1,891288,922746,114688,131072⟩ ⟨0,838860,922746,655360,720896⟩ ⟨2,883424,922746,131072,163840⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨1,891288,922746,98304,131072⟩ ⟨0,838860,922746,655360,720896⟩ ⟨2,844102,922746,163840,196608⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR2 (t6_90_s_t_0) (.splitT4 (.splitT2 (.splitR4 (t6_90_s_t_1) (t6_90_s_t_2)) (.splitR4 (t6_90_s_t_3) (t6_90_s_t_4))) (t6_90_s_t_5))
private theorem c6_90 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨0,838860,922746,655360,720896⟩ ⟨2,844102,922746,131072,196608⟩ t6_90 = true := combine6_splitR2 (t6_90_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_90_s_c_1) (t6_90_s_c_2)) (combine6_splitR4 (t6_90_s_c_3) (t6_90_s_c_4))) (t6_90_s_c_5))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨0,838860,880803,720896,786432⟩ ⟨2,765459,922746,131072,196608⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨0,880803,922746,720896,786432⟩ ⟨2,765459,922746,131072,196608⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR3 (t6_91_s_t_0) (t6_91_s_t_1)
private theorem c6_91 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨0,838860,922746,720896,786432⟩ ⟨2,765459,922746,131072,196608⟩ t6_91 = true := combine6_splitR3 (t6_91_s_c_0) (t6_91_s_c_1)
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨0,838860,922746,655360,720896⟩ ⟨2,765459,922746,196608,262144⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨0,838860,922746,655360,720896⟩ ⟨2,765459,922746,196608,262144⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨0,838860,922746,720896,786432⟩ ⟨2,765459,844102,196608,262144⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨0,838860,922746,720896,786432⟩ ⟨2,844102,922746,196608,262144⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨0,838860,880803,720896,786432⟩ ⟨2,844102,922746,196608,262144⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨0,880803,922746,720896,786432⟩ ⟨2,844102,922746,196608,262144⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT3 (.splitT2 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitR4 (t6_92_s_t_2) (.splitT2 (t6_92_s_t_3) (.splitR3 (t6_92_s_t_4) (t6_92_s_t_5))))
private theorem c6_92 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨0,838860,922746,655360,786432⟩ ⟨2,765459,922746,196608,262144⟩ t6_92 = true := combine6_splitT3 (combine6_splitT2 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitR4 (t6_92_s_c_2) (combine6_splitT2 (t6_92_s_c_3) (combine6_splitR3 (t6_92_s_c_4) (t6_92_s_c_5))))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,796917,859831,0,65536⟩ ⟨0,754974,922746,655360,786432⟩ ⟨2,765459,922746,262144,393216⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨0,754974,838860,655360,786432⟩ ⟨2,765459,922746,262144,393216⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,859831,922746,0,32768⟩ ⟨0,838860,922746,655360,786432⟩ ⟨2,765459,922746,262144,327680⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,859831,922746,32768,65536⟩ ⟨0,838860,922746,655360,786432⟩ ⟨2,765459,922746,262144,327680⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨1,859831,922746,0,65536⟩ ⟨0,838860,922746,655360,786432⟩ ⟨2,765459,922746,327680,393216⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,754974,838860,655360,786432⟩ ⟨2,765459,922746,393216,524288⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93_s_t_6 : Polar6DTree := .leaf3Combo ⟨128,17⟩ ⟨0,0⟩ ⟨13,-69⟩ ⟨0,0⟩ 7
private theorem t6_93_s_c_6 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,838860,922746,655360,786432⟩ ⟨2,765459,922746,393216,524288⟩ t6_93_s_t_6 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitR2 (t6_93_s_t_0) (.splitR3 (t6_93_s_t_1) (.splitT4 (.splitT2 (t6_93_s_t_2) (t6_93_s_t_3)) (t6_93_s_t_4)))) (.splitR3 (t6_93_s_t_5) (t6_93_s_t_6))
private theorem c6_93 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,754974,922746,655360,786432⟩ ⟨2,765459,922746,262144,524288⟩ t6_93 = true := combine6_splitT4 (combine6_splitR2 (t6_93_s_c_0) (combine6_splitR3 (t6_93_s_c_1) (combine6_splitT4 (combine6_splitT2 (t6_93_s_c_2) (t6_93_s_c_3)) (t6_93_s_c_4)))) (combine6_splitR3 (t6_93_s_c_5) (t6_93_s_c_6))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,754974,838860,655360,786432⟩ ⟨2,765459,922746,262144,393216⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,796917,859831,65536,131072⟩ ⟨0,838860,922746,655360,786432⟩ ⟨2,765459,922746,262144,393216⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨0,838860,922746,655360,786432⟩ ⟨2,765459,844102,262144,327680⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨0,838860,922746,655360,720896⟩ ⟨2,844102,922746,262144,327680⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨1,859831,922746,65536,98304⟩ ⟨0,838860,922746,720896,786432⟩ ⟨2,844102,922746,262144,327680⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨0,838860,922746,655360,720896⟩ ⟨2,765459,922746,262144,327680⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_94_s_c_6 : checkPolar6DTree ⟨1,859831,922746,98304,131072⟩ ⟨0,838860,922746,720896,786432⟩ ⟨2,765459,922746,262144,327680⟩ t6_94_s_t_6 = true := by decide +kernel
private def t6_94_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,18⟩ ⟨0,0⟩ ⟨25,-43⟩ ⟨0,0⟩ 7
private theorem t6_94_s_c_7 : checkPolar6DTree ⟨1,859831,922746,65536,131072⟩ ⟨0,838860,922746,655360,786432⟩ ⟨2,765459,922746,327680,393216⟩ t6_94_s_t_7 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR3 (t6_94_s_t_0) (.splitR2 (t6_94_s_t_1) (.splitT4 (.splitT2 (.splitR4 (t6_94_s_t_2) (.splitT3 (t6_94_s_t_3) (t6_94_s_t_4))) (.splitT3 (t6_94_s_t_5) (t6_94_s_t_6))) (t6_94_s_t_7)))
private theorem c6_94 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,754974,922746,655360,786432⟩ ⟨2,765459,922746,262144,393216⟩ t6_94 = true := combine6_splitR3 (t6_94_s_c_0) (combine6_splitR2 (t6_94_s_c_1) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_94_s_c_2) (combine6_splitT3 (t6_94_s_c_3) (t6_94_s_c_4))) (combine6_splitT3 (t6_94_s_c_5) (t6_94_s_c_6))) (t6_94_s_c_7)))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,754974,838860,655360,786432⟩ ⟨2,765459,922746,393216,524288⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,-45⟩ ⟨0,0⟩ 7
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,838860,922746,655360,786432⟩ ⟨2,765459,922746,393216,524288⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitR3 (t6_95_s_t_0) (t6_95_s_t_1)
private theorem c6_95 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,754974,922746,655360,786432⟩ ⟨2,765459,922746,393216,524288⟩ t6_95 = true := combine6_splitR3 (t6_95_s_c_0) (t6_95_s_c_1)
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,754974,922746,655360,786432⟩ ⟨2,765459,922746,524288,655360⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,65536⟩ ⟨0,754974,922746,655360,786432⟩ ⟨2,765459,922746,655360,786432⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,-23⟩ ⟨0,0⟩ 7
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,796917,922746,65536,131072⟩ ⟨0,754974,922746,655360,786432⟩ ⟨2,765459,922746,524288,786432⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,922746,655360,786432⟩ ⟨2,765459,922746,786432,1048576⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitT2 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (t6_96_s_t_2)) (t6_96_s_t_3)
private theorem c6_96 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,922746,655360,786432⟩ ⟨2,765459,922746,524288,1048576⟩ t6_96 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (t6_96_s_c_2)) (t6_96_s_c_3)
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,922746,655360,786432⟩ ⟨3,765459,922746,0,262144⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,922746,655360,786432⟩ ⟨3,765459,922746,262144,524288⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,922746,655360,786432⟩ ⟨3,765459,922746,524288,786432⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,922746,655360,786432⟩ ⟨3,765459,922746,786432,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (t6_97_s_t_2) (t6_97_s_t_3))
private theorem c6_97 : checkPolar6DTree ⟨1,796917,922746,0,131072⟩ ⟨0,754974,922746,655360,786432⟩ ⟨3,765459,922746,0,1048576⟩ t6_97 = true := combine6_splitT4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (t6_97_s_c_2) (t6_97_s_c_3))

def s2_tree_1602 : Polar4DTree :=
  .dropTo6D 765459 (t4_0) (.splitT4 (.splitT4 (.splitT4 (t6_1) (.splitT4 (t6_2) (.splitR4 (t6_3) (.splitT2 (.splitT4 (t6_4) (.splitR3 (.skip) (.splitR4 (t6_5) (.splitR2 (.skip) (.splitT4 (t6_6) (t6_7)))))) (.splitR3 (.skip) (.splitT3 (t6_8) (.splitT4 (t6_9) (.splitR4 (t6_10) (t6_11))))))))) (.splitT4 (.splitR3 (t6_12) (.splitT4 (.splitR4 (t6_13) (.splitT4 (.splitT2 (.splitR4 (t6_14) (.splitT3 (t6_15) (t6_16))) (.splitR4 (t6_17) (t6_18))) (.splitR4 (.splitT2 (t6_19) (t6_20)) (.splitT2 (t6_21) (t6_22))))) (.splitR4 (t6_23) (.splitT4 (t6_24) (t6_25))))) (.splitR3 (.splitT2 (t6_26) (.splitT4 (t6_27) (t6_28))) (.splitT4 (.splitR4 (t6_29) (t6_30)) (t6_31))))) (.splitT4 (.splitT4 (.splitT4 (.splitR4 (t6_32) (t6_33)) (t6_34)) (.splitR4 (.splitT4 (t6_35) (t6_36)) (t6_37))) (.splitR3 (.splitT3 (t6_38) (t6_39)) (t6_40)))) (.splitT4 (.splitT4 (.splitT4 (.splitR3 (.splitT4 (.splitT4 (t6_41) (t6_42)) (t6_43)) (.splitT3 (.splitR3 (t6_44) (t6_45)) (t6_46))) (.splitT2 (.splitR3 (.splitT3 (.splitT4 (.splitR2 (t6_47) (t6_48)) (t6_49)) (t6_50)) (t6_51)) (.splitR3 (.splitT4 (.splitT3 (t6_52) (t6_53)) (.splitT3 (.splitR2 (.splitT2 (t6_54) (t6_55)) (t6_56)) (t6_57))) (t6_58)))) (.splitT4 (.splitR3 (.splitT2 (t6_59) (.splitT4 (.splitR2 (.splitT2 (t6_60) (t6_61)) (t6_62)) (.splitR2 (t6_63) (t6_64)))) (.splitT3 (t6_65) (t6_66))) (.splitT2 (.splitR3 (t6_67) (t6_68)) (.splitR3 (t6_69) (t6_70))))) (.splitT4 (.splitR3 (t6_71) (.splitT2 (t6_72) (.splitT4 (t6_73) (t6_74)))) (.splitR3 (t6_75) (.splitT2 (t6_76) (t6_77))))) (.splitT4 (.splitT4 (.splitT4 (.splitT2 (.splitR3 (t6_78) (.splitR2 (t6_79) (.splitT4 (t6_80) (t6_81)))) (t6_82)) (.splitT2 (.splitR2 (t6_83) (.splitR3 (t6_84) (t6_85))) (.splitR3 (t6_86) (.splitR2 (t6_87) (.splitT4 (.splitT3 (.splitR4 (t6_88) (.splitT2 (t6_89) (t6_90))) (t6_91)) (t6_92)))))) (.splitT2 (t6_93) (.splitT4 (t6_94) (t6_95)))) (t6_96)) (t6_97)

theorem s2_cert_1602 : checkPolar4DTree 1048576 ⟨1,796917,922746,0,131072⟩ ⟨0,754974,1048576,655360,786432⟩ s2_tree_1602 = true :=
  combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_1) (combine6_splitT4 (c6_2) (combine6_splitR4 (c6_3) (combine6_splitT2 (combine6_splitT4 (c6_4) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (c6_5) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_6) (c6_7)))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_8) (combine6_splitT4 (c6_9) (combine6_splitR4 (c6_10) (c6_11))))))))) (combine6_splitT4 (combine6_splitR3 (c6_12) (combine6_splitT4 (combine6_splitR4 (c6_13) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_14) (combine6_splitT3 (c6_15) (c6_16))) (combine6_splitR4 (c6_17) (c6_18))) (combine6_splitR4 (combine6_splitT2 (c6_19) (c6_20)) (combine6_splitT2 (c6_21) (c6_22))))) (combine6_splitR4 (c6_23) (combine6_splitT4 (c6_24) (c6_25))))) (combine6_splitR3 (combine6_splitT2 (c6_26) (combine6_splitT4 (c6_27) (c6_28))) (combine6_splitT4 (combine6_splitR4 (c6_29) (c6_30)) (c6_31))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_32) (c6_33)) (c6_34)) (combine6_splitR4 (combine6_splitT4 (c6_35) (c6_36)) (c6_37))) (combine6_splitR3 (combine6_splitT3 (c6_38) (c6_39)) (c6_40)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (combine6_splitT4 (combine6_splitT4 (c6_41) (c6_42)) (c6_43)) (combine6_splitT3 (combine6_splitR3 (c6_44) (c6_45)) (c6_46))) (combine6_splitT2 (combine6_splitR3 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (c6_47) (c6_48)) (c6_49)) (c6_50)) (c6_51)) (combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (c6_52) (c6_53)) (combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (c6_54) (c6_55)) (c6_56)) (c6_57))) (c6_58)))) (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (c6_59) (combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (c6_60) (c6_61)) (c6_62)) (combine6_splitR2 (c6_63) (c6_64)))) (combine6_splitT3 (c6_65) (c6_66))) (combine6_splitT2 (combine6_splitR3 (c6_67) (c6_68)) (combine6_splitR3 (c6_69) (c6_70))))) (combine6_splitT4 (combine6_splitR3 (c6_71) (combine6_splitT2 (c6_72) (combine6_splitT4 (c6_73) (c6_74)))) (combine6_splitR3 (c6_75) (combine6_splitT2 (c6_76) (c6_77))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (c6_78) (combine6_splitR2 (c6_79) (combine6_splitT4 (c6_80) (c6_81)))) (c6_82)) (combine6_splitT2 (combine6_splitR2 (c6_83) (combine6_splitR3 (c6_84) (c6_85))) (combine6_splitR3 (c6_86) (combine6_splitR2 (c6_87) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_88) (combine6_splitT2 (c6_89) (c6_90))) (c6_91)) (c6_92)))))) (combine6_splitT2 (c6_93) (combine6_splitT4 (c6_94) (c6_95)))) (c6_96)) (c6_97)

end DualSmale
