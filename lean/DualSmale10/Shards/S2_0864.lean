import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨11,-18⟩ ⟨0,0⟩ 5
private theorem c6_0 : checkPolar6DTree ⟨0,796917,859831,262144,327680⟩ ⟨1,754974,922746,0,65536⟩ ⟨1,815266,922746,0,65536⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf2Pure 0 2
private theorem c6_1 : checkPolar6DTree ⟨0,859831,922746,262144,294912⟩ ⟨1,754974,838860,0,65536⟩ ⟨1,815266,922746,0,65536⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,859831,891288,262144,278528⟩ ⟨1,838860,891288,0,32768⟩ ⟨1,815266,891288,0,65536⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf2Combo ⟨15,32⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,859831,891288,278528,294912⟩ ⟨1,838860,891288,0,32768⟩ ⟨1,815266,891288,0,65536⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,859831,891288,262144,278528⟩ ⟨1,838860,891288,32768,65536⟩ ⟨1,815266,891288,0,65536⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf2Combo ⟨23,41⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,859831,891288,278528,294912⟩ ⟨1,838860,891288,32768,65536⟩ ⟨1,815266,891288,0,65536⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitT2 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT2 (t6_2_s_t_2) (t6_2_s_t_3))
private theorem c6_2 : checkPolar6DTree ⟨0,859831,891288,262144,294912⟩ ⟨1,838860,922746,0,65536⟩ ⟨1,815266,922746,0,65536⟩ t6_2 = true := combine6_splitT3 (combine6_splitT2 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT2 (t6_2_s_c_2) (t6_2_s_c_3))
private def t6_3 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c6_3 : checkPolar6DTree ⟨0,891288,907017,262144,278528⟩ ⟨1,838860,922746,0,32768⟩ ⟨1,815266,922746,0,32768⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .leaf2Pure 0 5
private theorem c6_4 : checkPolar6DTree ⟨0,907017,922746,262144,278528⟩ ⟨1,838860,922746,0,32768⟩ ⟨1,815266,869006,0,32768⟩ t6_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,907017,922746,262144,270336⟩ ⟨1,838860,880803,0,32768⟩ ⟨1,869006,922746,0,32768⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨64,11⟩ ⟨18,-29⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,907017,922746,262144,270336⟩ ⟨1,880803,922746,0,16384⟩ ⟨1,869006,922746,0,16384⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 3
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,907017,922746,262144,270336⟩ ⟨1,880803,901774,16384,32768⟩ ⟨1,869006,922746,0,16384⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨-18,35⟩ ⟨2,7⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,907017,922746,262144,270336⟩ ⟨1,901774,922746,16384,32768⟩ ⟨1,869006,922746,0,16384⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨-1,-41⟩ ⟨0,0⟩ 8
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,907017,914881,262144,270336⟩ ⟨1,880803,922746,0,32768⟩ ⟨1,869006,922746,16384,32768⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨64,-19⟩ ⟨0,-32⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,914881,922746,262144,270336⟩ ⟨1,880803,922746,0,32768⟩ ⟨1,869006,922746,16384,32768⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨0,907017,922746,270336,278528⟩ ⟨1,838860,880803,0,32768⟩ ⟨1,869006,922746,0,32768⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,20⟩ ⟨20,-21⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨0,907017,922746,270336,278528⟩ ⟨1,880803,922746,0,32768⟩ ⟨1,869006,922746,0,32768⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitR3 (t6_5_s_t_0) (.splitT4 (.splitT3 (t6_5_s_t_1) (.splitR3 (t6_5_s_t_2) (t6_5_s_t_3))) (.splitR2 (t6_5_s_t_4) (t6_5_s_t_5)))) (.splitR3 (t6_5_s_t_6) (t6_5_s_t_7))
private theorem c6_5 : checkPolar6DTree ⟨0,907017,922746,262144,278528⟩ ⟨1,838860,922746,0,32768⟩ ⟨1,869006,922746,0,32768⟩ t6_5 = true := combine6_splitT2 (combine6_splitR3 (t6_5_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_5_s_c_1) (combine6_splitR3 (t6_5_s_c_2) (t6_5_s_c_3))) (combine6_splitR2 (t6_5_s_c_4) (t6_5_s_c_5)))) (combine6_splitR3 (t6_5_s_c_6) (t6_5_s_c_7))
private def t6_6_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,891288,907017,262144,278528⟩ ⟨1,838860,922746,32768,65536⟩ ⟨1,815266,922746,0,32768⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,907017,922746,262144,278528⟩ ⟨1,838860,922746,32768,65536⟩ ⟨1,815266,869006,0,32768⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,907017,922746,262144,278528⟩ ⟨1,838860,880803,32768,65536⟩ ⟨1,869006,922746,0,32768⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨64,-16⟩ ⟨-3,-32⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,907017,922746,262144,270336⟩ ⟨1,880803,922746,32768,65536⟩ ⟨1,869006,922746,0,16384⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,10⟩ ⟨64,-2⟩ ⟨10,-30⟩ ⟨2,-5⟩ 4
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,907017,922746,262144,270336⟩ ⟨1,880803,922746,32768,49152⟩ ⟨1,869006,922746,16384,32768⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 3
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,907017,922746,262144,270336⟩ ⟨1,880803,922746,49152,65536⟩ ⟨1,869006,895876,16384,32768⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,37⟩ ⟨6,18⟩ ⟨10,0⟩ ⟨64,0⟩ 5
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨0,907017,922746,262144,270336⟩ ⟨1,880803,922746,49152,65536⟩ ⟨1,895876,922746,16384,32768⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6_s_t_7 : Polar6DTree := .leaf3Combo ⟨12,6⟩ ⟨64,-41⟩ ⟨-6,-35⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_7 : checkPolar6DTree ⟨0,907017,922746,270336,278528⟩ ⟨1,880803,922746,32768,65536⟩ ⟨1,869006,922746,0,32768⟩ t6_6_s_t_7 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (t6_6_s_t_0) (.splitR4 (t6_6_s_t_1) (.splitR3 (t6_6_s_t_2) (.splitT2 (.splitT4 (t6_6_s_t_3) (.splitT3 (t6_6_s_t_4) (.splitR4 (t6_6_s_t_5) (t6_6_s_t_6)))) (t6_6_s_t_7))))
private theorem c6_6 : checkPolar6DTree ⟨0,891288,922746,262144,278528⟩ ⟨1,838860,922746,32768,65536⟩ ⟨1,815266,922746,0,32768⟩ t6_6 = true := combine6_splitR2 (t6_6_s_c_0) (combine6_splitR4 (t6_6_s_c_1) (combine6_splitR3 (t6_6_s_c_2) (combine6_splitT2 (combine6_splitT4 (t6_6_s_c_3) (combine6_splitT3 (t6_6_s_c_4) (combine6_splitR4 (t6_6_s_c_5) (t6_6_s_c_6)))) (t6_6_s_c_7))))
private def t6_7_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,891288,907017,262144,278528⟩ ⟨1,838860,907017,0,32768⟩ ⟨1,815266,907017,32768,65536⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,891288,907017,262144,278528⟩ ⟨1,838860,907017,32768,65536⟩ ⟨1,815266,907017,32768,65536⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (t6_7_s_t_0) (t6_7_s_t_1)
private theorem c6_7 : checkPolar6DTree ⟨0,891288,907017,262144,278528⟩ ⟨1,838860,922746,0,65536⟩ ⟨1,815266,922746,32768,65536⟩ t6_7 = true := combine6_splitT3 (t6_7_s_c_0) (t6_7_s_c_1)
private def t6_8 : Polar6DTree := .leaf2Pure 0 5
private theorem c6_8 : checkPolar6DTree ⟨0,907017,922746,262144,278528⟩ ⟨1,838860,922746,0,32768⟩ ⟨1,815266,869006,32768,65536⟩ t6_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,907017,922746,262144,270336⟩ ⟨1,838860,880803,0,32768⟩ ⟨1,869006,922746,32768,49152⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf2Combo ⟨8,14⟩ ⟨64,-13⟩ ⟨0,-1⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,907017,914881,262144,270336⟩ ⟨1,880803,914881,0,16384⟩ ⟨1,869006,914881,32768,49152⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf2Combo ⟨8,14⟩ ⟨64,-13⟩ ⟨0,-1⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,907017,914881,262144,270336⟩ ⟨1,880803,914881,16384,32768⟩ ⟨1,869006,914881,32768,49152⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨64,-16⟩ ⟨0,-32⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,914881,922746,262144,270336⟩ ⟨1,880803,922746,0,32768⟩ ⟨1,869006,922746,32768,49152⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,907017,922746,270336,278528⟩ ⟨1,838860,880803,0,32768⟩ ⟨1,869006,922746,32768,49152⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,19⟩ ⟨19,-22⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,907017,922746,270336,278528⟩ ⟨1,880803,922746,0,32768⟩ ⟨1,869006,922746,32768,49152⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitR3 (t6_9_s_t_0) (.splitR2 (.splitT3 (t6_9_s_t_1) (t6_9_s_t_2)) (t6_9_s_t_3))) (.splitR3 (t6_9_s_t_4) (t6_9_s_t_5))
private theorem c6_9 : checkPolar6DTree ⟨0,907017,922746,262144,278528⟩ ⟨1,838860,922746,0,32768⟩ ⟨1,869006,922746,32768,49152⟩ t6_9 = true := combine6_splitT2 (combine6_splitR3 (t6_9_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_9_s_c_1) (t6_9_s_c_2)) (t6_9_s_c_3))) (combine6_splitR3 (t6_9_s_c_4) (t6_9_s_c_5))
private def t6_10_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,907017,922746,262144,270336⟩ ⟨1,838860,880803,0,32768⟩ ⟨1,869006,922746,49152,65536⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf2Combo ⟨8,14⟩ ⟨64,-13⟩ ⟨0,-1⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,907017,914881,262144,270336⟩ ⟨1,880803,922746,0,16384⟩ ⟨1,869006,922746,49152,65536⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨1,-37⟩ 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,914881,922746,262144,270336⟩ ⟨1,880803,922746,0,16384⟩ ⟨1,869006,922746,49152,65536⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨12,9⟩ ⟨64,-17⟩ ⟨0,-12⟩ ⟨0,-29⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,907017,922746,262144,270336⟩ ⟨1,880803,922746,16384,32768⟩ ⟨1,869006,922746,49152,65536⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,907017,922746,270336,278528⟩ ⟨1,838860,880803,0,32768⟩ ⟨1,869006,922746,49152,65536⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf2Combo ⟨13,25⟩ ⟨128,-26⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,907017,914881,270336,278528⟩ ⟨1,880803,922746,0,32768⟩ ⟨1,869006,922746,49152,65536⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨64,-31⟩ ⟨-6,-36⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨0,914881,922746,270336,278528⟩ ⟨1,880803,922746,0,32768⟩ ⟨1,869006,922746,49152,65536⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitR3 (t6_10_s_t_0) (.splitT3 (.splitR2 (t6_10_s_t_1) (t6_10_s_t_2)) (t6_10_s_t_3))) (.splitR3 (t6_10_s_t_4) (.splitR2 (t6_10_s_t_5) (t6_10_s_t_6)))
private theorem c6_10 : checkPolar6DTree ⟨0,907017,922746,262144,278528⟩ ⟨1,838860,922746,0,32768⟩ ⟨1,869006,922746,49152,65536⟩ t6_10 = true := combine6_splitT2 (combine6_splitR3 (t6_10_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_10_s_c_1) (t6_10_s_c_2)) (t6_10_s_c_3))) (combine6_splitR3 (t6_10_s_c_4) (combine6_splitR2 (t6_10_s_c_5) (t6_10_s_c_6)))
private def t6_11_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,907017,922746,262144,278528⟩ ⟨1,838860,922746,32768,65536⟩ ⟨1,815266,869006,32768,65536⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,907017,922746,262144,278528⟩ ⟨1,838860,880803,32768,65536⟩ ⟨1,869006,922746,32768,65536⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,14⟩ ⟨64,8⟩ ⟨14,-28⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,907017,922746,262144,278528⟩ ⟨1,880803,922746,32768,65536⟩ ⟨1,869006,922746,32768,65536⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (t6_11_s_t_0) (.splitR3 (t6_11_s_t_1) (t6_11_s_t_2))
private theorem c6_11 : checkPolar6DTree ⟨0,907017,922746,262144,278528⟩ ⟨1,838860,922746,32768,65536⟩ ⟨1,815266,922746,32768,65536⟩ t6_11 = true := combine6_splitR4 (t6_11_s_c_0) (combine6_splitR3 (t6_11_s_c_1) (t6_11_s_c_2))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,26⟩ ⟨128,29⟩ ⟨15,-29⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,891288,907017,278528,294912⟩ ⟨1,838860,922746,0,65536⟩ ⟨1,815266,922746,0,32768⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,907017,922746,278528,294912⟩ ⟨1,838860,922746,0,32768⟩ ⟨1,815266,869006,0,32768⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,907017,922746,278528,286720⟩ ⟨1,838860,880803,0,32768⟩ ⟨1,869006,922746,0,32768⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,8⟩ ⟨7,-12⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,907017,922746,278528,286720⟩ ⟨1,880803,922746,0,32768⟩ ⟨1,869006,922746,0,32768⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,907017,922746,286720,294912⟩ ⟨1,838860,880803,0,32768⟩ ⟨1,869006,922746,0,32768⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,15⟩ ⟨17,-20⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,907017,922746,286720,294912⟩ ⟨1,880803,922746,0,32768⟩ ⟨1,869006,922746,0,32768⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨0,907017,922746,278528,294912⟩ ⟨1,838860,922746,32768,65536⟩ ⟨1,815266,869006,0,32768⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨32,2⟩ ⟨6,-10⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨0,907017,922746,278528,294912⟩ ⟨1,838860,922746,32768,65536⟩ ⟨1,869006,922746,0,32768⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (t6_12_s_t_0) (.splitT3 (.splitR4 (t6_12_s_t_1) (.splitT2 (.splitR3 (t6_12_s_t_2) (t6_12_s_t_3)) (.splitR3 (t6_12_s_t_4) (t6_12_s_t_5)))) (.splitR4 (t6_12_s_t_6) (t6_12_s_t_7)))
private theorem c6_12 : checkPolar6DTree ⟨0,891288,922746,278528,294912⟩ ⟨1,838860,922746,0,65536⟩ ⟨1,815266,922746,0,32768⟩ t6_12 = true := combine6_splitR2 (t6_12_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_12_s_c_1) (combine6_splitT2 (combine6_splitR3 (t6_12_s_c_2) (t6_12_s_c_3)) (combine6_splitR3 (t6_12_s_c_4) (t6_12_s_c_5)))) (combine6_splitR4 (t6_12_s_c_6) (t6_12_s_c_7)))
private def t6_13_s_t_0 : Polar6DTree := .leaf2Combo ⟨7,14⟩ ⟨64,-2⟩ ⟨0,-1⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,891288,907017,278528,294912⟩ ⟨1,838860,907017,0,32768⟩ ⟨1,815266,907017,32768,65536⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf2Combo ⟨9,18⟩ ⟨64,-6⟩ ⟨0,-1⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,891288,907017,278528,294912⟩ ⟨1,838860,907017,32768,65536⟩ ⟨1,815266,907017,32768,65536⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,907017,922746,278528,294912⟩ ⟨1,838860,922746,0,32768⟩ ⟨1,815266,869006,32768,65536⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,26⟩ ⟨128,50⟩ ⟨17,-17⟩ ⟨17,-17⟩ 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨0,907017,922746,278528,294912⟩ ⟨1,838860,922746,0,32768⟩ ⟨1,869006,922746,32768,65536⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨0,907017,922746,278528,294912⟩ ⟨1,838860,922746,32768,65536⟩ ⟨1,815266,869006,32768,65536⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,9⟩ ⟨9,-18⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨0,907017,922746,278528,294912⟩ ⟨1,838860,922746,32768,65536⟩ ⟨1,869006,922746,32768,65536⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (.splitT3 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT3 (.splitR4 (t6_13_s_t_2) (t6_13_s_t_3)) (.splitR4 (t6_13_s_t_4) (t6_13_s_t_5)))
private theorem c6_13 : checkPolar6DTree ⟨0,891288,922746,278528,294912⟩ ⟨1,838860,922746,0,65536⟩ ⟨1,815266,922746,32768,65536⟩ t6_13 = true := combine6_splitR2 (combine6_splitT3 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_13_s_c_2) (t6_13_s_c_3)) (combine6_splitR4 (t6_13_s_c_4) (t6_13_s_c_5)))
private def t6_14_s_t_0 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,859831,891288,294912,311296⟩ ⟨1,754974,823131,0,65536⟩ ⟨1,815266,891288,0,65536⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,12⟩ ⟨64,-11⟩ ⟨6,-16⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,859831,891288,294912,311296⟩ ⟨1,823131,891288,0,32768⟩ ⟨1,815266,891288,0,65536⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨4,1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,859831,891288,294912,311296⟩ ⟨1,823131,891288,32768,65536⟩ ⟨1,815266,891288,0,65536⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,11⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨4,-8⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,859831,891288,311296,327680⟩ ⟨1,754974,891288,0,65536⟩ ⟨1,815266,891288,0,65536⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitR3 (t6_14_s_t_0) (.splitT3 (t6_14_s_t_1) (t6_14_s_t_2))) (t6_14_s_t_3)
private theorem c6_14 : checkPolar6DTree ⟨0,859831,891288,294912,327680⟩ ⟨1,754974,922746,0,65536⟩ ⟨1,815266,922746,0,65536⟩ t6_14 = true := combine6_splitT2 (combine6_splitR3 (t6_14_s_c_0) (combine6_splitT3 (t6_14_s_c_1) (t6_14_s_c_2))) (t6_14_s_c_3)
private def t6_15 : Polar6DTree := .leaf2Pure 0 2
private theorem c6_15 : checkPolar6DTree ⟨0,891288,922746,294912,311296⟩ ⟨1,754974,838860,0,65536⟩ ⟨1,815266,922746,0,65536⟩ t6_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,11⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,891288,907017,294912,311296⟩ ⟨1,838860,922746,0,65536⟩ ⟨1,815266,922746,0,32768⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,907017,922746,294912,311296⟩ ⟨1,838860,922746,0,32768⟩ ⟨1,815266,869006,0,32768⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,10⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,907017,922746,294912,303104⟩ ⟨1,838860,922746,0,32768⟩ ⟨1,869006,922746,0,32768⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨64,-6⟩ ⟨6,-15⟩ ⟨0,0⟩ 4
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,907017,922746,303104,311296⟩ ⟨1,838860,922746,0,32768⟩ ⟨1,869006,922746,0,32768⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,0⟩ ⟨5,-11⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,907017,922746,294912,311296⟩ ⟨1,838860,922746,32768,65536⟩ ⟨1,815266,922746,0,32768⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (t6_16_s_t_0) (.splitT3 (.splitR4 (t6_16_s_t_1) (.splitT2 (t6_16_s_t_2) (t6_16_s_t_3))) (t6_16_s_t_4))
private theorem c6_16 : checkPolar6DTree ⟨0,891288,922746,294912,311296⟩ ⟨1,838860,922746,0,65536⟩ ⟨1,815266,922746,0,32768⟩ t6_16 = true := combine6_splitR2 (t6_16_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_16_s_c_1) (combine6_splitT2 (t6_16_s_c_2) (t6_16_s_c_3))) (t6_16_s_c_4))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,891288,907017,294912,311296⟩ ⟨1,838860,922746,0,65536⟩ ⟨1,815266,922746,32768,65536⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,10⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨4,-18⟩ 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,907017,922746,294912,311296⟩ ⟨1,838860,922746,0,32768⟩ ⟨1,815266,922746,32768,65536⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,907017,922746,294912,311296⟩ ⟨1,838860,922746,32768,65536⟩ ⟨1,815266,869006,32768,65536⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,3⟩ ⟨9,-12⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,907017,922746,294912,311296⟩ ⟨1,838860,922746,32768,65536⟩ ⟨1,869006,922746,32768,65536⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (t6_17_s_t_0) (.splitT3 (t6_17_s_t_1) (.splitR4 (t6_17_s_t_2) (t6_17_s_t_3)))
private theorem c6_17 : checkPolar6DTree ⟨0,891288,922746,294912,311296⟩ ⟨1,838860,922746,0,65536⟩ ⟨1,815266,922746,32768,65536⟩ t6_17 = true := combine6_splitR2 (t6_17_s_c_0) (combine6_splitT3 (t6_17_s_c_1) (combine6_splitR4 (t6_17_s_c_2) (t6_17_s_c_3)))
private def t6_18_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,891288,922746,311296,327680⟩ ⟨1,754974,838860,0,65536⟩ ⟨1,815266,922746,0,65536⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨64,-23⟩ ⟨1,-10⟩ ⟨0,-5⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,891288,907017,311296,327680⟩ ⟨1,838860,922746,0,65536⟩ ⟨1,815266,922746,0,32768⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,5⟩ ⟨5,-10⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,907017,922746,311296,327680⟩ ⟨1,838860,922746,0,65536⟩ ⟨1,815266,922746,0,32768⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨64,-29⟩ ⟨0,-10⟩ ⟨0,-5⟩ 4
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,891288,907017,311296,327680⟩ ⟨1,838860,922746,0,32768⟩ ⟨1,815266,922746,32768,65536⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-2⟩ ⟨6,-13⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,907017,922746,311296,327680⟩ ⟨1,838860,922746,0,32768⟩ ⟨1,815266,922746,32768,65536⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,891288,907017,311296,327680⟩ ⟨1,838860,922746,32768,65536⟩ ⟨1,815266,922746,32768,65536⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨32,4⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨0,907017,922746,311296,327680⟩ ⟨1,838860,922746,32768,65536⟩ ⟨1,815266,922746,32768,65536⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR3 (t6_18_s_t_0) (.splitT4 (.splitR2 (t6_18_s_t_1) (t6_18_s_t_2)) (.splitT3 (.splitR2 (t6_18_s_t_3) (t6_18_s_t_4)) (.splitR2 (t6_18_s_t_5) (t6_18_s_t_6))))
private theorem c6_18 : checkPolar6DTree ⟨0,891288,922746,311296,327680⟩ ⟨1,754974,922746,0,65536⟩ ⟨1,815266,922746,0,65536⟩ t6_18 = true := combine6_splitR3 (t6_18_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_18_s_c_1) (t6_18_s_c_2)) (combine6_splitT3 (combine6_splitR2 (t6_18_s_c_3) (t6_18_s_c_4)) (combine6_splitR2 (t6_18_s_c_5) (t6_18_s_c_6))))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,796917,859831,327680,360448⟩ ⟨1,754974,859831,0,65536⟩ ⟨1,815266,859831,0,65536⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,796917,859831,360448,393216⟩ ⟨1,754974,859831,0,65536⟩ ⟨1,815266,859831,0,65536⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (t6_19_s_t_0) (t6_19_s_t_1)
private theorem c6_19 : checkPolar6DTree ⟨0,796917,859831,327680,393216⟩ ⟨1,754974,922746,0,65536⟩ ⟨1,815266,922746,0,65536⟩ t6_19 = true := combine6_splitT2 (t6_19_s_c_0) (t6_19_s_c_1)
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨5,-9⟩ 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,859831,891288,327680,360448⟩ ⟨1,754974,922746,0,65536⟩ ⟨1,815266,922746,0,65536⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,891288,922746,327680,344064⟩ ⟨1,754974,838860,0,65536⟩ ⟨1,815266,922746,0,65536⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,891288,922746,327680,344064⟩ ⟨1,838860,922746,0,65536⟩ ⟨1,815266,922746,0,32768⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-3⟩ ⟨6,-10⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,891288,922746,327680,344064⟩ ⟨1,838860,922746,0,65536⟩ ⟨1,815266,922746,32768,65536⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,891288,922746,344064,360448⟩ ⟨1,754974,922746,0,65536⟩ ⟨1,815266,922746,0,65536⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,859831,891288,360448,393216⟩ ⟨1,754974,922746,0,65536⟩ ⟨1,815266,922746,0,65536⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨0,891288,922746,360448,393216⟩ ⟨1,754974,922746,0,65536⟩ ⟨1,815266,922746,0,65536⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitR2 (t6_20_s_t_0) (.splitT2 (.splitR3 (t6_20_s_t_1) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))) (t6_20_s_t_4))) (.splitR2 (t6_20_s_t_5) (t6_20_s_t_6))
private theorem c6_20 : checkPolar6DTree ⟨0,859831,922746,327680,393216⟩ ⟨1,754974,922746,0,65536⟩ ⟨1,815266,922746,0,65536⟩ t6_20 = true := combine6_splitT2 (combine6_splitR2 (t6_20_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_20_s_c_1) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))) (t6_20_s_c_4))) (combine6_splitR2 (t6_20_s_c_5) (t6_20_s_c_6))
private def t6_21 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_21 : checkPolar6DTree ⟨0,796917,922746,262144,327680⟩ ⟨1,754974,838860,0,65536⟩ ⟨1,815266,922746,65536,131072⟩ t6_21 = true := by decide +kernel
private def t6_22 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨11,-18⟩ ⟨0,0⟩ 6
private theorem c6_22 : checkPolar6DTree ⟨0,796917,859831,262144,327680⟩ ⟨1,838860,922746,0,65536⟩ ⟨1,815266,922746,65536,98304⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c6_23 : checkPolar6DTree ⟨0,859831,922746,262144,294912⟩ ⟨1,838860,880803,0,32768⟩ ⟨1,815266,922746,65536,98304⟩ t6_23 = true := by decide +kernel
private def t6_24 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c6_24 : checkPolar6DTree ⟨0,859831,891288,262144,294912⟩ ⟨1,880803,922746,0,32768⟩ ⟨1,815266,922746,65536,98304⟩ t6_24 = true := by decide +kernel
private def t6_25 : Polar6DTree := .leaf2Pure 1 6
private theorem c6_25 : checkPolar6DTree ⟨0,891288,922746,262144,278528⟩ ⟨1,880803,922746,0,32768⟩ ⟨1,815266,869006,65536,98304⟩ t6_25 = true := by decide +kernel
private def t6_26 : Polar6DTree := .leaf3Combo ⟨-27,30⟩ ⟨0,50⟩ ⟨64,23⟩ ⟨0,0⟩ 6
private theorem c6_26 : checkPolar6DTree ⟨0,891288,907017,262144,278528⟩ ⟨1,880803,922746,0,32768⟩ ⟨1,869006,922746,65536,98304⟩ t6_26 = true := by decide +kernel
private def t6_27_s_t_0 : Polar6DTree := .leaf2Combo ⟨8,14⟩ ⟨64,-13⟩ ⟨0,-1⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,907017,914881,262144,270336⟩ ⟨1,880803,922746,0,16384⟩ ⟨1,869006,922746,65536,81920⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,914881,922746,262144,270336⟩ ⟨1,880803,922746,0,16384⟩ ⟨1,869006,895876,65536,81920⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 9
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,914881,922746,262144,270336⟩ ⟨1,880803,922746,0,16384⟩ ⟨1,895876,922746,65536,81920⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 3
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,907017,922746,262144,270336⟩ ⟨1,880803,922746,0,16384⟩ ⟨1,869006,895876,81920,98304⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 3
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,907017,922746,262144,270336⟩ ⟨1,880803,901774,0,16384⟩ ⟨1,895876,922746,81920,98304⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 9
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,907017,922746,262144,270336⟩ ⟨1,901774,922746,0,16384⟩ ⟨1,895876,922746,81920,98304⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitR2 (t6_27_s_t_0) (.splitR4 (t6_27_s_t_1) (t6_27_s_t_2))) (.splitR4 (t6_27_s_t_3) (.splitR3 (t6_27_s_t_4) (t6_27_s_t_5)))
private theorem c6_27 : checkPolar6DTree ⟨0,907017,922746,262144,270336⟩ ⟨1,880803,922746,0,16384⟩ ⟨1,869006,922746,65536,98304⟩ t6_27 = true := combine6_splitT4 (combine6_splitR2 (t6_27_s_c_0) (combine6_splitR4 (t6_27_s_c_1) (t6_27_s_c_2))) (combine6_splitR4 (t6_27_s_c_3) (combine6_splitR3 (t6_27_s_c_4) (t6_27_s_c_5)))
private def t6_28_s_t_0 : Polar6DTree := .leaf2Combo ⟨5,9⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,907017,914881,270336,278528⟩ ⟨1,880803,922746,0,16384⟩ ⟨1,869006,922746,65536,81920⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf2Combo ⟨13,22⟩ ⟨128,-36⟩ ⟨0,0⟩ 8
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,914881,922746,270336,278528⟩ ⟨1,880803,922746,0,16384⟩ ⟨1,869006,922746,65536,81920⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 3
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,907017,922746,270336,278528⟩ ⟨1,880803,922746,0,16384⟩ ⟨1,869006,895876,81920,98304⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf2Combo ⟨5,9⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,907017,914881,270336,278528⟩ ⟨1,880803,922746,0,16384⟩ ⟨1,895876,922746,81920,98304⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf2Combo ⟨13,22⟩ ⟨128,-36⟩ ⟨0,0⟩ 8
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,914881,922746,270336,278528⟩ ⟨1,880803,922746,0,16384⟩ ⟨1,895876,922746,81920,98304⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitR2 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitR4 (t6_28_s_t_2) (.splitR2 (t6_28_s_t_3) (t6_28_s_t_4)))
private theorem c6_28 : checkPolar6DTree ⟨0,907017,922746,270336,278528⟩ ⟨1,880803,922746,0,16384⟩ ⟨1,869006,922746,65536,98304⟩ t6_28 = true := combine6_splitT4 (combine6_splitR2 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitR4 (t6_28_s_c_2) (combine6_splitR2 (t6_28_s_c_3) (t6_28_s_c_4)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,13⟩ ⟨64,8⟩ ⟨0,-3⟩ ⟨11,-27⟩ 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,907017,922746,262144,278528⟩ ⟨1,880803,922746,16384,32768⟩ ⟨1,869006,922746,65536,81920⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,14⟩ ⟨64,5⟩ ⟨2,-2⟩ ⟨9,-25⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,907017,922746,262144,278528⟩ ⟨1,880803,922746,16384,32768⟩ ⟨1,869006,922746,81920,98304⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (t6_29_s_t_0) (t6_29_s_t_1)
private theorem c6_29 : checkPolar6DTree ⟨0,907017,922746,262144,278528⟩ ⟨1,880803,922746,16384,32768⟩ ⟨1,869006,922746,65536,98304⟩ t6_29 = true := combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)
private def t6_30_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,891288,907017,278528,294912⟩ ⟨1,880803,922746,0,32768⟩ ⟨1,815266,922746,65536,98304⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,907017,922746,278528,294912⟩ ⟨1,880803,922746,0,32768⟩ ⟨1,815266,869006,65536,98304⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,12⟩ ⟨64,0⟩ ⟨8,-15⟩ ⟨2,-5⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,907017,922746,278528,294912⟩ ⟨1,880803,922746,0,32768⟩ ⟨1,869006,922746,65536,98304⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (t6_30_s_t_0) (.splitR4 (t6_30_s_t_1) (t6_30_s_t_2))
private theorem c6_30 : checkPolar6DTree ⟨0,891288,922746,278528,294912⟩ ⟨1,880803,922746,0,32768⟩ ⟨1,815266,922746,65536,98304⟩ t6_30 = true := combine6_splitR2 (t6_30_s_c_0) (combine6_splitR4 (t6_30_s_c_1) (t6_30_s_c_2))
private def t6_31 : Polar6DTree := .leaf3Combo ⟨15,26⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨10,-26⟩ 6
private theorem c6_31 : checkPolar6DTree ⟨0,859831,891288,262144,294912⟩ ⟨1,838860,922746,32768,65536⟩ ⟨1,815266,922746,65536,98304⟩ t6_31 = true := by decide +kernel
private def t6_32_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,891288,907017,262144,278528⟩ ⟨1,838860,922746,32768,65536⟩ ⟨1,815266,922746,65536,98304⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,907017,922746,262144,278528⟩ ⟨1,838860,922746,32768,65536⟩ ⟨1,815266,869006,65536,98304⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,907017,922746,262144,278528⟩ ⟨1,838860,880803,32768,65536⟩ ⟨1,869006,922746,65536,98304⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨10,17⟩ ⟨64,0⟩ ⟨10,-38⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,907017,922746,262144,278528⟩ ⟨1,880803,922746,32768,65536⟩ ⟨1,869006,922746,65536,98304⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf2Combo ⟨9,18⟩ ⟨64,-6⟩ ⟨0,-1⟩ 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,891288,907017,278528,294912⟩ ⟨1,838860,922746,32768,65536⟩ ⟨1,815266,922746,65536,98304⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,907017,922746,278528,294912⟩ ⟨1,838860,922746,32768,65536⟩ ⟨1,815266,869006,65536,98304⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨0,907017,922746,278528,294912⟩ ⟨1,838860,880803,32768,65536⟩ ⟨1,869006,922746,65536,98304⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,12⟩ ⟨64,-3⟩ ⟨10,-23⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_7 : checkPolar6DTree ⟨0,907017,922746,278528,294912⟩ ⟨1,880803,922746,32768,65536⟩ ⟨1,869006,922746,65536,98304⟩ t6_32_s_t_7 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT2 (.splitR2 (t6_32_s_t_0) (.splitR4 (t6_32_s_t_1) (.splitR3 (t6_32_s_t_2) (t6_32_s_t_3)))) (.splitR2 (t6_32_s_t_4) (.splitR4 (t6_32_s_t_5) (.splitR3 (t6_32_s_t_6) (t6_32_s_t_7))))
private theorem c6_32 : checkPolar6DTree ⟨0,891288,922746,262144,294912⟩ ⟨1,838860,922746,32768,65536⟩ ⟨1,815266,922746,65536,98304⟩ t6_32 = true := combine6_splitT2 (combine6_splitR2 (t6_32_s_c_0) (combine6_splitR4 (t6_32_s_c_1) (combine6_splitR3 (t6_32_s_c_2) (t6_32_s_c_3)))) (combine6_splitR2 (t6_32_s_c_4) (combine6_splitR4 (t6_32_s_c_5) (combine6_splitR3 (t6_32_s_c_6) (t6_32_s_c_7))))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,859831,891288,294912,311296⟩ ⟨1,838860,891288,0,65536⟩ ⟨1,815266,891288,65536,98304⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,12⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨6,-14⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,859831,891288,311296,327680⟩ ⟨1,838860,891288,0,65536⟩ ⟨1,815266,891288,65536,98304⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT2 (t6_33_s_t_0) (t6_33_s_t_1)
private theorem c6_33 : checkPolar6DTree ⟨0,859831,891288,294912,327680⟩ ⟨1,838860,922746,0,65536⟩ ⟨1,815266,922746,65536,98304⟩ t6_33 = true := combine6_splitT2 (t6_33_s_c_0) (t6_33_s_c_1)
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,891288,907017,294912,311296⟩ ⟨1,838860,922746,0,65536⟩ ⟨1,815266,922746,65536,98304⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨7,-11⟩ 7
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,907017,922746,294912,311296⟩ ⟨1,838860,922746,0,32768⟩ ⟨1,815266,922746,65536,98304⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,907017,922746,294912,311296⟩ ⟨1,838860,922746,32768,65536⟩ ⟨1,815266,869006,65536,98304⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨64,-3⟩ ⟨3,-9⟩ ⟨3,-9⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,907017,922746,294912,311296⟩ ⟨1,838860,922746,32768,65536⟩ ⟨1,869006,922746,65536,98304⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,891288,907017,311296,327680⟩ ⟨1,838860,922746,0,65536⟩ ⟨1,815266,922746,65536,98304⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,907017,922746,311296,327680⟩ ⟨1,838860,922746,0,32768⟩ ⟨1,815266,922746,65536,98304⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨0,907017,922746,311296,327680⟩ ⟨1,838860,922746,32768,65536⟩ ⟨1,815266,922746,65536,98304⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT2 (.splitR2 (t6_34_s_t_0) (.splitT3 (t6_34_s_t_1) (.splitR4 (t6_34_s_t_2) (t6_34_s_t_3)))) (.splitR2 (t6_34_s_t_4) (.splitT3 (t6_34_s_t_5) (t6_34_s_t_6)))
private theorem c6_34 : checkPolar6DTree ⟨0,891288,922746,294912,327680⟩ ⟨1,838860,922746,0,65536⟩ ⟨1,815266,922746,65536,98304⟩ t6_34 = true := combine6_splitT2 (combine6_splitR2 (t6_34_s_c_0) (combine6_splitT3 (t6_34_s_c_1) (combine6_splitR4 (t6_34_s_c_2) (t6_34_s_c_3)))) (combine6_splitR2 (t6_34_s_c_4) (combine6_splitT3 (t6_34_s_c_5) (t6_34_s_c_6)))
private def t6_35 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨11,-18⟩ ⟨0,0⟩ 6
private theorem c6_35 : checkPolar6DTree ⟨0,796917,859831,262144,327680⟩ ⟨1,838860,922746,0,65536⟩ ⟨1,815266,922746,98304,131072⟩ t6_35 = true := by decide +kernel
private def t6_36 : Polar6DTree := .leaf3Combo ⟨15,34⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨9,-17⟩ 6
private theorem c6_36 : checkPolar6DTree ⟨0,859831,891288,262144,294912⟩ ⟨1,838860,922746,0,32768⟩ ⟨1,815266,922746,98304,131072⟩ t6_36 = true := by decide +kernel
private def t6_37 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c6_37 : checkPolar6DTree ⟨0,891288,907017,262144,278528⟩ ⟨1,838860,922746,0,32768⟩ ⟨1,815266,922746,98304,131072⟩ t6_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,907017,922746,262144,278528⟩ ⟨1,838860,922746,0,32768⟩ ⟨1,815266,869006,98304,131072⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,907017,922746,262144,270336⟩ ⟨1,838860,880803,0,32768⟩ ⟨1,869006,922746,98304,131072⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 3
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,907017,922746,262144,270336⟩ ⟨1,880803,922746,0,16384⟩ ⟨1,869006,895876,98304,114688⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 3
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,907017,922746,262144,270336⟩ ⟨1,880803,901774,0,16384⟩ ⟨1,895876,922746,98304,114688⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨-6,20⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,907017,922746,262144,270336⟩ ⟨1,901774,922746,0,16384⟩ ⟨1,895876,922746,98304,114688⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,13⟩ ⟨64,9⟩ ⟨15,-26⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨0,907017,922746,262144,270336⟩ ⟨1,880803,922746,16384,32768⟩ ⟨1,869006,922746,98304,114688⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨11,11⟩ ⟨64,-16⟩ ⟨4,-32⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨0,907017,922746,262144,270336⟩ ⟨1,880803,922746,0,32768⟩ ⟨1,869006,922746,114688,131072⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38_s_t_7 : Polar6DTree := .leaf3Combo ⟨7,13⟩ ⟨64,-7⟩ ⟨2,-13⟩ ⟨0,-7⟩ 6
private theorem t6_38_s_c_7 : checkPolar6DTree ⟨0,907017,922746,270336,278528⟩ ⟨1,838860,922746,0,32768⟩ ⟨1,869006,922746,98304,131072⟩ t6_38_s_t_7 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR4 (t6_38_s_t_0) (.splitT2 (.splitR3 (t6_38_s_t_1) (.splitT4 (.splitT3 (.splitR4 (t6_38_s_t_2) (.splitR3 (t6_38_s_t_3) (t6_38_s_t_4))) (t6_38_s_t_5)) (t6_38_s_t_6))) (t6_38_s_t_7))
private theorem c6_38 : checkPolar6DTree ⟨0,907017,922746,262144,278528⟩ ⟨1,838860,922746,0,32768⟩ ⟨1,815266,922746,98304,131072⟩ t6_38 = true := combine6_splitR4 (t6_38_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_38_s_c_1) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_38_s_c_2) (combine6_splitR3 (t6_38_s_c_3) (t6_38_s_c_4))) (t6_38_s_c_5)) (t6_38_s_c_6))) (t6_38_s_c_7))
private def t6_39_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,891288,922746,278528,294912⟩ ⟨1,838860,880803,0,32768⟩ ⟨1,815266,922746,98304,131072⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,891288,922746,278528,294912⟩ ⟨1,880803,901774,0,16384⟩ ⟨1,815266,922746,98304,131072⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,891288,907017,278528,294912⟩ ⟨1,901774,922746,0,16384⟩ ⟨1,815266,922746,98304,131072⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,11⟩ ⟨64,-12⟩ ⟨6,-18⟩ ⟨0,-6⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,907017,922746,278528,294912⟩ ⟨1,901774,922746,0,16384⟩ ⟨1,815266,922746,98304,131072⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,4⟩ ⟨6,-10⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨0,891288,922746,278528,294912⟩ ⟨1,880803,922746,16384,32768⟩ ⟨1,815266,922746,98304,131072⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR3 (t6_39_s_t_0) (.splitT3 (.splitR3 (t6_39_s_t_1) (.splitR2 (t6_39_s_t_2) (t6_39_s_t_3))) (t6_39_s_t_4))
private theorem c6_39 : checkPolar6DTree ⟨0,891288,922746,278528,294912⟩ ⟨1,838860,922746,0,32768⟩ ⟨1,815266,922746,98304,131072⟩ t6_39 = true := combine6_splitR3 (t6_39_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_39_s_c_1) (combine6_splitR2 (t6_39_s_c_2) (t6_39_s_c_3))) (t6_39_s_c_4))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,859831,922746,294912,327680⟩ ⟨1,838860,880803,0,32768⟩ ⟨1,815266,922746,98304,131072⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨12,21⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨7,-19⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,859831,891288,294912,327680⟩ ⟨1,880803,922746,0,16384⟩ ⟨1,815266,922746,98304,131072⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨128,6⟩ ⟨11,-17⟩ ⟨3,-11⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,891288,922746,294912,311296⟩ ⟨1,880803,922746,0,16384⟩ ⟨1,815266,922746,98304,131072⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨3,-8⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,891288,922746,311296,327680⟩ ⟨1,880803,922746,0,16384⟩ ⟨1,815266,922746,98304,131072⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨28,23⟩ ⟨64,-23⟩ ⟨4,-19⟩ ⟨4,-23⟩ 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,859831,891288,294912,327680⟩ ⟨1,880803,922746,16384,32768⟩ ⟨1,815266,922746,98304,131072⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,11⟩ ⟨64,2⟩ ⟨6,-11⟩ ⟨2,-6⟩ 6
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,891288,922746,294912,311296⟩ ⟨1,880803,922746,16384,32768⟩ ⟨1,815266,922746,98304,131072⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨5,-11⟩ 5
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨0,891288,922746,311296,327680⟩ ⟨1,880803,922746,16384,32768⟩ ⟨1,815266,922746,98304,131072⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR3 (t6_40_s_t_0) (.splitT3 (.splitR2 (t6_40_s_t_1) (.splitT2 (t6_40_s_t_2) (t6_40_s_t_3))) (.splitR2 (t6_40_s_t_4) (.splitT2 (t6_40_s_t_5) (t6_40_s_t_6))))
private theorem c6_40 : checkPolar6DTree ⟨0,859831,922746,294912,327680⟩ ⟨1,838860,922746,0,32768⟩ ⟨1,815266,922746,98304,131072⟩ t6_40 = true := combine6_splitR3 (t6_40_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_40_s_c_1) (combine6_splitT2 (t6_40_s_c_2) (t6_40_s_c_3))) (combine6_splitR2 (t6_40_s_c_4) (combine6_splitT2 (t6_40_s_c_5) (t6_40_s_c_6))))
private def t6_41 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_41 : checkPolar6DTree ⟨0,859831,922746,262144,327680⟩ ⟨1,838860,880803,32768,65536⟩ ⟨1,815266,922746,98304,131072⟩ t6_41 = true := by decide +kernel
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,859831,891288,262144,294912⟩ ⟨1,880803,922746,32768,49152⟩ ⟨1,815266,922746,98304,131072⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,891288,922746,262144,294912⟩ ⟨1,880803,922746,32768,49152⟩ ⟨1,815266,869006,98304,131072⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf2Combo ⟨9,22⟩ ⟨64,0⟩ ⟨0,-1⟩ 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,891288,922746,262144,294912⟩ ⟨1,880803,901774,32768,49152⟩ ⟨1,869006,922746,98304,131072⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨-23,26⟩ ⟨4,38⟩ ⟨64,17⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,891288,922746,262144,278528⟩ ⟨1,901774,922746,32768,49152⟩ ⟨1,869006,922746,98304,131072⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨-37,41⟩ ⟨0,67⟩ ⟨128,34⟩ ⟨0,0⟩ 9
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,891288,922746,278528,294912⟩ ⟨1,901774,922746,32768,49152⟩ ⟨1,869006,922746,98304,114688⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,891288,907017,278528,294912⟩ ⟨1,901774,922746,32768,49152⟩ ⟨1,869006,922746,114688,131072⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,26⟩ ⟨9,34⟩ ⟨64,6⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨0,907017,922746,278528,294912⟩ ⟨1,901774,922746,32768,49152⟩ ⟨1,869006,922746,114688,131072⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR2 (t6_42_s_t_0) (.splitR4 (t6_42_s_t_1) (.splitR3 (t6_42_s_t_2) (.splitT2 (t6_42_s_t_3) (.splitT4 (t6_42_s_t_4) (.splitR2 (t6_42_s_t_5) (t6_42_s_t_6))))))
private theorem c6_42 : checkPolar6DTree ⟨0,859831,922746,262144,294912⟩ ⟨1,880803,922746,32768,49152⟩ ⟨1,815266,922746,98304,131072⟩ t6_42 = true := combine6_splitR2 (t6_42_s_c_0) (combine6_splitR4 (t6_42_s_c_1) (combine6_splitR3 (t6_42_s_c_2) (combine6_splitT2 (t6_42_s_c_3) (combine6_splitT4 (t6_42_s_c_4) (combine6_splitR2 (t6_42_s_c_5) (t6_42_s_c_6))))))
private def t6_43_s_t_0 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,859831,922746,262144,294912⟩ ⟨1,880803,922746,49152,65536⟩ ⟨1,815266,869006,98304,131072⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf2Combo ⟨24,41⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,859831,891288,262144,294912⟩ ⟨1,880803,922746,49152,65536⟩ ⟨1,869006,922746,98304,131072⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,891288,922746,262144,278528⟩ ⟨1,880803,901774,49152,65536⟩ ⟨1,869006,922746,98304,131072⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨-23,26⟩ ⟨4,34⟩ ⟨64,13⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,891288,922746,262144,278528⟩ ⟨1,901774,922746,49152,65536⟩ ⟨1,869006,922746,98304,131072⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,15⟩ ⟨64,0⟩ ⟨12,-29⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,891288,922746,278528,294912⟩ ⟨1,880803,922746,49152,65536⟩ ⟨1,869006,922746,98304,131072⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR4 (t6_43_s_t_0) (.splitR2 (t6_43_s_t_1) (.splitT2 (.splitR3 (t6_43_s_t_2) (t6_43_s_t_3)) (t6_43_s_t_4)))
private theorem c6_43 : checkPolar6DTree ⟨0,859831,922746,262144,294912⟩ ⟨1,880803,922746,49152,65536⟩ ⟨1,815266,922746,98304,131072⟩ t6_43 = true := combine6_splitR4 (t6_43_s_c_0) (combine6_splitR2 (t6_43_s_c_1) (combine6_splitT2 (combine6_splitR3 (t6_43_s_c_2) (t6_43_s_c_3)) (t6_43_s_c_4)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨12,23⟩ ⟨64,0⟩ ⟨7,-14⟩ ⟨7,-14⟩ 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,859831,891288,294912,327680⟩ ⟨1,880803,922746,32768,65536⟩ ⟨1,815266,922746,98304,131072⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,4⟩ ⟨7,-18⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,891288,922746,294912,311296⟩ ⟨1,880803,922746,32768,65536⟩ ⟨1,815266,922746,98304,131072⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨6,-11⟩ 7
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,891288,922746,311296,327680⟩ ⟨1,880803,922746,32768,65536⟩ ⟨1,815266,922746,98304,131072⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR2 (t6_44_s_t_0) (.splitT2 (t6_44_s_t_1) (t6_44_s_t_2))
private theorem c6_44 : checkPolar6DTree ⟨0,859831,922746,294912,327680⟩ ⟨1,880803,922746,32768,65536⟩ ⟨1,815266,922746,98304,131072⟩ t6_44 = true := combine6_splitR2 (t6_44_s_c_0) (combine6_splitT2 (t6_44_s_c_1) (t6_44_s_c_2))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,796917,859831,327680,360448⟩ ⟨1,754974,859831,0,65536⟩ ⟨1,815266,859831,65536,131072⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,796917,859831,360448,393216⟩ ⟨1,754974,859831,0,65536⟩ ⟨1,815266,859831,65536,131072⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT2 (t6_45_s_t_0) (t6_45_s_t_1)
private theorem c6_45 : checkPolar6DTree ⟨0,796917,859831,327680,393216⟩ ⟨1,754974,922746,0,65536⟩ ⟨1,815266,922746,65536,131072⟩ t6_45 = true := combine6_splitT2 (t6_45_s_c_0) (t6_45_s_c_1)
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,859831,891288,327680,344064⟩ ⟨1,754974,891288,0,65536⟩ ⟨1,815266,891288,65536,131072⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,859831,891288,344064,360448⟩ ⟨1,754974,891288,0,65536⟩ ⟨1,815266,891288,65536,131072⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,891288,922746,327680,344064⟩ ⟨1,754974,838860,0,65536⟩ ⟨1,815266,922746,65536,131072⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,891288,922746,327680,344064⟩ ⟨1,838860,922746,0,65536⟩ ⟨1,815266,922746,65536,98304⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨2,-7⟩ 6
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,891288,922746,327680,344064⟩ ⟨1,838860,922746,0,65536⟩ ⟨1,815266,922746,98304,131072⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,891288,922746,344064,360448⟩ ⟨1,754974,838860,0,65536⟩ ⟨1,815266,922746,65536,131072⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨0,891288,922746,344064,360448⟩ ⟨1,838860,922746,0,65536⟩ ⟨1,815266,922746,65536,131072⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR2 (.splitT2 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT2 (.splitR3 (t6_46_s_t_2) (.splitT4 (t6_46_s_t_3) (t6_46_s_t_4))) (.splitR3 (t6_46_s_t_5) (t6_46_s_t_6)))
private theorem c6_46 : checkPolar6DTree ⟨0,859831,922746,327680,360448⟩ ⟨1,754974,922746,0,65536⟩ ⟨1,815266,922746,65536,131072⟩ t6_46 = true := combine6_splitR2 (combine6_splitT2 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_46_s_c_2) (combine6_splitT4 (t6_46_s_c_3) (t6_46_s_c_4))) (combine6_splitR3 (t6_46_s_c_5) (t6_46_s_c_6)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨0,859831,891288,360448,376832⟩ ⟨1,754974,891288,0,65536⟩ ⟨1,815266,891288,65536,131072⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨0,859831,891288,376832,393216⟩ ⟨1,754974,891288,0,65536⟩ ⟨1,815266,891288,65536,131072⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨128,-2⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨0,891288,922746,360448,393216⟩ ⟨1,754974,922746,0,65536⟩ ⟨1,815266,922746,65536,131072⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR2 (.splitT2 (t6_47_s_t_0) (t6_47_s_t_1)) (t6_47_s_t_2)
private theorem c6_47 : checkPolar6DTree ⟨0,859831,922746,360448,393216⟩ ⟨1,754974,922746,0,65536⟩ ⟨1,815266,922746,65536,131072⟩ t6_47 = true := combine6_splitR2 (combine6_splitT2 (t6_47_s_c_0) (t6_47_s_c_1)) (t6_47_s_c_2)
private def t6_48 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_48 : checkPolar6DTree ⟨0,796917,922746,262144,327680⟩ ⟨1,754974,838860,65536,131072⟩ ⟨1,815266,922746,0,32768⟩ t6_48 = true := by decide +kernel
private def t6_49 : Polar6DTree := .leaf2Pure 0 7
private theorem c6_49 : checkPolar6DTree ⟨0,796917,859831,262144,327680⟩ ⟨1,838860,922746,65536,131072⟩ ⟨1,815266,922746,0,32768⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c6_50 : checkPolar6DTree ⟨0,859831,922746,262144,327680⟩ ⟨1,838860,922746,65536,131072⟩ ⟨1,815266,869006,0,32768⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c6_51 : checkPolar6DTree ⟨0,859831,891288,262144,294912⟩ ⟨1,838860,922746,65536,131072⟩ ⟨1,869006,922746,0,32768⟩ t6_51 = true := by decide +kernel
private def t6_52_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,891288,922746,262144,278528⟩ ⟨1,838860,880803,65536,98304⟩ ⟨1,869006,922746,0,16384⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,891288,907017,262144,278528⟩ ⟨1,880803,922746,65536,98304⟩ ⟨1,869006,922746,0,16384⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,907017,922746,262144,278528⟩ ⟨1,880803,922746,65536,81920⟩ ⟨1,869006,895876,0,16384⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨-19,30⟩ ⟨0,13⟩ ⟨0,0⟩ ⟨64,14⟩ 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,907017,922746,262144,270336⟩ ⟨1,880803,922746,65536,81920⟩ ⟨1,895876,922746,0,16384⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨-9,12⟩ ⟨0,14⟩ ⟨0,0⟩ ⟨32,8⟩ 5
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,907017,922746,270336,278528⟩ ⟨1,880803,922746,65536,81920⟩ ⟨1,895876,922746,0,16384⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,907017,922746,262144,278528⟩ ⟨1,880803,922746,81920,98304⟩ ⟨1,869006,895876,0,16384⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨4,5⟩ ⟨16,0⟩ ⟨0,0⟩ ⟨5,-15⟩ 4
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨0,907017,922746,262144,278528⟩ ⟨1,880803,922746,81920,98304⟩ ⟨1,895876,922746,0,16384⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR3 (t6_52_s_t_0) (.splitR2 (t6_52_s_t_1) (.splitT3 (.splitR4 (t6_52_s_t_2) (.splitT2 (t6_52_s_t_3) (t6_52_s_t_4))) (.splitR4 (t6_52_s_t_5) (t6_52_s_t_6))))
private theorem c6_52 : checkPolar6DTree ⟨0,891288,922746,262144,278528⟩ ⟨1,838860,922746,65536,98304⟩ ⟨1,869006,922746,0,16384⟩ t6_52 = true := combine6_splitR3 (t6_52_s_c_0) (combine6_splitR2 (t6_52_s_c_1) (combine6_splitT3 (combine6_splitR4 (t6_52_s_c_2) (combine6_splitT2 (t6_52_s_c_3) (t6_52_s_c_4))) (combine6_splitR4 (t6_52_s_c_5) (t6_52_s_c_6))))
private def t6_53_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,891288,922746,262144,278528⟩ ⟨1,838860,880803,65536,98304⟩ ⟨1,869006,922746,16384,32768⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,891288,907017,262144,278528⟩ ⟨1,880803,922746,65536,98304⟩ ⟨1,869006,922746,16384,32768⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,13⟩ ⟨64,8⟩ ⟨13,-27⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,907017,922746,262144,278528⟩ ⟨1,880803,922746,65536,81920⟩ ⟨1,869006,922746,16384,32768⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,16⟩ ⟨64,8⟩ ⟨12,-27⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,907017,922746,262144,278528⟩ ⟨1,880803,922746,81920,98304⟩ ⟨1,869006,922746,16384,32768⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR3 (t6_53_s_t_0) (.splitR2 (t6_53_s_t_1) (.splitT3 (t6_53_s_t_2) (t6_53_s_t_3)))
private theorem c6_53 : checkPolar6DTree ⟨0,891288,922746,262144,278528⟩ ⟨1,838860,922746,65536,98304⟩ ⟨1,869006,922746,16384,32768⟩ t6_53 = true := combine6_splitR3 (t6_53_s_c_0) (combine6_splitR2 (t6_53_s_c_1) (combine6_splitT3 (t6_53_s_c_2) (t6_53_s_c_3)))
private def t6_54_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,891288,922746,262144,278528⟩ ⟨1,838860,880803,98304,131072⟩ ⟨1,869006,922746,0,16384⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf2Combo ⟨22,63⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,891288,907017,262144,278528⟩ ⟨1,880803,922746,98304,131072⟩ ⟨1,869006,922746,0,16384⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,11⟩ ⟨64,-20⟩ ⟨0,-20⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,907017,922746,262144,278528⟩ ⟨1,880803,922746,98304,131072⟩ ⟨1,869006,922746,0,16384⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,891288,922746,262144,278528⟩ ⟨1,838860,880803,98304,131072⟩ ⟨1,869006,922746,16384,32768⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf2Combo ⟨22,63⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,891288,907017,262144,278528⟩ ⟨1,880803,922746,98304,131072⟩ ⟨1,869006,922746,16384,32768⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨16,22⟩ ⟨64,-8⟩ ⟨4,-23⟩ ⟨2,-10⟩ 6
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,907017,922746,262144,278528⟩ ⟨1,880803,922746,98304,131072⟩ ⟨1,869006,922746,16384,32768⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitR3 (t6_54_s_t_0) (.splitR2 (t6_54_s_t_1) (t6_54_s_t_2))) (.splitR3 (t6_54_s_t_3) (.splitR2 (t6_54_s_t_4) (t6_54_s_t_5)))
private theorem c6_54 : checkPolar6DTree ⟨0,891288,922746,262144,278528⟩ ⟨1,838860,922746,98304,131072⟩ ⟨1,869006,922746,0,32768⟩ t6_54 = true := combine6_splitT4 (combine6_splitR3 (t6_54_s_c_0) (combine6_splitR2 (t6_54_s_c_1) (t6_54_s_c_2))) (combine6_splitR3 (t6_54_s_c_3) (combine6_splitR2 (t6_54_s_c_4) (t6_54_s_c_5)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,13⟩ ⟨64,-11⟩ ⟨0,-9⟩ ⟨2,-15⟩ 7
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,891288,907017,278528,294912⟩ ⟨1,838860,922746,65536,131072⟩ ⟨1,869006,922746,0,32768⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨16,3⟩ ⟨2,-4⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,907017,922746,278528,294912⟩ ⟨1,838860,922746,65536,98304⟩ ⟨1,869006,922746,0,32768⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,12⟩ ⟨6,-12⟩ ⟨0,0⟩ 9
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,907017,922746,278528,294912⟩ ⟨1,838860,922746,98304,131072⟩ ⟨1,869006,922746,0,16384⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,13⟩ ⟨64,5⟩ ⟨2,-6⟩ ⟨6,-12⟩ 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,907017,922746,278528,294912⟩ ⟨1,838860,922746,98304,131072⟩ ⟨1,869006,922746,16384,32768⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR2 (t6_55_s_t_0) (.splitT3 (t6_55_s_t_1) (.splitT4 (t6_55_s_t_2) (t6_55_s_t_3)))
private theorem c6_55 : checkPolar6DTree ⟨0,891288,922746,278528,294912⟩ ⟨1,838860,922746,65536,131072⟩ ⟨1,869006,922746,0,32768⟩ t6_55 = true := combine6_splitR2 (t6_55_s_c_0) (combine6_splitT3 (t6_55_s_c_1) (combine6_splitT4 (t6_55_s_c_2) (t6_55_s_c_3)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,35⟩ ⟨128,54⟩ ⟨27,-27⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,859831,891288,294912,327680⟩ ⟨1,838860,922746,65536,131072⟩ ⟨1,869006,922746,0,32768⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,891288,907017,294912,311296⟩ ⟨1,838860,922746,65536,131072⟩ ⟨1,869006,922746,0,32768⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,10⟩ ⟨6,-11⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,907017,922746,294912,311296⟩ ⟨1,838860,922746,65536,131072⟩ ⟨1,869006,922746,0,32768⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,891288,907017,311296,327680⟩ ⟨1,838860,922746,65536,131072⟩ ⟨1,869006,922746,0,32768⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,6⟩ ⟨5,-10⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,907017,922746,311296,327680⟩ ⟨1,838860,922746,65536,131072⟩ ⟨1,869006,922746,0,32768⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR2 (t6_56_s_t_0) (.splitT2 (.splitR2 (t6_56_s_t_1) (t6_56_s_t_2)) (.splitR2 (t6_56_s_t_3) (t6_56_s_t_4)))
private theorem c6_56 : checkPolar6DTree ⟨0,859831,922746,294912,327680⟩ ⟨1,838860,922746,65536,131072⟩ ⟨1,869006,922746,0,32768⟩ t6_56 = true := combine6_splitR2 (t6_56_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_56_s_c_1) (t6_56_s_c_2)) (combine6_splitR2 (t6_56_s_c_3) (t6_56_s_c_4)))
private def t6_57 : Polar6DTree := .leaf2Pure 0 5
private theorem c6_57 : checkPolar6DTree ⟨0,796917,859831,262144,327680⟩ ⟨1,754974,922746,65536,131072⟩ ⟨1,815266,922746,32768,65536⟩ t6_57 = true := by decide +kernel
private def t6_58 : Polar6DTree := .leaf2Pure 0 2
private theorem c6_58 : checkPolar6DTree ⟨0,859831,922746,262144,294912⟩ ⟨1,754974,838860,65536,131072⟩ ⟨1,815266,922746,32768,65536⟩ t6_58 = true := by decide +kernel
private def t6_59 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c6_59 : checkPolar6DTree ⟨0,859831,922746,262144,294912⟩ ⟨1,838860,922746,65536,131072⟩ ⟨1,815266,869006,32768,65536⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c6_60 : checkPolar6DTree ⟨0,859831,891288,262144,294912⟩ ⟨1,838860,922746,65536,131072⟩ ⟨1,869006,922746,32768,65536⟩ t6_60 = true := by decide +kernel
private def t6_61 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c6_61 : checkPolar6DTree ⟨0,891288,922746,262144,294912⟩ ⟨1,838860,880803,65536,98304⟩ ⟨1,869006,922746,32768,49152⟩ t6_61 = true := by decide +kernel
private def t6_62 : Polar6DTree := .leaf2Combo ⟨15,26⟩ ⟨64,-12⟩ ⟨0,0⟩ 7
private theorem c6_62 : checkPolar6DTree ⟨0,891288,922746,262144,294912⟩ ⟨1,880803,922746,65536,98304⟩ ⟨1,869006,895876,32768,49152⟩ t6_62 = true := by decide +kernel
private def t6_63_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,891288,907017,262144,278528⟩ ⟨1,880803,922746,65536,98304⟩ ⟨1,895876,922746,32768,49152⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,29⟩ ⟨2,16⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,907017,922746,262144,278528⟩ ⟨1,880803,922746,65536,98304⟩ ⟨1,895876,922746,32768,40960⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,29⟩ ⟨2,16⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,907017,922746,262144,278528⟩ ⟨1,880803,922746,65536,98304⟩ ⟨1,895876,922746,40960,49152⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR2 (t6_63_s_t_0) (.splitT4 (t6_63_s_t_1) (t6_63_s_t_2))
private theorem c6_63 : checkPolar6DTree ⟨0,891288,922746,262144,278528⟩ ⟨1,880803,922746,65536,98304⟩ ⟨1,895876,922746,32768,49152⟩ t6_63 = true := combine6_splitR2 (t6_63_s_c_0) (combine6_splitT4 (t6_63_s_c_1) (t6_63_s_c_2))
private def t6_64_s_t_0 : Polar6DTree := .leaf2Combo ⟨8,19⟩ ⟨64,-6⟩ ⟨0,-1⟩ 4
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,891288,907017,278528,294912⟩ ⟨1,880803,922746,65536,81920⟩ ⟨1,895876,922746,32768,40960⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-8⟩ ⟨0,0⟩ ⟨0,-29⟩ 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,907017,922746,278528,294912⟩ ⟨1,880803,922746,65536,81920⟩ ⟨1,895876,922746,32768,40960⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf2Combo ⟨8,19⟩ ⟨64,-5⟩ ⟨0,-1⟩ 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,891288,922746,278528,294912⟩ ⟨1,880803,922746,81920,98304⟩ ⟨1,895876,909311,32768,40960⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,891288,922746,278528,294912⟩ ⟨1,880803,922746,81920,98304⟩ ⟨1,909311,922746,32768,40960⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT3 (.splitR2 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitR4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨0,891288,922746,278528,294912⟩ ⟨1,880803,922746,65536,98304⟩ ⟨1,895876,922746,32768,40960⟩ t6_64 = true := combine6_splitT3 (combine6_splitR2 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitR4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf2Combo ⟨9,22⟩ ⟨64,-6⟩ ⟨0,-1⟩ 7
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,891288,907017,278528,294912⟩ ⟨1,880803,922746,65536,98304⟩ ⟨1,895876,922746,40960,49152⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,907017,922746,278528,294912⟩ ⟨1,880803,922746,65536,81920⟩ ⟨1,895876,909311,40960,49152⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,907017,922746,278528,294912⟩ ⟨1,880803,922746,65536,81920⟩ ⟨1,909311,922746,40960,49152⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,907017,922746,278528,286720⟩ ⟨1,880803,922746,81920,98304⟩ ⟨1,895876,922746,40960,49152⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf2Combo ⟨14,25⟩ ⟨128,-26⟩ ⟨0,-2⟩ 8
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,907017,922746,286720,294912⟩ ⟨1,880803,922746,81920,98304⟩ ⟨1,895876,922746,40960,49152⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR2 (t6_65_s_t_0) (.splitT3 (.splitR4 (t6_65_s_t_1) (t6_65_s_t_2)) (.splitT2 (t6_65_s_t_3) (t6_65_s_t_4)))
private theorem c6_65 : checkPolar6DTree ⟨0,891288,922746,278528,294912⟩ ⟨1,880803,922746,65536,98304⟩ ⟨1,895876,922746,40960,49152⟩ t6_65 = true := combine6_splitR2 (t6_65_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_65_s_c_1) (t6_65_s_c_2)) (combine6_splitT2 (t6_65_s_c_3) (t6_65_s_c_4)))
private def t6_66_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,891288,922746,262144,278528⟩ ⟨1,838860,880803,65536,98304⟩ ⟨1,869006,922746,49152,65536⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,891288,922746,262144,278528⟩ ⟨1,880803,922746,65536,98304⟩ ⟨1,869006,895876,49152,65536⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,891288,907017,262144,278528⟩ ⟨1,880803,922746,65536,98304⟩ ⟨1,895876,922746,49152,65536⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨-21,23⟩ ⟨0,32⟩ ⟨0,0⟩ ⟨64,11⟩ 7
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,907017,922746,262144,278528⟩ ⟨1,880803,922746,65536,98304⟩ ⟨1,895876,922746,49152,65536⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf2Combo ⟨8,27⟩ ⟨64,14⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,891288,907017,278528,294912⟩ ⟨1,838860,922746,65536,98304⟩ ⟨1,869006,922746,49152,65536⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,11⟩ ⟨64,6⟩ ⟨11,-17⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨0,907017,922746,278528,294912⟩ ⟨1,838860,922746,65536,98304⟩ ⟨1,869006,922746,49152,65536⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT2 (.splitR3 (t6_66_s_t_0) (.splitR4 (t6_66_s_t_1) (.splitR2 (t6_66_s_t_2) (t6_66_s_t_3)))) (.splitR2 (t6_66_s_t_4) (t6_66_s_t_5))
private theorem c6_66 : checkPolar6DTree ⟨0,891288,922746,262144,294912⟩ ⟨1,838860,922746,65536,98304⟩ ⟨1,869006,922746,49152,65536⟩ t6_66 = true := combine6_splitT2 (combine6_splitR3 (t6_66_s_c_0) (combine6_splitR4 (t6_66_s_c_1) (combine6_splitR2 (t6_66_s_c_2) (t6_66_s_c_3)))) (combine6_splitR2 (t6_66_s_c_4) (t6_66_s_c_5))
private def t6_67_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,891288,922746,262144,278528⟩ ⟨1,838860,880803,98304,131072⟩ ⟨1,869006,922746,32768,49152⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf2Combo ⟨22,63⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,891288,907017,262144,278528⟩ ⟨1,880803,922746,98304,131072⟩ ⟨1,869006,922746,32768,49152⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,12⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨12,-25⟩ 5
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,907017,922746,262144,270336⟩ ⟨1,880803,922746,98304,131072⟩ ⟨1,869006,922746,32768,49152⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨8,12⟩ ⟨64,-8⟩ ⟨0,-15⟩ ⟨2,-13⟩ 5
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,907017,922746,270336,278528⟩ ⟨1,880803,922746,98304,131072⟩ ⟨1,869006,922746,32768,49152⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf2Combo ⟨21,19⟩ ⟨64,-18⟩ ⟨0,-1⟩ 8
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨0,891288,907017,278528,294912⟩ ⟨1,838860,922746,98304,131072⟩ ⟨1,869006,922746,32768,49152⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨64,7⟩ ⟨1,-4⟩ ⟨7,-12⟩ 6
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨0,907017,922746,278528,294912⟩ ⟨1,838860,922746,98304,131072⟩ ⟨1,869006,922746,32768,49152⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT2 (.splitR3 (t6_67_s_t_0) (.splitR2 (t6_67_s_t_1) (.splitT2 (t6_67_s_t_2) (t6_67_s_t_3)))) (.splitR2 (t6_67_s_t_4) (t6_67_s_t_5))
private theorem c6_67 : checkPolar6DTree ⟨0,891288,922746,262144,294912⟩ ⟨1,838860,922746,98304,131072⟩ ⟨1,869006,922746,32768,49152⟩ t6_67 = true := combine6_splitT2 (combine6_splitR3 (t6_67_s_c_0) (combine6_splitR2 (t6_67_s_c_1) (combine6_splitT2 (t6_67_s_c_2) (t6_67_s_c_3)))) (combine6_splitR2 (t6_67_s_c_4) (t6_67_s_c_5))
private def t6_68 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem c6_68 : checkPolar6DTree ⟨0,891288,922746,262144,294912⟩ ⟨1,838860,880803,98304,131072⟩ ⟨1,869006,922746,49152,65536⟩ t6_68 = true := by decide +kernel
private def t6_69_s_t_0 : Polar6DTree := .leaf2Combo ⟨21,19⟩ ⟨64,-17⟩ ⟨0,-1⟩ 8
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,891288,922746,262144,294912⟩ ⟨1,880803,922746,98304,131072⟩ ⟨1,869006,895876,49152,65536⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨-16,34⟩ ⟨2,7⟩ ⟨0,0⟩ ⟨64,0⟩ 9
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,891288,922746,262144,278528⟩ ⟨1,880803,922746,98304,131072⟩ ⟨1,895876,922746,49152,65536⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf2Combo ⟨7,25⟩ ⟨64,0⟩ ⟨0,-1⟩ 4
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,891288,907017,278528,294912⟩ ⟨1,880803,922746,98304,114688⟩ ⟨1,895876,922746,49152,57344⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨-19,32⟩ ⟨11,27⟩ ⟨11,-3⟩ ⟨64,0⟩ 6
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,907017,922746,278528,294912⟩ ⟨1,880803,922746,98304,114688⟩ ⟨1,895876,922746,49152,57344⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf2Combo ⟨7,25⟩ ⟨64,0⟩ ⟨0,-1⟩ 4
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,891288,907017,278528,294912⟩ ⟨1,880803,922746,98304,114688⟩ ⟨1,895876,922746,57344,65536⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,907017,922746,278528,294912⟩ ⟨1,880803,922746,98304,114688⟩ ⟨1,895876,922746,57344,65536⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf2Combo ⟨20,19⟩ ⟨64,-18⟩ ⟨0,-1⟩ 4
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨0,891288,907017,278528,294912⟩ ⟨1,880803,922746,114688,131072⟩ ⟨1,895876,922746,49152,65536⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69_s_t_7 : Polar6DTree := .leaf3Combo ⟨-17,29⟩ ⟨6,19⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_69_s_c_7 : checkPolar6DTree ⟨0,907017,922746,278528,294912⟩ ⟨1,880803,922746,114688,131072⟩ ⟨1,895876,922746,49152,65536⟩ t6_69_s_t_7 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR4 (t6_69_s_t_0) (.splitT2 (t6_69_s_t_1) (.splitT3 (.splitT4 (.splitR2 (t6_69_s_t_2) (t6_69_s_t_3)) (.splitR2 (t6_69_s_t_4) (t6_69_s_t_5))) (.splitR2 (t6_69_s_t_6) (t6_69_s_t_7))))
private theorem c6_69 : checkPolar6DTree ⟨0,891288,922746,262144,294912⟩ ⟨1,880803,922746,98304,131072⟩ ⟨1,869006,922746,49152,65536⟩ t6_69 = true := combine6_splitR4 (t6_69_s_c_0) (combine6_splitT2 (t6_69_s_c_1) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_69_s_c_2) (t6_69_s_c_3)) (combine6_splitR2 (t6_69_s_c_4) (t6_69_s_c_5))) (combine6_splitR2 (t6_69_s_c_6) (t6_69_s_c_7))))
private def t6_70_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,859831,891288,294912,327680⟩ ⟨1,754974,891288,65536,131072⟩ ⟨1,815266,853277,32768,65536⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨64,27⟩ ⟨14,-14⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,859831,891288,294912,327680⟩ ⟨1,823131,891288,65536,131072⟩ ⟨1,853277,891288,32768,65536⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,891288,922746,294912,327680⟩ ⟨1,754974,922746,65536,131072⟩ ⟨1,815266,869006,32768,65536⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,891288,907017,294912,311296⟩ ⟨1,838860,922746,65536,98304⟩ ⟨1,869006,922746,32768,65536⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,3⟩ ⟨5,-15⟩ ⟨0,0⟩ 5
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,907017,922746,294912,311296⟩ ⟨1,838860,922746,65536,98304⟩ ⟨1,869006,922746,32768,65536⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf2Combo ⟨7,26⟩ ⟨64,11⟩ ⟨0,-1⟩ 7
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨0,891288,907017,294912,311296⟩ ⟨1,838860,922746,98304,131072⟩ ⟨1,869006,922746,32768,65536⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨0,907017,922746,294912,311296⟩ ⟨1,838860,922746,98304,131072⟩ ⟨1,869006,922746,32768,65536⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,3⟩ ⟨6,-11⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_7 : checkPolar6DTree ⟨0,891288,922746,311296,327680⟩ ⟨1,838860,922746,65536,131072⟩ ⟨1,869006,922746,32768,65536⟩ t6_70_s_t_7 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR2 (.splitR4 (t6_70_s_t_0) (.splitR3 (.skip) (t6_70_s_t_1))) (.splitR4 (t6_70_s_t_2) (.splitT2 (.splitR3 (.skip) (.splitT3 (.splitR2 (t6_70_s_t_3) (t6_70_s_t_4)) (.splitR2 (t6_70_s_t_5) (t6_70_s_t_6)))) (.splitR3 (.skip) (t6_70_s_t_7))))
private theorem c6_70 : checkPolar6DTree ⟨0,859831,922746,294912,327680⟩ ⟨1,754974,922746,65536,131072⟩ ⟨1,815266,922746,32768,65536⟩ t6_70 = true := combine6_splitR2 (combine6_splitR4 (t6_70_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_70_s_c_1))) (combine6_splitR4 (t6_70_s_c_2) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 (t6_70_s_c_3) (t6_70_s_c_4)) (combine6_splitR2 (t6_70_s_c_5) (t6_70_s_c_6)))) (combine6_splitR3 ((by decide +kernel)) (t6_70_s_c_7))))
private def t6_71_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨19,-34⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,796917,859831,327680,360448⟩ ⟨1,754974,859831,65536,131072⟩ ⟨1,815266,859831,0,65536⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,796917,859831,360448,393216⟩ ⟨1,754974,859831,65536,131072⟩ ⟨1,815266,859831,0,65536⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT2 (t6_71_s_t_0) (t6_71_s_t_1)
private theorem c6_71 : checkPolar6DTree ⟨0,796917,859831,327680,393216⟩ ⟨1,754974,922746,65536,131072⟩ ⟨1,815266,922746,0,65536⟩ t6_71 = true := combine6_splitT2 (t6_71_s_c_0) (t6_71_s_c_1)
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,859831,891288,327680,344064⟩ ⟨1,754974,891288,65536,131072⟩ ⟨1,815266,891288,0,65536⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,859831,891288,344064,360448⟩ ⟨1,754974,891288,65536,131072⟩ ⟨1,815266,891288,0,65536⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,891288,922746,327680,344064⟩ ⟨1,754974,838860,65536,131072⟩ ⟨1,815266,922746,0,65536⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨128,-5⟩ ⟨5,-9⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,891288,922746,327680,344064⟩ ⟨1,838860,922746,65536,131072⟩ ⟨1,815266,922746,0,32768⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,3⟩ ⟨3,-8⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,891288,922746,327680,344064⟩ ⟨1,838860,922746,65536,131072⟩ ⟨1,815266,922746,32768,65536⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨0,891288,922746,344064,360448⟩ ⟨1,754974,922746,65536,131072⟩ ⟨1,815266,922746,0,65536⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨0,859831,891288,360448,393216⟩ ⟨1,754974,922746,65536,131072⟩ ⟨1,815266,922746,0,65536⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_7 : checkPolar6DTree ⟨0,891288,922746,360448,393216⟩ ⟨1,754974,922746,65536,131072⟩ ⟨1,815266,922746,0,65536⟩ t6_72_s_t_7 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT2 (.splitR3 (t6_72_s_t_2) (.splitT4 (t6_72_s_t_3) (t6_72_s_t_4))) (t6_72_s_t_5))) (.splitR2 (t6_72_s_t_6) (t6_72_s_t_7))
private theorem c6_72 : checkPolar6DTree ⟨0,859831,922746,327680,393216⟩ ⟨1,754974,922746,65536,131072⟩ ⟨1,815266,922746,0,65536⟩ t6_72 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_72_s_c_2) (combine6_splitT4 (t6_72_s_c_3) (t6_72_s_c_4))) (t6_72_s_c_5))) (combine6_splitR2 (t6_72_s_c_6) (t6_72_s_c_7))
private def t6_73 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_73 : checkPolar6DTree ⟨0,796917,922746,262144,327680⟩ ⟨1,754974,838860,65536,131072⟩ ⟨1,815266,922746,65536,131072⟩ t6_73 = true := by decide +kernel
private def t6_74 : Polar6DTree := .leaf2Pure 0 7
private theorem c6_74 : checkPolar6DTree ⟨0,796917,859831,262144,327680⟩ ⟨1,838860,922746,65536,131072⟩ ⟨1,815266,922746,65536,131072⟩ t6_74 = true := by decide +kernel
private def t6_75_s_t_0 : Polar6DTree := .leaf2Combo ⟨23,40⟩ ⟨64,0⟩ ⟨0,-1⟩ 6
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,859831,891288,262144,278528⟩ ⟨1,838860,891288,65536,131072⟩ ⟨1,815266,891288,65536,131072⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf2Combo ⟨21,35⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,859831,891288,278528,294912⟩ ⟨1,838860,891288,65536,131072⟩ ⟨1,815266,891288,65536,131072⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT2 (t6_75_s_t_0) (t6_75_s_t_1)
private theorem c6_75 : checkPolar6DTree ⟨0,859831,891288,262144,294912⟩ ⟨1,838860,922746,65536,131072⟩ ⟨1,815266,922746,65536,131072⟩ t6_75 = true := combine6_splitT2 (t6_75_s_c_0) (t6_75_s_c_1)
private def t6_76_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,891288,907017,262144,278528⟩ ⟨1,838860,907017,65536,98304⟩ ⟨1,815266,907017,65536,98304⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf2Combo ⟨13,22⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,891288,907017,262144,278528⟩ ⟨1,838860,907017,98304,131072⟩ ⟨1,815266,907017,65536,98304⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT3 (t6_76_s_t_0) (t6_76_s_t_1)
private theorem c6_76 : checkPolar6DTree ⟨0,891288,907017,262144,278528⟩ ⟨1,838860,922746,65536,131072⟩ ⟨1,815266,922746,65536,98304⟩ t6_76 = true := combine6_splitT3 (t6_76_s_c_0) (t6_76_s_c_1)
private def t6_77_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,907017,922746,262144,278528⟩ ⟨1,838860,922746,65536,98304⟩ ⟨1,815266,869006,65536,98304⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,907017,922746,262144,278528⟩ ⟨1,838860,880803,65536,98304⟩ ⟨1,869006,922746,65536,98304⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,18⟩ ⟨64,7⟩ ⟨14,-34⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,907017,922746,262144,278528⟩ ⟨1,880803,922746,65536,98304⟩ ⟨1,869006,922746,65536,98304⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,907017,922746,262144,278528⟩ ⟨1,838860,922746,98304,131072⟩ ⟨1,815266,869006,65536,98304⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,907017,922746,262144,270336⟩ ⟨1,838860,880803,98304,131072⟩ ⟨1,869006,922746,65536,98304⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨9,13⟩ ⟨64,-9⟩ ⟨4,-30⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨0,907017,922746,262144,270336⟩ ⟨1,880803,922746,98304,131072⟩ ⟨1,869006,922746,65536,81920⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77_s_t_6 : Polar6DTree := .leaf3Combo ⟨-28,27⟩ ⟨0,64⟩ ⟨64,8⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_6 : checkPolar6DTree ⟨0,907017,922746,262144,270336⟩ ⟨1,880803,922746,98304,131072⟩ ⟨1,869006,922746,81920,98304⟩ t6_77_s_t_6 = true := by decide +kernel
private def t6_77_s_t_7 : Polar6DTree := .leaf3Combo ⟨10,12⟩ ⟨64,-10⟩ ⟨0,-19⟩ ⟨0,-10⟩ 8
private theorem t6_77_s_c_7 : checkPolar6DTree ⟨0,907017,922746,270336,278528⟩ ⟨1,838860,922746,98304,131072⟩ ⟨1,869006,922746,65536,98304⟩ t6_77_s_t_7 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT3 (.splitR4 (t6_77_s_t_0) (.splitR3 (t6_77_s_t_1) (t6_77_s_t_2))) (.splitR4 (t6_77_s_t_3) (.splitT2 (.splitR3 (t6_77_s_t_4) (.splitT4 (t6_77_s_t_5) (t6_77_s_t_6))) (t6_77_s_t_7)))
private theorem c6_77 : checkPolar6DTree ⟨0,907017,922746,262144,278528⟩ ⟨1,838860,922746,65536,131072⟩ ⟨1,815266,922746,65536,98304⟩ t6_77 = true := combine6_splitT3 (combine6_splitR4 (t6_77_s_c_0) (combine6_splitR3 (t6_77_s_c_1) (t6_77_s_c_2))) (combine6_splitR4 (t6_77_s_c_3) (combine6_splitT2 (combine6_splitR3 (t6_77_s_c_4) (combine6_splitT4 (t6_77_s_c_5) (t6_77_s_c_6))) (t6_77_s_c_7)))
private def t6_78_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨0,891288,922746,262144,278528⟩ ⟨1,838860,922746,65536,131072⟩ ⟨1,815266,869006,98304,131072⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨0,891288,922746,262144,278528⟩ ⟨1,838860,880803,65536,98304⟩ ⟨1,869006,922746,98304,131072⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨-28,27⟩ ⟨0,64⟩ ⟨64,16⟩ ⟨0,0⟩ 7
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨0,891288,922746,262144,278528⟩ ⟨1,880803,922746,65536,98304⟩ ⟨1,869006,922746,98304,131072⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨0,891288,922746,262144,278528⟩ ⟨1,838860,880803,98304,131072⟩ ⟨1,869006,922746,98304,131072⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨-28,27⟩ ⟨0,56⟩ ⟨64,8⟩ ⟨0,0⟩ 6
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨0,891288,922746,262144,278528⟩ ⟨1,880803,922746,98304,131072⟩ ⟨1,869006,922746,98304,131072⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR4 (t6_78_s_t_0) (.splitT3 (.splitR3 (t6_78_s_t_1) (t6_78_s_t_2)) (.splitR3 (t6_78_s_t_3) (t6_78_s_t_4)))
private theorem c6_78 : checkPolar6DTree ⟨0,891288,922746,262144,278528⟩ ⟨1,838860,922746,65536,131072⟩ ⟨1,815266,922746,98304,131072⟩ t6_78 = true := combine6_splitR4 (t6_78_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_78_s_c_1) (t6_78_s_c_2)) (combine6_splitR3 (t6_78_s_c_3) (t6_78_s_c_4)))
private def t6_79_s_t_0 : Polar6DTree := .leaf2Combo ⟨8,27⟩ ⟨64,14⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨0,891288,907017,278528,294912⟩ ⟨1,838860,907017,65536,98304⟩ ⟨1,815266,907017,65536,98304⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf2Combo ⟨41,38⟩ ⟨128,-37⟩ ⟨0,-2⟩ 6
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨0,891288,907017,278528,294912⟩ ⟨1,838860,907017,98304,131072⟩ ⟨1,815266,907017,65536,98304⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨0,907017,922746,278528,294912⟩ ⟨1,838860,922746,65536,98304⟩ ⟨1,815266,869006,65536,98304⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,8⟩ ⟨8,-17⟩ ⟨0,0⟩ 6
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨0,907017,922746,278528,294912⟩ ⟨1,838860,922746,65536,98304⟩ ⟨1,869006,922746,65536,98304⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨0,907017,922746,278528,294912⟩ ⟨1,838860,922746,98304,131072⟩ ⟨1,815266,869006,65536,98304⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨64,5⟩ ⟨2,-6⟩ ⟨6,-12⟩ 7
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨0,907017,922746,278528,286720⟩ ⟨1,838860,922746,98304,131072⟩ ⟨1,869006,922746,65536,98304⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,11⟩ ⟨64,4⟩ ⟨1,-6⟩ ⟨6,-13⟩ 5
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨0,907017,922746,286720,294912⟩ ⟨1,838860,922746,98304,131072⟩ ⟨1,869006,922746,65536,98304⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR2 (.splitT3 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT3 (.splitR4 (t6_79_s_t_2) (t6_79_s_t_3)) (.splitR4 (t6_79_s_t_4) (.splitT2 (t6_79_s_t_5) (t6_79_s_t_6))))
private theorem c6_79 : checkPolar6DTree ⟨0,891288,922746,278528,294912⟩ ⟨1,838860,922746,65536,131072⟩ ⟨1,815266,922746,65536,98304⟩ t6_79 = true := combine6_splitR2 (combine6_splitT3 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_79_s_c_2) (t6_79_s_c_3)) (combine6_splitR4 (t6_79_s_c_4) (combine6_splitT2 (t6_79_s_c_5) (t6_79_s_c_6))))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,21⟩ ⟨64,11⟩ ⟨7,-15⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨0,891288,907017,278528,294912⟩ ⟨1,838860,922746,65536,131072⟩ ⟨1,815266,922746,98304,131072⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨0,907017,922746,278528,294912⟩ ⟨1,838860,922746,65536,98304⟩ ⟨1,815266,869006,98304,131072⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,8⟩ ⟨8,-17⟩ ⟨0,0⟩ 6
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨0,907017,922746,278528,294912⟩ ⟨1,838860,922746,65536,98304⟩ ⟨1,869006,922746,98304,131072⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨0,907017,922746,278528,294912⟩ ⟨1,838860,922746,98304,131072⟩ ⟨1,815266,869006,98304,131072⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨12,28⟩ ⟨128,-27⟩ ⟨4,-23⟩ ⟨0,-16⟩ 7
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨0,907017,922746,278528,294912⟩ ⟨1,838860,922746,98304,131072⟩ ⟨1,869006,922746,98304,131072⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR2 (t6_80_s_t_0) (.splitT3 (.splitR4 (t6_80_s_t_1) (t6_80_s_t_2)) (.splitR4 (t6_80_s_t_3) (t6_80_s_t_4)))
private theorem c6_80 : checkPolar6DTree ⟨0,891288,922746,278528,294912⟩ ⟨1,838860,922746,65536,131072⟩ ⟨1,815266,922746,98304,131072⟩ t6_80 = true := combine6_splitR2 (t6_80_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_80_s_c_1) (t6_80_s_c_2)) (combine6_splitR4 (t6_80_s_c_3) (t6_80_s_c_4)))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,18⟩ ⟨64,-6⟩ ⟨6,-21⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨0,859831,891288,294912,327680⟩ ⟨1,838860,922746,65536,98304⟩ ⟨1,815266,922746,65536,131072⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨0,891288,907017,294912,311296⟩ ⟨1,838860,922746,65536,98304⟩ ⟨1,815266,922746,65536,98304⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨0,907017,922746,294912,311296⟩ ⟨1,838860,922746,65536,98304⟩ ⟨1,815266,869006,65536,98304⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨0,907017,922746,294912,311296⟩ ⟨1,838860,922746,65536,98304⟩ ⟨1,869006,922746,65536,98304⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨0,891288,907017,294912,311296⟩ ⟨1,838860,922746,65536,98304⟩ ⟨1,815266,922746,98304,131072⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨0,907017,922746,294912,311296⟩ ⟨1,838860,922746,65536,98304⟩ ⟨1,815266,922746,98304,131072⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,4⟩ ⟨6,-11⟩ ⟨0,0⟩ 7
private theorem t6_81_s_c_6 : checkPolar6DTree ⟨0,891288,922746,311296,327680⟩ ⟨1,838860,922746,65536,98304⟩ ⟨1,815266,922746,65536,131072⟩ t6_81_s_t_6 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR2 (t6_81_s_t_0) (.splitT2 (.splitT4 (.splitR2 (t6_81_s_t_1) (.splitR4 (t6_81_s_t_2) (t6_81_s_t_3))) (.splitR2 (t6_81_s_t_4) (t6_81_s_t_5))) (t6_81_s_t_6))
private theorem c6_81 : checkPolar6DTree ⟨0,859831,922746,294912,327680⟩ ⟨1,838860,922746,65536,98304⟩ ⟨1,815266,922746,65536,131072⟩ t6_81 = true := combine6_splitR2 (t6_81_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_81_s_c_1) (combine6_splitR4 (t6_81_s_c_2) (t6_81_s_c_3))) (combine6_splitR2 (t6_81_s_c_4) (t6_81_s_c_5))) (t6_81_s_c_6))
private def t6_82 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨64,16⟩ ⟨8,-14⟩ ⟨0,0⟩ 5
private theorem c6_82 : checkPolar6DTree ⟨0,859831,891288,294912,327680⟩ ⟨1,838860,922746,98304,131072⟩ ⟨1,815266,922746,65536,131072⟩ t6_82 = true := by decide +kernel
private def t6_83_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨0,891288,922746,294912,311296⟩ ⟨1,838860,922746,98304,131072⟩ ⟨1,815266,869006,65536,98304⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨0,891288,922746,294912,311296⟩ ⟨1,838860,880803,98304,131072⟩ ⟨1,869006,922746,65536,98304⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,7⟩ ⟨9,-20⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨0,891288,922746,294912,311296⟩ ⟨1,880803,922746,98304,131072⟩ ⟨1,869006,922746,65536,98304⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf2Combo ⟨7,26⟩ ⟨64,11⟩ ⟨0,-1⟩ 7
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨0,891288,907017,294912,311296⟩ ⟨1,838860,922746,98304,131072⟩ ⟨1,815266,922746,98304,131072⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨0,907017,922746,294912,311296⟩ ⟨1,838860,922746,98304,131072⟩ ⟨1,815266,922746,98304,131072⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,9⟩ ⟨6,-11⟩ ⟨0,0⟩ 7
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨0,891288,922746,311296,327680⟩ ⟨1,838860,922746,98304,131072⟩ ⟨1,815266,922746,65536,98304⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨0,891288,922746,311296,327680⟩ ⟨1,838860,922746,98304,131072⟩ ⟨1,815266,869006,98304,131072⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_83_s_c_7 : checkPolar6DTree ⟨0,891288,922746,311296,327680⟩ ⟨1,838860,922746,98304,131072⟩ ⟨1,869006,922746,98304,131072⟩ t6_83_s_t_7 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_83_s_t_0) (.splitR3 (t6_83_s_t_1) (t6_83_s_t_2))) (.splitR2 (t6_83_s_t_3) (t6_83_s_t_4))) (.splitT4 (t6_83_s_t_5) (.splitR4 (t6_83_s_t_6) (t6_83_s_t_7)))
private theorem c6_83 : checkPolar6DTree ⟨0,891288,922746,294912,327680⟩ ⟨1,838860,922746,98304,131072⟩ ⟨1,815266,922746,65536,131072⟩ t6_83 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_83_s_c_0) (combine6_splitR3 (t6_83_s_c_1) (t6_83_s_c_2))) (combine6_splitR2 (t6_83_s_c_3) (t6_83_s_c_4))) (combine6_splitT4 (t6_83_s_c_5) (combine6_splitR4 (t6_83_s_c_6) (t6_83_s_c_7)))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨0,796917,859831,327680,393216⟩ ⟨1,754974,922746,65536,131072⟩ ⟨1,815266,922746,65536,131072⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨0,859831,891288,327680,360448⟩ ⟨1,754974,922746,65536,131072⟩ ⟨1,815266,922746,65536,131072⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨0,891288,922746,327680,344064⟩ ⟨1,754974,838860,65536,131072⟩ ⟨1,815266,922746,65536,131072⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,5⟩ ⟨5,-8⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨0,891288,922746,327680,344064⟩ ⟨1,838860,922746,65536,131072⟩ ⟨1,815266,922746,65536,131072⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨8,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨0,891288,922746,344064,360448⟩ ⟨1,754974,922746,65536,131072⟩ ⟨1,815266,922746,65536,131072⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨0,-8⟩ 6
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨0,859831,891288,360448,393216⟩ ⟨1,754974,922746,65536,131072⟩ ⟨1,815266,922746,65536,131072⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨0,891288,922746,360448,393216⟩ ⟨1,754974,922746,65536,131072⟩ ⟨1,815266,922746,65536,131072⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR2 (t6_84_s_t_0) (.splitT2 (.splitR2 (t6_84_s_t_1) (.splitT2 (.splitR3 (t6_84_s_t_2) (t6_84_s_t_3)) (t6_84_s_t_4))) (.splitR2 (t6_84_s_t_5) (t6_84_s_t_6)))
private theorem c6_84 : checkPolar6DTree ⟨0,796917,922746,327680,393216⟩ ⟨1,754974,922746,65536,131072⟩ ⟨1,815266,922746,65536,131072⟩ t6_84 = true := combine6_splitR2 (t6_84_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_84_s_c_1) (combine6_splitT2 (combine6_splitR3 (t6_84_s_c_2) (t6_84_s_c_3)) (t6_84_s_c_4))) (combine6_splitR2 (t6_84_s_c_5) (t6_84_s_c_6)))
private def t6_85 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨11,-18⟩ ⟨0,0⟩ 5
private theorem c6_85 : checkPolar6DTree ⟨0,796917,859831,262144,327680⟩ ⟨1,754974,922746,0,65536⟩ ⟨1,815266,922746,131072,196608⟩ t6_85 = true := by decide +kernel
private def t6_86 : Polar6DTree := .leaf2Pure 0 2
private theorem c6_86 : checkPolar6DTree ⟨0,859831,922746,262144,294912⟩ ⟨1,754974,838860,0,65536⟩ ⟨1,815266,922746,131072,196608⟩ t6_86 = true := by decide +kernel
private def t6_87 : Polar6DTree := .leaf3Combo ⟨20,28⟩ ⟨64,-3⟩ ⟨10,-31⟩ ⟨0,0⟩ 5
private theorem c6_87 : checkPolar6DTree ⟨0,859831,891288,262144,294912⟩ ⟨1,838860,922746,0,32768⟩ ⟨1,815266,922746,131072,196608⟩ t6_87 = true := by decide +kernel
private def t6_88 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c6_88 : checkPolar6DTree ⟨0,891288,907017,262144,278528⟩ ⟨1,838860,922746,0,32768⟩ ⟨1,815266,922746,131072,163840⟩ t6_88 = true := by decide +kernel
private def t6_89 : Polar6DTree := .leaf2Pure 0 5
private theorem c6_89 : checkPolar6DTree ⟨0,907017,922746,262144,278528⟩ ⟨1,838860,922746,0,32768⟩ ⟨1,815266,869006,131072,163840⟩ t6_89 = true := by decide +kernel
private def t6_90 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_90 : checkPolar6DTree ⟨0,907017,922746,262144,278528⟩ ⟨1,838860,880803,0,32768⟩ ⟨1,869006,922746,131072,163840⟩ t6_90 = true := by decide +kernel
private def t6_91_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 3
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨0,907017,922746,262144,270336⟩ ⟨1,880803,922746,0,32768⟩ ⟨1,869006,895876,131072,147456⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,48⟩ ⟨3,11⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨0,907017,922746,262144,270336⟩ ⟨1,880803,922746,0,16384⟩ ⟨1,895876,922746,131072,147456⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨-18,41⟩ ⟨6,23⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨0,907017,922746,262144,270336⟩ ⟨1,880803,922746,16384,32768⟩ ⟨1,895876,922746,131072,147456⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 3
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨0,907017,922746,262144,270336⟩ ⟨1,880803,922746,0,32768⟩ ⟨1,869006,895876,147456,163840⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨-22,49⟩ ⟨10,32⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨0,907017,922746,262144,270336⟩ ⟨1,880803,922746,0,32768⟩ ⟨1,895876,922746,147456,163840⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (.splitR4 (t6_91_s_t_0) (.splitT3 (t6_91_s_t_1) (t6_91_s_t_2))) (.splitR4 (t6_91_s_t_3) (t6_91_s_t_4))
private theorem c6_91 : checkPolar6DTree ⟨0,907017,922746,262144,270336⟩ ⟨1,880803,922746,0,32768⟩ ⟨1,869006,922746,131072,163840⟩ t6_91 = true := combine6_splitT4 (combine6_splitR4 (t6_91_s_c_0) (combine6_splitT3 (t6_91_s_c_1) (t6_91_s_c_2))) (combine6_splitR4 (t6_91_s_c_3) (t6_91_s_c_4))
private def t6_92_s_t_0 : Polar6DTree := .leaf2Combo ⟨5,9⟩ ⟨64,-6⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨0,907017,914881,270336,278528⟩ ⟨1,880803,922746,0,16384⟩ ⟨1,869006,922746,131072,147456⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf2Combo ⟨13,22⟩ ⟨128,-36⟩ ⟨0,0⟩ 8
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨0,914881,922746,270336,278528⟩ ⟨1,880803,922746,0,16384⟩ ⟨1,869006,922746,131072,147456⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,15⟩ ⟨15,-22⟩ ⟨0,0⟩ 4
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨0,907017,922746,270336,278528⟩ ⟨1,880803,922746,16384,32768⟩ ⟨1,869006,922746,131072,147456⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf2Combo ⟨13,25⟩ ⟨128,-26⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨0,907017,914881,270336,278528⟩ ⟨1,880803,922746,0,32768⟩ ⟨1,869006,922746,147456,163840⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf2Combo ⟨13,22⟩ ⟨128,-36⟩ ⟨0,0⟩ 8
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨0,914881,922746,270336,278528⟩ ⟨1,880803,922746,0,16384⟩ ⟨1,869006,922746,147456,163840⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨0,914881,922746,270336,278528⟩ ⟨1,880803,922746,16384,32768⟩ ⟨1,869006,895876,147456,163840⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92_s_t_6 : Polar6DTree := .leaf3Combo ⟨8,7⟩ ⟨64,-24⟩ ⟨0,-18⟩ ⟨-2,-9⟩ 4
private theorem t6_92_s_c_6 : checkPolar6DTree ⟨0,914881,922746,270336,278528⟩ ⟨1,880803,922746,16384,32768⟩ ⟨1,895876,922746,147456,163840⟩ t6_92_s_t_6 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_92_s_t_0) (t6_92_s_t_1)) (t6_92_s_t_2)) (.splitR2 (t6_92_s_t_3) (.splitT3 (t6_92_s_t_4) (.splitR4 (t6_92_s_t_5) (t6_92_s_t_6))))
private theorem c6_92 : checkPolar6DTree ⟨0,907017,922746,270336,278528⟩ ⟨1,880803,922746,0,32768⟩ ⟨1,869006,922746,131072,163840⟩ t6_92 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_92_s_c_0) (t6_92_s_c_1)) (t6_92_s_c_2)) (combine6_splitR2 (t6_92_s_c_3) (combine6_splitT3 (t6_92_s_c_4) (combine6_splitR4 (t6_92_s_c_5) (t6_92_s_c_6))))
private def t6_93_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨0,891288,922746,262144,278528⟩ ⟨1,838860,880803,0,32768⟩ ⟨1,815266,922746,163840,196608⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf2Pure 1 6
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨0,891288,922746,262144,278528⟩ ⟨1,880803,922746,0,32768⟩ ⟨1,815266,869006,163840,196608⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨-36,35⟩ ⟨8,64⟩ ⟨56,16⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨0,891288,922746,262144,278528⟩ ⟨1,880803,922746,0,32768⟩ ⟨1,869006,922746,163840,196608⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR3 (t6_93_s_t_0) (.splitR4 (t6_93_s_t_1) (t6_93_s_t_2))
private theorem c6_93 : checkPolar6DTree ⟨0,891288,922746,262144,278528⟩ ⟨1,838860,922746,0,32768⟩ ⟨1,815266,922746,163840,196608⟩ t6_93 = true := combine6_splitR3 (t6_93_s_c_0) (combine6_splitR4 (t6_93_s_c_1) (t6_93_s_c_2))
private def t6_94_s_t_0 : Polar6DTree := .leaf2Combo ⟨7,14⟩ ⟨64,-2⟩ ⟨0,-1⟩ 6
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨0,891288,907017,278528,294912⟩ ⟨1,838860,922746,0,32768⟩ ⟨1,815266,922746,131072,163840⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,23⟩ ⟨128,27⟩ ⟨18,-27⟩ ⟨0,0⟩ 7
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨0,907017,922746,278528,294912⟩ ⟨1,838860,922746,0,32768⟩ ⟨1,815266,922746,131072,163840⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf2Combo ⟨7,14⟩ ⟨64,-2⟩ ⟨0,-1⟩ 6
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨0,891288,907017,278528,294912⟩ ⟨1,838860,922746,0,32768⟩ ⟨1,815266,922746,163840,196608⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨0,907017,922746,278528,294912⟩ ⟨1,838860,922746,0,32768⟩ ⟨1,815266,869006,163840,196608⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨64,11⟩ ⟨7,-15⟩ ⟨0,0⟩ 6
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨0,907017,922746,278528,294912⟩ ⟨1,838860,922746,0,32768⟩ ⟨1,869006,922746,163840,196608⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitR2 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitR2 (t6_94_s_t_2) (.splitR4 (t6_94_s_t_3) (t6_94_s_t_4)))
private theorem c6_94 : checkPolar6DTree ⟨0,891288,922746,278528,294912⟩ ⟨1,838860,922746,0,32768⟩ ⟨1,815266,922746,131072,196608⟩ t6_94 = true := combine6_splitT4 (combine6_splitR2 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitR2 (t6_94_s_c_2) (combine6_splitR4 (t6_94_s_c_3) (t6_94_s_c_4)))
private def t6_95 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c6_95 : checkPolar6DTree ⟨0,859831,922746,262144,294912⟩ ⟨1,838860,880803,32768,65536⟩ ⟨1,815266,922746,131072,163840⟩ t6_95 = true := by decide +kernel
private def t6_96 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c6_96 : checkPolar6DTree ⟨0,859831,891288,262144,294912⟩ ⟨1,880803,922746,32768,65536⟩ ⟨1,815266,922746,131072,163840⟩ t6_96 = true := by decide +kernel
private def t6_97_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨0,891288,922746,262144,278528⟩ ⟨1,880803,922746,32768,65536⟩ ⟨1,815266,869006,131072,163840⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨0,891288,907017,262144,278528⟩ ⟨1,880803,922746,32768,49152⟩ ⟨1,869006,922746,131072,163840⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,13⟩ ⟨64,-10⟩ ⟨0,-21⟩ ⟨0,-10⟩ 6
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨0,907017,922746,262144,278528⟩ ⟨1,880803,922746,32768,49152⟩ ⟨1,869006,922746,131072,163840⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨0,891288,922746,262144,278528⟩ ⟨1,880803,901774,49152,65536⟩ ⟨1,869006,922746,131072,163840⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨0,891288,907017,262144,278528⟩ ⟨1,901774,922746,49152,65536⟩ ⟨1,869006,922746,131072,163840⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,36⟩ ⟨2,10⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨0,907017,922746,262144,278528⟩ ⟨1,901774,922746,49152,57344⟩ ⟨1,869006,922746,131072,163840⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97_s_t_6 : Polar6DTree := .leaf3Combo ⟨-16,37⟩ ⟨2,8⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_97_s_c_6 : checkPolar6DTree ⟨0,907017,922746,262144,278528⟩ ⟨1,901774,922746,57344,65536⟩ ⟨1,869006,922746,131072,163840⟩ t6_97_s_t_6 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitR4 (t6_97_s_t_0) (.splitT3 (.splitR2 (t6_97_s_t_1) (t6_97_s_t_2)) (.splitR3 (t6_97_s_t_3) (.splitR2 (t6_97_s_t_4) (.splitT3 (t6_97_s_t_5) (t6_97_s_t_6)))))
private theorem c6_97 : checkPolar6DTree ⟨0,891288,922746,262144,278528⟩ ⟨1,880803,922746,32768,65536⟩ ⟨1,815266,922746,131072,163840⟩ t6_97 = true := combine6_splitR4 (t6_97_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_97_s_c_1) (t6_97_s_c_2)) (combine6_splitR3 (t6_97_s_c_3) (combine6_splitR2 (t6_97_s_c_4) (combine6_splitT3 (t6_97_s_c_5) (t6_97_s_c_6)))))
private def t6_98_s_t_0 : Polar6DTree := .leaf2Combo ⟨9,17⟩ ⟨64,-14⟩ ⟨0,-1⟩ 5
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨0,891288,907017,278528,294912⟩ ⟨1,880803,922746,32768,65536⟩ ⟨1,815266,922746,131072,163840⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨0,907017,922746,278528,294912⟩ ⟨1,880803,922746,32768,65536⟩ ⟨1,815266,869006,131072,163840⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,10⟩ ⟨64,4⟩ ⟨11,-27⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨0,907017,922746,278528,294912⟩ ⟨1,880803,922746,32768,65536⟩ ⟨1,869006,922746,131072,163840⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR2 (t6_98_s_t_0) (.splitR4 (t6_98_s_t_1) (t6_98_s_t_2))
private theorem c6_98 : checkPolar6DTree ⟨0,891288,922746,278528,294912⟩ ⟨1,880803,922746,32768,65536⟩ ⟨1,815266,922746,131072,163840⟩ t6_98 = true := combine6_splitR2 (t6_98_s_c_0) (combine6_splitR4 (t6_98_s_c_1) (t6_98_s_c_2))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨0,859831,891288,262144,294912⟩ ⟨1,838860,922746,32768,65536⟩ ⟨1,815266,922746,163840,196608⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨0,891288,922746,262144,294912⟩ ⟨1,838860,922746,32768,65536⟩ ⟨1,815266,869006,163840,196608⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨0,891288,922746,262144,294912⟩ ⟨1,838860,880803,32768,65536⟩ ⟨1,869006,922746,163840,196608⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨-36,35⟩ ⟨0,64⟩ ⟨64,16⟩ ⟨0,0⟩ 6
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨0,891288,922746,262144,278528⟩ ⟨1,880803,922746,32768,65536⟩ ⟨1,869006,922746,163840,196608⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,11⟩ ⟨11,-22⟩ ⟨0,0⟩ 6
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨0,891288,922746,278528,294912⟩ ⟨1,880803,922746,32768,65536⟩ ⟨1,869006,922746,163840,196608⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitR2 (t6_99_s_t_0) (.splitR4 (t6_99_s_t_1) (.splitR3 (t6_99_s_t_2) (.splitT2 (t6_99_s_t_3) (t6_99_s_t_4))))
private theorem c6_99 : checkPolar6DTree ⟨0,859831,922746,262144,294912⟩ ⟨1,838860,922746,32768,65536⟩ ⟨1,815266,922746,163840,196608⟩ t6_99 = true := combine6_splitR2 (t6_99_s_c_0) (combine6_splitR4 (t6_99_s_c_1) (combine6_splitR3 (t6_99_s_c_2) (combine6_splitT2 (t6_99_s_c_3) (t6_99_s_c_4))))
private def t6_100_s_t_0 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨0,859831,891288,294912,327680⟩ ⟨1,754974,823131,0,65536⟩ ⟨1,815266,891288,131072,196608⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨0,859831,891288,294912,311296⟩ ⟨1,823131,891288,0,32768⟩ ⟨1,815266,891288,131072,196608⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨0,859831,891288,311296,327680⟩ ⟨1,823131,891288,0,32768⟩ ⟨1,815266,891288,131072,196608⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨0,859831,891288,294912,327680⟩ ⟨1,823131,891288,32768,65536⟩ ⟨1,815266,891288,131072,196608⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitR3 (t6_100_s_t_0) (.splitT3 (.splitT2 (t6_100_s_t_1) (t6_100_s_t_2)) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨0,859831,891288,294912,327680⟩ ⟨1,754974,922746,0,65536⟩ ⟨1,815266,922746,131072,196608⟩ t6_100 = true := combine6_splitR3 (t6_100_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_100_s_c_1) (t6_100_s_c_2)) (t6_100_s_c_3))
private def t6_101_s_t_0 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨0,891288,922746,294912,311296⟩ ⟨1,754974,838860,0,65536⟩ ⟨1,815266,922746,131072,196608⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨0,891288,907017,294912,311296⟩ ⟨1,838860,922746,0,65536⟩ ⟨1,815266,922746,131072,163840⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,12⟩ ⟨64,-10⟩ ⟨3,-10⟩ ⟨0,0⟩ 6
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨0,907017,922746,294912,311296⟩ ⟨1,838860,922746,0,65536⟩ ⟨1,815266,922746,131072,163840⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨0,891288,907017,294912,311296⟩ ⟨1,838860,922746,0,65536⟩ ⟨1,815266,922746,163840,196608⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨0,907017,922746,294912,311296⟩ ⟨1,838860,922746,0,65536⟩ ⟨1,815266,922746,163840,196608⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitR3 (t6_101_s_t_0) (.splitT4 (.splitR2 (t6_101_s_t_1) (t6_101_s_t_2)) (.splitR2 (t6_101_s_t_3) (t6_101_s_t_4)))
private theorem c6_101 : checkPolar6DTree ⟨0,891288,922746,294912,311296⟩ ⟨1,754974,922746,0,65536⟩ ⟨1,815266,922746,131072,196608⟩ t6_101 = true := combine6_splitR3 (t6_101_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_101_s_c_1) (t6_101_s_c_2)) (combine6_splitR2 (t6_101_s_c_3) (t6_101_s_c_4)))
private def t6_102_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨0,891288,922746,311296,327680⟩ ⟨1,754974,838860,0,65536⟩ ⟨1,815266,922746,131072,196608⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨0,891288,907017,311296,327680⟩ ⟨1,838860,922746,0,65536⟩ ⟨1,815266,922746,131072,163840⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨0,907017,922746,311296,327680⟩ ⟨1,838860,922746,0,65536⟩ ⟨1,815266,922746,131072,163840⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨0,891288,907017,311296,327680⟩ ⟨1,838860,922746,0,32768⟩ ⟨1,815266,922746,163840,196608⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨0,907017,922746,311296,327680⟩ ⟨1,838860,922746,0,32768⟩ ⟨1,815266,922746,163840,196608⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨64,6⟩ ⟨6,-11⟩ ⟨0,0⟩ 5
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨0,891288,922746,311296,327680⟩ ⟨1,838860,922746,32768,65536⟩ ⟨1,815266,922746,163840,196608⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitR3 (t6_102_s_t_0) (.splitT4 (.splitR2 (t6_102_s_t_1) (t6_102_s_t_2)) (.splitT3 (.splitR2 (t6_102_s_t_3) (t6_102_s_t_4)) (t6_102_s_t_5)))
private theorem c6_102 : checkPolar6DTree ⟨0,891288,922746,311296,327680⟩ ⟨1,754974,922746,0,65536⟩ ⟨1,815266,922746,131072,196608⟩ t6_102 = true := combine6_splitR3 (t6_102_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_102_s_c_1) (t6_102_s_c_2)) (combine6_splitT3 (combine6_splitR2 (t6_102_s_c_3) (t6_102_s_c_4)) (t6_102_s_c_5)))
private def t6_103 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨11,-18⟩ ⟨0,0⟩ 5
private theorem c6_103 : checkPolar6DTree ⟨0,796917,859831,262144,327680⟩ ⟨1,754974,922746,0,65536⟩ ⟨1,815266,922746,196608,262144⟩ t6_103 = true := by decide +kernel
private def t6_104 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_104 : checkPolar6DTree ⟨0,859831,891288,262144,294912⟩ ⟨1,754974,922746,0,65536⟩ ⟨1,815266,922746,196608,262144⟩ t6_104 = true := by decide +kernel
private def t6_105 : Polar6DTree := .leaf2Pure 0 2
private theorem c6_105 : checkPolar6DTree ⟨0,891288,922746,262144,294912⟩ ⟨1,754974,838860,0,65536⟩ ⟨1,815266,922746,196608,262144⟩ t6_105 = true := by decide +kernel
private def t6_106 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c6_106 : checkPolar6DTree ⟨0,891288,922746,262144,294912⟩ ⟨1,838860,922746,0,65536⟩ ⟨1,815266,869006,196608,262144⟩ t6_106 = true := by decide +kernel
private def t6_107_s_t_0 : Polar6DTree := .leaf3Combo ⟨23,18⟩ ⟨64,-26⟩ ⟨0,-26⟩ ⟨0,0⟩ 7
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨0,891288,922746,262144,278528⟩ ⟨1,838860,922746,0,32768⟩ ⟨1,869006,922746,196608,229376⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨23,20⟩ ⟨64,-26⟩ ⟨0,-26⟩ ⟨0,0⟩ 7
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨0,891288,922746,262144,278528⟩ ⟨1,838860,922746,32768,65536⟩ ⟨1,869006,922746,196608,229376⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨0,891288,907017,262144,278528⟩ ⟨1,838860,922746,0,65536⟩ ⟨1,869006,922746,229376,262144⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Combo ⟨27,27⟩ ⟨64,-20⟩ ⟨3,-20⟩ ⟨0,0⟩ 7
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨0,907017,922746,262144,278528⟩ ⟨1,838860,922746,0,65536⟩ ⟨1,869006,922746,229376,262144⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨64,13⟩ ⟨9,-13⟩ ⟨0,0⟩ 6
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨0,891288,922746,278528,294912⟩ ⟨1,838860,922746,0,32768⟩ ⟨1,869006,922746,196608,229376⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,27⟩ ⟨64,19⟩ ⟨14,-14⟩ ⟨0,0⟩ 6
private theorem t6_107_s_c_5 : checkPolar6DTree ⟨0,891288,922746,278528,294912⟩ ⟨1,838860,922746,32768,65536⟩ ⟨1,869006,922746,196608,229376⟩ t6_107_s_t_5 = true := by decide +kernel
private def t6_107_s_t_6 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_107_s_c_6 : checkPolar6DTree ⟨0,891288,907017,278528,294912⟩ ⟨1,838860,922746,0,65536⟩ ⟨1,869006,922746,229376,262144⟩ t6_107_s_t_6 = true := by decide +kernel
private def t6_107_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_107_s_c_7 : checkPolar6DTree ⟨0,907017,922746,278528,294912⟩ ⟨1,838860,922746,0,65536⟩ ⟨1,869006,922746,229376,262144⟩ t6_107_s_t_7 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_107_s_t_0) (t6_107_s_t_1)) (.splitR2 (t6_107_s_t_2) (t6_107_s_t_3))) (.splitT4 (.splitT3 (t6_107_s_t_4) (t6_107_s_t_5)) (.splitR2 (t6_107_s_t_6) (t6_107_s_t_7)))
private theorem c6_107 : checkPolar6DTree ⟨0,891288,922746,262144,294912⟩ ⟨1,838860,922746,0,65536⟩ ⟨1,869006,922746,196608,262144⟩ t6_107 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_107_s_c_0) (t6_107_s_c_1)) (combine6_splitR2 (t6_107_s_c_2) (t6_107_s_c_3))) (combine6_splitT4 (combine6_splitT3 (t6_107_s_c_4) (t6_107_s_c_5)) (combine6_splitR2 (t6_107_s_c_6) (t6_107_s_c_7)))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨0,859831,891288,294912,327680⟩ ⟨1,754974,922746,0,65536⟩ ⟨1,815266,922746,196608,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨0,891288,922746,294912,311296⟩ ⟨1,754974,838860,0,65536⟩ ⟨1,815266,922746,196608,262144⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨0,891288,922746,294912,311296⟩ ⟨1,838860,922746,0,65536⟩ ⟨1,815266,869006,196608,262144⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨0,891288,907017,294912,311296⟩ ⟨1,838860,922746,0,65536⟩ ⟨1,869006,922746,196608,262144⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨0,907017,922746,294912,311296⟩ ⟨1,838860,922746,0,65536⟩ ⟨1,869006,922746,196608,262144⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108_s_t_5 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_108_s_c_5 : checkPolar6DTree ⟨0,891288,922746,311296,327680⟩ ⟨1,754974,838860,0,65536⟩ ⟨1,815266,922746,196608,262144⟩ t6_108_s_t_5 = true := by decide +kernel
private def t6_108_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,-6⟩ ⟨3,-6⟩ ⟨0,0⟩ 6
private theorem t6_108_s_c_6 : checkPolar6DTree ⟨0,891288,922746,311296,327680⟩ ⟨1,838860,922746,0,65536⟩ ⟨1,815266,922746,196608,262144⟩ t6_108_s_t_6 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitR2 (t6_108_s_t_0) (.splitT2 (.splitR3 (t6_108_s_t_1) (.splitR4 (t6_108_s_t_2) (.splitR2 (t6_108_s_t_3) (t6_108_s_t_4)))) (.splitR3 (t6_108_s_t_5) (t6_108_s_t_6)))
private theorem c6_108 : checkPolar6DTree ⟨0,859831,922746,294912,327680⟩ ⟨1,754974,922746,0,65536⟩ ⟨1,815266,922746,196608,262144⟩ t6_108 = true := combine6_splitR2 (t6_108_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_108_s_c_1) (combine6_splitR4 (t6_108_s_c_2) (combine6_splitR2 (t6_108_s_c_3) (t6_108_s_c_4)))) (combine6_splitR3 (t6_108_s_c_5) (t6_108_s_c_6)))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨0,796917,859831,327680,360448⟩ ⟨1,754974,859831,0,65536⟩ ⟨1,815266,859831,131072,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨0,796917,859831,360448,393216⟩ ⟨1,754974,859831,0,65536⟩ ⟨1,815266,859831,131072,262144⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT2 (t6_109_s_t_0) (t6_109_s_t_1)
private theorem c6_109 : checkPolar6DTree ⟨0,796917,859831,327680,393216⟩ ⟨1,754974,922746,0,65536⟩ ⟨1,815266,922746,131072,262144⟩ t6_109 = true := combine6_splitT2 (t6_109_s_c_0) (t6_109_s_c_1)
private def t6_110_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨0,859831,891288,327680,360448⟩ ⟨1,754974,922746,0,65536⟩ ⟨1,815266,922746,131072,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨0,891288,922746,327680,344064⟩ ⟨1,754974,838860,0,65536⟩ ⟨1,815266,922746,131072,196608⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨5,-10⟩ 7
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨0,891288,922746,327680,344064⟩ ⟨1,838860,922746,0,65536⟩ ⟨1,815266,922746,131072,163840⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-3⟩ 6
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨0,891288,922746,327680,344064⟩ ⟨1,838860,922746,0,65536⟩ ⟨1,815266,922746,163840,196608⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨1,-2⟩ 6
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨0,891288,922746,344064,360448⟩ ⟨1,754974,922746,0,65536⟩ ⟨1,815266,922746,131072,196608⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_110_s_c_5 : checkPolar6DTree ⟨0,891288,922746,327680,344064⟩ ⟨1,754974,922746,0,65536⟩ ⟨1,815266,922746,196608,262144⟩ t6_110_s_t_5 = true := by decide +kernel
private def t6_110_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_110_s_c_6 : checkPolar6DTree ⟨0,891288,922746,344064,360448⟩ ⟨1,754974,922746,0,65536⟩ ⟨1,815266,922746,196608,262144⟩ t6_110_s_t_6 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitR2 (t6_110_s_t_0) (.splitT4 (.splitT2 (.splitR3 (t6_110_s_t_1) (.splitT4 (t6_110_s_t_2) (t6_110_s_t_3))) (t6_110_s_t_4)) (.splitT2 (t6_110_s_t_5) (t6_110_s_t_6)))
private theorem c6_110 : checkPolar6DTree ⟨0,859831,922746,327680,360448⟩ ⟨1,754974,922746,0,65536⟩ ⟨1,815266,922746,131072,262144⟩ t6_110 = true := combine6_splitR2 (t6_110_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_110_s_c_1) (combine6_splitT4 (t6_110_s_c_2) (t6_110_s_c_3))) (t6_110_s_c_4)) (combine6_splitT2 (t6_110_s_c_5) (t6_110_s_c_6)))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,8⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨0,859831,891288,360448,393216⟩ ⟨1,754974,922746,0,65536⟩ ⟨1,815266,922746,131072,262144⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨0,891288,922746,360448,393216⟩ ⟨1,754974,922746,0,65536⟩ ⟨1,815266,922746,131072,196608⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨0,-2⟩ 6
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨0,891288,922746,360448,393216⟩ ⟨1,754974,922746,0,65536⟩ ⟨1,815266,922746,196608,262144⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitR2 (t6_111_s_t_0) (.splitT4 (t6_111_s_t_1) (t6_111_s_t_2))
private theorem c6_111 : checkPolar6DTree ⟨0,859831,922746,360448,393216⟩ ⟨1,754974,922746,0,65536⟩ ⟨1,815266,922746,131072,262144⟩ t6_111 = true := combine6_splitR2 (t6_111_s_c_0) (combine6_splitT4 (t6_111_s_c_1) (t6_111_s_c_2))
private def t6_112 : Polar6DTree := .leaf2Pure 0 5
private theorem c6_112 : checkPolar6DTree ⟨0,796917,859831,262144,327680⟩ ⟨1,754974,922746,65536,131072⟩ ⟨1,815266,922746,131072,262144⟩ t6_112 = true := by decide +kernel
private def t6_113 : Polar6DTree := .leaf2Pure 0 2
private theorem c6_113 : checkPolar6DTree ⟨0,859831,922746,262144,294912⟩ ⟨1,754974,838860,65536,131072⟩ ⟨1,815266,922746,131072,196608⟩ t6_113 = true := by decide +kernel
private def t6_114 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_114 : checkPolar6DTree ⟨0,859831,891288,262144,294912⟩ ⟨1,838860,922746,65536,131072⟩ ⟨1,815266,922746,131072,163840⟩ t6_114 = true := by decide +kernel
private def t6_115_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨0,891288,922746,262144,278528⟩ ⟨1,838860,880803,65536,98304⟩ ⟨1,815266,922746,131072,163840⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨0,891288,922746,262144,278528⟩ ⟨1,880803,922746,65536,98304⟩ ⟨1,815266,869006,131072,163840⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Combo ⟨-28,27⟩ ⟨0,56⟩ ⟨64,8⟩ ⟨0,0⟩ 6
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨0,891288,922746,262144,278528⟩ ⟨1,880803,922746,65536,98304⟩ ⟨1,869006,922746,131072,147456⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨0,891288,907017,262144,278528⟩ ⟨1,880803,922746,65536,98304⟩ ⟨1,869006,922746,147456,163840⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115_s_t_4 : Polar6DTree := .leaf3Combo ⟨-23,21⟩ ⟨0,64⟩ ⟨55,9⟩ ⟨0,0⟩ 5
private theorem t6_115_s_c_4 : checkPolar6DTree ⟨0,907017,922746,262144,278528⟩ ⟨1,880803,922746,65536,98304⟩ ⟨1,869006,922746,147456,163840⟩ t6_115_s_t_4 = true := by decide +kernel
private def t6_115_s_t_5 : Polar6DTree := .leaf2Combo ⟨13,22⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_115_s_c_5 : checkPolar6DTree ⟨0,891288,907017,262144,278528⟩ ⟨1,838860,922746,98304,131072⟩ ⟨1,815266,922746,131072,163840⟩ t6_115_s_t_5 = true := by decide +kernel
private def t6_115_s_t_6 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_115_s_c_6 : checkPolar6DTree ⟨0,907017,922746,262144,278528⟩ ⟨1,838860,922746,98304,131072⟩ ⟨1,815266,869006,131072,163840⟩ t6_115_s_t_6 = true := by decide +kernel
private def t6_115_s_t_7 : Polar6DTree := .leaf3Combo ⟨5,14⟩ ⟨64,5⟩ ⟨5,-14⟩ ⟨0,-9⟩ 6
private theorem t6_115_s_c_7 : checkPolar6DTree ⟨0,907017,922746,262144,278528⟩ ⟨1,838860,922746,98304,131072⟩ ⟨1,869006,922746,131072,163840⟩ t6_115_s_t_7 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT3 (.splitR3 (t6_115_s_t_0) (.splitR4 (t6_115_s_t_1) (.splitT4 (t6_115_s_t_2) (.splitR2 (t6_115_s_t_3) (t6_115_s_t_4))))) (.splitR2 (t6_115_s_t_5) (.splitR4 (t6_115_s_t_6) (t6_115_s_t_7)))
private theorem c6_115 : checkPolar6DTree ⟨0,891288,922746,262144,278528⟩ ⟨1,838860,922746,65536,131072⟩ ⟨1,815266,922746,131072,163840⟩ t6_115 = true := combine6_splitT3 (combine6_splitR3 (t6_115_s_c_0) (combine6_splitR4 (t6_115_s_c_1) (combine6_splitT4 (t6_115_s_c_2) (combine6_splitR2 (t6_115_s_c_3) (t6_115_s_c_4))))) (combine6_splitR2 (t6_115_s_c_5) (combine6_splitR4 (t6_115_s_c_6) (t6_115_s_c_7)))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨0,891288,907017,278528,294912⟩ ⟨1,838860,922746,65536,131072⟩ ⟨1,815266,922746,131072,163840⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨0,907017,922746,278528,294912⟩ ⟨1,838860,922746,65536,98304⟩ ⟨1,815266,869006,131072,163840⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨32,-2⟩ ⟨2,-6⟩ ⟨0,-4⟩ 6
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨0,907017,922746,278528,294912⟩ ⟨1,838860,922746,65536,98304⟩ ⟨1,869006,922746,131072,163840⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,19⟩ ⟨64,-5⟩ ⟨5,-15⟩ ⟨0,0⟩ 7
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨0,907017,922746,278528,294912⟩ ⟨1,838860,922746,98304,131072⟩ ⟨1,815266,922746,131072,163840⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitR2 (t6_116_s_t_0) (.splitT3 (.splitR4 (t6_116_s_t_1) (t6_116_s_t_2)) (t6_116_s_t_3))
private theorem c6_116 : checkPolar6DTree ⟨0,891288,922746,278528,294912⟩ ⟨1,838860,922746,65536,131072⟩ ⟨1,815266,922746,131072,163840⟩ t6_116 = true := combine6_splitR2 (t6_116_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_116_s_c_1) (t6_116_s_c_2)) (t6_116_s_c_3))
private def t6_117 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_117 : checkPolar6DTree ⟨0,859831,891288,262144,294912⟩ ⟨1,838860,922746,65536,131072⟩ ⟨1,815266,922746,163840,196608⟩ t6_117 = true := by decide +kernel
private def t6_118_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨0,891288,922746,262144,278528⟩ ⟨1,838860,880803,65536,98304⟩ ⟨1,815266,922746,163840,196608⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨0,891288,922746,262144,278528⟩ ⟨1,880803,922746,65536,98304⟩ ⟨1,815266,869006,163840,196608⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Combo ⟨-28,35⟩ ⟨8,56⟩ ⟨64,8⟩ ⟨0,0⟩ 5
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨0,891288,922746,262144,278528⟩ ⟨1,880803,922746,65536,98304⟩ ⟨1,869006,922746,163840,180224⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨0,891288,907017,262144,278528⟩ ⟨1,880803,922746,65536,98304⟩ ⟨1,869006,922746,180224,196608⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118_s_t_4 : Polar6DTree := .leaf3Combo ⟨-36,35⟩ ⟨0,64⟩ ⟨64,16⟩ ⟨0,0⟩ 5
private theorem t6_118_s_c_4 : checkPolar6DTree ⟨0,907017,922746,262144,278528⟩ ⟨1,880803,922746,65536,98304⟩ ⟨1,869006,922746,180224,196608⟩ t6_118_s_t_4 = true := by decide +kernel
private def t6_118_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,45⟩ ⟨128,32⟩ ⟨20,-32⟩ ⟨0,0⟩ 7
private theorem t6_118_s_c_5 : checkPolar6DTree ⟨0,891288,922746,278528,294912⟩ ⟨1,838860,922746,65536,98304⟩ ⟨1,815266,922746,163840,196608⟩ t6_118_s_t_5 = true := by decide +kernel
private def t6_118_s_t_6 : Polar6DTree := .leaf3Combo ⟨10,26⟩ ⟨64,0⟩ ⟨6,-19⟩ ⟨0,0⟩ 7
private theorem t6_118_s_c_6 : checkPolar6DTree ⟨0,891288,922746,262144,278528⟩ ⟨1,838860,922746,98304,131072⟩ ⟨1,815266,922746,163840,196608⟩ t6_118_s_t_6 = true := by decide +kernel
private def t6_118_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,23⟩ ⟨64,16⟩ ⟨8,-16⟩ ⟨0,0⟩ 6
private theorem t6_118_s_c_7 : checkPolar6DTree ⟨0,891288,922746,278528,294912⟩ ⟨1,838860,922746,98304,131072⟩ ⟨1,815266,922746,163840,196608⟩ t6_118_s_t_7 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_118_s_t_0) (.splitR4 (t6_118_s_t_1) (.splitT4 (t6_118_s_t_2) (.splitR2 (t6_118_s_t_3) (t6_118_s_t_4))))) (t6_118_s_t_5)) (.splitT2 (t6_118_s_t_6) (t6_118_s_t_7))
private theorem c6_118 : checkPolar6DTree ⟨0,891288,922746,262144,294912⟩ ⟨1,838860,922746,65536,131072⟩ ⟨1,815266,922746,163840,196608⟩ t6_118 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_118_s_c_0) (combine6_splitR4 (t6_118_s_c_1) (combine6_splitT4 (t6_118_s_c_2) (combine6_splitR2 (t6_118_s_c_3) (t6_118_s_c_4))))) (t6_118_s_c_5)) (combine6_splitT2 (t6_118_s_c_6) (t6_118_s_c_7))
private def t6_119_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨0,859831,922746,294912,327680⟩ ⟨1,754974,838860,65536,131072⟩ ⟨1,815266,922746,131072,196608⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨0,859831,891288,294912,311296⟩ ⟨1,838860,891288,65536,131072⟩ ⟨1,815266,891288,131072,196608⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨0,859831,891288,311296,327680⟩ ⟨1,838860,891288,65536,131072⟩ ⟨1,815266,891288,131072,196608⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨0,891288,907017,294912,311296⟩ ⟨1,838860,922746,65536,131072⟩ ⟨1,815266,922746,131072,163840⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_119_s_c_4 : checkPolar6DTree ⟨0,907017,922746,294912,311296⟩ ⟨1,838860,922746,65536,131072⟩ ⟨1,815266,922746,131072,163840⟩ t6_119_s_t_4 = true := by decide +kernel
private def t6_119_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_119_s_c_5 : checkPolar6DTree ⟨0,891288,907017,294912,311296⟩ ⟨1,838860,922746,65536,131072⟩ ⟨1,815266,922746,163840,196608⟩ t6_119_s_t_5 = true := by decide +kernel
private def t6_119_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_119_s_c_6 : checkPolar6DTree ⟨0,907017,922746,294912,311296⟩ ⟨1,838860,922746,65536,131072⟩ ⟨1,815266,922746,163840,196608⟩ t6_119_s_t_6 = true := by decide +kernel
private def t6_119_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,23⟩ ⟨128,-9⟩ ⟨6,-16⟩ ⟨0,0⟩ 7
private theorem t6_119_s_c_7 : checkPolar6DTree ⟨0,891288,922746,311296,327680⟩ ⟨1,838860,922746,65536,131072⟩ ⟨1,815266,922746,131072,196608⟩ t6_119_s_t_7 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitR3 (t6_119_s_t_0) (.splitR2 (.splitT2 (t6_119_s_t_1) (t6_119_s_t_2)) (.splitT2 (.splitT4 (.splitR2 (t6_119_s_t_3) (t6_119_s_t_4)) (.splitR2 (t6_119_s_t_5) (t6_119_s_t_6))) (t6_119_s_t_7)))
private theorem c6_119 : checkPolar6DTree ⟨0,859831,922746,294912,327680⟩ ⟨1,754974,922746,65536,131072⟩ ⟨1,815266,922746,131072,196608⟩ t6_119 = true := combine6_splitR3 (t6_119_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_119_s_c_1) (t6_119_s_c_2)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_119_s_c_3) (t6_119_s_c_4)) (combine6_splitR2 (t6_119_s_c_5) (t6_119_s_c_6))) (t6_119_s_c_7)))
private def t6_120_s_t_0 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨0,859831,922746,262144,294912⟩ ⟨1,754974,838860,65536,131072⟩ ⟨1,815266,922746,196608,262144⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨0,859831,891288,262144,294912⟩ ⟨1,838860,922746,65536,98304⟩ ⟨1,815266,922746,196608,262144⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨0,891288,922746,262144,278528⟩ ⟨1,838860,922746,65536,98304⟩ ⟨1,815266,869006,196608,262144⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Combo ⟨20,21⟩ ⟨64,-23⟩ ⟨0,-23⟩ ⟨0,0⟩ 6
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨0,891288,922746,262144,278528⟩ ⟨1,838860,922746,65536,98304⟩ ⟨1,869006,922746,196608,262144⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,17⟩ ⟨64,0⟩ ⟨5,-14⟩ ⟨0,0⟩ 7
private theorem t6_120_s_c_4 : checkPolar6DTree ⟨0,891288,922746,278528,294912⟩ ⟨1,838860,922746,65536,98304⟩ ⟨1,815266,922746,196608,262144⟩ t6_120_s_t_4 = true := by decide +kernel
private def t6_120_s_t_5 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_120_s_c_5 : checkPolar6DTree ⟨0,859831,891288,262144,294912⟩ ⟨1,838860,922746,98304,131072⟩ ⟨1,815266,922746,196608,262144⟩ t6_120_s_t_5 = true := by decide +kernel
private def t6_120_s_t_6 : Polar6DTree := .leaf3Combo ⟨21,52⟩ ⟨128,-9⟩ ⟨11,-34⟩ ⟨0,0⟩ 7
private theorem t6_120_s_c_6 : checkPolar6DTree ⟨0,891288,922746,262144,294912⟩ ⟨1,838860,922746,98304,131072⟩ ⟨1,815266,922746,196608,262144⟩ t6_120_s_t_6 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitR3 (t6_120_s_t_0) (.splitT3 (.splitR2 (t6_120_s_t_1) (.splitT2 (.splitR4 (t6_120_s_t_2) (t6_120_s_t_3)) (t6_120_s_t_4))) (.splitR2 (t6_120_s_t_5) (t6_120_s_t_6)))
private theorem c6_120 : checkPolar6DTree ⟨0,859831,922746,262144,294912⟩ ⟨1,754974,922746,65536,131072⟩ ⟨1,815266,922746,196608,262144⟩ t6_120 = true := combine6_splitR3 (t6_120_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_120_s_c_1) (combine6_splitT2 (combine6_splitR4 (t6_120_s_c_2) (t6_120_s_c_3)) (t6_120_s_c_4))) (combine6_splitR2 (t6_120_s_c_5) (t6_120_s_c_6)))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨0,859831,891288,294912,327680⟩ ⟨1,754974,922746,65536,131072⟩ ⟨1,815266,922746,196608,262144⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨0,891288,922746,294912,327680⟩ ⟨1,754974,838860,65536,131072⟩ ⟨1,815266,922746,196608,262144⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨0,891288,922746,294912,311296⟩ ⟨1,838860,922746,65536,131072⟩ ⟨1,815266,869006,196608,262144⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨2,-4⟩ ⟨0,0⟩ 6
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨0,891288,922746,294912,311296⟩ ⟨1,838860,922746,65536,98304⟩ ⟨1,869006,922746,196608,262144⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_121_s_c_4 : checkPolar6DTree ⟨0,891288,922746,294912,311296⟩ ⟨1,838860,922746,98304,131072⟩ ⟨1,869006,922746,196608,262144⟩ t6_121_s_t_4 = true := by decide +kernel
private def t6_121_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_121_s_c_5 : checkPolar6DTree ⟨0,891288,922746,311296,327680⟩ ⟨1,838860,922746,65536,131072⟩ ⟨1,815266,922746,196608,262144⟩ t6_121_s_t_5 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitR2 (t6_121_s_t_0) (.splitR3 (t6_121_s_t_1) (.splitT2 (.splitR4 (t6_121_s_t_2) (.splitT3 (t6_121_s_t_3) (t6_121_s_t_4))) (t6_121_s_t_5)))
private theorem c6_121 : checkPolar6DTree ⟨0,859831,922746,294912,327680⟩ ⟨1,754974,922746,65536,131072⟩ ⟨1,815266,922746,196608,262144⟩ t6_121 = true := combine6_splitR2 (t6_121_s_c_0) (combine6_splitR3 (t6_121_s_c_1) (combine6_splitT2 (combine6_splitR4 (t6_121_s_c_2) (combine6_splitT3 (t6_121_s_c_3) (t6_121_s_c_4))) (t6_121_s_c_5)))
private def t6_122 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_122 : checkPolar6DTree ⟨0,796917,859831,327680,393216⟩ ⟨1,754974,922746,65536,131072⟩ ⟨1,815266,922746,131072,262144⟩ t6_122 = true := by decide +kernel
private def t6_123_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨0,859831,891288,327680,360448⟩ ⟨1,754974,922746,65536,131072⟩ ⟨1,815266,922746,131072,262144⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨0,891288,922746,327680,344064⟩ ⟨1,754974,838860,65536,131072⟩ ⟨1,815266,922746,131072,196608⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨3,-8⟩ 6
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨0,891288,922746,327680,344064⟩ ⟨1,838860,922746,65536,131072⟩ ⟨1,815266,922746,131072,163840⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨0,891288,922746,327680,344064⟩ ⟨1,838860,922746,65536,131072⟩ ⟨1,815266,922746,163840,196608⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨0,-4⟩ 5
private theorem t6_123_s_c_4 : checkPolar6DTree ⟨0,891288,922746,344064,360448⟩ ⟨1,754974,922746,65536,131072⟩ ⟨1,815266,922746,131072,196608⟩ t6_123_s_t_4 = true := by decide +kernel
private def t6_123_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_123_s_c_5 : checkPolar6DTree ⟨0,891288,922746,327680,360448⟩ ⟨1,754974,922746,65536,131072⟩ ⟨1,815266,922746,196608,262144⟩ t6_123_s_t_5 = true := by decide +kernel
private def t6_123_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_123_s_c_6 : checkPolar6DTree ⟨0,859831,891288,360448,393216⟩ ⟨1,754974,922746,65536,131072⟩ ⟨1,815266,922746,131072,262144⟩ t6_123_s_t_6 = true := by decide +kernel
private def t6_123_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_123_s_c_7 : checkPolar6DTree ⟨0,891288,922746,360448,393216⟩ ⟨1,754974,922746,65536,131072⟩ ⟨1,815266,922746,131072,262144⟩ t6_123_s_t_7 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitT2 (.splitR2 (t6_123_s_t_0) (.splitT4 (.splitT2 (.splitR3 (t6_123_s_t_1) (.splitT4 (t6_123_s_t_2) (t6_123_s_t_3))) (t6_123_s_t_4)) (t6_123_s_t_5))) (.splitR2 (t6_123_s_t_6) (t6_123_s_t_7))
private theorem c6_123 : checkPolar6DTree ⟨0,859831,922746,327680,393216⟩ ⟨1,754974,922746,65536,131072⟩ ⟨1,815266,922746,131072,262144⟩ t6_123 = true := combine6_splitT2 (combine6_splitR2 (t6_123_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_123_s_c_1) (combine6_splitT4 (t6_123_s_c_2) (t6_123_s_c_3))) (t6_123_s_c_4)) (t6_123_s_c_5))) (combine6_splitR2 (t6_123_s_c_6) (t6_123_s_c_7))
private def t6_124 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨11,-18⟩ ⟨0,0⟩ 5
private theorem c6_124 : checkPolar6DTree ⟨0,796917,859831,262144,327680⟩ ⟨1,754974,922746,0,65536⟩ ⟨1,815266,922746,262144,393216⟩ t6_124 = true := by decide +kernel
private def t6_125_s_t_0 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_125_s_c_0 : checkPolar6DTree ⟨0,859831,922746,262144,294912⟩ ⟨1,754974,838860,0,65536⟩ ⟨1,815266,922746,262144,327680⟩ t6_125_s_t_0 = true := by decide +kernel
private def t6_125_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_125_s_c_1 : checkPolar6DTree ⟨0,859831,891288,262144,294912⟩ ⟨1,838860,922746,0,65536⟩ ⟨1,815266,922746,262144,327680⟩ t6_125_s_t_1 = true := by decide +kernel
private def t6_125_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_125_s_c_2 : checkPolar6DTree ⟨0,891288,922746,262144,278528⟩ ⟨1,838860,922746,0,65536⟩ ⟨1,815266,869006,262144,327680⟩ t6_125_s_t_2 = true := by decide +kernel
private def t6_125_s_t_3 : Polar6DTree := .leaf3Combo ⟨52,47⟩ ⟨128,-58⟩ ⟨0,-35⟩ ⟨0,0⟩ 7
private theorem t6_125_s_c_3 : checkPolar6DTree ⟨0,891288,922746,262144,278528⟩ ⟨1,838860,922746,0,65536⟩ ⟨1,869006,922746,262144,327680⟩ t6_125_s_t_3 = true := by decide +kernel
private def t6_125_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,22⟩ ⟨64,0⟩ ⟨5,-10⟩ ⟨0,0⟩ 7
private theorem t6_125_s_c_4 : checkPolar6DTree ⟨0,891288,922746,278528,294912⟩ ⟨1,838860,922746,0,65536⟩ ⟨1,815266,922746,262144,327680⟩ t6_125_s_t_4 = true := by decide +kernel
private def t6_125 : Polar6DTree := .splitR3 (t6_125_s_t_0) (.splitR2 (t6_125_s_t_1) (.splitT2 (.splitR4 (t6_125_s_t_2) (t6_125_s_t_3)) (t6_125_s_t_4)))
private theorem c6_125 : checkPolar6DTree ⟨0,859831,922746,262144,294912⟩ ⟨1,754974,922746,0,65536⟩ ⟨1,815266,922746,262144,327680⟩ t6_125 = true := combine6_splitR3 (t6_125_s_c_0) (combine6_splitR2 (t6_125_s_c_1) (combine6_splitT2 (combine6_splitR4 (t6_125_s_c_2) (t6_125_s_c_3)) (t6_125_s_c_4)))
private def t6_126_s_t_0 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_126_s_c_0 : checkPolar6DTree ⟨0,859831,922746,262144,294912⟩ ⟨1,754974,838860,0,65536⟩ ⟨1,815266,922746,327680,393216⟩ t6_126_s_t_0 = true := by decide +kernel
private def t6_126_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_126_s_c_1 : checkPolar6DTree ⟨0,859831,891288,262144,294912⟩ ⟨1,838860,922746,0,65536⟩ ⟨1,815266,922746,327680,393216⟩ t6_126_s_t_1 = true := by decide +kernel
private def t6_126_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_126_s_c_2 : checkPolar6DTree ⟨0,891288,922746,262144,294912⟩ ⟨1,838860,922746,0,65536⟩ ⟨1,815266,869006,327680,393216⟩ t6_126_s_t_2 = true := by decide +kernel
private def t6_126_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨32,-4⟩ ⟨2,-7⟩ ⟨0,0⟩ 7
private theorem t6_126_s_c_3 : checkPolar6DTree ⟨0,891288,922746,262144,294912⟩ ⟨1,838860,922746,0,32768⟩ ⟨1,869006,922746,327680,393216⟩ t6_126_s_t_3 = true := by decide +kernel
private def t6_126_s_t_4 : Polar6DTree := .leaf3Combo ⟨16,24⟩ ⟨64,-11⟩ ⟨4,-15⟩ ⟨0,0⟩ 6
private theorem t6_126_s_c_4 : checkPolar6DTree ⟨0,891288,922746,262144,294912⟩ ⟨1,838860,922746,32768,65536⟩ ⟨1,869006,922746,327680,393216⟩ t6_126_s_t_4 = true := by decide +kernel
private def t6_126 : Polar6DTree := .splitR3 (t6_126_s_t_0) (.splitR2 (t6_126_s_t_1) (.splitR4 (t6_126_s_t_2) (.splitT3 (t6_126_s_t_3) (t6_126_s_t_4))))
private theorem c6_126 : checkPolar6DTree ⟨0,859831,922746,262144,294912⟩ ⟨1,754974,922746,0,65536⟩ ⟨1,815266,922746,327680,393216⟩ t6_126 = true := combine6_splitR3 (t6_126_s_c_0) (combine6_splitR2 (t6_126_s_c_1) (combine6_splitR4 (t6_126_s_c_2) (combine6_splitT3 (t6_126_s_c_3) (t6_126_s_c_4))))
private def t6_127_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_127_s_c_0 : checkPolar6DTree ⟨0,859831,922746,294912,327680⟩ ⟨1,754974,838860,0,65536⟩ ⟨1,815266,922746,262144,393216⟩ t6_127_s_t_0 = true := by decide +kernel
private def t6_127_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_127_s_c_1 : checkPolar6DTree ⟨0,859831,891288,294912,327680⟩ ⟨1,838860,922746,0,65536⟩ ⟨1,815266,922746,262144,327680⟩ t6_127_s_t_1 = true := by decide +kernel
private def t6_127_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_127_s_c_2 : checkPolar6DTree ⟨0,891288,922746,294912,311296⟩ ⟨1,838860,922746,0,65536⟩ ⟨1,815266,922746,262144,327680⟩ t6_127_s_t_2 = true := by decide +kernel
private def t6_127_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_127_s_c_3 : checkPolar6DTree ⟨0,891288,922746,311296,327680⟩ ⟨1,838860,922746,0,65536⟩ ⟨1,815266,922746,262144,327680⟩ t6_127_s_t_3 = true := by decide +kernel
private def t6_127_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_127_s_c_4 : checkPolar6DTree ⟨0,859831,891288,294912,327680⟩ ⟨1,838860,922746,0,65536⟩ ⟨1,815266,922746,327680,393216⟩ t6_127_s_t_4 = true := by decide +kernel
private def t6_127_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_127_s_c_5 : checkPolar6DTree ⟨0,891288,922746,294912,311296⟩ ⟨1,838860,922746,0,65536⟩ ⟨1,815266,922746,327680,393216⟩ t6_127_s_t_5 = true := by decide +kernel
private def t6_127_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_127_s_c_6 : checkPolar6DTree ⟨0,891288,922746,311296,327680⟩ ⟨1,838860,922746,0,65536⟩ ⟨1,815266,922746,327680,393216⟩ t6_127_s_t_6 = true := by decide +kernel
private def t6_127 : Polar6DTree := .splitR3 (t6_127_s_t_0) (.splitT4 (.splitR2 (t6_127_s_t_1) (.splitT2 (t6_127_s_t_2) (t6_127_s_t_3))) (.splitR2 (t6_127_s_t_4) (.splitT2 (t6_127_s_t_5) (t6_127_s_t_6))))
private theorem c6_127 : checkPolar6DTree ⟨0,859831,922746,294912,327680⟩ ⟨1,754974,922746,0,65536⟩ ⟨1,815266,922746,262144,393216⟩ t6_127 = true := combine6_splitR3 (t6_127_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_127_s_c_1) (combine6_splitT2 (t6_127_s_c_2) (t6_127_s_c_3))) (combine6_splitR2 (t6_127_s_c_4) (combine6_splitT2 (t6_127_s_c_5) (t6_127_s_c_6))))
private def t6_128 : Polar6DTree := .leaf2Pure 0 5
private theorem c6_128 : checkPolar6DTree ⟨0,796917,859831,262144,327680⟩ ⟨1,754974,922746,65536,131072⟩ ⟨1,815266,922746,262144,393216⟩ t6_128 = true := by decide +kernel
private def t6_129_s_t_0 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_129_s_c_0 : checkPolar6DTree ⟨0,859831,922746,262144,294912⟩ ⟨1,754974,838860,65536,131072⟩ ⟨1,815266,922746,262144,327680⟩ t6_129_s_t_0 = true := by decide +kernel
private def t6_129_s_t_1 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_129_s_c_1 : checkPolar6DTree ⟨0,859831,922746,262144,294912⟩ ⟨1,838860,922746,65536,131072⟩ ⟨1,815266,869006,262144,327680⟩ t6_129_s_t_1 = true := by decide +kernel
private def t6_129_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_129_s_c_2 : checkPolar6DTree ⟨0,859831,891288,262144,294912⟩ ⟨1,838860,922746,65536,131072⟩ ⟨1,869006,922746,262144,327680⟩ t6_129_s_t_2 = true := by decide +kernel
private def t6_129_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,23⟩ ⟨64,-11⟩ ⟨0,-19⟩ ⟨0,0⟩ 7
private theorem t6_129_s_c_3 : checkPolar6DTree ⟨0,891288,922746,262144,294912⟩ ⟨1,838860,922746,65536,131072⟩ ⟨1,869006,922746,262144,294912⟩ t6_129_s_t_3 = true := by decide +kernel
private def t6_129_s_t_4 : Polar6DTree := .leaf3Combo ⟨23,23⟩ ⟨64,-21⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_129_s_c_4 : checkPolar6DTree ⟨0,891288,922746,262144,294912⟩ ⟨1,838860,922746,65536,131072⟩ ⟨1,869006,922746,294912,327680⟩ t6_129_s_t_4 = true := by decide +kernel
private def t6_129_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_129_s_c_5 : checkPolar6DTree ⟨0,859831,891288,262144,294912⟩ ⟨1,754974,922746,65536,131072⟩ ⟨1,815266,922746,327680,393216⟩ t6_129_s_t_5 = true := by decide +kernel
private def t6_129_s_t_6 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_129_s_c_6 : checkPolar6DTree ⟨0,891288,922746,262144,294912⟩ ⟨1,754974,838860,65536,131072⟩ ⟨1,815266,922746,327680,393216⟩ t6_129_s_t_6 = true := by decide +kernel
private def t6_129_s_t_7 : Polar6DTree := .leaf3Combo ⟨7,25⟩ ⟨64,5⟩ ⟨5,-10⟩ ⟨0,0⟩ 7
private theorem t6_129_s_c_7 : checkPolar6DTree ⟨0,891288,922746,262144,294912⟩ ⟨1,838860,922746,65536,131072⟩ ⟨1,815266,922746,327680,393216⟩ t6_129_s_t_7 = true := by decide +kernel
private def t6_129 : Polar6DTree := .splitT4 (.splitR3 (t6_129_s_t_0) (.splitR4 (t6_129_s_t_1) (.splitR2 (t6_129_s_t_2) (.splitT4 (t6_129_s_t_3) (t6_129_s_t_4))))) (.splitR2 (t6_129_s_t_5) (.splitR3 (t6_129_s_t_6) (t6_129_s_t_7)))
private theorem c6_129 : checkPolar6DTree ⟨0,859831,922746,262144,294912⟩ ⟨1,754974,922746,65536,131072⟩ ⟨1,815266,922746,262144,393216⟩ t6_129 = true := combine6_splitT4 (combine6_splitR3 (t6_129_s_c_0) (combine6_splitR4 (t6_129_s_c_1) (combine6_splitR2 (t6_129_s_c_2) (combine6_splitT4 (t6_129_s_c_3) (t6_129_s_c_4))))) (combine6_splitR2 (t6_129_s_c_5) (combine6_splitR3 (t6_129_s_c_6) (t6_129_s_c_7)))
private def t6_130_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_130_s_c_0 : checkPolar6DTree ⟨0,859831,922746,294912,327680⟩ ⟨1,754974,838860,65536,131072⟩ ⟨1,815266,922746,262144,393216⟩ t6_130_s_t_0 = true := by decide +kernel
private def t6_130_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_130_s_c_1 : checkPolar6DTree ⟨0,859831,891288,294912,327680⟩ ⟨1,838860,922746,65536,131072⟩ ⟨1,815266,922746,262144,327680⟩ t6_130_s_t_1 = true := by decide +kernel
private def t6_130_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_130_s_c_2 : checkPolar6DTree ⟨0,891288,922746,294912,311296⟩ ⟨1,838860,922746,65536,131072⟩ ⟨1,815266,922746,262144,327680⟩ t6_130_s_t_2 = true := by decide +kernel
private def t6_130_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_130_s_c_3 : checkPolar6DTree ⟨0,891288,922746,311296,327680⟩ ⟨1,838860,922746,65536,131072⟩ ⟨1,815266,922746,262144,327680⟩ t6_130_s_t_3 = true := by decide +kernel
private def t6_130_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_130_s_c_4 : checkPolar6DTree ⟨0,859831,891288,294912,327680⟩ ⟨1,838860,922746,65536,131072⟩ ⟨1,815266,922746,327680,393216⟩ t6_130_s_t_4 = true := by decide +kernel
private def t6_130_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_130_s_c_5 : checkPolar6DTree ⟨0,891288,922746,294912,327680⟩ ⟨1,838860,922746,65536,131072⟩ ⟨1,815266,922746,327680,393216⟩ t6_130_s_t_5 = true := by decide +kernel
private def t6_130 : Polar6DTree := .splitR3 (t6_130_s_t_0) (.splitT4 (.splitR2 (t6_130_s_t_1) (.splitT2 (t6_130_s_t_2) (t6_130_s_t_3))) (.splitR2 (t6_130_s_t_4) (t6_130_s_t_5)))
private theorem c6_130 : checkPolar6DTree ⟨0,859831,922746,294912,327680⟩ ⟨1,754974,922746,65536,131072⟩ ⟨1,815266,922746,262144,393216⟩ t6_130 = true := combine6_splitR3 (t6_130_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_130_s_c_1) (combine6_splitT2 (t6_130_s_c_2) (t6_130_s_c_3))) (combine6_splitR2 (t6_130_s_c_4) (t6_130_s_c_5)))
private def t6_131_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_131_s_c_0 : checkPolar6DTree ⟨0,796917,859831,327680,393216⟩ ⟨1,754974,922746,0,65536⟩ ⟨1,815266,922746,262144,327680⟩ t6_131_s_t_0 = true := by decide +kernel
private def t6_131_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_131_s_c_1 : checkPolar6DTree ⟨0,859831,891288,327680,360448⟩ ⟨1,754974,922746,0,65536⟩ ⟨1,815266,922746,262144,327680⟩ t6_131_s_t_1 = true := by decide +kernel
private def t6_131_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_131_s_c_2 : checkPolar6DTree ⟨0,891288,922746,327680,360448⟩ ⟨1,754974,922746,0,65536⟩ ⟨1,815266,922746,262144,327680⟩ t6_131_s_t_2 = true := by decide +kernel
private def t6_131_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_131_s_c_3 : checkPolar6DTree ⟨0,859831,891288,360448,393216⟩ ⟨1,754974,922746,0,65536⟩ ⟨1,815266,922746,262144,327680⟩ t6_131_s_t_3 = true := by decide +kernel
private def t6_131_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_131_s_c_4 : checkPolar6DTree ⟨0,891288,922746,360448,393216⟩ ⟨1,754974,922746,0,65536⟩ ⟨1,815266,922746,262144,327680⟩ t6_131_s_t_4 = true := by decide +kernel
private def t6_131_s_t_5 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_131_s_c_5 : checkPolar6DTree ⟨0,796917,859831,327680,393216⟩ ⟨1,754974,922746,0,65536⟩ ⟨1,815266,922746,327680,393216⟩ t6_131_s_t_5 = true := by decide +kernel
private def t6_131_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_131_s_c_6 : checkPolar6DTree ⟨0,859831,922746,327680,360448⟩ ⟨1,754974,922746,0,65536⟩ ⟨1,815266,922746,327680,393216⟩ t6_131_s_t_6 = true := by decide +kernel
private def t6_131_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_131_s_c_7 : checkPolar6DTree ⟨0,859831,922746,360448,393216⟩ ⟨1,754974,922746,0,65536⟩ ⟨1,815266,922746,327680,393216⟩ t6_131_s_t_7 = true := by decide +kernel
private def t6_131 : Polar6DTree := .splitT4 (.splitR2 (t6_131_s_t_0) (.splitT2 (.splitR2 (t6_131_s_t_1) (t6_131_s_t_2)) (.splitR2 (t6_131_s_t_3) (t6_131_s_t_4)))) (.splitR2 (t6_131_s_t_5) (.splitT2 (t6_131_s_t_6) (t6_131_s_t_7)))
private theorem c6_131 : checkPolar6DTree ⟨0,796917,922746,327680,393216⟩ ⟨1,754974,922746,0,65536⟩ ⟨1,815266,922746,262144,393216⟩ t6_131 = true := combine6_splitT4 (combine6_splitR2 (t6_131_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_131_s_c_1) (t6_131_s_c_2)) (combine6_splitR2 (t6_131_s_c_3) (t6_131_s_c_4)))) (combine6_splitR2 (t6_131_s_c_5) (combine6_splitT2 (t6_131_s_c_6) (t6_131_s_c_7)))
private def t6_132_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_132_s_c_0 : checkPolar6DTree ⟨0,796917,859831,327680,393216⟩ ⟨1,754974,922746,65536,131072⟩ ⟨1,815266,922746,262144,393216⟩ t6_132_s_t_0 = true := by decide +kernel
private def t6_132_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_132_s_c_1 : checkPolar6DTree ⟨0,859831,891288,327680,360448⟩ ⟨1,754974,922746,65536,131072⟩ ⟨1,815266,922746,262144,393216⟩ t6_132_s_t_1 = true := by decide +kernel
private def t6_132_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_132_s_c_2 : checkPolar6DTree ⟨0,891288,922746,327680,360448⟩ ⟨1,754974,922746,65536,131072⟩ ⟨1,815266,922746,262144,393216⟩ t6_132_s_t_2 = true := by decide +kernel
private def t6_132_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_132_s_c_3 : checkPolar6DTree ⟨0,859831,922746,360448,393216⟩ ⟨1,754974,922746,65536,131072⟩ ⟨1,815266,922746,262144,393216⟩ t6_132_s_t_3 = true := by decide +kernel
private def t6_132 : Polar6DTree := .splitR2 (t6_132_s_t_0) (.splitT2 (.splitR2 (t6_132_s_t_1) (t6_132_s_t_2)) (t6_132_s_t_3))
private theorem c6_132 : checkPolar6DTree ⟨0,796917,922746,327680,393216⟩ ⟨1,754974,922746,65536,131072⟩ ⟨1,815266,922746,262144,393216⟩ t6_132 = true := combine6_splitR2 (t6_132_s_c_0) (combine6_splitT2 (combine6_splitR2 (t6_132_s_c_1) (t6_132_s_c_2)) (t6_132_s_c_3))
private def t6_133_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_133_s_c_0 : checkPolar6DTree ⟨0,796917,922746,262144,327680⟩ ⟨1,754974,838860,0,65536⟩ ⟨1,815266,922746,393216,524288⟩ t6_133_s_t_0 = true := by decide +kernel
private def t6_133_s_t_1 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨11,-18⟩ ⟨0,0⟩ 6
private theorem t6_133_s_c_1 : checkPolar6DTree ⟨0,796917,859831,262144,327680⟩ ⟨1,838860,922746,0,65536⟩ ⟨1,815266,922746,393216,524288⟩ t6_133_s_t_1 = true := by decide +kernel
private def t6_133_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_133_s_c_2 : checkPolar6DTree ⟨0,859831,891288,262144,294912⟩ ⟨1,838860,922746,0,65536⟩ ⟨1,815266,922746,393216,458752⟩ t6_133_s_t_2 = true := by decide +kernel
private def t6_133_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_133_s_c_3 : checkPolar6DTree ⟨0,891288,922746,262144,294912⟩ ⟨1,838860,922746,0,65536⟩ ⟨1,815266,922746,393216,458752⟩ t6_133_s_t_3 = true := by decide +kernel
private def t6_133_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_133_s_c_4 : checkPolar6DTree ⟨0,859831,922746,262144,294912⟩ ⟨1,838860,922746,0,65536⟩ ⟨1,815266,922746,458752,524288⟩ t6_133_s_t_4 = true := by decide +kernel
private def t6_133_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,17⟩ ⟨64,0⟩ ⟨2,-6⟩ ⟨0,0⟩ 6
private theorem t6_133_s_c_5 : checkPolar6DTree ⟨0,859831,922746,294912,327680⟩ ⟨1,838860,922746,0,65536⟩ ⟨1,815266,922746,393216,524288⟩ t6_133_s_t_5 = true := by decide +kernel
private def t6_133 : Polar6DTree := .splitR3 (t6_133_s_t_0) (.splitR2 (t6_133_s_t_1) (.splitT2 (.splitT4 (.splitR2 (t6_133_s_t_2) (t6_133_s_t_3)) (t6_133_s_t_4)) (t6_133_s_t_5)))
private theorem c6_133 : checkPolar6DTree ⟨0,796917,922746,262144,327680⟩ ⟨1,754974,922746,0,65536⟩ ⟨1,815266,922746,393216,524288⟩ t6_133 = true := combine6_splitR3 (t6_133_s_c_0) (combine6_splitR2 (t6_133_s_c_1) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_133_s_c_2) (t6_133_s_c_3)) (t6_133_s_c_4)) (t6_133_s_c_5)))
private def t6_134_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_134_s_c_0 : checkPolar6DTree ⟨0,796917,922746,262144,327680⟩ ⟨1,754974,838860,65536,131072⟩ ⟨1,815266,922746,393216,524288⟩ t6_134_s_t_0 = true := by decide +kernel
private def t6_134_s_t_1 : Polar6DTree := .leaf2Pure 0 7
private theorem t6_134_s_c_1 : checkPolar6DTree ⟨0,796917,859831,262144,327680⟩ ⟨1,838860,922746,65536,131072⟩ ⟨1,815266,922746,393216,524288⟩ t6_134_s_t_1 = true := by decide +kernel
private def t6_134_s_t_2 : Polar6DTree := .leaf3Combo ⟨15,26⟩ ⟨64,-4⟩ ⟨2,-11⟩ ⟨0,0⟩ 7
private theorem t6_134_s_c_2 : checkPolar6DTree ⟨0,859831,922746,262144,294912⟩ ⟨1,838860,922746,65536,131072⟩ ⟨1,815266,922746,393216,524288⟩ t6_134_s_t_2 = true := by decide +kernel
private def t6_134_s_t_3 : Polar6DTree := .leaf3Combo ⟨8,20⟩ ⟨64,-3⟩ ⟨3,-8⟩ ⟨0,0⟩ 7
private theorem t6_134_s_c_3 : checkPolar6DTree ⟨0,859831,922746,294912,327680⟩ ⟨1,838860,922746,65536,131072⟩ ⟨1,815266,922746,393216,524288⟩ t6_134_s_t_3 = true := by decide +kernel
private def t6_134 : Polar6DTree := .splitR3 (t6_134_s_t_0) (.splitR2 (t6_134_s_t_1) (.splitT2 (t6_134_s_t_2) (t6_134_s_t_3)))
private theorem c6_134 : checkPolar6DTree ⟨0,796917,922746,262144,327680⟩ ⟨1,754974,922746,65536,131072⟩ ⟨1,815266,922746,393216,524288⟩ t6_134 = true := combine6_splitR3 (t6_134_s_c_0) (combine6_splitR2 (t6_134_s_c_1) (combine6_splitT2 (t6_134_s_c_2) (t6_134_s_c_3)))
private def t6_135_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_135_s_c_0 : checkPolar6DTree ⟨0,796917,859831,327680,393216⟩ ⟨1,754974,922746,0,65536⟩ ⟨1,815266,922746,393216,524288⟩ t6_135_s_t_0 = true := by decide +kernel
private def t6_135_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_135_s_c_1 : checkPolar6DTree ⟨0,859831,922746,327680,360448⟩ ⟨1,754974,922746,0,65536⟩ ⟨1,815266,922746,393216,524288⟩ t6_135_s_t_1 = true := by decide +kernel
private def t6_135_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_135_s_c_2 : checkPolar6DTree ⟨0,859831,922746,360448,393216⟩ ⟨1,754974,922746,0,65536⟩ ⟨1,815266,922746,393216,524288⟩ t6_135_s_t_2 = true := by decide +kernel
private def t6_135_s_t_3 : Polar6DTree := .leaf2Combo ⟨64,4⟩ ⟨18,-31⟩ ⟨0,0⟩ 7
private theorem t6_135_s_c_3 : checkPolar6DTree ⟨0,796917,922746,327680,393216⟩ ⟨1,754974,838860,65536,131072⟩ ⟨1,815266,922746,393216,524288⟩ t6_135_s_t_3 = true := by decide +kernel
private def t6_135_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_135_s_c_4 : checkPolar6DTree ⟨0,796917,859831,327680,393216⟩ ⟨1,838860,922746,65536,131072⟩ ⟨1,815266,922746,393216,524288⟩ t6_135_s_t_4 = true := by decide +kernel
private def t6_135_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_135_s_c_5 : checkPolar6DTree ⟨0,859831,922746,327680,360448⟩ ⟨1,838860,922746,65536,131072⟩ ⟨1,815266,922746,393216,524288⟩ t6_135_s_t_5 = true := by decide +kernel
private def t6_135_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_135_s_c_6 : checkPolar6DTree ⟨0,859831,922746,360448,393216⟩ ⟨1,838860,922746,65536,131072⟩ ⟨1,815266,922746,393216,524288⟩ t6_135_s_t_6 = true := by decide +kernel
private def t6_135 : Polar6DTree := .splitT3 (.splitR2 (t6_135_s_t_0) (.splitT2 (t6_135_s_t_1) (t6_135_s_t_2))) (.splitR3 (t6_135_s_t_3) (.splitR2 (t6_135_s_t_4) (.splitT2 (t6_135_s_t_5) (t6_135_s_t_6))))
private theorem c6_135 : checkPolar6DTree ⟨0,796917,922746,327680,393216⟩ ⟨1,754974,922746,0,131072⟩ ⟨1,815266,922746,393216,524288⟩ t6_135 = true := combine6_splitT3 (combine6_splitR2 (t6_135_s_c_0) (combine6_splitT2 (t6_135_s_c_1) (t6_135_s_c_2))) (combine6_splitR3 (t6_135_s_c_3) (combine6_splitR2 (t6_135_s_c_4) (combine6_splitT2 (t6_135_s_c_5) (t6_135_s_c_6))))
private def t6_136_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨11,-18⟩ ⟨0,0⟩ 5
private theorem t6_136_s_c_0 : checkPolar6DTree ⟨0,796917,859831,262144,327680⟩ ⟨1,754974,922746,0,65536⟩ ⟨1,815266,922746,524288,655360⟩ t6_136_s_t_0 = true := by decide +kernel
private def t6_136_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_136_s_c_1 : checkPolar6DTree ⟨0,859831,922746,262144,294912⟩ ⟨1,754974,922746,0,65536⟩ ⟨1,815266,922746,524288,655360⟩ t6_136_s_t_1 = true := by decide +kernel
private def t6_136_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_136_s_c_2 : checkPolar6DTree ⟨0,859831,922746,294912,327680⟩ ⟨1,754974,922746,0,65536⟩ ⟨1,815266,922746,524288,655360⟩ t6_136_s_t_2 = true := by decide +kernel
private def t6_136_s_t_3 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_136_s_c_3 : checkPolar6DTree ⟨0,796917,922746,262144,327680⟩ ⟨1,754974,838860,0,65536⟩ ⟨1,815266,922746,655360,786432⟩ t6_136_s_t_3 = true := by decide +kernel
private def t6_136_s_t_4 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨11,-18⟩ ⟨0,0⟩ 6
private theorem t6_136_s_c_4 : checkPolar6DTree ⟨0,796917,859831,262144,327680⟩ ⟨1,838860,922746,0,65536⟩ ⟨1,815266,922746,655360,786432⟩ t6_136_s_t_4 = true := by decide +kernel
private def t6_136_s_t_5 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_136_s_c_5 : checkPolar6DTree ⟨0,859831,922746,262144,327680⟩ ⟨1,838860,922746,0,65536⟩ ⟨1,815266,922746,655360,786432⟩ t6_136_s_t_5 = true := by decide +kernel
private def t6_136 : Polar6DTree := .splitT4 (.splitR2 (t6_136_s_t_0) (.splitT2 (t6_136_s_t_1) (t6_136_s_t_2))) (.splitR3 (t6_136_s_t_3) (.splitR2 (t6_136_s_t_4) (t6_136_s_t_5)))
private theorem c6_136 : checkPolar6DTree ⟨0,796917,922746,262144,327680⟩ ⟨1,754974,922746,0,65536⟩ ⟨1,815266,922746,524288,786432⟩ t6_136 = true := combine6_splitT4 (combine6_splitR2 (t6_136_s_c_0) (combine6_splitT2 (t6_136_s_c_1) (t6_136_s_c_2))) (combine6_splitR3 (t6_136_s_c_3) (combine6_splitR2 (t6_136_s_c_4) (t6_136_s_c_5)))
private def t6_137 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_137 : checkPolar6DTree ⟨0,796917,922746,262144,327680⟩ ⟨1,754974,838860,65536,131072⟩ ⟨1,815266,922746,524288,655360⟩ t6_137 = true := by decide +kernel
private def t6_138_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_138_s_c_0 : checkPolar6DTree ⟨0,796917,859831,262144,327680⟩ ⟨1,838860,922746,65536,98304⟩ ⟨1,815266,922746,524288,589824⟩ t6_138_s_t_0 = true := by decide +kernel
private def t6_138_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_138_s_c_1 : checkPolar6DTree ⟨0,859831,922746,262144,327680⟩ ⟨1,838860,922746,65536,98304⟩ ⟨1,815266,922746,524288,589824⟩ t6_138_s_t_1 = true := by decide +kernel
private def t6_138_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_138_s_c_2 : checkPolar6DTree ⟨0,796917,859831,262144,327680⟩ ⟨1,838860,922746,98304,131072⟩ ⟨1,815266,922746,524288,589824⟩ t6_138_s_t_2 = true := by decide +kernel
private def t6_138_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_138_s_c_3 : checkPolar6DTree ⟨0,859831,922746,262144,327680⟩ ⟨1,838860,922746,98304,131072⟩ ⟨1,815266,922746,524288,589824⟩ t6_138_s_t_3 = true := by decide +kernel
private def t6_138_s_t_4 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_138_s_c_4 : checkPolar6DTree ⟨0,796917,859831,262144,327680⟩ ⟨1,838860,922746,65536,98304⟩ ⟨1,815266,922746,589824,655360⟩ t6_138_s_t_4 = true := by decide +kernel
private def t6_138_s_t_5 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_138_s_c_5 : checkPolar6DTree ⟨0,859831,922746,262144,327680⟩ ⟨1,838860,922746,65536,98304⟩ ⟨1,815266,922746,589824,655360⟩ t6_138_s_t_5 = true := by decide +kernel
private def t6_138_s_t_6 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_138_s_c_6 : checkPolar6DTree ⟨0,796917,859831,262144,327680⟩ ⟨1,838860,922746,98304,131072⟩ ⟨1,815266,922746,589824,655360⟩ t6_138_s_t_6 = true := by decide +kernel
private def t6_138_s_t_7 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_138_s_c_7 : checkPolar6DTree ⟨0,859831,922746,262144,327680⟩ ⟨1,838860,922746,98304,131072⟩ ⟨1,815266,922746,589824,655360⟩ t6_138_s_t_7 = true := by decide +kernel
private def t6_138 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_138_s_t_0) (t6_138_s_t_1)) (.splitR2 (t6_138_s_t_2) (t6_138_s_t_3))) (.splitT3 (.splitR2 (t6_138_s_t_4) (t6_138_s_t_5)) (.splitR2 (t6_138_s_t_6) (t6_138_s_t_7)))
private theorem c6_138 : checkPolar6DTree ⟨0,796917,922746,262144,327680⟩ ⟨1,838860,922746,65536,131072⟩ ⟨1,815266,922746,524288,655360⟩ t6_138 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_138_s_c_0) (t6_138_s_c_1)) (combine6_splitR2 (t6_138_s_c_2) (t6_138_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_138_s_c_4) (t6_138_s_c_5)) (combine6_splitR2 (t6_138_s_c_6) (t6_138_s_c_7)))
private def t6_139_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_139_s_c_0 : checkPolar6DTree ⟨0,796917,859831,262144,327680⟩ ⟨1,754974,922746,65536,131072⟩ ⟨1,815266,922746,655360,786432⟩ t6_139_s_t_0 = true := by decide +kernel
private def t6_139_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_139_s_c_1 : checkPolar6DTree ⟨0,859831,922746,262144,327680⟩ ⟨1,754974,922746,65536,131072⟩ ⟨1,815266,922746,655360,786432⟩ t6_139_s_t_1 = true := by decide +kernel
private def t6_139 : Polar6DTree := .splitR2 (t6_139_s_t_0) (t6_139_s_t_1)
private theorem c6_139 : checkPolar6DTree ⟨0,796917,922746,262144,327680⟩ ⟨1,754974,922746,65536,131072⟩ ⟨1,815266,922746,655360,786432⟩ t6_139 = true := combine6_splitR2 (t6_139_s_c_0) (t6_139_s_c_1)
private def t6_140_s_t_0 : Polar6DTree := .leaf2Combo ⟨128,8⟩ ⟨40,-69⟩ ⟨0,0⟩ 7
private theorem t6_140_s_c_0 : checkPolar6DTree ⟨0,796917,922746,327680,393216⟩ ⟨1,754974,838860,0,65536⟩ ⟨1,815266,922746,524288,655360⟩ t6_140_s_t_0 = true := by decide +kernel
private def t6_140_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_140_s_c_1 : checkPolar6DTree ⟨0,796917,859831,327680,393216⟩ ⟨1,838860,922746,0,65536⟩ ⟨1,815266,922746,524288,655360⟩ t6_140_s_t_1 = true := by decide +kernel
private def t6_140_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,14⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_140_s_c_2 : checkPolar6DTree ⟨0,859831,922746,327680,393216⟩ ⟨1,838860,922746,0,65536⟩ ⟨1,815266,922746,524288,655360⟩ t6_140_s_t_2 = true := by decide +kernel
private def t6_140_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_140_s_c_3 : checkPolar6DTree ⟨0,796917,859831,327680,393216⟩ ⟨1,754974,922746,0,65536⟩ ⟨1,815266,922746,655360,786432⟩ t6_140_s_t_3 = true := by decide +kernel
private def t6_140_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_140_s_c_4 : checkPolar6DTree ⟨0,859831,922746,327680,393216⟩ ⟨1,754974,922746,0,65536⟩ ⟨1,815266,922746,655360,786432⟩ t6_140_s_t_4 = true := by decide +kernel
private def t6_140 : Polar6DTree := .splitT4 (.splitR3 (t6_140_s_t_0) (.splitR2 (t6_140_s_t_1) (t6_140_s_t_2))) (.splitR2 (t6_140_s_t_3) (t6_140_s_t_4))
private theorem c6_140 : checkPolar6DTree ⟨0,796917,922746,327680,393216⟩ ⟨1,754974,922746,0,65536⟩ ⟨1,815266,922746,524288,786432⟩ t6_140 = true := combine6_splitT4 (combine6_splitR3 (t6_140_s_c_0) (combine6_splitR2 (t6_140_s_c_1) (t6_140_s_c_2))) (combine6_splitR2 (t6_140_s_c_3) (t6_140_s_c_4))
private def t6_141_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,4⟩ ⟨18,-31⟩ ⟨0,0⟩ 7
private theorem t6_141_s_c_0 : checkPolar6DTree ⟨0,796917,922746,327680,393216⟩ ⟨1,754974,838860,65536,131072⟩ ⟨1,815266,922746,524288,655360⟩ t6_141_s_t_0 = true := by decide +kernel
private def t6_141_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_141_s_c_1 : checkPolar6DTree ⟨0,796917,859831,327680,393216⟩ ⟨1,838860,922746,65536,131072⟩ ⟨1,815266,922746,524288,589824⟩ t6_141_s_t_1 = true := by decide +kernel
private def t6_141_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_141_s_c_2 : checkPolar6DTree ⟨0,859831,922746,327680,393216⟩ ⟨1,838860,922746,65536,131072⟩ ⟨1,815266,922746,524288,589824⟩ t6_141_s_t_2 = true := by decide +kernel
private def t6_141_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_141_s_c_3 : checkPolar6DTree ⟨0,796917,859831,327680,393216⟩ ⟨1,838860,922746,65536,131072⟩ ⟨1,815266,922746,589824,655360⟩ t6_141_s_t_3 = true := by decide +kernel
private def t6_141_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_141_s_c_4 : checkPolar6DTree ⟨0,859831,922746,327680,393216⟩ ⟨1,838860,922746,65536,131072⟩ ⟨1,815266,922746,589824,655360⟩ t6_141_s_t_4 = true := by decide +kernel
private def t6_141_s_t_5 : Polar6DTree := .leaf2Combo ⟨64,4⟩ ⟨18,-31⟩ ⟨0,0⟩ 7
private theorem t6_141_s_c_5 : checkPolar6DTree ⟨0,796917,922746,327680,393216⟩ ⟨1,754974,838860,65536,131072⟩ ⟨1,815266,922746,655360,786432⟩ t6_141_s_t_5 = true := by decide +kernel
private def t6_141_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_141_s_c_6 : checkPolar6DTree ⟨0,796917,859831,327680,393216⟩ ⟨1,838860,922746,65536,131072⟩ ⟨1,815266,922746,655360,786432⟩ t6_141_s_t_6 = true := by decide +kernel
private def t6_141_s_t_7 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_141_s_c_7 : checkPolar6DTree ⟨0,859831,922746,327680,393216⟩ ⟨1,838860,922746,65536,131072⟩ ⟨1,815266,922746,655360,786432⟩ t6_141_s_t_7 = true := by decide +kernel
private def t6_141 : Polar6DTree := .splitT4 (.splitR3 (t6_141_s_t_0) (.splitT4 (.splitR2 (t6_141_s_t_1) (t6_141_s_t_2)) (.splitR2 (t6_141_s_t_3) (t6_141_s_t_4)))) (.splitR3 (t6_141_s_t_5) (.splitR2 (t6_141_s_t_6) (t6_141_s_t_7)))
private theorem c6_141 : checkPolar6DTree ⟨0,796917,922746,327680,393216⟩ ⟨1,754974,922746,65536,131072⟩ ⟨1,815266,922746,524288,786432⟩ t6_141 = true := combine6_splitT4 (combine6_splitR3 (t6_141_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_141_s_c_1) (t6_141_s_c_2)) (combine6_splitR2 (t6_141_s_c_3) (t6_141_s_c_4)))) (combine6_splitR3 (t6_141_s_c_5) (combine6_splitR2 (t6_141_s_c_6) (t6_141_s_c_7)))
private def t6_142_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,16⟩ ⟨38,-55⟩ ⟨0,-3⟩ ⟨0,0⟩ 7
private theorem t6_142_s_c_0 : checkPolar6DTree ⟨0,796917,922746,262144,327680⟩ ⟨1,754974,922746,0,65536⟩ ⟨1,815266,922746,786432,1048576⟩ t6_142_s_t_0 = true := by decide +kernel
private def t6_142_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_142_s_c_1 : checkPolar6DTree ⟨0,796917,922746,262144,327680⟩ ⟨1,754974,922746,65536,131072⟩ ⟨1,815266,922746,786432,1048576⟩ t6_142_s_t_1 = true := by decide +kernel
private def t6_142_s_t_2 : Polar6DTree := .leaf2Combo ⟨128,8⟩ ⟨40,-69⟩ ⟨0,0⟩ 7
private theorem t6_142_s_c_2 : checkPolar6DTree ⟨0,796917,922746,327680,393216⟩ ⟨1,754974,838860,0,65536⟩ ⟨1,815266,922746,786432,1048576⟩ t6_142_s_t_2 = true := by decide +kernel
private def t6_142_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_142_s_c_3 : checkPolar6DTree ⟨0,796917,859831,327680,393216⟩ ⟨1,838860,922746,0,65536⟩ ⟨1,815266,922746,786432,1048576⟩ t6_142_s_t_3 = true := by decide +kernel
private def t6_142_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_142_s_c_4 : checkPolar6DTree ⟨0,859831,922746,327680,393216⟩ ⟨1,838860,922746,0,65536⟩ ⟨1,815266,922746,786432,1048576⟩ t6_142_s_t_4 = true := by decide +kernel
private def t6_142_s_t_5 : Polar6DTree := .leaf2Combo ⟨64,4⟩ ⟨18,-31⟩ ⟨0,0⟩ 7
private theorem t6_142_s_c_5 : checkPolar6DTree ⟨0,796917,922746,327680,393216⟩ ⟨1,754974,838860,65536,131072⟩ ⟨1,815266,922746,786432,917504⟩ t6_142_s_t_5 = true := by decide +kernel
private def t6_142_s_t_6 : Polar6DTree := .leaf3Combo ⟨44,16⟩ ⟨55,-64⟩ ⟨0,-5⟩ ⟨0,0⟩ 7
private theorem t6_142_s_c_6 : checkPolar6DTree ⟨0,796917,922746,327680,393216⟩ ⟨1,838860,922746,65536,131072⟩ ⟨1,815266,922746,786432,917504⟩ t6_142_s_t_6 = true := by decide +kernel
private def t6_142_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,14⟩ ⟨25,-27⟩ ⟨0,-2⟩ ⟨0,0⟩ 7
private theorem t6_142_s_c_7 : checkPolar6DTree ⟨0,796917,922746,327680,393216⟩ ⟨1,754974,922746,65536,131072⟩ ⟨1,815266,922746,917504,1048576⟩ t6_142_s_t_7 = true := by decide +kernel
private def t6_142 : Polar6DTree := .splitT2 (.splitT3 (t6_142_s_t_0) (t6_142_s_t_1)) (.splitT3 (.splitR3 (t6_142_s_t_2) (.splitR2 (t6_142_s_t_3) (t6_142_s_t_4))) (.splitT4 (.splitR3 (t6_142_s_t_5) (t6_142_s_t_6)) (t6_142_s_t_7)))
private theorem c6_142 : checkPolar6DTree ⟨0,796917,922746,262144,393216⟩ ⟨1,754974,922746,0,131072⟩ ⟨1,815266,922746,786432,1048576⟩ t6_142 = true := combine6_splitT2 (combine6_splitT3 (t6_142_s_c_0) (t6_142_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_142_s_c_2) (combine6_splitR2 (t6_142_s_c_3) (t6_142_s_c_4))) (combine6_splitT4 (combine6_splitR3 (t6_142_s_c_5) (t6_142_s_c_6)) (t6_142_s_c_7)))

