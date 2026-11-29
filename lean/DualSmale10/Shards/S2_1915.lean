import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-9⟩ 7
private theorem c4_0 : checkPolar4DTree 775945 ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,922746,786432,917504⟩ t4_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Pure 0 7
private theorem c6_1 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,775945,922746,0,131072⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,775945,849345,131072,196608⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,849345,922746,131072,163840⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,849345,886045,163840,196608⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,838860,922746,786432,917504⟩ ⟨0,886045,922746,163840,196608⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,886045,922746,163840,196608⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (t6_2_s_t_0) (.splitT4 (t6_2_s_t_1) (.splitR4 (t6_2_s_t_2) (.splitT2 (.splitR3 (.skip) (t6_2_s_t_3)) (t6_2_s_t_4))))
private theorem c6_2 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,775945,922746,131072,196608⟩ t6_2 = true := combine6_splitR4 (t6_2_s_c_0) (combine6_splitT4 (t6_2_s_c_1) (combine6_splitR4 (t6_2_s_c_2) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_2_s_c_3)) (t6_2_s_c_4))))
private def t6_3 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_3 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,775945,849345,196608,262144⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_4 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,849345,886045,196608,229376⟩ t6_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,0⟩ ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨0,838860,922746,786432,851968⟩ ⟨0,886045,922746,196608,212992⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,-26⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨0,838860,922746,851968,917504⟩ ⟨0,886045,922746,196608,212992⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.skip) (.splitT3 (t6_5_s_t_0) (t6_5_s_t_1))
private theorem c6_5 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,838860,922746,786432,917504⟩ ⟨0,886045,922746,196608,212992⟩ t6_5 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_5_s_c_0) (t6_5_s_c_1))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨0,880803,922746,786432,851968⟩ ⟨0,886045,922746,212992,229376⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,859831,922746,163840,196608⟩ ⟨0,838860,922746,786432,851968⟩ ⟨0,886045,904395,212992,229376⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,0⟩ ⟨0,-27⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,859831,922746,163840,196608⟩ ⟨0,838860,922746,786432,851968⟩ ⟨0,904395,922746,212992,229376⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨0,838860,922746,851968,917504⟩ ⟨0,886045,904395,212992,229376⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,16⟩ ⟨0,0⟩ ⟨0,-59⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨0,838860,922746,851968,917504⟩ ⟨0,904395,922746,212992,229376⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,859831,922746,163840,196608⟩ ⟨0,838860,922746,851968,917504⟩ ⟨0,886045,904395,212992,229376⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,-27⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,859831,922746,163840,196608⟩ ⟨0,838860,922746,851968,917504⟩ ⟨0,904395,922746,212992,229376⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT2 (.splitR3 (.skip) (t6_6_s_t_0)) (.splitR4 (t6_6_s_t_1) (t6_6_s_t_2))) (.splitT2 (.splitR4 (t6_6_s_t_3) (t6_6_s_t_4)) (.splitR4 (t6_6_s_t_5) (t6_6_s_t_6))))
private theorem c6_6 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,838860,922746,786432,917504⟩ ⟨0,886045,922746,212992,229376⟩ t6_6 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_6_s_c_0)) (combine6_splitR4 (t6_6_s_c_1) (t6_6_s_c_2))) (combine6_splitT2 (combine6_splitR4 (t6_6_s_c_3) (t6_6_s_c_4)) (combine6_splitR4 (t6_6_s_c_5) (t6_6_s_c_6))))
private def t6_7 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_7 : checkPolar6DTree ⟨1,796917,859831,131072,196608⟩ ⟨0,838860,922746,786432,917504⟩ ⟨0,849345,922746,229376,262144⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_8 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨0,838860,880803,786432,851968⟩ ⟨0,849345,922746,229376,262144⟩ t6_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨0,880803,922746,786432,819200⟩ ⟨0,849345,886045,229376,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,-27⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨0,880803,922746,786432,819200⟩ ⟨0,886045,922746,229376,245760⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨0,880803,901774,786432,819200⟩ ⟨0,886045,922746,245760,262144⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨0,901774,922746,786432,819200⟩ ⟨0,886045,922746,245760,262144⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨2,-61⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,859831,922746,163840,196608⟩ ⟨0,880803,922746,786432,819200⟩ ⟨0,886045,922746,245760,262144⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨0,880803,922746,819200,851968⟩ ⟨0,849345,886045,229376,262144⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨0,880803,901774,819200,851968⟩ ⟨0,886045,922746,229376,262144⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨0,901774,922746,819200,851968⟩ ⟨0,886045,922746,229376,262144⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitR4 (t6_9_s_t_0) (.splitT4 (t6_9_s_t_1) (.splitT2 (.splitR3 (t6_9_s_t_2) (t6_9_s_t_3)) (t6_9_s_t_4)))) (.splitR4 (t6_9_s_t_5) (.splitR3 (t6_9_s_t_6) (t6_9_s_t_7)))
private theorem c6_9 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨0,880803,922746,786432,851968⟩ ⟨0,849345,922746,229376,262144⟩ t6_9 = true := combine6_splitT3 (combine6_splitR4 (t6_9_s_c_0) (combine6_splitT4 (t6_9_s_c_1) (combine6_splitT2 (combine6_splitR3 (t6_9_s_c_2) (t6_9_s_c_3)) (t6_9_s_c_4)))) (combine6_splitR4 (t6_9_s_c_5) (combine6_splitR3 (t6_9_s_c_6) (t6_9_s_c_7)))
private def t6_10 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem c6_10 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨0,838860,922746,851968,917504⟩ ⟨0,849345,886045,229376,262144⟩ t6_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨0,838860,922746,851968,917504⟩ ⟨0,886045,904395,229376,245760⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨-2,-47⟩ ⟨0,0⟩ 9
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨0,880803,922746,851968,917504⟩ ⟨0,904395,922746,229376,237568⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨-7,-52⟩ ⟨0,0⟩ 8
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,891288,922746,131072,163840⟩ ⟨0,880803,922746,851968,917504⟩ ⟨0,904395,922746,237568,245760⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,859831,922746,163840,196608⟩ ⟨0,838860,922746,851968,917504⟩ ⟨0,886045,904395,229376,245760⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨0,-42⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,859831,922746,163840,196608⟩ ⟨0,880803,922746,851968,917504⟩ ⟨0,904395,922746,229376,245760⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitR4 (t6_11_s_t_0) (.splitT4 (.splitR3 (.skip) (t6_11_s_t_1)) (.splitR3 (.skip) (.splitR2 (.skip) (t6_11_s_t_2))))) (.splitR4 (t6_11_s_t_3) (.splitR3 (.skip) (t6_11_s_t_4)))
private theorem c6_11 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨0,838860,922746,851968,917504⟩ ⟨0,886045,922746,229376,245760⟩ t6_11 = true := combine6_splitT2 (combine6_splitR4 (t6_11_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_11_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_11_s_c_2))))) (combine6_splitR4 (t6_11_s_c_3) (combine6_splitR3 ((by decide +kernel)) (t6_11_s_c_4)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,-39⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨0,838860,922746,851968,917504⟩ ⟨0,886045,904395,245760,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,8⟩ ⟨0,0⟩ ⟨8,-25⟩ ⟨64,-8⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨0,880803,922746,851968,917504⟩ ⟨0,904395,922746,245760,253952⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,9⟩ ⟨0,0⟩ ⟨8,-25⟩ ⟨64,-10⟩ 4
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨0,880803,922746,851968,917504⟩ ⟨0,904395,922746,253952,262144⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,859831,922746,163840,196608⟩ ⟨0,838860,922746,851968,917504⟩ ⟨0,886045,904395,245760,262144⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨8,10⟩ ⟨0,0⟩ ⟨8,-17⟩ ⟨64,-4⟩ 7
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,859831,922746,163840,196608⟩ ⟨0,838860,922746,851968,917504⟩ ⟨0,904395,922746,245760,253952⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,8⟩ ⟨0,0⟩ ⟨7,-22⟩ ⟨64,-13⟩ 4
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,859831,922746,163840,196608⟩ ⟨0,880803,922746,851968,917504⟩ ⟨0,904395,922746,253952,262144⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitR4 (t6_12_s_t_0) (.splitT4 (.splitR3 (.skip) (t6_12_s_t_1)) (.splitR3 (.skip) (t6_12_s_t_2)))) (.splitR4 (t6_12_s_t_3) (.splitT4 (t6_12_s_t_4) (.splitR3 (.skip) (t6_12_s_t_5))))
private theorem c6_12 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨0,838860,922746,851968,917504⟩ ⟨0,886045,922746,245760,262144⟩ t6_12 = true := combine6_splitT2 (combine6_splitR4 (t6_12_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_12_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_12_s_c_2)))) (combine6_splitR4 (t6_12_s_c_3) (combine6_splitT4 (t6_12_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_12_s_c_5))))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,922746,786432,917504⟩ ⟨0,849345,886045,196608,229376⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨0,838860,922746,786432,851968⟩ ⟨0,886045,922746,196608,212992⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨0,838860,922746,851968,917504⟩ ⟨0,886045,922746,196608,212992⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,14⟩ ⟨0,0⟩ ⟨0,-53⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨0,838860,922746,786432,851968⟩ ⟨0,886045,922746,212992,229376⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨0,838860,922746,851968,917504⟩ ⟨0,886045,904395,212992,229376⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,-25⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,859831,922746,196608,229376⟩ ⟨0,838860,922746,851968,917504⟩ ⟨0,904395,922746,212992,229376⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,-23⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨1,859831,922746,229376,262144⟩ ⟨0,838860,922746,851968,917504⟩ ⟨0,904395,922746,212992,229376⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (t6_13_s_t_0) (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_13_s_t_1) (t6_13_s_t_2))) (.splitR2 (.skip) (.splitT3 (t6_13_s_t_3) (.splitR4 (t6_13_s_t_4) (.splitT2 (t6_13_s_t_5) (t6_13_s_t_6))))))
private theorem c6_13 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,922746,786432,917504⟩ ⟨0,849345,922746,196608,229376⟩ t6_13 = true := combine6_splitR4 (t6_13_s_c_0) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_13_s_c_1) (t6_13_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_13_s_c_3) (combine6_splitR4 (t6_13_s_c_4) (combine6_splitT2 (t6_13_s_c_5) (t6_13_s_c_6))))))
private def t6_14 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem c6_14 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,922746,786432,917504⟩ ⟨0,849345,886045,229376,262144⟩ t6_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,21⟩ ⟨0,0⟩ ⟨0,-83⟩ ⟨0,0⟩ 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨0,880803,922746,786432,851968⟩ ⟨0,886045,922746,229376,245760⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨35,20⟩ ⟨0,0⟩ ⟨13,-38⟩ ⟨64,-26⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨0,880803,922746,786432,851968⟩ ⟨0,886045,922746,245760,262144⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.skip) (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)))
private theorem c6_15 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,922746,786432,851968⟩ ⟨0,886045,922746,229376,262144⟩ t6_15 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,-43⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨0,880803,922746,851968,884736⟩ ⟨0,886045,922746,229376,245760⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,859831,922746,196608,229376⟩ ⟨0,880803,901774,851968,884736⟩ ⟨0,886045,922746,245760,262144⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,859831,922746,196608,229376⟩ ⟨0,901774,922746,851968,884736⟩ ⟨0,886045,922746,245760,262144⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,859831,922746,229376,262144⟩ ⟨0,880803,901774,851968,884736⟩ ⟨0,886045,922746,245760,262144⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,-55⟩ ⟨0,0⟩ 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,859831,922746,229376,262144⟩ ⟨0,901774,922746,851968,884736⟩ ⟨0,886045,922746,245760,262144⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,-41⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨0,880803,922746,884736,917504⟩ ⟨0,886045,922746,229376,245760⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨20,19⟩ ⟨0,0⟩ ⟨12,-35⟩ ⟨64,-12⟩ 6
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨0,880803,922746,884736,917504⟩ ⟨0,886045,922746,245760,262144⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.skip) (.splitT3 (.splitT4 (t6_16_s_t_0) (.splitT2 (.splitR3 (t6_16_s_t_1) (t6_16_s_t_2)) (.splitR3 (t6_16_s_t_3) (t6_16_s_t_4)))) (.splitT4 (t6_16_s_t_5) (t6_16_s_t_6))))
private theorem c6_16 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,922746,851968,917504⟩ ⟨0,886045,922746,229376,262144⟩ t6_16 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_16_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_16_s_c_1) (t6_16_s_c_2)) (combine6_splitR3 (t6_16_s_c_3) (t6_16_s_c_4)))) (combine6_splitT4 (t6_16_s_c_5) (t6_16_s_c_6))))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,754974,838860,786432,917504⟩ ⟨0,775945,838860,262144,327680⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,754974,838860,786432,917504⟩ ⟨0,775945,838860,327680,393216⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,26⟩ ⟨0,0⟩ ⟨0,-38⟩ ⟨58,-79⟩ 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,754974,838860,786432,917504⟩ ⟨0,775945,838860,262144,393216⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (t6_17_s_t_2)
private theorem c6_17 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,838860,786432,917504⟩ ⟨0,775945,922746,262144,393216⟩ t6_17 = true := combine6_splitT2 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (t6_17_s_c_2)
private def t6_18 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem c6_18 : checkPolar6DTree ⟨1,796917,859831,131072,196608⟩ ⟨0,838860,922746,786432,917504⟩ ⟨0,775945,922746,262144,327680⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem c6_19 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨0,838860,922746,786432,917504⟩ ⟨0,775945,849345,262144,327680⟩ t6_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨0,838860,880803,786432,851968⟩ ⟨0,849345,922746,262144,294912⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨0,880803,922746,786432,851968⟩ ⟨0,849345,886045,262144,294912⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,16⟩ ⟨0,0⟩ ⟨18,-21⟩ ⟨64,8⟩ 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨0,880803,922746,786432,851968⟩ ⟨0,886045,922746,262144,278528⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨0,0⟩ ⟨17,-26⟩ ⟨64,2⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨0,880803,922746,786432,819200⟩ ⟨0,886045,922746,278528,294912⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨0,0⟩ ⟨18,-21⟩ ⟨64,10⟩ 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨0,880803,922746,819200,851968⟩ ⟨0,886045,922746,278528,294912⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR3 (t6_20_s_t_0) (.splitR4 (t6_20_s_t_1) (.splitT4 (t6_20_s_t_2) (.splitT3 (t6_20_s_t_3) (t6_20_s_t_4))))
private theorem c6_20 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨0,838860,922746,786432,851968⟩ ⟨0,849345,922746,262144,294912⟩ t6_20 = true := combine6_splitR3 (t6_20_s_c_0) (combine6_splitR4 (t6_20_s_c_1) (combine6_splitT4 (t6_20_s_c_2) (combine6_splitT3 (t6_20_s_c_3) (t6_20_s_c_4))))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,12⟩ ⟨0,-2⟩ ⟨0,0⟩ ⟨64,-7⟩ 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨0,838860,922746,786432,851968⟩ ⟨0,849345,886045,294912,311296⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨0,838860,922746,786432,851968⟩ ⟨0,849345,886045,311296,327680⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨12,21⟩ ⟨0,0⟩ ⟨20,-26⟩ ⟨128,-26⟩ 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨0,838860,922746,786432,851968⟩ ⟨0,886045,922746,294912,311296⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,0⟩ ⟨8,-14⟩ ⟨64,-19⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨0,838860,922746,786432,851968⟩ ⟨0,886045,922746,311296,327680⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨0,838860,922746,786432,851968⟩ ⟨0,849345,922746,294912,327680⟩ t6_21 = true := combine6_splitR4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,7⟩ ⟨0,0⟩ ⟨0,-94⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨0,838860,922746,851968,917504⟩ ⟨0,849345,886045,262144,294912⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,12⟩ ⟨0,0⟩ ⟨9,-18⟩ ⟨64,-9⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨0,838860,922746,851968,917504⟩ ⟨0,886045,904395,262144,278528⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,15⟩ ⟨0,0⟩ ⟨9,-18⟩ ⟨64,-9⟩ 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨0,838860,922746,851968,917504⟩ ⟨0,904395,922746,262144,278528⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨8,14⟩ ⟨0,0⟩ ⟨8,-17⟩ ⟨64,-7⟩ 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,859831,922746,163840,196608⟩ ⟨0,838860,922746,851968,917504⟩ ⟨0,904395,922746,262144,278528⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨8,11⟩ ⟨0,0⟩ ⟨11,-17⟩ ⟨64,-11⟩ 6
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨0,838860,922746,851968,917504⟩ ⟨0,886045,904395,278528,294912⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨6,9⟩ ⟨0,0⟩ ⟨7,-17⟩ ⟨64,-15⟩ 6
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨0,838860,922746,851968,917504⟩ ⟨0,904395,922746,278528,294912⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨7,10⟩ ⟨0,0⟩ ⟨8,-16⟩ ⟨64,-16⟩ 6
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨1,859831,922746,163840,196608⟩ ⟨0,838860,922746,851968,917504⟩ ⟨0,904395,922746,278528,294912⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (t6_22_s_t_0) (.splitT4 (.splitR4 (t6_22_s_t_1) (.splitT2 (t6_22_s_t_2) (t6_22_s_t_3))) (.splitR4 (t6_22_s_t_4) (.splitT2 (t6_22_s_t_5) (t6_22_s_t_6))))
private theorem c6_22 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨0,838860,922746,851968,917504⟩ ⟨0,849345,922746,262144,294912⟩ t6_22 = true := combine6_splitR4 (t6_22_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_22_s_c_1) (combine6_splitT2 (t6_22_s_c_2) (t6_22_s_c_3))) (combine6_splitR4 (t6_22_s_c_4) (combine6_splitT2 (t6_22_s_c_5) (t6_22_s_c_6))))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨0,838860,880803,851968,917504⟩ ⟨0,849345,886045,294912,311296⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨51,10⟩ ⟨0,0⟩ ⟨9,-64⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨0,880803,922746,851968,917504⟩ ⟨0,849345,886045,294912,311296⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨0,838860,922746,851968,917504⟩ ⟨0,849345,886045,311296,327680⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨8,9⟩ ⟨0,0⟩ ⟨9,-18⟩ ⟨64,-18⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨0,838860,922746,851968,917504⟩ ⟨0,886045,904395,294912,311296⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨64,5⟩ 7
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨0,838860,922746,851968,917504⟩ ⟨0,904395,922746,294912,311296⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨0,838860,922746,851968,917504⟩ ⟨0,886045,904395,311296,327680⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨0,838860,922746,851968,917504⟩ ⟨0,904395,922746,311296,327680⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (.splitT4 (.splitR3 (t6_23_s_t_0) (t6_23_s_t_1)) (t6_23_s_t_2)) (.splitT4 (.splitR4 (t6_23_s_t_3) (t6_23_s_t_4)) (.splitR4 (t6_23_s_t_5) (t6_23_s_t_6)))
private theorem c6_23 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨0,838860,922746,851968,917504⟩ ⟨0,849345,922746,294912,327680⟩ t6_23 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR3 (t6_23_s_c_0) (t6_23_s_c_1)) (t6_23_s_c_2)) (combine6_splitT4 (combine6_splitR4 (t6_23_s_c_3) (t6_23_s_c_4)) (combine6_splitR4 (t6_23_s_c_5) (t6_23_s_c_6)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,-58⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,838860,922746,786432,917504⟩ ⟨0,775945,849345,327680,360448⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨2,-57⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,796917,859831,131072,196608⟩ ⟨0,838860,922746,786432,917504⟩ ⟨0,775945,849345,360448,393216⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨0,838860,922746,786432,851968⟩ ⟨0,775945,849345,360448,393216⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨39,-4⟩ ⟨0,0⟩ ⟨-12,-64⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨0,838860,922746,851968,917504⟩ ⟨0,775945,849345,360448,393216⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (t6_24_s_t_0) (.splitR2 (t6_24_s_t_1) (.splitT3 (t6_24_s_t_2) (t6_24_s_t_3)))
private theorem c6_24 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,838860,922746,786432,917504⟩ ⟨0,775945,849345,327680,393216⟩ t6_24 = true := combine6_splitT4 (t6_24_s_c_0) (combine6_splitR2 (t6_24_s_c_1) (combine6_splitT3 (t6_24_s_c_2) (t6_24_s_c_3)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,0⟩ ⟨6,-9⟩ ⟨64,-14⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,838860,922746,786432,917504⟩ ⟨0,849345,886045,327680,344064⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,838860,922746,786432,917504⟩ ⟨0,849345,886045,344064,360448⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨8,-6⟩ ⟨64,8⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,838860,922746,786432,917504⟩ ⟨0,886045,922746,327680,344064⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,838860,922746,786432,917504⟩ ⟨0,886045,922746,344064,360448⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨15,-7⟩ ⟨128,26⟩ 7
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,838860,922746,786432,917504⟩ ⟨0,849345,886045,360448,393216⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,838860,922746,786432,917504⟩ ⟨0,886045,922746,360448,376832⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,838860,922746,786432,917504⟩ ⟨0,886045,922746,376832,393216⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitR4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))) (.splitR4 (t6_25_s_t_4) (.splitT4 (t6_25_s_t_5) (t6_25_s_t_6)))
private theorem c6_25 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,838860,922746,786432,917504⟩ ⟨0,849345,922746,327680,393216⟩ t6_25 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))) (combine6_splitR4 (t6_25_s_c_4) (combine6_splitT4 (t6_25_s_c_5) (t6_25_s_c_6)))
private def t6_26 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem c6_26 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,922746,786432,917504⟩ ⟨0,775945,849345,262144,327680⟩ t6_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,796917,859831,196608,262144⟩ ⟨0,838860,922746,786432,851968⟩ ⟨0,849345,922746,262144,294912⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨0,838860,880803,786432,851968⟩ ⟨0,849345,922746,262144,294912⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,859831,922746,196608,229376⟩ ⟨0,880803,922746,786432,851968⟩ ⟨0,849345,886045,262144,294912⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨11,13⟩ ⟨0,0⟩ ⟨12,-25⟩ ⟨64,-15⟩ 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,859831,922746,196608,229376⟩ ⟨0,880803,922746,786432,851968⟩ ⟨0,886045,922746,262144,294912⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,859831,922746,229376,262144⟩ ⟨0,880803,922746,786432,851968⟩ ⟨0,849345,886045,262144,294912⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨0,0⟩ ⟨9,-9⟩ ⟨32,3⟩ 6
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,859831,922746,229376,262144⟩ ⟨0,880803,922746,786432,851968⟩ ⟨0,886045,922746,262144,294912⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR2 (t6_27_s_t_0) (.splitR3 (t6_27_s_t_1) (.splitT2 (.splitR4 (t6_27_s_t_2) (t6_27_s_t_3)) (.splitR4 (t6_27_s_t_4) (t6_27_s_t_5))))
private theorem c6_27 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,922746,786432,851968⟩ ⟨0,849345,922746,262144,294912⟩ t6_27 = true := combine6_splitR2 (t6_27_s_c_0) (combine6_splitR3 (t6_27_s_c_1) (combine6_splitT2 (combine6_splitR4 (t6_27_s_c_2) (t6_27_s_c_3)) (combine6_splitR4 (t6_27_s_c_4) (t6_27_s_c_5))))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,14⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,922746,786432,851968⟩ ⟨0,849345,886045,294912,327680⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨0,838860,922746,786432,851968⟩ ⟨0,886045,904395,294912,311296⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨0,838860,922746,786432,851968⟩ ⟨0,904395,922746,294912,311296⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,0⟩ ⟨5,-11⟩ ⟨64,-25⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,922746,786432,851968⟩ ⟨0,886045,922746,311296,327680⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR4 (t6_28_s_t_0) (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_28_s_t_1) (t6_28_s_t_2))) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,922746,786432,851968⟩ ⟨0,849345,922746,294912,327680⟩ t6_28 = true := combine6_splitR4 (t6_28_s_c_0) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_28_s_c_1) (t6_28_s_c_2))) (t6_28_s_c_3))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,796917,859831,196608,262144⟩ ⟨0,838860,922746,851968,917504⟩ ⟨0,849345,922746,262144,294912⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨0,838860,880803,851968,917504⟩ ⟨0,849345,922746,262144,294912⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨0,880803,922746,851968,917504⟩ ⟨0,849345,886045,262144,294912⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨11,17⟩ ⟨0,0⟩ ⟨11,-22⟩ ⟨64,-11⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨0,880803,922746,851968,917504⟩ ⟨0,886045,922746,262144,278528⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨10,14⟩ ⟨0,0⟩ ⟨11,-22⟩ ⟨64,-13⟩ 4
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨0,880803,922746,851968,917504⟩ ⟨0,886045,904395,278528,294912⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,13⟩ ⟨0,-2⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨0,880803,922746,851968,917504⟩ ⟨0,904395,922746,278528,294912⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR2 (t6_29_s_t_0) (.splitR3 (t6_29_s_t_1) (.splitR4 (t6_29_s_t_2) (.splitT4 (t6_29_s_t_3) (.splitR4 (t6_29_s_t_4) (t6_29_s_t_5)))))
private theorem c6_29 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,922746,851968,917504⟩ ⟨0,849345,922746,262144,294912⟩ t6_29 = true := combine6_splitR2 (t6_29_s_c_0) (combine6_splitR3 (t6_29_s_c_1) (combine6_splitR4 (t6_29_s_c_2) (combine6_splitT4 (t6_29_s_c_3) (combine6_splitR4 (t6_29_s_c_4) (t6_29_s_c_5)))))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,922746,851968,917504⟩ ⟨0,849345,886045,294912,311296⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,922746,851968,917504⟩ ⟨0,849345,886045,311296,327680⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨0,838860,922746,851968,917504⟩ ⟨0,886045,904395,294912,311296⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨0,838860,922746,851968,917504⟩ ⟨0,904395,922746,294912,311296⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,2⟩ 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,922746,851968,917504⟩ ⟨0,886045,922746,311296,327680⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_30_s_t_2) (t6_30_s_t_3))) (t6_30_s_t_4))
private theorem c6_30 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,922746,851968,917504⟩ ⟨0,849345,922746,294912,327680⟩ t6_30 = true := combine6_splitR4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_30_s_c_2) (t6_30_s_c_3))) (t6_30_s_c_4))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,5⟩ ⟨0,0⟩ ⟨0,-25⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,922746,786432,917504⟩ ⟨0,775945,849345,327680,393216⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,922746,786432,917504⟩ ⟨0,849345,886045,327680,360448⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨8,0⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,922746,786432,917504⟩ ⟨0,886045,922746,327680,360448⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,922746,786432,917504⟩ ⟨0,849345,886045,360448,393216⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,922746,786432,917504⟩ ⟨0,886045,922746,360448,393216⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR4 (t6_31_s_t_0) (.splitT4 (.splitR4 (t6_31_s_t_1) (t6_31_s_t_2)) (.splitR4 (t6_31_s_t_3) (t6_31_s_t_4)))
private theorem c6_31 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,922746,786432,917504⟩ ⟨0,775945,922746,327680,393216⟩ t6_31 = true := combine6_splitR4 (t6_31_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_31_s_c_1) (t6_31_s_c_2)) (combine6_splitR4 (t6_31_s_c_3) (t6_31_s_c_4)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,775945,812645,393216,425984⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,812645,849345,393216,425984⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,775945,812645,425984,458752⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,812645,849345,425984,458752⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitR4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitR4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,775945,849345,393216,458752⟩ t6_32 = true := combine6_splitT4 (combine6_splitR4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitR4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,849345,886045,393216,425984⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,849345,886045,393216,425984⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,886045,922746,393216,425984⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,849345,886045,425984,458752⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨8,0⟩ ⟨128,42⟩ 7
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,886045,922746,425984,458752⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitR4 (.splitT2 (t6_33_s_t_0) (t6_33_s_t_1)) (t6_33_s_t_2)) (.splitR4 (t6_33_s_t_3) (t6_33_s_t_4))
private theorem c6_33 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,849345,922746,393216,458752⟩ t6_33 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (t6_33_s_c_0) (t6_33_s_c_1)) (t6_33_s_c_2)) (combine6_splitR4 (t6_33_s_c_3) (t6_33_s_c_4))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,775945,812645,458752,491520⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,812645,849345,458752,491520⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,812645,849345,458752,491520⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨13,16⟩ ⟨0,0⟩ ⟨17,-17⟩ ⟨64,-25⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,775945,812645,491520,524288⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,775945,812645,491520,524288⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,812645,849345,491520,524288⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,812645,849345,491520,524288⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitR4 (t6_34_s_t_0) (.splitT2 (t6_34_s_t_1) (t6_34_s_t_2))) (.splitR4 (.splitT2 (t6_34_s_t_3) (t6_34_s_t_4)) (.splitT2 (t6_34_s_t_5) (t6_34_s_t_6)))
private theorem c6_34 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,775945,849345,458752,524288⟩ t6_34 = true := combine6_splitT4 (combine6_splitR4 (t6_34_s_c_0) (combine6_splitT2 (t6_34_s_c_1) (t6_34_s_c_2))) (combine6_splitR4 (combine6_splitT2 (t6_34_s_c_3) (t6_34_s_c_4)) (combine6_splitT2 (t6_34_s_c_5) (t6_34_s_c_6)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,849345,886045,458752,491520⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,886045,922746,458752,491520⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,849345,886045,491520,524288⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,886045,922746,491520,524288⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitR4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitR4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,849345,922746,458752,524288⟩ t6_35 = true := combine6_splitT4 (combine6_splitR4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitR4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,754974,838860,786432,917504⟩ ⟨0,775945,807402,524288,557056⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,754974,838860,786432,917504⟩ ⟨0,807402,838860,524288,557056⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,29⟩ ⟨0,0⟩ ⟨30,-3⟩ ⟨64,12⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,754974,838860,786432,917504⟩ ⟨0,775945,807402,557056,589824⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,754974,838860,786432,917504⟩ ⟨0,807402,838860,557056,589824⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,754974,838860,786432,917504⟩ ⟨0,775945,807402,589824,622592⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,754974,838860,786432,917504⟩ ⟨0,807402,838860,589824,622592⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,754974,838860,786432,917504⟩ ⟨0,775945,838860,622592,655360⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitR4 (t6_36_s_t_2) (t6_36_s_t_3))) (.splitT4 (.splitR4 (t6_36_s_t_4) (t6_36_s_t_5)) (t6_36_s_t_6))
private theorem c6_36 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,754974,838860,786432,917504⟩ ⟨0,775945,838860,524288,655360⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitR4 (t6_36_s_c_2) (t6_36_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_36_s_c_4) (t6_36_s_c_5)) (t6_36_s_c_6))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,796917,859831,196608,229376⟩ ⟨0,754974,838860,786432,917504⟩ ⟨0,775945,838860,524288,557056⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,796917,859831,196608,229376⟩ ⟨0,754974,838860,786432,917504⟩ ⟨0,775945,838860,557056,589824⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,796917,859831,196608,229376⟩ ⟨0,754974,838860,786432,917504⟩ ⟨0,775945,838860,589824,655360⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨16,-2⟩ ⟨0,0⟩ ⟨-4,-12⟩ ⟨-2,-15⟩ 7
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,796917,828374,229376,262144⟩ ⟨0,754974,838860,786432,917504⟩ ⟨0,775945,838860,524288,655360⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,828374,859831,229376,262144⟩ ⟨0,754974,838860,786432,917504⟩ ⟨0,775945,838860,524288,557056⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,828374,859831,229376,262144⟩ ⟨0,754974,838860,786432,917504⟩ ⟨0,775945,838860,557056,589824⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨1,828374,859831,229376,262144⟩ ⟨0,754974,838860,786432,917504⟩ ⟨0,775945,838860,589824,655360⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT2 (.splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (t6_37_s_t_2)) (.splitR2 (t6_37_s_t_3) (.splitT4 (.splitT4 (t6_37_s_t_4) (t6_37_s_t_5)) (t6_37_s_t_6)))
private theorem c6_37 : checkPolar6DTree ⟨1,796917,859831,196608,262144⟩ ⟨0,754974,838860,786432,917504⟩ ⟨0,775945,838860,524288,655360⟩ t6_37 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (t6_37_s_c_2)) (combine6_splitR2 (t6_37_s_c_3) (combine6_splitT4 (combine6_splitT4 (t6_37_s_c_4) (t6_37_s_c_5)) (t6_37_s_c_6)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨0,754974,838860,786432,917504⟩ ⟨0,775945,807402,524288,557056⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨0,754974,838860,786432,917504⟩ ⟨0,807402,838860,524288,557056⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨0,754974,838860,786432,917504⟩ ⟨0,775945,807402,557056,589824⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨0,754974,838860,786432,917504⟩ ⟨0,807402,838860,557056,589824⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨0,754974,838860,786432,917504⟩ ⟨0,775945,807402,589824,622592⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨0,754974,838860,786432,917504⟩ ⟨0,807402,838860,589824,622592⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨0,754974,838860,786432,917504⟩ ⟨0,775945,838860,622592,655360⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitR4 (t6_38_s_t_2) (t6_38_s_t_3))) (.splitT4 (.splitR4 (t6_38_s_t_4) (t6_38_s_t_5)) (t6_38_s_t_6))
private theorem c6_38 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨0,754974,838860,786432,917504⟩ ⟨0,775945,838860,524288,655360⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitR4 (t6_38_s_c_2) (t6_38_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_38_s_c_4) (t6_38_s_c_5)) (t6_38_s_c_6))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨55,32⟩ 7
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,838860,922746,786432,851968⟩ ⟨0,775945,849345,524288,557056⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨30,17⟩ 7
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,838860,880803,851968,884736⟩ ⟨0,775945,849345,524288,557056⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨21,11⟩ 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,838860,880803,884736,917504⟩ ⟨0,775945,849345,524288,557056⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,880803,922746,851968,917504⟩ ⟨0,775945,849345,524288,557056⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨55,32⟩ 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,838860,922746,786432,917504⟩ ⟨0,775945,812645,557056,589824⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨12,-7⟩ ⟨64,0⟩ 7
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,838860,922746,786432,917504⟩ ⟨0,812645,849345,557056,589824⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨30,-17⟩ ⟨64,0⟩ 5
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,922746,786432,917504⟩ ⟨0,812645,849345,557056,589824⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitT3 (t6_39_s_t_0) (.splitR3 (.splitT3 (t6_39_s_t_1) (t6_39_s_t_2)) (t6_39_s_t_3))) (.splitR4 (t6_39_s_t_4) (.splitT2 (t6_39_s_t_5) (t6_39_s_t_6)))
private theorem c6_39 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,838860,922746,786432,917504⟩ ⟨0,775945,849345,524288,589824⟩ t6_39 = true := combine6_splitT4 (combine6_splitT3 (t6_39_s_c_0) (combine6_splitR3 (combine6_splitT3 (t6_39_s_c_1) (t6_39_s_c_2)) (t6_39_s_c_3))) (combine6_splitR4 (t6_39_s_c_4) (combine6_splitT2 (t6_39_s_c_5) (t6_39_s_c_6)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,838860,922746,786432,917504⟩ ⟨0,849345,886045,524288,557056⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,838860,922746,786432,917504⟩ ⟨0,886045,922746,524288,557056⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,838860,922746,786432,917504⟩ ⟨0,849345,886045,557056,589824⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,922746,786432,917504⟩ ⟨0,849345,886045,557056,589824⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,838860,922746,786432,917504⟩ ⟨0,886045,922746,557056,589824⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitR4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitR4 (.splitT2 (t6_40_s_t_2) (t6_40_s_t_3)) (t6_40_s_t_4))
private theorem c6_40 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,838860,922746,786432,917504⟩ ⟨0,849345,922746,524288,589824⟩ t6_40 = true := combine6_splitT4 (combine6_splitR4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitR4 (combine6_splitT2 (t6_40_s_c_2) (t6_40_s_c_3)) (t6_40_s_c_4))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨3,0⟩ 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,838860,922746,786432,851968⟩ ⟨0,775945,849345,589824,655360⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨19,8⟩ 7
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,838860,922746,851968,917504⟩ ⟨0,775945,849345,589824,655360⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,838860,922746,786432,917504⟩ ⟨0,849345,886045,589824,622592⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,838860,922746,786432,917504⟩ ⟨0,886045,922746,589824,622592⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,838860,922746,786432,917504⟩ ⟨0,849345,922746,622592,655360⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR4 (.splitT3 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (.splitR4 (t6_41_s_t_2) (t6_41_s_t_3)) (t6_41_s_t_4))
private theorem c6_41 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,838860,922746,786432,917504⟩ ⟨0,775945,922746,589824,655360⟩ t6_41 = true := combine6_splitR4 (combine6_splitT3 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_41_s_c_2) (t6_41_s_c_3)) (t6_41_s_c_4))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,775945,812645,655360,688128⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,775945,812645,655360,688128⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,812645,849345,655360,688128⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,775945,812645,688128,720896⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,812645,849345,688128,720896⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,838860,922746,786432,917504⟩ ⟨0,849345,922746,655360,720896⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (.splitT2 (t6_42_s_t_0) (t6_42_s_t_1)) (t6_42_s_t_2)) (.splitR4 (t6_42_s_t_3) (t6_42_s_t_4))) (.splitR3 (.skip) (t6_42_s_t_5))
private theorem c6_42 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,775945,922746,655360,720896⟩ t6_42 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (t6_42_s_c_0) (t6_42_s_c_1)) (t6_42_s_c_2)) (combine6_splitR4 (t6_42_s_c_3) (t6_42_s_c_4))) (combine6_splitR3 ((by decide +kernel)) (t6_42_s_c_5))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,775945,812645,720896,786432⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,812645,849345,720896,786432⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,849345,922746,720896,786432⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR4 (.splitR4 (t6_43_s_t_0) (t6_43_s_t_1)) (t6_43_s_t_2)
private theorem c6_43 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,775945,922746,720896,786432⟩ t6_43 = true := combine6_splitR4 (combine6_splitR4 (t6_43_s_c_0) (t6_43_s_c_1)) (t6_43_s_c_2)
private def t6_44_s_t_0 : Polar6DTree := .leaf2Pure 0 7
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,796917,786432,851968⟩ ⟨0,775945,838860,786432,1048576⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,796917,838860,786432,851968⟩ ⟨0,775945,838860,786432,1048576⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,796917,851968,917504⟩ ⟨0,775945,838860,786432,1048576⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,796917,838860,851968,917504⟩ ⟨0,775945,838860,786432,1048576⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,838860,880803,786432,851968⟩ ⟨0,775945,922746,786432,1048576⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,880803,922746,786432,851968⟩ ⟨0,775945,922746,786432,1048576⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,838860,922746,851968,917504⟩ ⟨0,775945,922746,786432,1048576⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR3 (.splitT3 (.splitR3 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitR3 (t6_44_s_t_2) (t6_44_s_t_3))) (.splitT3 (.splitR3 (t6_44_s_t_4) (t6_44_s_t_5)) (t6_44_s_t_6))
private theorem c6_44 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,922746,786432,917504⟩ ⟨0,775945,922746,786432,1048576⟩ t6_44 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitR3 (t6_44_s_c_2) (t6_44_s_c_3))) (combine6_splitT3 (combine6_splitR3 (t6_44_s_c_4) (t6_44_s_c_5)) (t6_44_s_c_6))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,754974,838860,786432,917504⟩ ⟨1,775945,838860,0,32768⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,754974,838860,786432,917504⟩ ⟨1,775945,838860,32768,65536⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,754974,796917,786432,851968⟩ ⟨1,775945,838860,65536,131072⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-7⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,796917,838860,786432,851968⟩ ⟨1,775945,838860,65536,131072⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,754974,796917,851968,917504⟩ ⟨1,775945,838860,65536,131072⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,796917,838860,851968,917504⟩ ⟨1,775945,838860,65536,131072⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT3 (.splitR3 (t6_45_s_t_2) (t6_45_s_t_3)) (.splitR3 (t6_45_s_t_4) (t6_45_s_t_5)))
private theorem c6_45 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,754974,838860,786432,917504⟩ ⟨1,775945,838860,0,131072⟩ t6_45 = true := combine6_splitT4 (combine6_splitT4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_45_s_c_2) (t6_45_s_c_3)) (combine6_splitR3 (t6_45_s_c_4) (t6_45_s_c_5)))
private def t6_46_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,754974,796917,786432,851968⟩ ⟨1,775945,838860,0,131072⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨8,0⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,796917,838860,786432,819200⟩ ⟨1,775945,838860,0,131072⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-2⟩ ⟨32,1⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,796917,838860,819200,851968⟩ ⟨1,775945,838860,0,131072⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,754974,796917,851968,917504⟩ ⟨1,775945,838860,0,131072⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,796917,838860,851968,917504⟩ ⟨1,775945,838860,0,131072⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT3 (.splitR3 (t6_46_s_t_0) (.splitT3 (t6_46_s_t_1) (t6_46_s_t_2))) (.splitR3 (t6_46_s_t_3) (t6_46_s_t_4))
private theorem c6_46 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,754974,838860,786432,917504⟩ ⟨1,775945,838860,0,131072⟩ t6_46 = true := combine6_splitT3 (combine6_splitR3 (t6_46_s_c_0) (combine6_splitT3 (t6_46_s_c_1) (t6_46_s_c_2))) (combine6_splitR3 (t6_46_s_c_3) (t6_46_s_c_4))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,838860,880803,786432,819200⟩ ⟨1,775945,880803,0,131072⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,880803,786432,819200⟩ ⟨1,775945,880803,0,131072⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,838860,880803,819200,851968⟩ ⟨1,775945,880803,0,131072⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,880803,922746,786432,819200⟩ ⟨1,775945,922746,0,65536⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,880803,922746,786432,819200⟩ ⟨1,775945,922746,65536,131072⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,880803,922746,819200,851968⟩ ⟨1,775945,922746,0,131072⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨3,0⟩ 7
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,838860,880803,851968,917504⟩ ⟨1,775945,922746,0,131072⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47_s_t_7 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_47_s_c_7 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,880803,922746,851968,917504⟩ ⟨1,775945,922746,0,131072⟩ t6_47_s_t_7 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT3 (.splitR3 (.splitT3 (.splitT2 (t6_47_s_t_0) (t6_47_s_t_1)) (t6_47_s_t_2)) (.splitT3 (.splitT4 (t6_47_s_t_3) (t6_47_s_t_4)) (t6_47_s_t_5))) (.splitR3 (t6_47_s_t_6) (t6_47_s_t_7))
private theorem c6_47 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,838860,922746,786432,917504⟩ ⟨1,775945,922746,0,131072⟩ t6_47 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (combine6_splitT2 (t6_47_s_c_0) (t6_47_s_c_1)) (t6_47_s_c_2)) (combine6_splitT3 (combine6_splitT4 (t6_47_s_c_3) (t6_47_s_c_4)) (t6_47_s_c_5))) (combine6_splitR3 (t6_47_s_c_6) (t6_47_s_c_7))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,-32⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,796917,859831,131072,163840⟩ ⟨0,754974,838860,786432,851968⟩ ⟨1,775945,838860,131072,196608⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-54⟩ ⟨57,0⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,796917,859831,163840,196608⟩ ⟨0,754974,838860,786432,851968⟩ ⟨1,775945,838860,131072,196608⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-17⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,796917,859831,131072,196608⟩ ⟨0,754974,838860,851968,917504⟩ ⟨1,775945,838860,131072,196608⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨0,754974,838860,786432,917504⟩ ⟨1,775945,838860,131072,196608⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (t6_48_s_t_0) (t6_48_s_t_1)) (t6_48_s_t_2)) (t6_48_s_t_3)
private theorem c6_48 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,754974,838860,786432,917504⟩ ⟨1,775945,838860,131072,196608⟩ t6_48 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_48_s_c_0) (t6_48_s_c_1)) (t6_48_s_c_2)) (t6_48_s_c_3)
private def t6_49_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,754974,796917,786432,851968⟩ ⟨1,775945,838860,196608,262144⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨17,-13⟩ ⟨64,-9⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,796917,838860,786432,851968⟩ ⟨1,775945,838860,196608,262144⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,796917,859831,131072,196608⟩ ⟨0,754974,796917,851968,917504⟩ ⟨1,775945,838860,196608,262144⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,796917,859831,131072,196608⟩ ⟨0,796917,838860,851968,917504⟩ ⟨1,775945,838860,196608,262144⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨0,754974,838860,851968,917504⟩ ⟨1,775945,838860,196608,262144⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT3 (.splitR3 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitR2 (.splitR3 (t6_49_s_t_2) (t6_49_s_t_3)) (t6_49_s_t_4))
private theorem c6_49 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,754974,838860,786432,917504⟩ ⟨1,775945,838860,196608,262144⟩ t6_49 = true := combine6_splitT3 (combine6_splitR3 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitR2 (combine6_splitR3 (t6_49_s_c_2) (t6_49_s_c_3)) (t6_49_s_c_4))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨51,7⟩ ⟨64,-34⟩ 7
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,796917,859831,196608,262144⟩ ⟨0,754974,838860,786432,851968⟩ ⟨1,775945,838860,131072,163840⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,796917,859831,196608,229376⟩ ⟨0,754974,838860,786432,851968⟩ ⟨1,775945,838860,163840,196608⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,796917,859831,229376,262144⟩ ⟨0,754974,838860,786432,851968⟩ ⟨1,775945,838860,163840,196608⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨0,754974,838860,786432,851968⟩ ⟨1,775945,838860,131072,163840⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨0,754974,838860,786432,851968⟩ ⟨1,775945,838860,163840,196608⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,754974,838860,851968,917504⟩ ⟨1,775945,838860,131072,163840⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,754974,838860,851968,917504⟩ ⟨1,775945,838860,163840,196608⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT3 (.splitR2 (.splitT4 (t6_50_s_t_0) (.splitT2 (t6_50_s_t_1) (t6_50_s_t_2))) (.splitT4 (t6_50_s_t_3) (t6_50_s_t_4))) (.splitT4 (t6_50_s_t_5) (t6_50_s_t_6))
private theorem c6_50 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,754974,838860,786432,917504⟩ ⟨1,775945,838860,131072,196608⟩ t6_50 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_50_s_c_0) (combine6_splitT2 (t6_50_s_c_1) (t6_50_s_c_2))) (combine6_splitT4 (t6_50_s_c_3) (t6_50_s_c_4))) (combine6_splitT4 (t6_50_s_c_5) (t6_50_s_c_6))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,5⟩ ⟨26,42⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,796917,859831,196608,229376⟩ ⟨0,754974,838860,786432,851968⟩ ⟨1,775945,838860,196608,262144⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,0⟩ ⟨0,-81⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,796917,859831,229376,262144⟩ ⟨0,754974,838860,786432,851968⟩ ⟨1,775945,838860,196608,262144⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨0,754974,838860,786432,851968⟩ ⟨1,775945,838860,196608,262144⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,754974,796917,851968,917504⟩ ⟨1,775945,838860,196608,262144⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,796917,838860,851968,917504⟩ ⟨1,775945,838860,196608,229376⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨55,-32⟩ 7
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,796917,838860,851968,917504⟩ ⟨1,775945,838860,229376,262144⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT3 (.splitR2 (.splitT2 (t6_51_s_t_0) (t6_51_s_t_1)) (t6_51_s_t_2)) (.splitR3 (t6_51_s_t_3) (.splitT4 (t6_51_s_t_4) (t6_51_s_t_5)))
private theorem c6_51 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,754974,838860,786432,917504⟩ ⟨1,775945,838860,196608,262144⟩ t6_51 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (t6_51_s_c_0) (t6_51_s_c_1)) (t6_51_s_c_2)) (combine6_splitR3 (t6_51_s_c_3) (combine6_splitT4 (t6_51_s_c_4) (t6_51_s_c_5)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,838860,880803,786432,819200⟩ ⟨1,775945,880803,131072,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,880803,786432,819200⟩ ⟨1,775945,880803,131072,196608⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,880803,786432,819200⟩ ⟨1,775945,880803,196608,262144⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨7,-7⟩ ⟨64,-29⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,838860,880803,819200,851968⟩ ⟨1,775945,880803,131072,262144⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,880803,819200,851968⟩ ⟨1,775945,880803,131072,262144⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT3 (.splitT2 (t6_52_s_t_0) (.splitT4 (t6_52_s_t_1) (t6_52_s_t_2))) (.splitT2 (t6_52_s_t_3) (t6_52_s_t_4))
private theorem c6_52 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,838860,880803,786432,851968⟩ ⟨1,775945,922746,131072,262144⟩ t6_52 = true := combine6_splitT3 (combine6_splitT2 (t6_52_s_c_0) (combine6_splitT4 (t6_52_s_c_1) (t6_52_s_c_2))) (combine6_splitT2 (t6_52_s_c_3) (t6_52_s_c_4))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,880803,922746,786432,819200⟩ ⟨1,775945,922746,131072,196608⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,880803,901774,786432,819200⟩ ⟨1,775945,922746,131072,196608⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,901774,922746,786432,819200⟩ ⟨1,775945,922746,131072,196608⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,880803,901774,786432,819200⟩ ⟨1,775945,922746,196608,262144⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,901774,922746,786432,819200⟩ ⟨1,775945,922746,196608,262144⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,880803,922746,786432,819200⟩ ⟨1,775945,922746,196608,262144⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,880803,922746,819200,851968⟩ ⟨1,775945,922746,131072,196608⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_7 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,880803,922746,819200,851968⟩ ⟨1,775945,922746,196608,262144⟩ t6_53_s_t_7 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (t6_53_s_t_0) (.splitR3 (t6_53_s_t_1) (t6_53_s_t_2))) (.splitT2 (.splitR3 (t6_53_s_t_3) (t6_53_s_t_4)) (t6_53_s_t_5))) (.splitT4 (t6_53_s_t_6) (t6_53_s_t_7))
private theorem c6_53 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,880803,922746,786432,851968⟩ ⟨1,775945,922746,131072,262144⟩ t6_53 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_53_s_c_0) (combine6_splitR3 (t6_53_s_c_1) (t6_53_s_c_2))) (combine6_splitT2 (combine6_splitR3 (t6_53_s_c_3) (t6_53_s_c_4)) (t6_53_s_c_5))) (combine6_splitT4 (t6_53_s_c_6) (t6_53_s_c_7))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-6⟩ ⟨64,8⟩ ⟨1,0⟩ 7
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,838860,880803,851968,884736⟩ ⟨1,775945,880803,131072,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,880803,851968,884736⟩ ⟨1,775945,880803,131072,196608⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,880803,851968,884736⟩ ⟨1,775945,880803,196608,262144⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,838860,880803,884736,917504⟩ ⟨1,775945,880803,131072,262144⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,880803,884736,917504⟩ ⟨1,775945,880803,131072,196608⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-19⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,880803,884736,917504⟩ ⟨1,775945,880803,196608,262144⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT3 (.splitT2 (t6_54_s_t_0) (.splitT4 (t6_54_s_t_1) (t6_54_s_t_2))) (.splitT2 (t6_54_s_t_3) (.splitT4 (t6_54_s_t_4) (t6_54_s_t_5)))
private theorem c6_54 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,838860,880803,851968,917504⟩ ⟨1,775945,922746,131072,262144⟩ t6_54 = true := combine6_splitT3 (combine6_splitT2 (t6_54_s_c_0) (combine6_splitT4 (t6_54_s_c_1) (t6_54_s_c_2))) (combine6_splitT2 (t6_54_s_c_3) (combine6_splitT4 (t6_54_s_c_4) (t6_54_s_c_5)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,880803,922746,851968,884736⟩ ⟨1,775945,922746,131072,196608⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,880803,922746,851968,884736⟩ ⟨1,775945,922746,196608,262144⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,880803,922746,884736,917504⟩ ⟨1,775945,922746,131072,196608⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,880803,922746,884736,917504⟩ ⟨1,775945,922746,196608,262144⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-14⟩ ⟨64,19⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,880803,922746,884736,917504⟩ ⟨1,775945,922746,196608,262144⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT3 (.splitT4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitT4 (t6_55_s_t_2) (.splitT2 (t6_55_s_t_3) (t6_55_s_t_4)))
private theorem c6_55 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,880803,922746,851968,917504⟩ ⟨1,775945,922746,131072,262144⟩ t6_55 = true := combine6_splitT3 (combine6_splitT4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitT4 (t6_55_s_c_2) (combine6_splitT2 (t6_55_s_c_3) (t6_55_s_c_4)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,13⟩ ⟨30,44⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,796917,859831,131072,163840⟩ ⟨0,754974,838860,786432,851968⟩ ⟨1,775945,838860,262144,327680⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,796917,859831,163840,196608⟩ ⟨0,754974,838860,786432,851968⟩ ⟨1,775945,838860,262144,294912⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,796917,859831,163840,196608⟩ ⟨0,754974,838860,786432,851968⟩ ⟨1,775945,838860,294912,327680⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨0,754974,838860,786432,851968⟩ ⟨1,775945,838860,262144,327680⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,754974,796917,786432,851968⟩ ⟨1,775945,838860,262144,327680⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,796917,859831,196608,262144⟩ ⟨0,796917,838860,786432,851968⟩ ⟨1,775945,838860,262144,327680⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨0,796917,838860,786432,851968⟩ ⟨1,775945,838860,262144,327680⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (t6_56_s_t_0) (.splitT4 (t6_56_s_t_1) (t6_56_s_t_2))) (t6_56_s_t_3)) (.splitR3 (t6_56_s_t_4) (.splitR2 (t6_56_s_t_5) (t6_56_s_t_6)))
private theorem c6_56 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,838860,786432,851968⟩ ⟨1,775945,838860,262144,327680⟩ t6_56 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_56_s_c_0) (combine6_splitT4 (t6_56_s_c_1) (t6_56_s_c_2))) (t6_56_s_c_3)) (combine6_splitR3 (t6_56_s_c_4) (combine6_splitR2 (t6_56_s_c_5) (t6_56_s_c_6)))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,796917,859831,131072,196608⟩ ⟨0,754974,838860,786432,851968⟩ ⟨1,775945,838860,327680,393216⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨0,754974,838860,786432,851968⟩ ⟨1,775945,838860,327680,393216⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,754974,796917,786432,851968⟩ ⟨1,775945,838860,327680,393216⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,796917,838860,786432,851968⟩ ⟨1,775945,838860,327680,393216⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT2 (.splitR2 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitR3 (t6_57_s_t_2) (t6_57_s_t_3))
private theorem c6_57 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,838860,786432,851968⟩ ⟨1,775945,838860,327680,393216⟩ t6_57 = true := combine6_splitT2 (combine6_splitR2 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitR3 (t6_57_s_c_2) (t6_57_s_c_3))
private def t6_58_s_t_0 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,796917,851968,917504⟩ ⟨1,775945,838860,262144,327680⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,-32⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,796917,838860,851968,884736⟩ ⟨1,775945,838860,262144,327680⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-55⟩ ⟨64,-16⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,796917,838860,851968,884736⟩ ⟨1,775945,838860,262144,327680⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-17⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,796917,838860,884736,917504⟩ ⟨1,775945,838860,262144,327680⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,-32⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,796917,838860,884736,917504⟩ ⟨1,775945,838860,262144,327680⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,796917,851968,917504⟩ ⟨1,775945,838860,327680,393216⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨47,-15⟩ ⟨64,21⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,796917,838860,851968,917504⟩ ⟨1,775945,838860,327680,393216⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_7 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,796917,838860,851968,917504⟩ ⟨1,775945,838860,327680,393216⟩ t6_58_s_t_7 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT4 (.splitR3 (t6_58_s_t_0) (.splitT3 (.splitT2 (t6_58_s_t_1) (t6_58_s_t_2)) (.splitT2 (t6_58_s_t_3) (t6_58_s_t_4)))) (.splitR3 (t6_58_s_t_5) (.splitT2 (t6_58_s_t_6) (t6_58_s_t_7)))
private theorem c6_58 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,838860,851968,917504⟩ ⟨1,775945,838860,262144,393216⟩ t6_58 = true := combine6_splitT4 (combine6_splitR3 (t6_58_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_58_s_c_1) (t6_58_s_c_2)) (combine6_splitT2 (t6_58_s_c_3) (t6_58_s_c_4)))) (combine6_splitR3 (t6_58_s_c_5) (combine6_splitT2 (t6_58_s_c_6) (t6_58_s_c_7)))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨11,-7⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,838860,880803,786432,819200⟩ ⟨1,775945,880803,262144,393216⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,859831,786432,819200⟩ ⟨1,775945,880803,262144,327680⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,859831,880803,786432,819200⟩ ⟨1,775945,880803,262144,327680⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,796917,859831,196608,262144⟩ ⟨0,838860,880803,786432,819200⟩ ⟨1,775945,880803,327680,393216⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨0,838860,859831,786432,819200⟩ ⟨1,775945,880803,327680,393216⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨0,859831,880803,786432,819200⟩ ⟨1,775945,880803,327680,393216⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT2 (t6_59_s_t_0) (.splitT4 (.splitR3 (t6_59_s_t_1) (t6_59_s_t_2)) (.splitR2 (t6_59_s_t_3) (.splitR3 (t6_59_s_t_4) (t6_59_s_t_5))))
private theorem c6_59 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,838860,880803,786432,819200⟩ ⟨1,775945,880803,262144,393216⟩ t6_59 = true := combine6_splitT2 (t6_59_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_59_s_c_1) (t6_59_s_c_2)) (combine6_splitR2 (t6_59_s_c_3) (combine6_splitR3 (t6_59_s_c_4) (t6_59_s_c_5))))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨11,-8⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,838860,880803,819200,851968⟩ ⟨1,775945,880803,262144,393216⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨15,-11⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,880803,819200,851968⟩ ⟨1,775945,880803,262144,327680⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨14,-11⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,859831,819200,851968⟩ ⟨1,775945,880803,327680,393216⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,859831,880803,819200,851968⟩ ⟨1,775945,880803,327680,393216⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT2 (t6_60_s_t_0) (.splitT4 (t6_60_s_t_1) (.splitR3 (t6_60_s_t_2) (t6_60_s_t_3)))
private theorem c6_60 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,838860,880803,819200,851968⟩ ⟨1,775945,880803,262144,393216⟩ t6_60 = true := combine6_splitT2 (t6_60_s_c_0) (combine6_splitT4 (t6_60_s_c_1) (combine6_splitR3 (t6_60_s_c_2) (t6_60_s_c_3)))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,880803,922746,786432,819200⟩ ⟨1,775945,922746,262144,327680⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,880803,922746,786432,819200⟩ ⟨1,775945,922746,262144,327680⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,880803,922746,786432,819200⟩ ⟨1,775945,922746,327680,393216⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,880803,901774,786432,819200⟩ ⟨1,775945,922746,327680,393216⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,901774,922746,786432,819200⟩ ⟨1,775945,922746,327680,393216⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT2 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT2 (t6_61_s_t_2) (.splitR3 (t6_61_s_t_3) (t6_61_s_t_4)))
private theorem c6_61 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,880803,922746,786432,819200⟩ ⟨1,775945,922746,262144,393216⟩ t6_61 = true := combine6_splitT4 (combine6_splitT2 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT2 (t6_61_s_c_2) (combine6_splitR3 (t6_61_s_c_3) (t6_61_s_c_4)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,880803,922746,819200,851968⟩ ⟨1,775945,922746,262144,327680⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,880803,922746,819200,851968⟩ ⟨1,775945,922746,262144,327680⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,880803,922746,819200,851968⟩ ⟨1,775945,922746,327680,393216⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,880803,922746,819200,851968⟩ ⟨1,775945,922746,327680,393216⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitT2 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT2 (t6_62_s_t_2) (t6_62_s_t_3))
private theorem c6_62 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,880803,922746,819200,851968⟩ ⟨1,775945,922746,262144,393216⟩ t6_62 = true := combine6_splitT4 (combine6_splitT2 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT2 (t6_62_s_c_2) (t6_62_s_c_3))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨11,-7⟩ ⟨64,-4⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,838860,880803,851968,884736⟩ ⟨1,775945,880803,262144,393216⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨9,-7⟩ ⟨64,-3⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,880803,851968,884736⟩ ⟨1,775945,880803,262144,327680⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨11,-8⟩ ⟨64,-3⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,859831,851968,884736⟩ ⟨1,775945,880803,327680,393216⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,859831,880803,851968,884736⟩ ⟨1,775945,880803,327680,393216⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨10,-6⟩ ⟨64,-8⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,838860,880803,884736,917504⟩ ⟨1,775945,880803,262144,393216⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,880803,884736,917504⟩ ⟨1,775945,880803,262144,327680⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨11,-7⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,859831,884736,917504⟩ ⟨1,775945,880803,327680,393216⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_7 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,859831,880803,884736,917504⟩ ⟨1,775945,880803,327680,393216⟩ t6_63_s_t_7 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT3 (.splitT2 (t6_63_s_t_0) (.splitT4 (t6_63_s_t_1) (.splitR3 (t6_63_s_t_2) (t6_63_s_t_3)))) (.splitT2 (t6_63_s_t_4) (.splitT4 (t6_63_s_t_5) (.splitR3 (t6_63_s_t_6) (t6_63_s_t_7))))
private theorem c6_63 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,838860,880803,851968,917504⟩ ⟨1,775945,922746,262144,393216⟩ t6_63 = true := combine6_splitT3 (combine6_splitT2 (t6_63_s_c_0) (combine6_splitT4 (t6_63_s_c_1) (combine6_splitR3 (t6_63_s_c_2) (t6_63_s_c_3)))) (combine6_splitT2 (t6_63_s_c_4) (combine6_splitT4 (t6_63_s_c_5) (combine6_splitR3 (t6_63_s_c_6) (t6_63_s_c_7))))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-25⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,880803,922746,851968,884736⟩ ⟨1,775945,922746,262144,327680⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,880803,922746,851968,884736⟩ ⟨1,775945,922746,262144,327680⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,880803,922746,851968,884736⟩ ⟨1,775945,922746,327680,393216⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨0,0⟩ ⟨128,-1⟩ ⟨0,0⟩ 7
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,880803,922746,851968,884736⟩ ⟨1,775945,922746,327680,393216⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT2 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT2 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,880803,922746,851968,884736⟩ ⟨1,775945,922746,262144,393216⟩ t6_64 = true := combine6_splitT4 (combine6_splitT2 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT2 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,880803,922746,884736,917504⟩ ⟨1,775945,922746,262144,327680⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨20,-17⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,880803,901774,884736,917504⟩ ⟨1,775945,922746,262144,327680⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,901774,922746,884736,917504⟩ ⟨1,775945,922746,262144,327680⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,880803,922746,884736,917504⟩ ⟨1,775945,922746,327680,393216⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,880803,901774,884736,917504⟩ ⟨1,775945,922746,327680,393216⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,901774,922746,884736,917504⟩ ⟨1,775945,922746,327680,393216⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitT2 (t6_65_s_t_0) (.splitR3 (t6_65_s_t_1) (t6_65_s_t_2))) (.splitT2 (t6_65_s_t_3) (.splitR3 (t6_65_s_t_4) (t6_65_s_t_5)))
private theorem c6_65 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,880803,922746,884736,917504⟩ ⟨1,775945,922746,262144,393216⟩ t6_65 = true := combine6_splitT4 (combine6_splitT2 (t6_65_s_c_0) (combine6_splitR3 (t6_65_s_c_1) (t6_65_s_c_2))) (combine6_splitT2 (t6_65_s_c_3) (combine6_splitR3 (t6_65_s_c_4) (t6_65_s_c_5)))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,754974,838860,786432,851968⟩ ⟨1,775945,838860,393216,524288⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,754974,838860,851968,917504⟩ ⟨1,775945,838860,393216,524288⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,754974,838860,786432,917504⟩ ⟨1,775945,838860,393216,524288⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT2 (.splitT3 (t6_66_s_t_0) (t6_66_s_t_1)) (t6_66_s_t_2)
private theorem c6_66 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,838860,786432,917504⟩ ⟨1,775945,922746,393216,524288⟩ t6_66 = true := combine6_splitT2 (combine6_splitT3 (t6_66_s_c_0) (t6_66_s_c_1)) (t6_66_s_c_2)
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨16,-16⟩ ⟨128,-21⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,838860,880803,786432,819200⟩ ⟨1,775945,880803,393216,524288⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨13,-8⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,838860,880803,819200,851968⟩ ⟨1,775945,880803,393216,458752⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨17,-17⟩ ⟨128,-17⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,838860,880803,819200,851968⟩ ⟨1,775945,880803,458752,524288⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨0,880803,922746,786432,819200⟩ ⟨1,775945,922746,393216,524288⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨0,880803,922746,819200,851968⟩ ⟨1,775945,922746,393216,524288⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR3 (.splitT3 (t6_67_s_t_0) (.splitT4 (t6_67_s_t_1) (t6_67_s_t_2))) (.splitR2 (.skip) (.splitT3 (t6_67_s_t_3) (t6_67_s_t_4)))
private theorem c6_67 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,838860,922746,786432,851968⟩ ⟨1,775945,922746,393216,524288⟩ t6_67 = true := combine6_splitR3 (combine6_splitT3 (t6_67_s_c_0) (combine6_splitT4 (t6_67_s_c_1) (t6_67_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_67_s_c_3) (t6_67_s_c_4)))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨12,-6⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,838860,880803,851968,884736⟩ ⟨1,775945,880803,393216,458752⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨13,-7⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,838860,880803,851968,884736⟩ ⟨1,775945,880803,458752,524288⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨26,-26⟩ ⟨128,-44⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,838860,880803,884736,917504⟩ ⟨1,775945,880803,393216,524288⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,880803,922746,851968,884736⟩ ⟨1,775945,922746,393216,524288⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,880803,922746,884736,917504⟩ ⟨1,775945,922746,393216,524288⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR3 (.splitT3 (.splitT4 (t6_68_s_t_0) (t6_68_s_t_1)) (t6_68_s_t_2)) (.splitT3 (t6_68_s_t_3) (t6_68_s_t_4))
private theorem c6_68 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,775945,922746,393216,524288⟩ t6_68 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitT4 (t6_68_s_c_0) (t6_68_s_c_1)) (t6_68_s_c_2)) (combine6_splitT3 (t6_68_s_c_3) (t6_68_s_c_4))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,796917,859831,196608,262144⟩ ⟨0,838860,880803,786432,819200⟩ ⟨1,775945,880803,393216,458752⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨0,838860,859831,786432,819200⟩ ⟨1,775945,880803,393216,458752⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨128,-19⟩ ⟨2,-7⟩ 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨0,859831,880803,786432,819200⟩ ⟨1,775945,880803,393216,458752⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,859831,819200,851968⟩ ⟨1,775945,880803,393216,458752⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,796917,859831,196608,262144⟩ ⟨0,859831,880803,819200,851968⟩ ⟨1,775945,880803,393216,458752⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨21,-19⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨0,859831,880803,819200,851968⟩ ⟨1,775945,880803,393216,458752⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT3 (.splitR2 (t6_69_s_t_0) (.splitR3 (t6_69_s_t_1) (t6_69_s_t_2))) (.splitR3 (t6_69_s_t_3) (.splitR2 (t6_69_s_t_4) (t6_69_s_t_5)))
private theorem c6_69 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,880803,786432,851968⟩ ⟨1,775945,922746,393216,458752⟩ t6_69 = true := combine6_splitT3 (combine6_splitR2 (t6_69_s_c_0) (combine6_splitR3 (t6_69_s_c_1) (t6_69_s_c_2))) (combine6_splitR3 (t6_69_s_c_3) (combine6_splitR2 (t6_69_s_c_4) (t6_69_s_c_5)))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,880803,901774,786432,819200⟩ ⟨1,775945,922746,393216,458752⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,901774,922746,786432,819200⟩ ⟨1,775945,922746,393216,458752⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,880803,901774,819200,851968⟩ ⟨1,775945,922746,393216,458752⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,901774,922746,819200,851968⟩ ⟨1,775945,922746,393216,458752⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT3 (.splitR3 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitR3 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,880803,922746,786432,851968⟩ ⟨1,775945,922746,393216,458752⟩ t6_70 = true := combine6_splitT3 (combine6_splitR3 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitR3 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,859831,851968,884736⟩ ⟨1,775945,880803,393216,458752⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,859831,880803,851968,884736⟩ ⟨1,775945,880803,393216,458752⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,796917,859831,196608,262144⟩ ⟨0,838860,859831,884736,917504⟩ ⟨1,775945,859831,393216,458752⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨0,838860,859831,884736,917504⟩ ⟨1,775945,859831,393216,458752⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨12,-8⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,859831,880803,884736,917504⟩ ⟨1,775945,880803,393216,458752⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,880803,922746,851968,917504⟩ ⟨1,775945,849345,393216,458752⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨11,-8⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,880803,922746,851968,884736⟩ ⟨1,849345,922746,393216,458752⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-29⟩ ⟨0,-14⟩ 6
private theorem t6_71_s_c_7 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,880803,922746,884736,917504⟩ ⟨1,849345,922746,393216,458752⟩ t6_71_s_t_7 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR3 (.splitT3 (.splitR3 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitR3 (.splitR2 (t6_71_s_t_2) (t6_71_s_t_3)) (t6_71_s_t_4))) (.splitR4 (t6_71_s_t_5) (.splitT3 (t6_71_s_t_6) (t6_71_s_t_7)))
private theorem c6_71 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,775945,922746,393216,458752⟩ t6_71 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitR3 (combine6_splitR2 (t6_71_s_c_2) (t6_71_s_c_3)) (t6_71_s_c_4))) (combine6_splitR4 (t6_71_s_c_5) (combine6_splitT3 (t6_71_s_c_6) (t6_71_s_c_7)))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,880803,786432,819200⟩ ⟨1,775945,828374,458752,524288⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,859831,786432,819200⟩ ⟨1,828374,880803,458752,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,859831,880803,786432,819200⟩ ⟨1,828374,880803,458752,524288⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,859831,819200,851968⟩ ⟨1,775945,880803,458752,524288⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨128,-20⟩ ⟨0,-5⟩ 5
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,859831,880803,819200,851968⟩ ⟨1,775945,880803,458752,524288⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,-21⟩ ⟨0,-4⟩ 7
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,880803,922746,786432,819200⟩ ⟨1,775945,922746,458752,524288⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨16,-13⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨0,880803,901774,819200,851968⟩ ⟨1,775945,901774,458752,524288⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_7 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,901774,922746,819200,851968⟩ ⟨1,775945,922746,458752,524288⟩ t6_72_s_t_7 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR3 (.splitT3 (.splitR4 (t6_72_s_t_0) (.splitR3 (t6_72_s_t_1) (t6_72_s_t_2))) (.splitR3 (t6_72_s_t_3) (t6_72_s_t_4))) (.splitT3 (t6_72_s_t_5) (.splitR3 (.splitR2 (.skip) (t6_72_s_t_6)) (t6_72_s_t_7)))
private theorem c6_72 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,922746,786432,851968⟩ ⟨1,775945,922746,458752,524288⟩ t6_72 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR4 (t6_72_s_c_0) (combine6_splitR3 (t6_72_s_c_1) (t6_72_s_c_2))) (combine6_splitR3 (t6_72_s_c_3) (t6_72_s_c_4))) (combine6_splitT3 (t6_72_s_c_5) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_72_s_c_6)) (t6_72_s_c_7)))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨22,-22⟩ ⟨128,-11⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,880803,851968,884736⟩ ⟨1,775945,880803,458752,524288⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨128,-30⟩ ⟨2,-5⟩ 5
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,859831,884736,917504⟩ ⟨1,775945,880803,458752,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,796917,859831,196608,262144⟩ ⟨0,859831,880803,884736,917504⟩ ⟨1,775945,880803,458752,524288⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨0,859831,880803,884736,917504⟩ ⟨1,775945,880803,458752,524288⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨13,-17⟩ ⟨128,-35⟩ ⟨0,0⟩ 6
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,880803,901774,851968,884736⟩ ⟨1,775945,922746,458752,524288⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,901774,922746,851968,884736⟩ ⟨1,775945,922746,458752,524288⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨10,-8⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,880803,901774,884736,917504⟩ ⟨1,775945,922746,458752,524288⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_73_s_c_7 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,901774,922746,884736,917504⟩ ⟨1,775945,922746,458752,524288⟩ t6_73_s_t_7 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR3 (.splitT3 (t6_73_s_t_0) (.splitR3 (t6_73_s_t_1) (.splitR2 (t6_73_s_t_2) (t6_73_s_t_3)))) (.splitT3 (.splitR3 (t6_73_s_t_4) (t6_73_s_t_5)) (.splitR3 (t6_73_s_t_6) (t6_73_s_t_7)))
private theorem c6_73 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,775945,922746,458752,524288⟩ t6_73 = true := combine6_splitR3 (combine6_splitT3 (t6_73_s_c_0) (combine6_splitR3 (t6_73_s_c_1) (combine6_splitR2 (t6_73_s_c_2) (t6_73_s_c_3)))) (combine6_splitT3 (combine6_splitR3 (t6_73_s_c_4) (t6_73_s_c_5)) (combine6_splitR3 (t6_73_s_c_6) (t6_73_s_c_7)))
private def t6_74 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_74 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,838860,786432,917504⟩ ⟨1,775945,922746,524288,655360⟩ t6_74 = true := by decide +kernel
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,838860,880803,786432,819200⟩ ⟨1,775945,880803,524288,655360⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,-10⟩ ⟨0,-1⟩ 7
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,838860,880803,819200,851968⟩ ⟨1,775945,880803,524288,655360⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨6,-6⟩ ⟨64,6⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,880803,922746,786432,819200⟩ ⟨1,775945,922746,524288,655360⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,880803,922746,819200,851968⟩ ⟨1,775945,922746,524288,655360⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨18,-15⟩ ⟨128,-20⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,838860,880803,851968,884736⟩ ⟨1,775945,880803,524288,655360⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨21,-18⟩ ⟨128,-31⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,838860,880803,884736,917504⟩ ⟨1,775945,880803,524288,655360⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_6 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,880803,922746,851968,884736⟩ ⟨1,775945,922746,524288,655360⟩ t6_75_s_t_6 = true := by decide +kernel
private def t6_75_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨9,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_75_s_c_7 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,880803,922746,884736,917504⟩ ⟨1,775945,922746,524288,655360⟩ t6_75_s_t_7 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT3 (.splitR3 (.splitT3 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT3 (t6_75_s_t_2) (t6_75_s_t_3))) (.splitR3 (.splitT3 (t6_75_s_t_4) (t6_75_s_t_5)) (.splitT3 (t6_75_s_t_6) (t6_75_s_t_7)))
private theorem c6_75 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,838860,922746,786432,917504⟩ ⟨1,775945,922746,524288,655360⟩ t6_75 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT3 (t6_75_s_c_2) (t6_75_s_c_3))) (combine6_splitR3 (combine6_splitT3 (t6_75_s_c_4) (t6_75_s_c_5)) (combine6_splitT3 (t6_75_s_c_6) (t6_75_s_c_7)))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,859831,786432,819200⟩ ⟨1,775945,880803,524288,589824⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,859831,880803,786432,819200⟩ ⟨1,775945,880803,524288,589824⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,859831,819200,851968⟩ ⟨1,775945,880803,524288,589824⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,859831,880803,819200,851968⟩ ⟨1,775945,880803,524288,589824⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,880803,901774,786432,819200⟩ ⟨1,775945,922746,524288,589824⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,901774,922746,786432,819200⟩ ⟨1,775945,922746,524288,589824⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨128,-30⟩ ⟨0,-2⟩ 4
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨0,880803,901774,819200,851968⟩ ⟨1,775945,901774,524288,589824⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨7,-6⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_7 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,901774,922746,819200,851968⟩ ⟨1,775945,922746,524288,589824⟩ t6_76_s_t_7 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR3 (.splitT3 (.splitR3 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitR3 (t6_76_s_t_2) (t6_76_s_t_3))) (.splitT3 (.splitR3 (t6_76_s_t_4) (t6_76_s_t_5)) (.splitR3 (.splitR2 (.skip) (t6_76_s_t_6)) (t6_76_s_t_7)))
private theorem c6_76 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,922746,786432,851968⟩ ⟨1,775945,922746,524288,589824⟩ t6_76 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitR3 (t6_76_s_c_2) (t6_76_s_c_3))) (combine6_splitT3 (combine6_splitR3 (t6_76_s_c_4) (t6_76_s_c_5)) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_76_s_c_6)) (t6_76_s_c_7)))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,859831,851968,884736⟩ ⟨1,775945,880803,524288,589824⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,-21⟩ ⟨0,-4⟩ 6
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,859831,880803,851968,884736⟩ ⟨1,775945,880803,524288,589824⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,859831,884736,917504⟩ ⟨1,775945,880803,524288,589824⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,796917,859831,196608,262144⟩ ⟨0,859831,880803,884736,917504⟩ ⟨1,775945,880803,524288,589824⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,0⟩ ⟨52,62⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨0,859831,880803,884736,917504⟩ ⟨1,775945,880803,524288,589824⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨10,-15⟩ ⟨128,-19⟩ ⟨0,0⟩ 7
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,880803,922746,851968,884736⟩ ⟨1,775945,922746,524288,589824⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨128,-39⟩ ⟨0,0⟩ 4
private theorem t6_77_s_c_6 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,880803,901774,884736,917504⟩ ⟨1,775945,922746,524288,589824⟩ t6_77_s_t_6 = true := by decide +kernel
private def t6_77_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_7 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,901774,922746,884736,917504⟩ ⟨1,775945,922746,524288,589824⟩ t6_77_s_t_7 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR3 (.splitT3 (.splitR3 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitR3 (t6_77_s_t_2) (.splitR2 (t6_77_s_t_3) (t6_77_s_t_4)))) (.splitT3 (t6_77_s_t_5) (.splitR3 (t6_77_s_t_6) (t6_77_s_t_7)))
private theorem c6_77 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,775945,922746,524288,589824⟩ t6_77 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitR3 (t6_77_s_c_2) (combine6_splitR2 (t6_77_s_c_3) (t6_77_s_c_4)))) (combine6_splitT3 (t6_77_s_c_5) (combine6_splitR3 (t6_77_s_c_6) (t6_77_s_c_7)))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,796917,859831,196608,262144⟩ ⟨0,838860,922746,786432,851968⟩ ⟨1,775945,922746,589824,655360⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨54,-13⟩ ⟨64,41⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,859831,922746,196608,229376⟩ ⟨0,838860,880803,786432,851968⟩ ⟨1,775945,880803,589824,655360⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,-27⟩ ⟨52,37⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,859831,922746,229376,262144⟩ ⟨0,838860,880803,786432,851968⟩ ⟨1,775945,880803,589824,655360⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,-11⟩ ⟨0,-3⟩ 7
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨0,880803,922746,786432,819200⟩ ⟨1,775945,922746,589824,655360⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,-10⟩ ⟨0,-3⟩ 6
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨0,880803,922746,819200,851968⟩ ⟨1,775945,922746,589824,655360⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR2 (t6_78_s_t_0) (.splitR3 (.splitT2 (t6_78_s_t_1) (t6_78_s_t_2)) (.splitT3 (t6_78_s_t_3) (t6_78_s_t_4)))
private theorem c6_78 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,922746,786432,851968⟩ ⟨1,775945,922746,589824,655360⟩ t6_78 = true := combine6_splitR2 (t6_78_s_c_0) (combine6_splitR3 (combine6_splitT2 (t6_78_s_c_1) (t6_78_s_c_2)) (combine6_splitT3 (t6_78_s_c_3) (t6_78_s_c_4)))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,796917,859831,196608,262144⟩ ⟨0,838860,880803,851968,917504⟩ ⟨1,775945,880803,589824,655360⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨21,-23⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨0,838860,880803,851968,917504⟩ ⟨1,775945,880803,589824,655360⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨0,880803,901774,851968,884736⟩ ⟨1,775945,838859,589824,655360⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨0,880803,901774,851968,868352⟩ ⟨1,838859,901774,589824,655360⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨17,-13⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨0,880803,901774,868352,884736⟩ ⟨1,838859,901774,589824,655360⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,901774,922746,851968,884736⟩ ⟨1,775945,922746,589824,655360⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,-31⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,880803,901774,884736,917504⟩ ⟨1,775945,922746,589824,655360⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_79_s_c_7 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,901774,922746,884736,917504⟩ ⟨1,775945,922746,589824,655360⟩ t6_79_s_t_7 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR3 (.splitR2 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT3 (.splitR3 (.splitR2 (.skip) (.splitR4 (t6_79_s_t_2) (.splitT3 (t6_79_s_t_3) (t6_79_s_t_4)))) (t6_79_s_t_5)) (.splitR3 (t6_79_s_t_6) (t6_79_s_t_7)))
private theorem c6_79 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,775945,922746,589824,655360⟩ t6_79 = true := combine6_splitR3 (combine6_splitR2 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT3 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_79_s_c_2) (combine6_splitT3 (t6_79_s_c_3) (t6_79_s_c_4)))) (t6_79_s_c_5)) (combine6_splitR3 (t6_79_s_c_6) (t6_79_s_c_7)))
private def t6_80 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_80 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,838860,786432,917504⟩ ⟨1,775945,922746,655360,786432⟩ t6_80 = true := by decide +kernel
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,838860,880803,786432,819200⟩ ⟨1,775945,880803,655360,786432⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,838860,880803,819200,851968⟩ ⟨1,775945,880803,655360,786432⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨128,-11⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,880803,922746,786432,851968⟩ ⟨1,775945,922746,655360,786432⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨6,-6⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,838860,880803,851968,917504⟩ ⟨1,775945,922746,655360,786432⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,880803,922746,851968,884736⟩ ⟨1,775945,922746,655360,786432⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨8,-8⟩ ⟨128,-33⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,880803,922746,884736,917504⟩ ⟨1,775945,922746,655360,786432⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT3 (.splitR3 (.splitT3 (t6_81_s_t_0) (t6_81_s_t_1)) (t6_81_s_t_2)) (.splitR3 (t6_81_s_t_3) (.splitT3 (t6_81_s_t_4) (t6_81_s_t_5)))
private theorem c6_81 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,838860,922746,786432,917504⟩ ⟨1,775945,922746,655360,786432⟩ t6_81 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (t6_81_s_c_0) (t6_81_s_c_1)) (t6_81_s_c_2)) (combine6_splitR3 (t6_81_s_c_3) (combine6_splitT3 (t6_81_s_c_4) (t6_81_s_c_5)))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,796917,859831,196608,262144⟩ ⟨0,838860,880803,786432,851968⟩ ⟨1,775945,880803,655360,786432⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨59,-21⟩ ⟨64,43⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,859831,922746,196608,229376⟩ ⟨0,838860,880803,786432,851968⟩ ⟨1,775945,880803,655360,720896⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,859831,922746,229376,262144⟩ ⟨0,838860,880803,786432,851968⟩ ⟨1,775945,828374,655360,720896⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨11,8⟩ ⟨-4,-2⟩ 6
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,859831,922746,229376,262144⟩ ⟨0,838860,880803,786432,851968⟩ ⟨1,828374,880803,655360,720896⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,-19⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,859831,922746,196608,229376⟩ ⟨0,838860,880803,786432,851968⟩ ⟨1,775945,880803,720896,786432⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨1,859831,922746,229376,262144⟩ ⟨0,838860,880803,786432,851968⟩ ⟨1,775945,880803,720896,786432⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_82_s_c_6 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,880803,922746,786432,819200⟩ ⟨1,775945,922746,655360,786432⟩ t6_82_s_t_6 = true := by decide +kernel
private def t6_82_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨128,-10⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_7 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,880803,922746,819200,851968⟩ ⟨1,775945,922746,655360,786432⟩ t6_82_s_t_7 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR3 (.splitR2 (t6_82_s_t_0) (.splitT4 (.splitT2 (t6_82_s_t_1) (.splitR4 (t6_82_s_t_2) (t6_82_s_t_3))) (.splitT2 (t6_82_s_t_4) (t6_82_s_t_5)))) (.splitT3 (t6_82_s_t_6) (t6_82_s_t_7))
private theorem c6_82 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,922746,786432,851968⟩ ⟨1,775945,922746,655360,786432⟩ t6_82 = true := combine6_splitR3 (combine6_splitR2 (t6_82_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_82_s_c_1) (combine6_splitR4 (t6_82_s_c_2) (t6_82_s_c_3))) (combine6_splitT2 (t6_82_s_c_4) (t6_82_s_c_5)))) (combine6_splitT3 (t6_82_s_c_6) (t6_82_s_c_7))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,796917,859831,196608,262144⟩ ⟨0,838860,880803,851968,917504⟩ ⟨1,775945,880803,655360,786432⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-12⟩ ⟨55,41⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,859831,922746,196608,229376⟩ ⟨0,838860,880803,851968,917504⟩ ⟨1,775945,880803,655360,720896⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,-3⟩ ⟨27,26⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,859831,922746,229376,262144⟩ ⟨0,838860,880803,851968,917504⟩ ⟨1,775945,880803,655360,720896⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨0,838860,880803,851968,884736⟩ ⟨1,775945,880803,720896,786432⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨0,838860,880803,884736,917504⟩ ⟨1,775945,880803,720896,786432⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR2 (t6_83_s_t_0) (.splitT4 (.splitT2 (t6_83_s_t_1) (t6_83_s_t_2)) (.splitT3 (t6_83_s_t_3) (t6_83_s_t_4)))
private theorem c6_83 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,880803,851968,917504⟩ ⟨1,775945,922746,655360,786432⟩ t6_83 = true := combine6_splitR2 (t6_83_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_83_s_c_1) (t6_83_s_c_2)) (combine6_splitT3 (t6_83_s_c_3) (t6_83_s_c_4)))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,-10⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,880803,922746,851968,884736⟩ ⟨1,775945,922746,655360,720896⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,-10⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,880803,922746,851968,884736⟩ ⟨1,775945,922746,720896,786432⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨128,-10⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,880803,922746,884736,917504⟩ ⟨1,775945,922746,655360,720896⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,-10⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,880803,922746,884736,917504⟩ ⟨1,775945,922746,720896,786432⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT3 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (t6_84_s_t_2) (t6_84_s_t_3))
private theorem c6_84 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,880803,922746,851968,917504⟩ ⟨1,775945,922746,655360,786432⟩ t6_84 = true := combine6_splitT3 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (t6_84_s_c_2) (t6_84_s_c_3))
private def t6_85 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_85 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,754974,838860,786432,917504⟩ ⟨1,775945,922746,786432,1048576⟩ t6_85 = true := by decide +kernel
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,838860,880803,786432,851968⟩ ⟨1,775945,922746,786432,917504⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,-11⟩ ⟨0,0⟩ 7
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,880803,922746,786432,851968⟩ ⟨1,775945,922746,786432,917504⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,838860,880803,851968,917504⟩ ⟨1,775945,922746,786432,917504⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-23⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,880803,922746,851968,884736⟩ ⟨1,775945,922746,786432,917504⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,880803,922746,884736,917504⟩ ⟨1,775945,922746,786432,917504⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT3 (.splitR3 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitR3 (t6_86_s_t_2) (.splitT3 (t6_86_s_t_3) (t6_86_s_t_4)))
private theorem c6_86 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,838860,922746,786432,917504⟩ ⟨1,775945,922746,786432,917504⟩ t6_86 = true := combine6_splitT3 (combine6_splitR3 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitR3 (t6_86_s_c_2) (combine6_splitT3 (t6_86_s_c_3) (t6_86_s_c_4)))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,796917,859831,131072,196608⟩ ⟨0,838860,922746,786432,917504⟩ ⟨1,775945,922746,917504,1048576⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨0,838860,880803,786432,851968⟩ ⟨1,775945,922746,917504,1048576⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨0,880803,922746,786432,851968⟩ ⟨1,775945,922746,917504,1048576⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨0,838860,880803,851968,917504⟩ ⟨1,775945,922746,917504,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨0,880803,922746,851968,917504⟩ ⟨1,775945,922746,917504,1048576⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR2 (t6_87_s_t_0) (.splitT3 (.splitR3 (t6_87_s_t_1) (t6_87_s_t_2)) (.splitR3 (t6_87_s_t_3) (t6_87_s_t_4)))
private theorem c6_87 : checkPolar6DTree ⟨1,796917,922746,131072,196608⟩ ⟨0,838860,922746,786432,917504⟩ ⟨1,775945,922746,917504,1048576⟩ t6_87 = true := combine6_splitR2 (t6_87_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_87_s_c_1) (t6_87_s_c_2)) (combine6_splitR3 (t6_87_s_c_3) (t6_87_s_c_4)))
private def t6_88 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_88 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,754974,838860,786432,917504⟩ ⟨1,775945,922746,786432,1048576⟩ t6_88 = true := by decide +kernel
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,880803,786432,851968⟩ ⟨1,775945,922746,786432,1048576⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,880803,922746,786432,851968⟩ ⟨1,775945,922746,786432,917504⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,880803,922746,786432,851968⟩ ⟨1,775945,922746,917504,1048576⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR3 (t6_89_s_t_0) (.splitT4 (t6_89_s_t_1) (t6_89_s_t_2))
private theorem c6_89 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,922746,786432,851968⟩ ⟨1,775945,922746,786432,1048576⟩ t6_89 = true := combine6_splitR3 (t6_89_s_c_0) (combine6_splitT4 (t6_89_s_c_1) (t6_89_s_c_2))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,880803,851968,917504⟩ ⟨1,775945,922746,786432,1048576⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,880803,922746,851968,884736⟩ ⟨1,775945,849345,786432,917504⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,880803,922746,851968,884736⟩ ⟨1,849345,922746,786432,917504⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,880803,922746,884736,917504⟩ ⟨1,775945,849345,786432,917504⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,880803,922746,884736,917504⟩ ⟨1,849345,922746,786432,917504⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,880803,922746,851968,917504⟩ ⟨1,775945,922746,917504,1048576⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR3 (t6_90_s_t_0) (.splitT4 (.splitT3 (.splitR4 (t6_90_s_t_1) (t6_90_s_t_2)) (.splitR4 (t6_90_s_t_3) (t6_90_s_t_4))) (t6_90_s_t_5))
private theorem c6_90 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,922746,851968,917504⟩ ⟨1,775945,922746,786432,1048576⟩ t6_90 = true := combine6_splitR3 (t6_90_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_90_s_c_1) (t6_90_s_c_2)) (combine6_splitR4 (t6_90_s_c_3) (t6_90_s_c_4))) (t6_90_s_c_5))
private def t6_91 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_91 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,838860,786432,917504⟩ ⟨2,775945,922746,0,131072⟩ t6_91 = true := by decide +kernel
private def t6_92 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_92 : checkPolar6DTree ⟨1,796917,859831,131072,196608⟩ ⟨0,838860,922746,786432,917504⟩ ⟨2,775945,922746,0,131072⟩ t6_92 = true := by decide +kernel
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨0,838860,880803,786432,851968⟩ ⟨2,775945,922746,0,65536⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨0,880803,922746,786432,851968⟩ ⟨2,775945,922746,0,65536⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨0,838860,880803,851968,917504⟩ ⟨2,775945,922746,0,65536⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨0,880803,922746,851968,917504⟩ ⟨2,775945,922746,0,65536⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT3 (.splitR3 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitR3 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨0,838860,922746,786432,917504⟩ ⟨2,775945,922746,0,65536⟩ t6_93 = true := combine6_splitT3 (combine6_splitR3 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitR3 (t6_93_s_c_2) (t6_93_s_c_3))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨0,838860,922746,786432,917504⟩ ⟨2,775945,849345,65536,131072⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨0,838860,880803,786432,851968⟩ ⟨2,849345,922746,65536,131072⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨0,0⟩ ⟨128,-1⟩ ⟨0,0⟩ 4
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨0,880803,922746,786432,851968⟩ ⟨2,849345,922746,65536,131072⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,859831,922746,163840,196608⟩ ⟨0,838860,880803,786432,851968⟩ ⟨2,849345,922746,65536,131072⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨1,859831,922746,163840,196608⟩ ⟨0,880803,922746,786432,851968⟩ ⟨2,849345,922746,65536,131072⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨0,838860,880803,851968,917504⟩ ⟨2,849345,922746,65536,131072⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_94_s_c_6 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨0,880803,922746,851968,917504⟩ ⟨2,849345,922746,65536,131072⟩ t6_94_s_t_6 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR4 (t6_94_s_t_0) (.splitT3 (.splitT2 (.splitR3 (t6_94_s_t_1) (t6_94_s_t_2)) (.splitR3 (t6_94_s_t_3) (t6_94_s_t_4))) (.splitR3 (t6_94_s_t_5) (t6_94_s_t_6)))
private theorem c6_94 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨0,838860,922746,786432,917504⟩ ⟨2,775945,922746,65536,131072⟩ t6_94 = true := combine6_splitR4 (t6_94_s_c_0) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_94_s_c_1) (t6_94_s_c_2)) (combine6_splitR3 (t6_94_s_c_3) (t6_94_s_c_4))) (combine6_splitR3 (t6_94_s_c_5) (t6_94_s_c_6)))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,922746,786432,851968⟩ ⟨2,775945,849345,0,65536⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,922746,786432,851968⟩ ⟨2,849345,886045,0,32768⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨6,8⟩ ⟨1,-2⟩ 7
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,859831,922746,196608,229376⟩ ⟨0,838860,922746,786432,851968⟩ ⟨2,886045,922746,0,32768⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨1,-2⟩ 7
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,859831,922746,229376,262144⟩ ⟨0,838860,922746,786432,851968⟩ ⟨2,886045,922746,0,32768⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,922746,786432,851968⟩ ⟨2,849345,886045,32768,65536⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨1,859831,922746,196608,229376⟩ ⟨0,880803,922746,786432,851968⟩ ⟨2,886045,922746,32768,49152⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨5,6⟩ ⟨1,-2⟩ 7
private theorem t6_95_s_c_6 : checkPolar6DTree ⟨1,859831,922746,229376,262144⟩ ⟨0,838860,922746,786432,851968⟩ ⟨2,886045,922746,32768,49152⟩ t6_95_s_t_6 = true := by decide +kernel
private def t6_95_s_t_7 : Polar6DTree := .leaf3Combo ⟨128,-1⟩ ⟨0,0⟩ ⟨0,-32⟩ ⟨0,1⟩ 6
private theorem t6_95_s_c_7 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨0,838860,922746,786432,851968⟩ ⟨2,886045,922746,49152,65536⟩ t6_95_s_t_7 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitR4 (t6_95_s_t_0) (.splitT4 (.splitR4 (t6_95_s_t_1) (.splitR2 (.skip) (.splitT2 (t6_95_s_t_2) (t6_95_s_t_3)))) (.splitR4 (t6_95_s_t_4) (.splitR2 (.skip) (.splitT4 (.splitT2 (.splitR3 (.skip) (t6_95_s_t_5)) (t6_95_s_t_6)) (t6_95_s_t_7)))))
private theorem c6_95 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,922746,786432,851968⟩ ⟨2,775945,922746,0,65536⟩ t6_95 = true := combine6_splitR4 (t6_95_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_95_s_c_1) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_95_s_c_2) (t6_95_s_c_3)))) (combine6_splitR4 (t6_95_s_c_4) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_95_s_c_5)) (t6_95_s_c_6)) (t6_95_s_c_7)))))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,796917,859831,196608,262144⟩ ⟨0,838860,922746,786432,851968⟩ ⟨2,775945,922746,65536,131072⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨0,838860,880803,786432,851968⟩ ⟨2,775945,922746,65536,131072⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨0,880803,922746,786432,851968⟩ ⟨2,775945,922746,65536,131072⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitR2 (t6_96_s_t_0) (.splitR3 (t6_96_s_t_1) (t6_96_s_t_2))
private theorem c6_96 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,922746,786432,851968⟩ ⟨2,775945,922746,65536,131072⟩ t6_96 = true := combine6_splitR2 (t6_96_s_c_0) (combine6_splitR3 (t6_96_s_c_1) (t6_96_s_c_2))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,880803,851968,917504⟩ ⟨2,775945,922746,0,131072⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,880803,922746,851968,917504⟩ ⟨2,775945,922746,0,131072⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitR3 (t6_97_s_t_0) (t6_97_s_t_1)
private theorem c6_97 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,922746,851968,917504⟩ ⟨2,775945,922746,0,131072⟩ t6_97 = true := combine6_splitR3 (t6_97_s_c_0) (t6_97_s_c_1)
private def t6_98 : Polar6DTree := .leaf3Pure 0 2
private theorem c6_98 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,838860,786432,917504⟩ ⟨2,775945,922746,131072,262144⟩ t6_98 = true := by decide +kernel
private def t6_99 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_99 : checkPolar6DTree ⟨1,796917,859831,131072,196608⟩ ⟨0,838860,922746,786432,917504⟩ ⟨2,775945,922746,131072,262144⟩ t6_99 = true := by decide +kernel
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨0,838860,922746,786432,851968⟩ ⟨2,775945,849345,131072,196608⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨0,838860,880803,786432,851968⟩ ⟨2,849345,922746,131072,196608⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨0,880803,922746,786432,851968⟩ ⟨2,849345,922746,131072,196608⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitR4 (t6_100_s_t_0) (.splitR3 (t6_100_s_t_1) (t6_100_s_t_2))
private theorem c6_100 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨0,838860,922746,786432,851968⟩ ⟨2,775945,922746,131072,196608⟩ t6_100 = true := combine6_splitR4 (t6_100_s_c_0) (combine6_splitR3 (t6_100_s_c_1) (t6_100_s_c_2))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,859831,922746,163840,196608⟩ ⟨0,838860,922746,786432,851968⟩ ⟨2,775945,849345,131072,196608⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,859831,891288,163840,196608⟩ ⟨0,838860,922746,786432,851968⟩ ⟨2,849345,922746,131072,196608⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,891288,922746,163840,196608⟩ ⟨0,838860,880803,786432,851968⟩ ⟨2,849345,922746,131072,163840⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,891288,922746,163840,196608⟩ ⟨0,880803,922746,786432,851968⟩ ⟨2,849345,922746,131072,163840⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨1,891288,922746,163840,196608⟩ ⟨0,838860,880803,786432,851968⟩ ⟨2,849345,922746,163840,196608⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨1,891288,922746,163840,196608⟩ ⟨0,880803,922746,786432,851968⟩ ⟨2,849345,922746,163840,196608⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitR4 (t6_101_s_t_0) (.splitR2 (t6_101_s_t_1) (.splitT4 (.splitR3 (t6_101_s_t_2) (t6_101_s_t_3)) (.splitR3 (t6_101_s_t_4) (t6_101_s_t_5))))
private theorem c6_101 : checkPolar6DTree ⟨1,859831,922746,163840,196608⟩ ⟨0,838860,922746,786432,851968⟩ ⟨2,775945,922746,131072,196608⟩ t6_101 = true := combine6_splitR4 (t6_101_s_c_0) (combine6_splitR2 (t6_101_s_c_1) (combine6_splitT4 (combine6_splitR3 (t6_101_s_c_2) (t6_101_s_c_3)) (combine6_splitR3 (t6_101_s_c_4) (t6_101_s_c_5))))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨0,838860,922746,851968,917504⟩ ⟨2,775945,849345,131072,196608⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨0,838860,880803,851968,917504⟩ ⟨2,849345,922746,131072,196608⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨0,880803,922746,851968,917504⟩ ⟨2,849345,922746,131072,196608⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitR4 (t6_102_s_t_0) (.splitR3 (t6_102_s_t_1) (t6_102_s_t_2))
private theorem c6_102 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨0,838860,922746,851968,917504⟩ ⟨2,775945,922746,131072,196608⟩ t6_102 = true := combine6_splitR4 (t6_102_s_c_0) (combine6_splitR3 (t6_102_s_c_1) (t6_102_s_c_2))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨0,838860,922746,786432,917504⟩ ⟨2,775945,849345,196608,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨0,838860,880803,786432,851968⟩ ⟨2,849345,922746,196608,262144⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨0,880803,922746,786432,851968⟩ ⟨2,849345,922746,196608,262144⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨0,838860,922746,851968,917504⟩ ⟨2,849345,922746,196608,262144⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨1,859831,922746,163840,196608⟩ ⟨0,838860,922746,786432,851968⟩ ⟨2,775945,849345,196608,262144⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_103_s_c_5 : checkPolar6DTree ⟨1,859831,922746,163840,196608⟩ ⟨0,838860,922746,786432,851968⟩ ⟨2,849345,922746,196608,262144⟩ t6_103_s_t_5 = true := by decide +kernel
private def t6_103_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_103_s_c_6 : checkPolar6DTree ⟨1,859831,922746,163840,196608⟩ ⟨0,838860,880803,851968,917504⟩ ⟨2,775945,922746,196608,262144⟩ t6_103_s_t_6 = true := by decide +kernel
private def t6_103_s_t_7 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_103_s_c_7 : checkPolar6DTree ⟨1,859831,922746,163840,196608⟩ ⟨0,880803,922746,851968,917504⟩ ⟨2,775945,922746,196608,262144⟩ t6_103_s_t_7 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT2 (.splitR4 (t6_103_s_t_0) (.splitT3 (.splitR3 (t6_103_s_t_1) (t6_103_s_t_2)) (t6_103_s_t_3))) (.splitT3 (.splitR4 (t6_103_s_t_4) (t6_103_s_t_5)) (.splitR3 (t6_103_s_t_6) (t6_103_s_t_7)))
private theorem c6_103 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨0,838860,922746,786432,917504⟩ ⟨2,775945,922746,196608,262144⟩ t6_103 = true := combine6_splitT2 (combine6_splitR4 (t6_103_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_103_s_c_1) (t6_103_s_c_2)) (t6_103_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_103_s_c_4) (t6_103_s_c_5)) (combine6_splitR3 (t6_103_s_c_6) (t6_103_s_c_7)))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,796917,859831,196608,262144⟩ ⟨0,838860,922746,786432,851968⟩ ⟨2,775945,922746,131072,262144⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨0,838860,880803,786432,851968⟩ ⟨2,775945,922746,131072,196608⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨0,880803,922746,786432,851968⟩ ⟨2,775945,922746,131072,196608⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨0,838860,922746,786432,851968⟩ ⟨2,775945,849345,196608,262144⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-10⟩ ⟨0,0⟩ ⟨-4,-7⟩ ⟨0,0⟩ 6
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨1,859831,922746,196608,262144⟩ ⟨0,838860,922746,786432,851968⟩ ⟨2,849345,922746,196608,262144⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitR2 (t6_104_s_t_0) (.splitT4 (.splitR3 (t6_104_s_t_1) (t6_104_s_t_2)) (.splitR4 (t6_104_s_t_3) (t6_104_s_t_4)))
private theorem c6_104 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,922746,786432,851968⟩ ⟨2,775945,922746,131072,262144⟩ t6_104 = true := combine6_splitR2 (t6_104_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_104_s_c_1) (t6_104_s_c_2)) (combine6_splitR4 (t6_104_s_c_3) (t6_104_s_c_4)))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,796917,859831,196608,262144⟩ ⟨0,838860,922746,851968,917504⟩ ⟨2,775945,922746,131072,196608⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,859831,922746,196608,229376⟩ ⟨0,838860,880803,851968,917504⟩ ⟨2,775945,922746,131072,196608⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,859831,922746,196608,229376⟩ ⟨0,880803,922746,851968,917504⟩ ⟨2,775945,922746,131072,196608⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,859831,922746,229376,262144⟩ ⟨0,838860,880803,851968,917504⟩ ⟨2,775945,922746,131072,196608⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨1,859831,922746,229376,262144⟩ ⟨0,880803,922746,851968,917504⟩ ⟨2,775945,922746,131072,196608⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitR2 (t6_105_s_t_0) (.splitT2 (.splitR3 (t6_105_s_t_1) (t6_105_s_t_2)) (.splitR3 (t6_105_s_t_3) (t6_105_s_t_4)))
private theorem c6_105 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,922746,851968,917504⟩ ⟨2,775945,922746,131072,196608⟩ t6_105 = true := combine6_splitR2 (t6_105_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_105_s_c_1) (t6_105_s_c_2)) (combine6_splitR3 (t6_105_s_c_3) (t6_105_s_c_4)))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,796917,859831,196608,262144⟩ ⟨0,838860,922746,851968,917504⟩ ⟨2,775945,922746,196608,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,859831,922746,196608,229376⟩ ⟨0,838860,880803,851968,917504⟩ ⟨2,775945,922746,196608,262144⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,859831,922746,196608,229376⟩ ⟨0,880803,922746,851968,917504⟩ ⟨2,775945,922746,196608,262144⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,859831,922746,229376,262144⟩ ⟨0,838860,922746,851968,917504⟩ ⟨2,775945,922746,196608,262144⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitR2 (t6_106_s_t_0) (.splitT2 (.splitR3 (t6_106_s_t_1) (t6_106_s_t_2)) (t6_106_s_t_3))
private theorem c6_106 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,922746,851968,917504⟩ ⟨2,775945,922746,196608,262144⟩ t6_106 = true := combine6_splitR2 (t6_106_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_106_s_c_1) (t6_106_s_c_2)) (t6_106_s_c_3))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,838860,786432,917504⟩ ⟨2,775945,922746,262144,393216⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,796917,859831,131072,196608⟩ ⟨0,838860,922746,786432,851968⟩ ⟨2,775945,922746,262144,393216⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨0,0⟩ 7
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨0,838860,922746,786432,851968⟩ ⟨2,775945,922746,262144,393216⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,796917,859831,131072,196608⟩ ⟨0,838860,922746,851968,917504⟩ ⟨2,775945,922746,262144,393216⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨1,859831,922746,131072,163840⟩ ⟨0,838860,922746,851968,917504⟩ ⟨2,775945,922746,262144,327680⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107_s_t_5 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_107_s_c_5 : checkPolar6DTree ⟨1,859831,922746,163840,196608⟩ ⟨0,838860,922746,851968,917504⟩ ⟨2,775945,922746,262144,327680⟩ t6_107_s_t_5 = true := by decide +kernel
private def t6_107_s_t_6 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_107_s_c_6 : checkPolar6DTree ⟨1,859831,922746,131072,196608⟩ ⟨0,838860,922746,851968,917504⟩ ⟨2,775945,922746,327680,393216⟩ t6_107_s_t_6 = true := by decide +kernel
private def t6_107_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 7
private theorem t6_107_s_c_7 : checkPolar6DTree ⟨1,796917,922746,196608,262144⟩ ⟨0,838860,922746,786432,917504⟩ ⟨2,775945,922746,262144,393216⟩ t6_107_s_t_7 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitR3 (t6_107_s_t_0) (.splitT2 (.splitT3 (.splitR2 (t6_107_s_t_1) (t6_107_s_t_2)) (.splitR2 (t6_107_s_t_3) (.splitT4 (.splitT2 (t6_107_s_t_4) (t6_107_s_t_5)) (t6_107_s_t_6)))) (t6_107_s_t_7))
private theorem c6_107 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,922746,786432,917504⟩ ⟨2,775945,922746,262144,393216⟩ t6_107 = true := combine6_splitR3 (t6_107_s_c_0) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_107_s_c_1) (t6_107_s_c_2)) (combine6_splitR2 (t6_107_s_c_3) (combine6_splitT4 (combine6_splitT2 (t6_107_s_c_4) (t6_107_s_c_5)) (t6_107_s_c_6)))) (t6_107_s_c_7))
private def t6_108 : Polar6DTree := .leaf3Pure 0 7
private theorem c6_108 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,922746,786432,917504⟩ ⟨2,775945,922746,393216,524288⟩ t6_108 = true := by decide +kernel
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,922746,786432,917504⟩ ⟨2,775945,922746,524288,786432⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,922746,786432,917504⟩ ⟨2,775945,922746,786432,1048576⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (t6_109_s_t_0) (t6_109_s_t_1)
private theorem c6_109 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,922746,786432,917504⟩ ⟨2,775945,922746,524288,1048576⟩ t6_109 = true := combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,922746,786432,917504⟩ ⟨3,775945,922746,0,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,922746,786432,917504⟩ ⟨3,775945,922746,262144,524288⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,922746,786432,917504⟩ ⟨3,775945,922746,524288,786432⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,922746,786432,917504⟩ ⟨3,775945,922746,786432,1048576⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitT4 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT4 (t6_110_s_t_2) (t6_110_s_t_3))
private theorem c6_110 : checkPolar6DTree ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,922746,786432,917504⟩ ⟨3,775945,922746,0,1048576⟩ t6_110 = true := combine6_splitT4 (combine6_splitT4 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT4 (t6_110_s_c_2) (t6_110_s_c_3))

def s2_tree_1915 : Polar4DTree :=
  .dropTo6D 775945 (t4_0) (.splitT4 (.splitT4 (.splitT4 (t6_1) (.splitT4 (t6_2) (.splitR4 (t6_3) (.splitT2 (.splitT4 (.splitR4 (t6_4) (.splitR3 (.skip) (.splitT4 (t6_5) (t6_6)))) (.splitR3 (.skip) (.splitR2 (t6_7) (.splitT3 (.splitR3 (t6_8) (t6_9)) (.splitR4 (t6_10) (.splitT4 (t6_11) (t6_12))))))) (.splitR3 (.skip) (.splitT4 (t6_13) (.splitR4 (t6_14) (.splitT3 (t6_15) (t6_16))))))))) (.splitT4 (.splitR3 (t6_17) (.splitT2 (.splitT4 (.splitR2 (t6_18) (.splitR4 (t6_19) (.splitT3 (.splitT4 (t6_20) (t6_21)) (.splitT4 (t6_22) (t6_23))))) (.splitR4 (t6_24) (t6_25))) (.splitT4 (.splitR4 (t6_26) (.splitT3 (.splitT4 (t6_27) (t6_28)) (.splitT4 (t6_29) (t6_30)))) (t6_31)))) (.splitT4 (.splitR4 (t6_32) (t6_33)) (.splitR4 (t6_34) (t6_35))))) (.splitT4 (.splitT4 (.splitR3 (.splitT2 (t6_36) (.splitR2 (t6_37) (t6_38))) (.splitT4 (.splitR4 (t6_39) (t6_40)) (t6_41))) (.splitT4 (t6_42) (t6_43))) (t6_44))) (.splitT4 (.splitT4 (.splitT4 (.splitR3 (.splitT2 (t6_45) (t6_46)) (t6_47)) (.splitR3 (.splitT2 (.splitT4 (t6_48) (t6_49)) (.splitT4 (t6_50) (t6_51))) (.splitT3 (.splitR3 (t6_52) (t6_53)) (.splitR3 (t6_54) (t6_55))))) (.splitT4 (.splitR3 (.splitT3 (.splitT4 (t6_56) (t6_57)) (t6_58)) (.splitT3 (.splitR3 (.splitT3 (t6_59) (t6_60)) (.splitT3 (t6_61) (t6_62))) (.splitR3 (t6_63) (.splitT3 (t6_64) (t6_65))))) (.splitR3 (t6_66) (.splitT2 (.splitT3 (t6_67) (t6_68)) (.splitT4 (.splitT3 (.splitR3 (t6_69) (t6_70)) (t6_71)) (.splitT3 (t6_72) (t6_73))))))) (.splitT4 (.splitT4 (.splitR3 (t6_74) (.splitT2 (t6_75) (.splitT4 (.splitT3 (t6_76) (t6_77)) (.splitT3 (t6_78) (t6_79))))) (.splitR3 (t6_80) (.splitT2 (t6_81) (.splitT3 (t6_82) (.splitR3 (t6_83) (t6_84)))))) (.splitT2 (.splitR3 (t6_85) (.splitT4 (t6_86) (t6_87))) (.splitR3 (t6_88) (.splitT3 (t6_89) (t6_90)))))) (.splitT4 (.splitT4 (.splitT4 (.splitR3 (t6_91) (.splitT2 (.splitR2 (t6_92) (.splitT4 (t6_93) (t6_94))) (.splitT3 (.splitT4 (t6_95) (t6_96)) (t6_97)))) (.splitR3 (t6_98) (.splitT2 (.splitR2 (t6_99) (.splitT4 (.splitT3 (.splitT2 (t6_100) (t6_101)) (t6_102)) (t6_103))) (.splitT3 (t6_104) (.splitT4 (t6_105) (t6_106)))))) (.splitT4 (t6_107) (t6_108))) (t6_109)) (t6_110)