def s2_tree_0864 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (.splitT3 (.splitT4 (.splitT2 (.splitR2 (t6_0) (.splitT2 (.splitR3 (t6_1) (.splitR2 (t6_2) (.splitT2 (.splitT4 (.splitT3 (.splitR2 (t6_3) (.splitR4 (t6_4) (t6_5))) (t6_6)) (.splitR2 (t6_7) (.splitT3 (.splitR4 (t6_8) (.splitT4 (t6_9) (t6_10))) (t6_11)))) (.splitT4 (t6_12) (t6_13))))) (.splitR2 (t6_14) (.splitT2 (.splitR3 (t6_15) (.splitT4 (t6_16) (t6_17))) (t6_18))))) (.splitR2 (t6_19) (t6_20))) (.splitT2 (.splitR3 (t6_21) (.splitT4 (.splitR2 (t6_22) (.splitT2 (.splitT3 (.splitR3 (t6_23) (.splitR2 (t6_24) (.splitT2 (.splitR4 (t6_25) (.splitR2 (t6_26) (.splitT3 (.splitT2 (t6_27) (t6_28)) (t6_29)))) (t6_30)))) (.splitR2 (t6_31) (t6_32))) (.splitR2 (t6_33) (t6_34)))) (.splitR2 (t6_35) (.splitT3 (.splitT2 (.splitR2 (t6_36) (.splitT2 (.splitR2 (t6_37) (t6_38)) (t6_39))) (t6_40)) (.splitR3 (t6_41) (.splitT2 (.splitT3 (t6_42) (t6_43)) (t6_44))))))) (.splitR2 (t6_45) (.splitT2 (t6_46) (t6_47))))) (.splitT4 (.splitT2 (.splitT4 (.splitR3 (t6_48) (.splitR2 (t6_49) (.splitR4 (t6_50) (.splitT2 (.splitR2 (t6_51) (.splitT2 (.splitT3 (.splitT4 (t6_52) (t6_53)) (t6_54)) (t6_55))) (t6_56))))) (.splitR2 (t6_57) (.splitT2 (.splitR3 (t6_58) (.splitR4 (t6_59) (.splitR2 (t6_60) (.splitT3 (.splitT4 (.splitR3 (t6_61) (.splitR4 (t6_62) (.splitT2 (t6_63) (.splitT4 (t6_64) (t6_65))))) (t6_66)) (.splitT4 (t6_67) (.splitR3 (t6_68) (t6_69))))))) (t6_70)))) (.splitR2 (t6_71) (t6_72))) (.splitT2 (.splitR3 (t6_73) (.splitR2 (t6_74) (.splitT2 (.splitR2 (t6_75) (.splitT2 (.splitT4 (.splitR2 (t6_76) (t6_77)) (t6_78)) (.splitT4 (t6_79) (t6_80)))) (.splitT3 (t6_81) (.splitR2 (t6_82) (t6_83)))))) (t6_84)))) (.splitT3 (.splitT2 (.splitT4 (.splitR2 (t6_85) (.splitT2 (.splitR3 (t6_86) (.splitT3 (.splitR2 (t6_87) (.splitT2 (.splitT4 (.splitR2 (t6_88) (.splitR4 (t6_89) (.splitR3 (t6_90) (.splitT2 (t6_91) (t6_92))))) (t6_93)) (t6_94))) (.splitT4 (.splitR3 (t6_95) (.splitR2 (t6_96) (.splitT2 (t6_97) (t6_98)))) (t6_99)))) (.splitR2 (t6_100) (.splitT2 (t6_101) (t6_102))))) (.splitR2 (t6_103) (.splitT2 (.splitR2 (t6_104) (.splitR3 (t6_105) (.splitR4 (t6_106) (t6_107)))) (t6_108)))) (.splitR2 (t6_109) (.splitT2 (t6_110) (t6_111)))) (.splitT2 (.splitR2 (t6_112) (.splitT4 (.splitT2 (.splitR3 (t6_113) (.splitT4 (.splitR2 (t6_114) (.splitT2 (t6_115) (t6_116))) (.splitR2 (t6_117) (t6_118)))) (t6_119)) (.splitT2 (t6_120) (t6_121)))) (.splitR2 (t6_122) (t6_123))))) (.splitT4 (.splitT2 (.splitT3 (.splitR2 (t6_124) (.splitT2 (.splitT4 (t6_125) (t6_126)) (t6_127))) (.splitR2 (t6_128) (.splitT2 (t6_129) (t6_130)))) (.splitT3 (t6_131) (t6_132))) (.splitT2 (.splitT3 (t6_133) (t6_134)) (t6_135)))) (.splitT4 (.splitT2 (.splitT3 (t6_136) (.splitT4 (.splitR3 (t6_137) (t6_138)) (t6_139))) (.splitT3 (t6_140) (t6_141))) (t6_142))