theorem s2_cert_1915 : checkPolar4DTree 1048576 ⟨1,796917,922746,131072,262144⟩ ⟨0,754974,1048576,786432,917504⟩ s2_tree_1915 = true :=
  combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_1) (combine6_splitT4 (c6_2) (combine6_splitR4 (c6_3) (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (c6_4) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_5) (c6_6)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_7) (combine6_splitT3 (combine6_splitR3 (c6_8) (c6_9)) (combine6_splitR4 (c6_10) (combine6_splitT4 (c6_11) (c6_12))))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_13) (combine6_splitR4 (c6_14) (combine6_splitT3 (c6_15) (c6_16))))))))) (combine6_splitT4 (combine6_splitR3 (c6_17) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_18) (combine6_splitR4 (c6_19) (combine6_splitT3 (combine6_splitT4 (c6_20) (c6_21)) (combine6_splitT4 (c6_22) (c6_23))))) (combine6_splitR4 (c6_24) (c6_25))) (combine6_splitT4 (combine6_splitR4 (c6_26) (combine6_splitT3 (combine6_splitT4 (c6_27) (c6_28)) (combine6_splitT4 (c6_29) (c6_30)))) (c6_31)))) (combine6_splitT4 (combine6_splitR4 (c6_32) (c6_33)) (combine6_splitR4 (c6_34) (c6_35))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (c6_36) (combine6_splitR2 (c6_37) (c6_38))) (combine6_splitT4 (combine6_splitR4 (c6_39) (c6_40)) (c6_41))) (combine6_splitT4 (c6_42) (c6_43))) (c6_44))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (c6_45) (c6_46)) (c6_47)) (combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (c6_48) (c6_49)) (combine6_splitT4 (c6_50) (c6_51))) (combine6_splitT3 (combine6_splitR3 (c6_52) (c6_53)) (combine6_splitR3 (c6_54) (c6_55))))) (combine6_splitT4 (combine6_splitR3 (combine6_splitT3 (combine6_splitT4 (c6_56) (c6_57)) (c6_58)) (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (c6_59) (c6_60)) (combine6_splitT3 (c6_61) (c6_62))) (combine6_splitR3 (c6_63) (combine6_splitT3 (c6_64) (c6_65))))) (combine6_splitR3 (c6_66) (combine6_splitT2 (combine6_splitT3 (c6_67) (c6_68)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (c6_69) (c6_70)) (c6_71)) (combine6_splitT3 (c6_72) (c6_73))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (c6_74) (combine6_splitT2 (c6_75) (combine6_splitT4 (combine6_splitT3 (c6_76) (c6_77)) (combine6_splitT3 (c6_78) (c6_79))))) (combine6_splitR3 (c6_80) (combine6_splitT2 (c6_81) (combine6_splitT3 (c6_82) (combine6_splitR3 (c6_83) (c6_84)))))) (combine6_splitT2 (combine6_splitR3 (c6_85) (combine6_splitT4 (c6_86) (c6_87))) (combine6_splitR3 (c6_88) (combine6_splitT3 (c6_89) (c6_90)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (c6_91) (combine6_splitT2 (combine6_splitR2 (c6_92) (combine6_splitT4 (c6_93) (c6_94))) (combine6_splitT3 (combine6_splitT4 (c6_95) (c6_96)) (c6_97)))) (combine6_splitR3 (c6_98) (combine6_splitT2 (combine6_splitR2 (c6_99) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (c6_100) (c6_101)) (c6_102)) (c6_103))) (combine6_splitT3 (c6_104) (combine6_splitT4 (c6_105) (c6_106)))))) (combine6_splitT4 (c6_107) (c6_108))) (c6_109)) (c6_110)

end DualSmale