theorem s2_cert_0864 : checkPolar6DTree ⟨0,796917,922746,262144,393216⟩ ⟨1,754974,922746,0,131072⟩ ⟨1,815266,922746,0,1048576⟩ s2_tree_0864 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (c6_0) (combine6_splitT2 (combine6_splitR3 (c6_1) (combine6_splitR2 (c6_2) (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_3) (combine6_splitR4 (c6_4) (c6_5))) (c6_6)) (combine6_splitR2 (c6_7) (combine6_splitT3 (combine6_splitR4 (c6_8) (combine6_splitT4 (c6_9) (c6_10))) (c6_11)))) (combine6_splitT4 (c6_12) (c6_13))))) (combine6_splitR2 (c6_14) (combine6_splitT2 (combine6_splitR3 (c6_15) (combine6_splitT4 (c6_16) (c6_17))) (c6_18))))) (combine6_splitR2 (c6_19) (c6_20))) (combine6_splitT2 (combine6_splitR3 (c6_21) (combine6_splitT4 (combine6_splitR2 (c6_22) (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (c6_23) (combine6_splitR2 (c6_24) (combine6_splitT2 (combine6_splitR4 (c6_25) (combine6_splitR2 (c6_26) (combine6_splitT3 (combine6_splitT2 (c6_27) (c6_28)) (c6_29)))) (c6_30)))) (combine6_splitR2 (c6_31) (c6_32))) (combine6_splitR2 (c6_33) (c6_34)))) (combine6_splitR2 (c6_35) (combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (c6_36) (combine6_splitT2 (combine6_splitR2 (c6_37) (c6_38)) (c6_39))) (c6_40)) (combine6_splitR3 (c6_41) (combine6_splitT2 (combine6_splitT3 (c6_42) (c6_43)) (c6_44))))))) (combine6_splitR2 (c6_45) (combine6_splitT2 (c6_46) (c6_47))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (c6_48) (combine6_splitR2 (c6_49) (combine6_splitR4 (c6_50) (combine6_splitT2 (combine6_splitR2 (c6_51) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (c6_52) (c6_53)) (c6_54)) (c6_55))) (c6_56))))) (combine6_splitR2 (c6_57) (combine6_splitT2 (combine6_splitR3 (c6_58) (combine6_splitR4 (c6_59) (combine6_splitR2 (c6_60) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_61) (combine6_splitR4 (c6_62) (combine6_splitT2 (c6_63) (combine6_splitT4 (c6_64) (c6_65))))) (c6_66)) (combine6_splitT4 (c6_67) (combine6_splitR3 (c6_68) (c6_69))))))) (c6_70)))) (combine6_splitR2 (c6_71) (c6_72))) (combine6_splitT2 (combine6_splitR3 (c6_73) (combine6_splitR2 (c6_74) (combine6_splitT2 (combine6_splitR2 (c6_75) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_76) (c6_77)) (c6_78)) (combine6_splitT4 (c6_79) (c6_80)))) (combine6_splitT3 (c6_81) (combine6_splitR2 (c6_82) (c6_83)))))) (c6_84)))) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_85) (combine6_splitT2 (combine6_splitR3 (c6_86) (combine6_splitT3 (combine6_splitR2 (c6_87) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_88) (combine6_splitR4 (c6_89) (combine6_splitR3 (c6_90) (combine6_splitT2 (c6_91) (c6_92))))) (c6_93)) (c6_94))) (combine6_splitT4 (combine6_splitR3 (c6_95) (combine6_splitR2 (c6_96) (combine6_splitT2 (c6_97) (c6_98)))) (c6_99)))) (combine6_splitR2 (c6_100) (combine6_splitT2 (c6_101) (c6_102))))) (combine6_splitR2 (c6_103) (combine6_splitT2 (combine6_splitR2 (c6_104) (combine6_splitR3 (c6_105) (combine6_splitR4 (c6_106) (c6_107)))) (c6_108)))) (combine6_splitR2 (c6_109) (combine6_splitT2 (c6_110) (c6_111)))) (combine6_splitT2 (combine6_splitR2 (c6_112) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (c6_113) (combine6_splitT4 (combine6_splitR2 (c6_114) (combine6_splitT2 (c6_115) (c6_116))) (combine6_splitR2 (c6_117) (c6_118)))) (c6_119)) (combine6_splitT2 (c6_120) (c6_121)))) (combine6_splitR2 (c6_122) (c6_123))))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_124) (combine6_splitT2 (combine6_splitT4 (c6_125) (c6_126)) (c6_127))) (combine6_splitR2 (c6_128) (combine6_splitT2 (c6_129) (c6_130)))) (combine6_splitT3 (c6_131) (c6_132))) (combine6_splitT2 (combine6_splitT3 (c6_133) (c6_134)) (c6_135)))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_136) (combine6_splitT4 (combine6_splitR3 (c6_137) (c6_138)) (c6_139))) (combine6_splitT3 (c6_140) (c6_141))) (c6_142))

end DualSmale
