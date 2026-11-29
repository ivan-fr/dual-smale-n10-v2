import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 7
private theorem c4_0 : checkPolar4DTree 880803 ⟨0,859831,922746,229376,262144⟩ ⟨0,838860,922746,917504,1048576⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,859831,922746,229376,262144⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨0,880803,922746,0,262144⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,859831,922746,229376,262144⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨0,880803,922746,262144,393216⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,859831,922746,229376,262144⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨0,880803,922746,393216,524288⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (t6_1_s_t_0) (.splitT4 (t6_1_s_t_1) (t6_1_s_t_2))
private theorem c6_1 : checkPolar6DTree ⟨0,859831,922746,229376,262144⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨0,880803,922746,0,524288⟩ t6_1 = true := combine6_splitT4 (t6_1_s_c_0) (combine6_splitT4 (t6_1_s_c_1) (t6_1_s_c_2))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,859831,922746,229376,262144⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨0,880803,922746,524288,589824⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨43,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨12,-64⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,859831,922746,229376,262144⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨0,880803,922746,589824,655360⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (t6_2_s_t_0) (t6_2_s_t_1)
private theorem c6_2 : checkPolar6DTree ⟨0,859831,922746,229376,262144⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨0,880803,922746,524288,655360⟩ t6_2 = true := combine6_splitT4 (t6_2_s_c_0) (t6_2_s_c_1)
private def t6_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem c6_3 : checkPolar6DTree ⟨0,859831,891288,229376,262144⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨0,880803,922746,655360,786432⟩ t6_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨21,-24⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨0,880803,922746,655360,720896⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,891288,907017,229376,245760⟩ ⟨0,838860,922746,917504,983040⟩ ⟨0,880803,922746,720896,786432⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,907017,922746,229376,245760⟩ ⟨0,838860,922746,917504,983040⟩ ⟨0,880803,922746,720896,786432⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,891288,907017,229376,245760⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨0,880803,922746,720896,753664⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,907017,922746,229376,245760⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨0,880803,922746,720896,753664⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,891288,907017,229376,245760⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨0,880803,922746,753664,786432⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨0,907017,922746,229376,245760⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨0,880803,922746,753664,786432⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (t6_4_s_t_0) (.splitT3 (.splitR2 (t6_4_s_t_1) (t6_4_s_t_2)) (.splitT4 (.splitR2 (t6_4_s_t_3) (t6_4_s_t_4)) (.splitR2 (t6_4_s_t_5) (t6_4_s_t_6))))
private theorem c6_4 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨0,880803,922746,655360,786432⟩ t6_4 = true := combine6_splitT4 (t6_4_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_4_s_c_1) (t6_4_s_c_2)) (combine6_splitT4 (combine6_splitR2 (t6_4_s_c_3) (t6_4_s_c_4)) (combine6_splitR2 (t6_4_s_c_5) (t6_4_s_c_6))))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨23,-14⟩ 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨0,880803,922746,655360,720896⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨0,880803,922746,720896,786432⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (t6_5_s_t_0) (t6_5_s_t_1)
private theorem c6_5 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨0,880803,922746,655360,786432⟩ t6_5 = true := combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)
private def t6_6 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-50⟩ 6
private theorem c6_6 : checkPolar6DTree ⟨0,859831,891288,229376,262144⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨0,880803,922746,786432,917504⟩ t6_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,891288,907017,229376,245760⟩ ⟨0,838860,922746,917504,983040⟩ ⟨0,880803,922746,786432,851968⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨16,-28⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,907017,922746,229376,245760⟩ ⟨0,838860,922746,917504,983040⟩ ⟨0,880803,922746,786432,851968⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,838860,880803,917504,983040⟩ ⟨0,880803,922746,851968,917504⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 3
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,891288,907017,229376,245760⟩ ⟨0,880803,922746,917504,983040⟩ ⟨0,880803,922746,851968,917504⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,907017,922746,229376,237568⟩ ⟨0,880803,922746,917504,983040⟩ ⟨0,880803,922746,851968,884736⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨0,880803,922746,917504,983040⟩ ⟨0,880803,922746,851968,884736⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨19,-32⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,907017,922746,229376,245760⟩ ⟨0,880803,922746,917504,983040⟩ ⟨0,880803,922746,884736,917504⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR2 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitR3 (t6_7_s_t_2) (.splitR2 (t6_7_s_t_3) (.splitT4 (.splitT2 (t6_7_s_t_4) (t6_7_s_t_5)) (t6_7_s_t_6))))
private theorem c6_7 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,838860,922746,917504,983040⟩ ⟨0,880803,922746,786432,917504⟩ t6_7 = true := combine6_splitT4 (combine6_splitR2 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitR3 (t6_7_s_c_2) (combine6_splitR2 (t6_7_s_c_3) (combine6_splitT4 (combine6_splitT2 (t6_7_s_c_4) (t6_7_s_c_5)) (t6_7_s_c_6))))
private def t6_8_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,838860,880803,983040,1048576⟩ ⟨0,880803,922746,786432,851968⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,891288,907017,229376,245760⟩ ⟨0,880803,922746,983040,1048576⟩ ⟨0,880803,922746,786432,851968⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨18,-29⟩ 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,907017,922746,229376,237568⟩ ⟨0,880803,922746,983040,1048576⟩ ⟨0,880803,922746,786432,851968⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨0,880803,922746,983040,1048576⟩ ⟨0,880803,922746,786432,851968⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (t6_8_s_t_0) (.splitR2 (t6_8_s_t_1) (.splitT2 (t6_8_s_t_2) (t6_8_s_t_3)))
private theorem c6_8 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨0,880803,922746,786432,851968⟩ t6_8 = true := combine6_splitR3 (t6_8_s_c_0) (combine6_splitR2 (t6_8_s_c_1) (combine6_splitT2 (t6_8_s_c_2) (t6_8_s_c_3)))
private def t6_9_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,838860,880803,983040,1048576⟩ ⟨0,880803,922746,851968,917504⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,891288,907017,229376,245760⟩ ⟨0,880803,922746,983040,1048576⟩ ⟨0,880803,922746,851968,917504⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨19,-32⟩ 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,907017,922746,229376,237568⟩ ⟨0,880803,922746,983040,1048576⟩ ⟨0,880803,922746,851968,884736⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,907017,922746,229376,237568⟩ ⟨0,880803,922746,983040,1015808⟩ ⟨0,880803,922746,884736,917504⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨18,-34⟩ 4
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,907017,922746,229376,237568⟩ ⟨0,880803,922746,1015808,1048576⟩ ⟨0,880803,922746,884736,917504⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨19,-33⟩ 7
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨0,880803,922746,983040,1048576⟩ ⟨0,880803,922746,851968,884736⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨0,880803,922746,983040,1015808⟩ ⟨0,880803,922746,884736,917504⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨19,-34⟩ 5
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨0,880803,922746,1015808,1048576⟩ ⟨0,880803,922746,884736,917504⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (t6_9_s_t_0) (.splitR2 (t6_9_s_t_1) (.splitT2 (.splitT4 (t6_9_s_t_2) (.splitT3 (t6_9_s_t_3) (t6_9_s_t_4))) (.splitT4 (t6_9_s_t_5) (.splitT3 (t6_9_s_t_6) (t6_9_s_t_7)))))
private theorem c6_9 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨0,880803,922746,851968,917504⟩ t6_9 = true := combine6_splitR3 (t6_9_s_c_0) (combine6_splitR2 (t6_9_s_c_1) (combine6_splitT2 (combine6_splitT4 (t6_9_s_c_2) (combine6_splitT3 (t6_9_s_c_3) (t6_9_s_c_4))) (combine6_splitT4 (t6_9_s_c_5) (combine6_splitT3 (t6_9_s_c_6) (t6_9_s_c_7)))))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨19,-27⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,838860,922746,917504,983040⟩ ⟨0,880803,922746,786432,851968⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,838860,922746,917504,983040⟩ ⟨0,880803,901774,851968,884736⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,838860,922746,917504,983040⟩ ⟨0,901774,922746,851968,868352⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,838860,922746,917504,983040⟩ ⟨0,901774,922746,868352,884736⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨19,-34⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,891288,907017,245760,262144⟩ ⟨0,838860,922746,917504,983040⟩ ⟨0,880803,922746,884736,917504⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,907017,922746,245760,262144⟩ ⟨0,838860,922746,917504,983040⟩ ⟨0,880803,901774,884736,917504⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨20,-34⟩ 5
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨0,907017,922746,245760,262144⟩ ⟨0,838860,922746,917504,983040⟩ ⟨0,901774,922746,884736,917504⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (t6_10_s_t_0) (.splitT4 (.splitR4 (t6_10_s_t_1) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))) (.splitR2 (t6_10_s_t_4) (.splitR4 (t6_10_s_t_5) (t6_10_s_t_6))))
private theorem c6_10 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,838860,922746,917504,983040⟩ ⟨0,880803,922746,786432,917504⟩ t6_10 = true := combine6_splitT4 (t6_10_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_10_s_c_1) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))) (combine6_splitR2 (t6_10_s_c_4) (combine6_splitR4 (t6_10_s_c_5) (t6_10_s_c_6))))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,891288,907017,245760,262144⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨0,880803,922746,786432,819200⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,907017,922746,245760,262144⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨0,880803,922746,786432,819200⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨0,880803,901774,819200,851968⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨0,901774,922746,819200,835584⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨0,901774,922746,835584,851968⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitR2 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR4 (t6_11_s_t_2) (.splitT4 (t6_11_s_t_3) (t6_11_s_t_4)))
private theorem c6_11 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨0,880803,922746,786432,851968⟩ t6_11 = true := combine6_splitT4 (combine6_splitR2 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR4 (t6_11_s_c_2) (combine6_splitT4 (t6_11_s_c_3) (t6_11_s_c_4)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨14,-37⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,891288,907017,245760,262144⟩ ⟨0,838860,907017,983040,1048576⟩ ⟨0,880803,907017,851968,884736⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨48,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-64⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,891288,907017,245760,262144⟩ ⟨0,838860,907017,983040,1048576⟩ ⟨0,880803,907017,884736,917504⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨32,4⟩ ⟨0,0⟩ ⟨7,-12⟩ 4
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,907017,922746,245760,253952⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨0,880803,922746,851968,917504⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,907017,922746,253952,262144⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨0,880803,922746,851968,917504⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT2 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨0,880803,922746,851968,917504⟩ t6_12 = true := combine6_splitR2 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT2 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem c6_13 : checkPolar6DTree ⟨0,859831,891288,229376,262144⟩ ⟨0,838860,922746,917504,983040⟩ ⟨0,880803,922746,917504,1048576⟩ t6_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,838860,880803,917504,983040⟩ ⟨0,880803,922746,917504,983040⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,891288,907017,229376,245760⟩ ⟨0,880803,922746,917504,983040⟩ ⟨0,880803,922746,917504,983040⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,9⟩ ⟨0,0⟩ ⟨9,-16⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,907017,922746,229376,237568⟩ ⟨0,880803,922746,917504,950272⟩ ⟨0,880803,922746,917504,983040⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,3⟩ ⟨64,-20⟩ ⟨0,-3⟩ ⟨0,-33⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,907017,922746,229376,237568⟩ ⟨0,880803,922746,950272,983040⟩ ⟨0,880803,922746,917504,983040⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨0,880803,922746,917504,950272⟩ ⟨0,880803,922746,917504,983040⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨21,-29⟩ 4
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨0,880803,922746,950272,983040⟩ ⟨0,880803,922746,917504,983040⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (t6_14_s_t_0) (.splitR2 (t6_14_s_t_1) (.splitT2 (.splitT3 (t6_14_s_t_2) (t6_14_s_t_3)) (.splitT3 (t6_14_s_t_4) (t6_14_s_t_5))))
private theorem c6_14 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,838860,922746,917504,983040⟩ ⟨0,880803,922746,917504,983040⟩ t6_14 = true := combine6_splitR3 (t6_14_s_c_0) (combine6_splitR2 (t6_14_s_c_1) (combine6_splitT2 (combine6_splitT3 (t6_14_s_c_2) (t6_14_s_c_3)) (combine6_splitT3 (t6_14_s_c_4) (t6_14_s_c_5))))
private def t6_15_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,891288,907017,245760,253952⟩ ⟨0,838860,907017,917504,983040⟩ ⟨0,880803,907017,917504,950272⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,891288,907017,253952,262144⟩ ⟨0,838860,907017,917504,983040⟩ ⟨0,880803,907017,917504,950272⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,13⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨29,-32⟩ 4
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,891288,907017,245760,262144⟩ ⟨0,838860,907017,917504,983040⟩ ⟨0,880803,907017,950272,983040⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,3⟩ ⟨0,0⟩ ⟨4,-7⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,907017,922746,245760,253952⟩ ⟨0,838860,922746,917504,983040⟩ ⟨0,880803,922746,917504,983040⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,3⟩ ⟨0,0⟩ ⟨4,-7⟩ 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,907017,922746,253952,262144⟩ ⟨0,838860,922746,917504,983040⟩ ⟨0,880803,922746,917504,983040⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (.splitT4 (.splitT2 (t6_15_s_t_0) (t6_15_s_t_1)) (t6_15_s_t_2)) (.splitT2 (t6_15_s_t_3) (t6_15_s_t_4))
private theorem c6_15 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,838860,922746,917504,983040⟩ ⟨0,880803,922746,917504,983040⟩ t6_15 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_15_s_c_0) (t6_15_s_c_1)) (t6_15_s_c_2)) (combine6_splitT2 (t6_15_s_c_3) (t6_15_s_c_4))
private def t6_16 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_16 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,838860,880803,917504,983040⟩ ⟨0,880803,922746,983040,1048576⟩ t6_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,891288,907017,229376,245760⟩ ⟨0,880803,922746,917504,983040⟩ ⟨0,880803,922746,983040,1015808⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨19,8⟩ ⟨64,-30⟩ ⟨0,-6⟩ ⟨0,-45⟩ 4
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,907017,922746,229376,237568⟩ ⟨0,880803,922746,917504,950272⟩ ⟨0,880803,922746,983040,1015808⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨2,-41⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,907017,922746,229376,237568⟩ ⟨0,880803,922746,950272,983040⟩ ⟨0,880803,922746,983040,1015808⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨64,9⟩ ⟨21,-29⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨0,880803,922746,917504,983040⟩ ⟨0,880803,922746,983040,1015808⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,891288,907017,229376,245760⟩ ⟨0,880803,922746,917504,983040⟩ ⟨0,880803,922746,1015808,1048576⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨-1,-37⟩ 6
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,907017,922746,229376,237568⟩ ⟨0,880803,922746,917504,950272⟩ ⟨0,880803,922746,1015808,1048576⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨20,-35⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨0,880803,922746,917504,950272⟩ ⟨0,880803,922746,1015808,1048576⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17_s_t_7 : Polar6DTree := .leaf3Combo ⟨-19,39⟩ ⟨6,20⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_17_s_c_7 : checkPolar6DTree ⟨0,907017,922746,229376,245760⟩ ⟨0,880803,922746,950272,983040⟩ ⟨0,880803,922746,1015808,1048576⟩ t6_17_s_t_7 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitR2 (t6_17_s_t_0) (.splitT2 (.splitT3 (t6_17_s_t_1) (t6_17_s_t_2)) (t6_17_s_t_3))) (.splitR2 (t6_17_s_t_4) (.splitT3 (.splitT2 (t6_17_s_t_5) (t6_17_s_t_6)) (t6_17_s_t_7)))
private theorem c6_17 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,880803,922746,917504,983040⟩ ⟨0,880803,922746,983040,1048576⟩ t6_17 = true := combine6_splitT4 (combine6_splitR2 (t6_17_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_17_s_c_1) (t6_17_s_c_2)) (t6_17_s_c_3))) (combine6_splitR2 (t6_17_s_c_4) (combine6_splitT3 (combine6_splitT2 (t6_17_s_c_5) (t6_17_s_c_6)) (t6_17_s_c_7)))
private def t6_18_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,838860,880803,917504,983040⟩ ⟨0,880803,922746,983040,1048576⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨64,5⟩ ⟨23,-31⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,880803,922746,917504,983040⟩ ⟨0,880803,922746,983040,1015808⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,13⟩ ⟨64,5⟩ ⟨23,-31⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,880803,922746,917504,983040⟩ ⟨0,880803,922746,1015808,1048576⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR3 (t6_18_s_t_0) (.splitT4 (t6_18_s_t_1) (t6_18_s_t_2))
private theorem c6_18 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,838860,922746,917504,983040⟩ ⟨0,880803,922746,983040,1048576⟩ t6_18 = true := combine6_splitR3 (t6_18_s_c_0) (combine6_splitT4 (t6_18_s_c_1) (t6_18_s_c_2))
private def t6_19 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem c6_19 : checkPolar6DTree ⟨0,859831,891288,229376,262144⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨0,880803,922746,917504,983040⟩ t6_19 = true := by decide +kernel
private def t6_20 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_20 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,838860,880803,983040,1048576⟩ ⟨0,880803,922746,917504,983040⟩ t6_20 = true := by decide +kernel
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 3
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,891288,907017,229376,245760⟩ ⟨0,880803,922746,983040,1015808⟩ ⟨0,880803,922746,917504,983040⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨20,7⟩ ⟨64,-30⟩ ⟨0,-54⟩ ⟨0,0⟩ 4
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,907017,922746,229376,237568⟩ ⟨0,880803,922746,983040,1015808⟩ ⟨0,880803,922746,917504,950272⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨2,-41⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,907017,922746,229376,237568⟩ ⟨0,880803,922746,983040,1015808⟩ ⟨0,880803,922746,950272,983040⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨21,-29⟩ 4
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨0,880803,922746,983040,1015808⟩ ⟨0,880803,922746,917504,983040⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 3
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,891288,907017,229376,245760⟩ ⟨0,880803,922746,1015808,1048576⟩ ⟨0,880803,922746,917504,983040⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨-1,-37⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,907017,922746,229376,237568⟩ ⟨0,880803,922746,1015808,1048576⟩ ⟨0,880803,922746,917504,950272⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨20,-35⟩ 5
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨0,880803,922746,1015808,1048576⟩ ⟨0,880803,922746,917504,950272⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21_s_t_7 : Polar6DTree := .leaf3Combo ⟨-19,39⟩ ⟨6,20⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_7 : checkPolar6DTree ⟨0,907017,922746,229376,245760⟩ ⟨0,880803,922746,1015808,1048576⟩ ⟨0,880803,922746,950272,983040⟩ t6_21_s_t_7 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (.splitR2 (t6_21_s_t_0) (.splitT2 (.splitT4 (t6_21_s_t_1) (t6_21_s_t_2)) (t6_21_s_t_3))) (.splitR2 (t6_21_s_t_4) (.splitT4 (.splitT2 (t6_21_s_t_5) (t6_21_s_t_6)) (t6_21_s_t_7)))
private theorem c6_21 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,880803,922746,983040,1048576⟩ ⟨0,880803,922746,917504,983040⟩ t6_21 = true := combine6_splitT3 (combine6_splitR2 (t6_21_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_21_s_c_1) (t6_21_s_c_2)) (t6_21_s_c_3))) (combine6_splitR2 (t6_21_s_c_4) (combine6_splitT4 (combine6_splitT2 (t6_21_s_c_5) (t6_21_s_c_6)) (t6_21_s_c_7)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨51,14⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨6,-64⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,891288,907017,245760,262144⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨0,880803,922746,917504,983040⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,14⟩ ⟨128,12⟩ ⟨0,0⟩ ⟨33,-57⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,907017,922746,245760,262144⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨0,880803,922746,917504,950272⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨17,-29⟩ 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,907017,922746,245760,253952⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨0,880803,922746,950272,983040⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨15,-25⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,907017,922746,253952,262144⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨0,880803,922746,950272,983040⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (t6_22_s_t_0) (.splitT4 (t6_22_s_t_1) (.splitT2 (t6_22_s_t_2) (t6_22_s_t_3)))
private theorem c6_22 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨0,880803,922746,917504,983040⟩ t6_22 = true := combine6_splitR2 (t6_22_s_c_0) (combine6_splitT4 (t6_22_s_c_1) (combine6_splitT2 (t6_22_s_c_2) (t6_22_s_c_3)))
private def t6_23 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem c6_23 : checkPolar6DTree ⟨0,859831,891288,229376,262144⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨0,880803,922746,983040,1048576⟩ t6_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,838860,880803,983040,1048576⟩ ⟨0,880803,922746,983040,1048576⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 3
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,891288,907017,229376,245760⟩ ⟨0,880803,922746,983040,1015808⟩ ⟨0,880803,922746,983040,1048576⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨12,6⟩ ⟨64,-27⟩ ⟨0,0⟩ ⟨0,-43⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,907017,922746,229376,237568⟩ ⟨0,880803,922746,983040,1015808⟩ ⟨0,880803,922746,983040,1048576⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,5⟩ ⟨64,-23⟩ ⟨0,-9⟩ ⟨0,-32⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨0,880803,922746,983040,1015808⟩ ⟨0,880803,922746,983040,1048576⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,880803,901774,1015808,1048576⟩ ⟨0,880803,922746,983040,1048576⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨-11,39⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,901774,922746,1015808,1048576⟩ ⟨0,880803,922746,983040,1048576⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR3 (t6_24_s_t_0) (.splitT3 (.splitR2 (t6_24_s_t_1) (.splitT2 (t6_24_s_t_2) (t6_24_s_t_3))) (.splitR3 (t6_24_s_t_4) (t6_24_s_t_5)))
private theorem c6_24 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨0,880803,922746,983040,1048576⟩ t6_24 = true := combine6_splitR3 (t6_24_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_24_s_c_1) (combine6_splitT2 (t6_24_s_c_2) (t6_24_s_c_3))) (combine6_splitR3 (t6_24_s_c_4) (t6_24_s_c_5)))
private def t6_25_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,838860,880803,983040,1048576⟩ ⟨0,880803,922746,983040,1048576⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨-16,38⟩ ⟨0,1⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,891288,907017,245760,262144⟩ ⟨0,880803,922746,983040,1015808⟩ ⟨0,880803,922746,983040,1048576⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,6⟩ ⟨32,0⟩ ⟨11,-25⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,907017,922746,245760,253952⟩ ⟨0,880803,922746,983040,1015808⟩ ⟨0,880803,922746,983040,1015808⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨13,13⟩ ⟨64,0⟩ ⟨22,-52⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,907017,922746,245760,253952⟩ ⟨0,880803,922746,983040,1015808⟩ ⟨0,880803,922746,1015808,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨21,-24⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,907017,922746,253952,262144⟩ ⟨0,880803,922746,983040,1015808⟩ ⟨0,880803,922746,983040,1048576⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨12,12⟩ ⟨64,-12⟩ ⟨13,-47⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,880803,922746,1015808,1048576⟩ ⟨0,880803,922746,983040,1048576⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR3 (t6_25_s_t_0) (.splitT3 (.splitR2 (t6_25_s_t_1) (.splitT2 (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3)) (t6_25_s_t_4))) (t6_25_s_t_5))
private theorem c6_25 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨0,880803,922746,983040,1048576⟩ t6_25 = true := combine6_splitR3 (t6_25_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_25_s_c_1) (combine6_splitT2 (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3)) (t6_25_s_c_4))) (t6_25_s_c_5))
private def t6_26 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-18,-31⟩ 7
private theorem c6_26 : checkPolar6DTree ⟨0,859831,891288,229376,262144⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨1,880803,922746,0,65536⟩ t6_26 = true := by decide +kernel
private def t6_27 : Polar6DTree := .leaf2Pure 0 3
private theorem c6_27 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,838860,880803,917504,983040⟩ ⟨1,880803,922746,0,65536⟩ t6_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,891288,907017,229376,245760⟩ ⟨0,880803,922746,917504,983040⟩ ⟨1,880803,922746,0,32768⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨27,7⟩ ⟨0,0⟩ ⟨0,-32⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,907017,922746,229376,237568⟩ ⟨0,880803,922746,917504,950272⟩ ⟨1,880803,922746,0,32768⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,907017,914881,237568,245760⟩ ⟨0,880803,922746,917504,950272⟩ ⟨1,880803,922746,0,32768⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨64,12⟩ ⟨19,-28⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,914881,922746,237568,245760⟩ ⟨0,880803,922746,917504,950272⟩ ⟨1,880803,922746,0,32768⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨-25,64⟩ ⟨0,0⟩ ⟨23,0⟩ ⟨48,0⟩ 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,907017,922746,229376,237568⟩ ⟨0,880803,922746,950272,983040⟩ ⟨1,880803,922746,0,32768⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨0,907017,914881,237568,245760⟩ ⟨0,880803,922746,950272,983040⟩ ⟨1,880803,922746,0,32768⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨5,-33⟩ 7
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨0,914881,922746,237568,245760⟩ ⟨0,880803,922746,950272,983040⟩ ⟨1,880803,922746,0,32768⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (t6_28_s_t_0) (.splitT3 (.splitT2 (t6_28_s_t_1) (.splitR2 (t6_28_s_t_2) (t6_28_s_t_3))) (.splitT2 (t6_28_s_t_4) (.splitR2 (t6_28_s_t_5) (t6_28_s_t_6))))
private theorem c6_28 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,880803,922746,917504,983040⟩ ⟨1,880803,922746,0,32768⟩ t6_28 = true := combine6_splitR2 (t6_28_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_28_s_c_1) (combine6_splitR2 (t6_28_s_c_2) (t6_28_s_c_3))) (combine6_splitT2 (t6_28_s_c_4) (combine6_splitR2 (t6_28_s_c_5) (t6_28_s_c_6))))
private def t6_29_s_t_0 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,880803,901774,917504,950272⟩ ⟨1,880803,922746,32768,65536⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨45,13⟩ ⟨0,0⟩ ⟨2,-64⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,901774,922746,917504,950272⟩ ⟨1,880803,922746,32768,65536⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,880803,901774,950272,983040⟩ ⟨1,880803,922746,32768,65536⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨45,7⟩ ⟨0,0⟩ ⟨-3,-64⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,901774,922746,950272,983040⟩ ⟨1,880803,922746,32768,65536⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.splitR3 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitR3 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,880803,922746,917504,983040⟩ ⟨1,880803,922746,32768,65536⟩ t6_29 = true := combine6_splitT3 (combine6_splitR3 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitR3 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,891288,907017,245760,253952⟩ ⟨0,872938,907017,917504,983040⟩ ⟨1,880803,907017,0,32768⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,891288,907017,253952,262144⟩ ⟨0,872938,907017,917504,983040⟩ ⟨1,880803,907017,0,32768⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,891288,907017,245760,262144⟩ ⟨0,872938,907017,917504,950272⟩ ⟨1,880803,907017,32768,65536⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,891288,907017,245760,262144⟩ ⟨0,872938,907017,950272,983040⟩ ⟨1,880803,907017,32768,65536⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (t6_30_s_t_0) (t6_30_s_t_1))) (.splitR3 (.skip) (.splitT3 (t6_30_s_t_2) (t6_30_s_t_3)))
private theorem c6_30 : checkPolar6DTree ⟨0,891288,907017,245760,262144⟩ ⟨0,838860,922746,917504,983040⟩ ⟨1,880803,922746,0,65536⟩ t6_30 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_30_s_c_0) (t6_30_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_30_s_c_2) (t6_30_s_c_3)))
private def t6_31_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,907017,922746,245760,253952⟩ ⟨0,838860,880803,917504,983040⟩ ⟨1,880803,922746,0,32768⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,12⟩ ⟨64,17⟩ ⟨26,-29⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,907017,922746,245760,253952⟩ ⟨0,880803,922746,917504,983040⟩ ⟨1,880803,922746,0,32768⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,907017,922746,253952,262144⟩ ⟨0,838860,880803,917504,983040⟩ ⟨1,880803,922746,0,32768⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨64,18⟩ ⟨20,-20⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,907017,922746,253952,262144⟩ ⟨0,880803,922746,917504,983040⟩ ⟨1,880803,922746,0,32768⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,907017,922746,245760,253952⟩ ⟨0,838860,880803,917504,983040⟩ ⟨1,880803,922746,32768,65536⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,11⟩ ⟨64,16⟩ ⟨24,-27⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,907017,922746,245760,253952⟩ ⟨0,880803,922746,917504,983040⟩ ⟨1,880803,922746,32768,65536⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨0,907017,922746,253952,262144⟩ ⟨0,838860,880803,917504,983040⟩ ⟨1,880803,922746,32768,65536⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31_s_t_7 : Polar6DTree := .leaf3Combo ⟨6,12⟩ ⟨64,12⟩ ⟨20,-29⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_7 : checkPolar6DTree ⟨0,907017,922746,253952,262144⟩ ⟨0,880803,922746,917504,983040⟩ ⟨1,880803,922746,32768,65536⟩ t6_31_s_t_7 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitR3 (t6_31_s_t_2) (t6_31_s_t_3))) (.splitT2 (.splitR3 (t6_31_s_t_4) (t6_31_s_t_5)) (.splitR3 (t6_31_s_t_6) (t6_31_s_t_7)))
private theorem c6_31 : checkPolar6DTree ⟨0,907017,922746,245760,262144⟩ ⟨0,838860,922746,917504,983040⟩ ⟨1,880803,922746,0,65536⟩ t6_31 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitR3 (t6_31_s_c_2) (t6_31_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_31_s_c_4) (t6_31_s_c_5)) (combine6_splitR3 (t6_31_s_c_6) (t6_31_s_c_7)))
private def t6_32_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,838860,880803,983040,1048576⟩ ⟨1,880803,922746,0,32768⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,891288,907017,229376,245760⟩ ⟨0,880803,922746,983040,1048576⟩ ⟨1,880803,922746,0,32768⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨-21,60⟩ ⟨0,0⟩ ⟨7,0⟩ ⟨64,0⟩ 7
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,907017,922746,229376,237568⟩ ⟨0,880803,922746,983040,1015808⟩ ⟨1,880803,922746,0,32768⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨-19,51⟩ ⟨2,6⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,907017,922746,229376,237568⟩ ⟨0,880803,922746,1015808,1048576⟩ ⟨1,880803,922746,0,32768⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨10,6⟩ ⟨64,-25⟩ ⟨0,-10⟩ ⟨0,-29⟩ 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨0,880803,922746,983040,1015808⟩ ⟨1,880803,922746,0,32768⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨-22,61⟩ ⟨6,14⟩ ⟨16,0⟩ ⟨64,-6⟩ 5
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨0,880803,922746,1015808,1048576⟩ ⟨1,880803,922746,0,32768⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR3 (t6_32_s_t_0) (.splitR2 (t6_32_s_t_1) (.splitT2 (.splitT3 (t6_32_s_t_2) (t6_32_s_t_3)) (.splitT3 (t6_32_s_t_4) (t6_32_s_t_5))))
private theorem c6_32 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,880803,922746,0,32768⟩ t6_32 = true := combine6_splitR3 (t6_32_s_c_0) (combine6_splitR2 (t6_32_s_c_1) (combine6_splitT2 (combine6_splitT3 (t6_32_s_c_2) (t6_32_s_c_3)) (combine6_splitT3 (t6_32_s_c_4) (t6_32_s_c_5))))
private def t6_33 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ 7
private theorem c6_33 : checkPolar6DTree ⟨0,891288,907017,229376,245760⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,880803,922746,32768,65536⟩ t6_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,907017,922746,229376,245760⟩ ⟨0,838860,880803,983040,1048576⟩ ⟨1,880803,922746,32768,65536⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,907017,922746,229376,237568⟩ ⟨0,880803,922746,983040,1015808⟩ ⟨1,880803,922746,32768,49152⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨-27,55⟩ ⟨3,10⟩ ⟨8,2⟩ ⟨64,0⟩ 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨0,880803,922746,983040,1015808⟩ ⟨1,880803,922746,32768,49152⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨0,0⟩ ⟨-1,-4⟩ ⟨-26,-50⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,907017,922746,229376,237568⟩ ⟨0,880803,922746,983040,1015808⟩ ⟨1,880803,922746,49152,65536⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨-30,55⟩ ⟨6,19⟩ ⟨3,0⟩ ⟨64,0⟩ 6
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨0,880803,922746,983040,1015808⟩ ⟨1,880803,922746,49152,65536⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨-19,46⟩ ⟨3,13⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,907017,922746,229376,245760⟩ ⟨0,880803,922746,1015808,1048576⟩ ⟨1,880803,922746,32768,49152⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨0,907017,922746,229376,245760⟩ ⟨0,880803,901774,1015808,1048576⟩ ⟨1,880803,922746,49152,65536⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34_s_t_7 : Polar6DTree := .leaf3Combo ⟨-24,47⟩ ⟨3,13⟩ ⟨2,0⟩ ⟨64,0⟩ 4
private theorem t6_34_s_c_7 : checkPolar6DTree ⟨0,907017,922746,229376,245760⟩ ⟨0,901774,922746,1015808,1048576⟩ ⟨1,880803,922746,49152,65536⟩ t6_34_s_t_7 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR3 (t6_34_s_t_0) (.splitT3 (.splitT4 (.splitT2 (t6_34_s_t_1) (t6_34_s_t_2)) (.splitT2 (t6_34_s_t_3) (t6_34_s_t_4))) (.splitT4 (t6_34_s_t_5) (.splitR3 (t6_34_s_t_6) (t6_34_s_t_7))))
private theorem c6_34 : checkPolar6DTree ⟨0,907017,922746,229376,245760⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,880803,922746,32768,65536⟩ t6_34 = true := combine6_splitR3 (t6_34_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_34_s_c_1) (t6_34_s_c_2)) (combine6_splitT2 (t6_34_s_c_3) (t6_34_s_c_4))) (combine6_splitT4 (t6_34_s_c_5) (combine6_splitR3 (t6_34_s_c_6) (t6_34_s_c_7))))
private def t6_35 : Polar6DTree := .leaf2Pure 0 5
private theorem c6_35 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,838860,880803,983040,1048576⟩ ⟨1,880803,922746,0,32768⟩ t6_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,891288,907017,245760,262144⟩ ⟨0,880803,922746,983040,1015808⟩ ⟨1,880803,922746,0,32768⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-24⟩ ⟨0,0⟩ ⟨3,-83⟩ 7
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,907017,922746,245760,253952⟩ ⟨0,880803,922746,983040,1015808⟩ ⟨1,880803,922746,0,16384⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨64,5⟩ ⟨22,-34⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,907017,922746,253952,262144⟩ ⟨0,880803,922746,983040,1015808⟩ ⟨1,880803,922746,0,16384⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 3
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,907017,922746,245760,253952⟩ ⟨0,880803,922746,983040,1015808⟩ ⟨1,880803,901774,16384,32768⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨-27,46⟩ ⟨0,0⟩ ⟨11,3⟩ ⟨64,5⟩ 5
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,907017,922746,245760,253952⟩ ⟨0,880803,922746,983040,1015808⟩ ⟨1,901774,922746,16384,32768⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,907017,914881,253952,262144⟩ ⟨0,880803,922746,983040,1015808⟩ ⟨1,880803,922746,16384,32768⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨0,914881,922746,253952,262144⟩ ⟨0,880803,922746,983040,1015808⟩ ⟨1,880803,922746,16384,32768⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR2 (t6_36_s_t_0) (.splitT4 (.splitT2 (t6_36_s_t_1) (t6_36_s_t_2)) (.splitT2 (.splitR4 (t6_36_s_t_3) (t6_36_s_t_4)) (.splitR2 (t6_36_s_t_5) (t6_36_s_t_6))))
private theorem c6_36 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,880803,922746,983040,1015808⟩ ⟨1,880803,922746,0,32768⟩ t6_36 = true := combine6_splitR2 (t6_36_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_36_s_c_1) (t6_36_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_36_s_c_3) (t6_36_s_c_4)) (combine6_splitR2 (t6_36_s_c_5) (t6_36_s_c_6))))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,891288,907017,245760,262144⟩ ⟨0,880803,922746,1015808,1048576⟩ ⟨1,880803,922746,0,32768⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,907017,922746,245760,262144⟩ ⟨0,880803,922746,1015808,1048576⟩ ⟨1,880803,901774,0,16384⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨-13,46⟩ ⟨0,0⟩ ⟨15,0⟩ ⟨64,-3⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,907017,922746,245760,262144⟩ ⟨0,880803,922746,1015808,1048576⟩ ⟨1,901774,922746,0,16384⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,907017,922746,245760,253952⟩ ⟨0,880803,922746,1015808,1048576⟩ ⟨1,880803,901774,16384,32768⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨-22,39⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ 4
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,907017,922746,245760,253952⟩ ⟨0,880803,922746,1015808,1048576⟩ ⟨1,901774,922746,16384,32768⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf2Combo ⟨9,16⟩ ⟨64,-7⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,907017,914881,253952,262144⟩ ⟨0,880803,922746,1015808,1048576⟩ ⟨1,880803,922746,16384,32768⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨1,-42⟩ 5
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨0,914881,922746,253952,262144⟩ ⟨0,880803,922746,1015808,1048576⟩ ⟨1,880803,922746,16384,32768⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR2 (t6_37_s_t_0) (.splitT4 (.splitR4 (t6_37_s_t_1) (t6_37_s_t_2)) (.splitT2 (.splitR4 (t6_37_s_t_3) (t6_37_s_t_4)) (.splitR2 (t6_37_s_t_5) (t6_37_s_t_6))))
private theorem c6_37 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,880803,922746,1015808,1048576⟩ ⟨1,880803,922746,0,32768⟩ t6_37 = true := combine6_splitR2 (t6_37_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_37_s_c_1) (t6_37_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_37_s_c_3) (t6_37_s_c_4)) (combine6_splitR2 (t6_37_s_c_5) (t6_37_s_c_6))))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,891288,907017,245760,262144⟩ ⟨0,872938,907017,983040,1048576⟩ ⟨1,880803,907017,32768,49152⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,891288,907017,245760,262144⟩ ⟨0,872938,907017,983040,1048576⟩ ⟨1,880803,907017,49152,65536⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR3 (.skip) (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1))
private theorem c6_38 : checkPolar6DTree ⟨0,891288,907017,245760,262144⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,880803,922746,32768,65536⟩ t6_38 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1))
private def t6_39 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_39 : checkPolar6DTree ⟨0,907017,922746,245760,262144⟩ ⟨0,838860,880803,983040,1048576⟩ ⟨1,880803,922746,32768,65536⟩ t6_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 3
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,907017,922746,245760,253952⟩ ⟨0,880803,901774,983040,1015808⟩ ⟨1,880803,922746,32768,65536⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨-10,41⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,907017,922746,245760,253952⟩ ⟨0,901774,922746,983040,1015808⟩ ⟨1,880803,922746,32768,65536⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨-28,47⟩ ⟨14,36⟩ ⟨11,0⟩ ⟨64,4⟩ 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,907017,922746,245760,253952⟩ ⟨0,880803,922746,1015808,1048576⟩ ⟨1,880803,922746,32768,49152⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,907017,914881,245760,253952⟩ ⟨0,880803,922746,1015808,1048576⟩ ⟨1,880803,922746,49152,65536⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,-35⟩ 7
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,914881,922746,245760,253952⟩ ⟨0,880803,922746,1015808,1048576⟩ ⟨1,880803,922746,49152,65536⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT3 (.splitR3 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitT4 (t6_40_s_t_2) (.splitR2 (t6_40_s_t_3) (t6_40_s_t_4)))
private theorem c6_40 : checkPolar6DTree ⟨0,907017,922746,245760,253952⟩ ⟨0,880803,922746,983040,1048576⟩ ⟨1,880803,922746,32768,65536⟩ t6_40 = true := combine6_splitT3 (combine6_splitR3 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitT4 (t6_40_s_c_2) (combine6_splitR2 (t6_40_s_c_3) (t6_40_s_c_4)))
private def t6_41_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,907017,914881,253952,262144⟩ ⟨0,880803,922746,983040,1015808⟩ ⟨1,880803,922746,32768,65536⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,10⟩ ⟨64,12⟩ ⟨20,-27⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,914881,922746,253952,262144⟩ ⟨0,880803,922746,983040,1015808⟩ ⟨1,880803,922746,32768,65536⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 3
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,907017,922746,253952,262144⟩ ⟨0,880803,901774,1015808,1048576⟩ ⟨1,880803,922746,32768,49152⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,17⟩ ⟨5,10⟩ ⟨32,-6⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,907017,922746,253952,262144⟩ ⟨0,901774,922746,1015808,1048576⟩ ⟨1,880803,922746,32768,49152⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 3
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,907017,922746,253952,262144⟩ ⟨0,880803,901774,1015808,1048576⟩ ⟨1,880803,922746,49152,65536⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨-20,37⟩ ⟨0,1⟩ ⟨64,9⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,907017,922746,253952,262144⟩ ⟨0,901774,922746,1015808,1048576⟩ ⟨1,880803,922746,49152,65536⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT3 (.splitR2 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT4 (.splitR3 (t6_41_s_t_2) (t6_41_s_t_3)) (.splitR3 (t6_41_s_t_4) (t6_41_s_t_5)))
private theorem c6_41 : checkPolar6DTree ⟨0,907017,922746,253952,262144⟩ ⟨0,880803,922746,983040,1048576⟩ ⟨1,880803,922746,32768,65536⟩ t6_41 = true := combine6_splitT3 (combine6_splitR2 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_41_s_c_2) (t6_41_s_c_3)) (combine6_splitR3 (t6_41_s_c_4) (t6_41_s_c_5)))
private def t6_42 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem c6_42 : checkPolar6DTree ⟨0,859831,891288,229376,262144⟩ ⟨0,838860,922746,917504,983040⟩ ⟨1,880803,922746,65536,131072⟩ t6_42 = true := by decide +kernel
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,27⟩ ⟨0,0⟩ ⟨0,-94⟩ ⟨0,0⟩ 7
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,891288,907017,229376,245760⟩ ⟨0,838860,922746,917504,983040⟩ ⟨1,880803,922746,65536,98304⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,907017,922746,229376,237568⟩ ⟨0,838860,880803,917504,983040⟩ ⟨1,880803,922746,65536,98304⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,907017,922746,229376,237568⟩ ⟨0,880803,922746,917504,950272⟩ ⟨1,880803,922746,65536,98304⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨29,6⟩ ⟨0,0⟩ ⟨0,-32⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,907017,922746,229376,237568⟩ ⟨0,880803,922746,950272,983040⟩ ⟨1,880803,922746,65536,98304⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨0,838860,880803,917504,983040⟩ ⟨1,880803,922746,65536,98304⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨8,6⟩ ⟨64,-28⟩ ⟨0,-33⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨0,880803,922746,917504,983040⟩ ⟨1,880803,922746,65536,98304⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR2 (t6_43_s_t_0) (.splitT2 (.splitR3 (t6_43_s_t_1) (.splitT3 (t6_43_s_t_2) (t6_43_s_t_3))) (.splitR3 (t6_43_s_t_4) (t6_43_s_t_5)))
private theorem c6_43 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,838860,922746,917504,983040⟩ ⟨1,880803,922746,65536,98304⟩ t6_43 = true := combine6_splitR2 (t6_43_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_43_s_c_1) (combine6_splitT3 (t6_43_s_c_2) (t6_43_s_c_3))) (combine6_splitR3 (t6_43_s_c_4) (t6_43_s_c_5)))
private def t6_44_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨0,891288,907017,245760,253952⟩ ⟨0,838860,907017,917504,983040⟩ ⟨1,880803,907017,65536,98304⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨0,891288,907017,253952,262144⟩ ⟨0,838860,907017,917504,983040⟩ ⟨1,880803,907017,65536,98304⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨0,907017,922746,245760,253952⟩ ⟨0,838860,880803,917504,983040⟩ ⟨1,880803,922746,65536,98304⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,9⟩ ⟨64,0⟩ ⟨16,-37⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨0,907017,922746,245760,253952⟩ ⟨0,880803,922746,917504,950272⟩ ⟨1,880803,922746,65536,98304⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 3
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨0,907017,922746,245760,253952⟩ ⟨0,880803,901774,950272,983040⟩ ⟨1,880803,922746,65536,98304⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨-21,42⟩ ⟨0,1⟩ ⟨64,12⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨0,907017,922746,245760,253952⟩ ⟨0,901774,922746,950272,983040⟩ ⟨1,880803,922746,65536,98304⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨0,907017,922746,253952,262144⟩ ⟨0,838860,880803,917504,983040⟩ ⟨1,880803,922746,65536,98304⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨64,28⟩ ⟨25,-22⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_7 : checkPolar6DTree ⟨0,907017,922746,253952,262144⟩ ⟨0,880803,922746,917504,983040⟩ ⟨1,880803,922746,65536,98304⟩ t6_44_s_t_7 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR2 (.splitT2 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT2 (.splitR3 (t6_44_s_t_2) (.splitT3 (t6_44_s_t_3) (.splitR3 (t6_44_s_t_4) (t6_44_s_t_5)))) (.splitR3 (t6_44_s_t_6) (t6_44_s_t_7)))
private theorem c6_44 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,838860,922746,917504,983040⟩ ⟨1,880803,922746,65536,98304⟩ t6_44 = true := combine6_splitR2 (combine6_splitT2 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_44_s_c_2) (combine6_splitT3 (t6_44_s_c_3) (combine6_splitR3 (t6_44_s_c_4) (t6_44_s_c_5)))) (combine6_splitR3 (t6_44_s_c_6) (t6_44_s_c_7)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,891288,907017,229376,245760⟩ ⟨0,838860,922746,917504,983040⟩ ⟨1,880803,922746,98304,131072⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,907017,922746,229376,237568⟩ ⟨0,838860,880803,917504,983040⟩ ⟨1,880803,922746,98304,131072⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,20⟩ ⟨0,0⟩ ⟨0,-105⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,907017,922746,229376,237568⟩ ⟨0,880803,922746,917504,983040⟩ ⟨1,880803,922746,98304,131072⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨0,838860,880803,917504,983040⟩ ⟨1,880803,922746,98304,131072⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨11,11⟩ ⟨64,-21⟩ ⟨2,-30⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨0,880803,922746,917504,983040⟩ ⟨1,880803,922746,98304,131072⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR2 (t6_45_s_t_0) (.splitT2 (.splitR3 (t6_45_s_t_1) (t6_45_s_t_2)) (.splitR3 (t6_45_s_t_3) (t6_45_s_t_4)))
private theorem c6_45 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,838860,922746,917504,983040⟩ ⟨1,880803,922746,98304,131072⟩ t6_45 = true := combine6_splitR2 (t6_45_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_45_s_c_1) (t6_45_s_c_2)) (combine6_splitR3 (t6_45_s_c_3) (t6_45_s_c_4)))
private def t6_46_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,891288,907017,245760,253952⟩ ⟨0,838860,907017,917504,983040⟩ ⟨1,880803,907017,98304,131072⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,891288,907017,253952,262144⟩ ⟨0,838860,907017,917504,983040⟩ ⟨1,880803,907017,98304,131072⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,907017,922746,245760,262144⟩ ⟨0,838860,880803,917504,983040⟩ ⟨1,880803,922746,98304,131072⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,9⟩ ⟨64,-17⟩ ⟨5,-31⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,907017,922746,245760,253952⟩ ⟨0,880803,922746,917504,983040⟩ ⟨1,880803,922746,98304,131072⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨9,7⟩ ⟨64,-31⟩ ⟨0,-31⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,907017,922746,253952,262144⟩ ⟨0,880803,922746,917504,983040⟩ ⟨1,880803,922746,98304,131072⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR2 (.splitT2 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitR3 (t6_46_s_t_2) (.splitT2 (t6_46_s_t_3) (t6_46_s_t_4)))
private theorem c6_46 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,838860,922746,917504,983040⟩ ⟨1,880803,922746,98304,131072⟩ t6_46 = true := combine6_splitR2 (combine6_splitT2 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitR3 (t6_46_s_c_2) (combine6_splitT2 (t6_46_s_c_3) (t6_46_s_c_4)))
private def t6_47 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem c6_47 : checkPolar6DTree ⟨0,859831,891288,229376,262144⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,880803,922746,65536,131072⟩ t6_47 = true := by decide +kernel
private def t6_48_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,838860,880803,983040,1048576⟩ ⟨1,880803,922746,65536,98304⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,891288,907017,229376,245760⟩ ⟨0,880803,922746,983040,1015808⟩ ⟨1,880803,922746,65536,98304⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨-14,55⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,907017,922746,229376,245760⟩ ⟨0,880803,922746,983040,1015808⟩ ⟨1,880803,922746,65536,81920⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨-26,55⟩ ⟨2,5⟩ ⟨64,13⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,907017,922746,229376,245760⟩ ⟨0,880803,922746,983040,1015808⟩ ⟨1,880803,922746,81920,98304⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf2Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,880803,901774,1015808,1048576⟩ ⟨1,880803,922746,65536,98304⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨-13,49⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,901774,922746,1015808,1048576⟩ ⟨1,880803,922746,65536,98304⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR3 (t6_48_s_t_0) (.splitT3 (.splitR2 (t6_48_s_t_1) (.splitT4 (t6_48_s_t_2) (t6_48_s_t_3))) (.splitR3 (t6_48_s_t_4) (t6_48_s_t_5)))
private theorem c6_48 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,880803,922746,65536,98304⟩ t6_48 = true := combine6_splitR3 (t6_48_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_48_s_c_1) (combine6_splitT4 (t6_48_s_c_2) (t6_48_s_c_3))) (combine6_splitR3 (t6_48_s_c_4) (t6_48_s_c_5)))
private def t6_49_s_t_0 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,838860,880803,983040,1048576⟩ ⟨1,880803,922746,65536,98304⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨52,3⟩ ⟨0,0⟩ ⟨-6,-64⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,891288,907017,245760,262144⟩ ⟨0,880803,922746,983040,1015808⟩ ⟨1,880803,922746,65536,98304⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,4⟩ ⟨64,-18⟩ ⟨0,-39⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,907017,922746,245760,262144⟩ ⟨0,880803,922746,983040,1015808⟩ ⟨1,880803,922746,65536,98304⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,880803,901774,1015808,1048576⟩ ⟨1,880803,922746,65536,98304⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,38⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,901774,922746,1015808,1048576⟩ ⟨1,880803,922746,65536,98304⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR3 (t6_49_s_t_0) (.splitT3 (.splitR2 (t6_49_s_t_1) (t6_49_s_t_2)) (.splitR3 (t6_49_s_t_3) (t6_49_s_t_4)))
private theorem c6_49 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,880803,922746,65536,98304⟩ t6_49 = true := combine6_splitR3 (t6_49_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_49_s_c_1) (t6_49_s_c_2)) (combine6_splitR3 (t6_49_s_c_3) (t6_49_s_c_4)))
private def t6_50 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_50 : checkPolar6DTree ⟨0,891288,922746,229376,262144⟩ ⟨0,838860,880803,983040,1048576⟩ ⟨1,880803,922746,98304,131072⟩ t6_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,891288,907017,229376,245760⟩ ⟨0,880803,922746,983040,1015808⟩ ⟨1,880803,922746,98304,131072⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,-61⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,907017,922746,229376,237568⟩ ⟨0,880803,922746,983040,1015808⟩ ⟨1,880803,922746,98304,131072⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨-12,63⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨0,880803,922746,983040,1015808⟩ ⟨1,880803,922746,98304,131072⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,891288,907017,229376,245760⟩ ⟨0,880803,922746,1015808,1048576⟩ ⟨1,880803,922746,98304,131072⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,907017,922746,229376,245760⟩ ⟨0,880803,901774,1015808,1048576⟩ ⟨1,880803,922746,98304,131072⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨-13,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨0,907017,922746,229376,245760⟩ ⟨0,901774,922746,1015808,1048576⟩ ⟨1,880803,922746,98304,131072⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT3 (.splitR2 (t6_51_s_t_0) (.splitT2 (t6_51_s_t_1) (t6_51_s_t_2))) (.splitR2 (t6_51_s_t_3) (.splitR3 (t6_51_s_t_4) (t6_51_s_t_5)))
private theorem c6_51 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,880803,922746,983040,1048576⟩ ⟨1,880803,922746,98304,131072⟩ t6_51 = true := combine6_splitT3 (combine6_splitR2 (t6_51_s_c_0) (combine6_splitT2 (t6_51_s_c_1) (t6_51_s_c_2))) (combine6_splitR2 (t6_51_s_c_3) (combine6_splitR3 (t6_51_s_c_4) (t6_51_s_c_5)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,1⟩ ⟨0,0⟩ ⟨0,-8⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,891288,907017,245760,262144⟩ ⟨0,880803,922746,983040,1048576⟩ ⟨1,880803,922746,98304,131072⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,907017,922746,245760,262144⟩ ⟨0,880803,901774,983040,1015808⟩ ⟨1,880803,922746,98304,114688⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,39⟩ ⟨15,29⟩ ⟨64,3⟩ ⟨0,0⟩ 4
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,907017,922746,245760,262144⟩ ⟨0,901774,922746,983040,1015808⟩ ⟨1,880803,922746,98304,114688⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨-16,44⟩ ⟨5,19⟩ ⟨64,3⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,907017,922746,245760,262144⟩ ⟨0,880803,922746,1015808,1048576⟩ ⟨1,880803,922746,98304,114688⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,57⟩ ⟨8,27⟩ ⟨64,13⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,907017,922746,245760,253952⟩ ⟨0,880803,922746,983040,1048576⟩ ⟨1,880803,922746,114688,131072⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨64,-16⟩ ⟨0,-32⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,907017,922746,253952,262144⟩ ⟨0,880803,922746,983040,1048576⟩ ⟨1,880803,922746,114688,131072⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR2 (t6_52_s_t_0) (.splitT4 (.splitT3 (.splitR3 (t6_52_s_t_1) (t6_52_s_t_2)) (t6_52_s_t_3)) (.splitT2 (t6_52_s_t_4) (t6_52_s_t_5)))
private theorem c6_52 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,880803,922746,983040,1048576⟩ ⟨1,880803,922746,98304,131072⟩ t6_52 = true := combine6_splitR2 (t6_52_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_52_s_c_1) (t6_52_s_c_2)) (t6_52_s_c_3)) (combine6_splitT2 (t6_52_s_c_4) (t6_52_s_c_5)))
private def t6_53 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem c6_53 : checkPolar6DTree ⟨0,859831,891288,229376,262144⟩ ⟨0,838860,922746,917504,983040⟩ ⟨1,880803,922746,131072,196608⟩ t6_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,891288,907017,229376,245760⟩ ⟨0,838860,922746,917504,983040⟩ ⟨1,880803,922746,131072,163840⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,907017,922746,229376,237568⟩ ⟨0,838860,880803,917504,983040⟩ ⟨1,880803,922746,131072,163840⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨0,0⟩ ⟨0,-51⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,907017,922746,229376,237568⟩ ⟨0,880803,922746,917504,983040⟩ ⟨1,880803,922746,131072,163840⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨0,838860,880803,917504,983040⟩ ⟨1,880803,922746,131072,163840⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,4⟩ ⟨32,-11⟩ ⟨0,-14⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨0,880803,922746,917504,983040⟩ ⟨1,880803,922746,131072,163840⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR2 (t6_54_s_t_0) (.splitT2 (.splitR3 (t6_54_s_t_1) (t6_54_s_t_2)) (.splitR3 (t6_54_s_t_3) (t6_54_s_t_4)))
private theorem c6_54 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,838860,922746,917504,983040⟩ ⟨1,880803,922746,131072,163840⟩ t6_54 = true := combine6_splitR2 (t6_54_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_54_s_c_1) (t6_54_s_c_2)) (combine6_splitR3 (t6_54_s_c_3) (t6_54_s_c_4)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨0,-33⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,891288,907017,229376,245760⟩ ⟨0,838860,922746,917504,983040⟩ ⟨1,880803,922746,163840,196608⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,907017,922746,229376,237568⟩ ⟨0,838860,880803,917504,983040⟩ ⟨1,880803,922746,163840,196608⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨1,0⟩ ⟨0,-46⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,907017,922746,229376,237568⟩ ⟨0,880803,922746,917504,983040⟩ ⟨1,880803,922746,163840,196608⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨0,838860,880803,917504,983040⟩ ⟨1,880803,922746,163840,196608⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,-25⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨0,880803,922746,917504,950272⟩ ⟨1,880803,922746,163840,196608⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨17,17⟩ ⟨64,-17⟩ ⟨6,-33⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨0,880803,922746,950272,983040⟩ ⟨1,880803,922746,163840,196608⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR2 (t6_55_s_t_0) (.splitT2 (.splitR3 (t6_55_s_t_1) (t6_55_s_t_2)) (.splitR3 (t6_55_s_t_3) (.splitT3 (t6_55_s_t_4) (t6_55_s_t_5))))
private theorem c6_55 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,838860,922746,917504,983040⟩ ⟨1,880803,922746,163840,196608⟩ t6_55 = true := combine6_splitR2 (t6_55_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_55_s_c_1) (t6_55_s_c_2)) (combine6_splitR3 (t6_55_s_c_3) (combine6_splitT3 (t6_55_s_c_4) (t6_55_s_c_5))))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨14,21⟩ ⟨64,0⟩ ⟨4,-8⟩ ⟨0,-8⟩ 6
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,891288,907017,245760,262144⟩ ⟨0,838860,922746,917504,983040⟩ ⟨1,880803,922746,131072,163840⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,907017,922746,245760,253952⟩ ⟨0,838860,880803,917504,983040⟩ ⟨1,880803,922746,131072,163840⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨8,5⟩ ⟨32,-17⟩ ⟨0,-19⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,907017,922746,245760,253952⟩ ⟨0,880803,922746,917504,950272⟩ ⟨1,880803,922746,131072,163840⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨120,21⟩ ⟨0,0⟩ ⟨0,-128⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,907017,922746,245760,253952⟩ ⟨0,880803,922746,950272,983040⟩ ⟨1,880803,922746,131072,147456⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨-35,33⟩ ⟨0,64⟩ ⟨58,23⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,907017,922746,245760,253952⟩ ⟨0,880803,922746,950272,983040⟩ ⟨1,880803,922746,147456,163840⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨0,907017,922746,253952,262144⟩ ⟨0,838860,880803,917504,983040⟩ ⟨1,880803,922746,131072,163840⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨10,10⟩ ⟨64,-18⟩ ⟨1,-30⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨0,907017,922746,253952,262144⟩ ⟨0,880803,922746,917504,983040⟩ ⟨1,880803,922746,131072,163840⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR2 (t6_56_s_t_0) (.splitT2 (.splitR3 (t6_56_s_t_1) (.splitT3 (t6_56_s_t_2) (.splitT4 (t6_56_s_t_3) (t6_56_s_t_4)))) (.splitR3 (t6_56_s_t_5) (t6_56_s_t_6)))
private theorem c6_56 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,838860,922746,917504,983040⟩ ⟨1,880803,922746,131072,163840⟩ t6_56 = true := combine6_splitR2 (t6_56_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_56_s_c_1) (combine6_splitT3 (t6_56_s_c_2) (combine6_splitT4 (t6_56_s_c_3) (t6_56_s_c_4)))) (combine6_splitR3 (t6_56_s_c_5) (t6_56_s_c_6)))
private def t6_57_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,838860,880803,917504,983040⟩ ⟨1,880803,922746,163840,196608⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨20,21⟩ ⟨64,-12⟩ ⟨12,-35⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,880803,922746,917504,983040⟩ ⟨1,880803,922746,163840,196608⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR3 (t6_57_s_t_0) (t6_57_s_t_1)
private theorem c6_57 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,838860,922746,917504,983040⟩ ⟨1,880803,922746,163840,196608⟩ t6_57 = true := combine6_splitR3 (t6_57_s_c_0) (t6_57_s_c_1)
private def t6_58 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem c6_58 : checkPolar6DTree ⟨0,859831,891288,229376,262144⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,880803,922746,131072,196608⟩ t6_58 = true := by decide +kernel
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,891288,907017,229376,245760⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,880803,922746,131072,163840⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,907017,922746,229376,237568⟩ ⟨0,838860,880803,983040,1048576⟩ ⟨1,880803,922746,131072,163840⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,-50⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,907017,922746,229376,237568⟩ ⟨0,880803,922746,983040,1048576⟩ ⟨1,880803,922746,131072,163840⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨0,838860,880803,983040,1048576⟩ ⟨1,880803,922746,131072,163840⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨25,-18⟩ ⟨-7,-64⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨0,880803,922746,983040,1015808⟩ ⟨1,880803,922746,131072,163840⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ 6
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨0,880803,922746,1015808,1048576⟩ ⟨1,880803,922746,131072,163840⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR2 (t6_59_s_t_0) (.splitT2 (.splitR3 (t6_59_s_t_1) (t6_59_s_t_2)) (.splitR3 (t6_59_s_t_3) (.splitT3 (t6_59_s_t_4) (t6_59_s_t_5))))
private theorem c6_59 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,880803,922746,131072,163840⟩ t6_59 = true := combine6_splitR2 (t6_59_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_59_s_c_1) (t6_59_s_c_2)) (combine6_splitR3 (t6_59_s_c_3) (combine6_splitT3 (t6_59_s_c_4) (t6_59_s_c_5))))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,891288,907017,229376,245760⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,880803,922746,163840,196608⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,907017,922746,229376,237568⟩ ⟨0,838860,880803,983040,1048576⟩ ⟨1,880803,922746,163840,196608⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,5⟩ ⟨0,0⟩ ⟨0,-23⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨0,907017,922746,229376,237568⟩ ⟨0,880803,922746,983040,1048576⟩ ⟨1,880803,922746,163840,196608⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨0,838860,880803,983040,1048576⟩ ⟨1,880803,922746,163840,196608⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨-3,-26⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨0,880803,922746,983040,1015808⟩ ⟨1,880803,922746,163840,196608⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,0⟩ ⟨-2,-26⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨0,880803,922746,1015808,1048576⟩ ⟨1,880803,922746,163840,196608⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR2 (t6_60_s_t_0) (.splitT2 (.splitR3 (t6_60_s_t_1) (t6_60_s_t_2)) (.splitR3 (t6_60_s_t_3) (.splitT3 (t6_60_s_t_4) (t6_60_s_t_5))))
private theorem c6_60 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,880803,922746,163840,196608⟩ t6_60 = true := combine6_splitR2 (t6_60_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_60_s_c_1) (t6_60_s_c_2)) (combine6_splitR3 (t6_60_s_c_3) (combine6_splitT3 (t6_60_s_c_4) (t6_60_s_c_5))))
private def t6_61_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,891288,907017,245760,253952⟩ ⟨0,838860,907017,983040,1048576⟩ ⟨1,880803,907017,131072,163840⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,891288,907017,253952,262144⟩ ⟨0,838860,907017,983040,1048576⟩ ⟨1,880803,907017,131072,163840⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT2 (t6_61_s_t_0) (t6_61_s_t_1)
private theorem c6_61 : checkPolar6DTree ⟨0,891288,907017,245760,262144⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,880803,922746,131072,163840⟩ t6_61 = true := combine6_splitT2 (t6_61_s_c_0) (t6_61_s_c_1)
private def t6_62_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,907017,922746,245760,253952⟩ ⟨0,838860,880803,983040,1048576⟩ ⟨1,880803,922746,131072,163840⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,8⟩ ⟨64,-18⟩ ⟨0,-30⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,907017,922746,245760,253952⟩ ⟨0,880803,922746,983040,1048576⟩ ⟨1,880803,922746,131072,163840⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,907017,922746,253952,262144⟩ ⟨0,838860,880803,983040,1048576⟩ ⟨1,880803,922746,131072,163840⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨-19,51⟩ ⟨12,27⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,907017,922746,253952,262144⟩ ⟨0,880803,922746,983040,1015808⟩ ⟨1,880803,922746,131072,147456⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 3
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨0,907017,922746,253952,262144⟩ ⟨0,880803,901774,983040,1015808⟩ ⟨1,880803,922746,147456,163840⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨-13,52⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨0,907017,922746,253952,262144⟩ ⟨0,901774,922746,983040,1015808⟩ ⟨1,880803,922746,147456,163840⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 3
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨0,907017,922746,253952,262144⟩ ⟨0,880803,901774,1015808,1048576⟩ ⟨1,880803,922746,131072,163840⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62_s_t_7 : Polar6DTree := .leaf3Combo ⟨-26,36⟩ ⟨3,29⟩ ⟨64,19⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_7 : checkPolar6DTree ⟨0,907017,922746,253952,262144⟩ ⟨0,901774,922746,1015808,1048576⟩ ⟨1,880803,922746,131072,163840⟩ t6_62_s_t_7 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT2 (.splitR3 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitR3 (t6_62_s_t_2) (.splitT3 (.splitT4 (t6_62_s_t_3) (.splitR3 (t6_62_s_t_4) (t6_62_s_t_5))) (.splitR3 (t6_62_s_t_6) (t6_62_s_t_7))))
private theorem c6_62 : checkPolar6DTree ⟨0,907017,922746,245760,262144⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,880803,922746,131072,163840⟩ t6_62 = true := combine6_splitT2 (combine6_splitR3 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitR3 (t6_62_s_c_2) (combine6_splitT3 (combine6_splitT4 (t6_62_s_c_3) (combine6_splitR3 (t6_62_s_c_4) (t6_62_s_c_5))) (combine6_splitR3 (t6_62_s_c_6) (t6_62_s_c_7))))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨54,79⟩ ⟨128,10⟩ ⟨20,-30⟩ ⟨0,-20⟩ 6
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨0,891288,907017,245760,262144⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,880803,922746,163840,196608⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨0,907017,922746,245760,262144⟩ ⟨0,838860,880803,983040,1048576⟩ ⟨1,880803,922746,163840,196608⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨8,8⟩ ⟨64,-21⟩ ⟨1,-27⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨0,907017,922746,245760,262144⟩ ⟨0,880803,922746,983040,1048576⟩ ⟨1,880803,922746,163840,196608⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR2 (t6_63_s_t_0) (.splitR3 (t6_63_s_t_1) (t6_63_s_t_2))
private theorem c6_63 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,880803,922746,163840,196608⟩ t6_63 = true := combine6_splitR2 (t6_63_s_c_0) (combine6_splitR3 (t6_63_s_c_1) (t6_63_s_c_2))
private def t6_64 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem c6_64 : checkPolar6DTree ⟨0,859831,891288,229376,262144⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨1,880803,922746,196608,229376⟩ t6_64 = true := by decide +kernel
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨0,891288,907017,229376,245760⟩ ⟨0,838860,922746,917504,983040⟩ ⟨1,880803,922746,196608,229376⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨0,907017,922746,229376,245760⟩ ⟨0,838860,880803,917504,983040⟩ ⟨1,880803,922746,196608,229376⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨0,-43⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨0,907017,922746,229376,245760⟩ ⟨0,880803,922746,917504,983040⟩ ⟨1,880803,922746,196608,229376⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,838860,880803,917504,983040⟩ ⟨1,880803,922746,196608,229376⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨18,21⟩ ⟨64,-10⟩ ⟨10,-31⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,880803,922746,917504,983040⟩ ⟨1,880803,922746,196608,229376⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT2 (.splitR2 (t6_65_s_t_0) (.splitR3 (t6_65_s_t_1) (t6_65_s_t_2))) (.splitR3 (t6_65_s_t_3) (t6_65_s_t_4))
private theorem c6_65 : checkPolar6DTree ⟨0,891288,922746,229376,262144⟩ ⟨0,838860,922746,917504,983040⟩ ⟨1,880803,922746,196608,229376⟩ t6_65 = true := combine6_splitT2 (combine6_splitR2 (t6_65_s_c_0) (combine6_splitR3 (t6_65_s_c_1) (t6_65_s_c_2))) (combine6_splitR3 (t6_65_s_c_3) (t6_65_s_c_4))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,891288,907017,229376,245760⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,880803,922746,196608,229376⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf2Pure 0 2
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,907017,922746,229376,237568⟩ ⟨0,838860,880803,983040,1048576⟩ ⟨1,880803,922746,196608,229376⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,0⟩ ⟨0,-43⟩ ⟨0,0⟩ 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,907017,922746,229376,237568⟩ ⟨0,880803,922746,983040,1048576⟩ ⟨1,880803,922746,196608,229376⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨0,838860,880803,983040,1048576⟩ ⟨1,880803,922746,196608,229376⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,-45⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,907017,922746,237568,245760⟩ ⟨0,880803,922746,983040,1048576⟩ ⟨1,880803,922746,196608,229376⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR2 (t6_66_s_t_0) (.splitT2 (.splitR3 (t6_66_s_t_1) (t6_66_s_t_2)) (.splitR3 (t6_66_s_t_3) (t6_66_s_t_4)))
private theorem c6_66 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,880803,922746,196608,229376⟩ t6_66 = true := combine6_splitR2 (t6_66_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_66_s_c_1) (t6_66_s_c_2)) (combine6_splitR3 (t6_66_s_c_3) (t6_66_s_c_4)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨0,891288,907017,245760,262144⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,880803,922746,196608,229376⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,2⟩ ⟨16,-12⟩ ⟨-2,-8⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨0,907017,922746,245760,253952⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,880803,922746,196608,212992⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨22,15⟩ ⟨64,-32⟩ ⟨0,-23⟩ ⟨0,0⟩ 5
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨0,907017,922746,253952,262144⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,880803,922746,196608,212992⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨41,47⟩ ⟨128,0⟩ ⟨23,-47⟩ ⟨0,0⟩ 7
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨0,907017,922746,245760,262144⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,880803,922746,212992,229376⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR2 (t6_67_s_t_0) (.splitT4 (.splitT2 (t6_67_s_t_1) (t6_67_s_t_2)) (t6_67_s_t_3))
private theorem c6_67 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,880803,922746,196608,229376⟩ t6_67 = true := combine6_splitR2 (t6_67_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_67_s_c_1) (t6_67_s_c_2)) (t6_67_s_c_3))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,859831,891288,229376,262144⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨1,880803,922746,229376,262144⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨39,43⟩ ⟨64,-7⟩ ⟨14,-28⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,838860,922746,917504,983040⟩ ⟨1,880803,922746,229376,262144⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨52,43⟩ ⟨64,-10⟩ ⟨12,-34⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,880803,922746,229376,262144⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨31,45⟩ ⟨128,-13⟩ ⟨18,-35⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,838860,922746,917504,983040⟩ ⟨1,880803,922746,229376,262144⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨0,891288,907017,245760,262144⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,880803,922746,229376,262144⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨19,27⟩ ⟨64,0⟩ ⟨11,-21⟩ ⟨0,0⟩ 7
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨0,907017,922746,245760,262144⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,880803,922746,229376,262144⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR2 (t6_68_s_t_0) (.splitT2 (.splitT3 (t6_68_s_t_1) (t6_68_s_t_2)) (.splitT3 (t6_68_s_t_3) (.splitR2 (t6_68_s_t_4) (t6_68_s_t_5))))
private theorem c6_68 : checkPolar6DTree ⟨0,859831,922746,229376,262144⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨1,880803,922746,229376,262144⟩ t6_68 = true := combine6_splitR2 (t6_68_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_68_s_c_1) (t6_68_s_c_2)) (combine6_splitT3 (t6_68_s_c_3) (combine6_splitR2 (t6_68_s_c_4) (t6_68_s_c_5))))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,859831,891288,229376,262144⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨1,880803,922746,262144,327680⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨50,41⟩ ⟨64,-9⟩ ⟨9,-28⟩ ⟨0,0⟩ 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,891288,922746,229376,245760⟩ ⟨0,838860,922746,917504,983040⟩ ⟨1,880803,922746,262144,327680⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,21⟩ ⟨64,-35⟩ ⟨0,-23⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,891288,922746,245760,262144⟩ ⟨0,838860,922746,917504,983040⟩ ⟨1,880803,922746,262144,327680⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨36,38⟩ ⟨64,-9⟩ ⟨10,-26⟩ ⟨0,0⟩ 7
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,891288,922746,229376,262144⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,880803,922746,262144,327680⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,859831,891288,229376,262144⟩ ⟨0,838860,922746,917504,983040⟩ ⟨1,880803,922746,327680,393216⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,37⟩ ⟨64,-9⟩ ⟨9,-18⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,891288,922746,229376,262144⟩ ⟨0,838860,922746,917504,983040⟩ ⟨1,880803,922746,327680,393216⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨0,859831,891288,229376,262144⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,880803,922746,327680,393216⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69_s_t_7 : Polar6DTree := .leaf3Combo ⟨32,30⟩ ⟨64,-10⟩ ⟨5,-20⟩ ⟨0,0⟩ 6
private theorem t6_69_s_c_7 : checkPolar6DTree ⟨0,891288,922746,229376,262144⟩ ⟨0,838860,922746,983040,1048576⟩ ⟨1,880803,922746,327680,393216⟩ t6_69_s_t_7 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitR2 (t6_69_s_t_0) (.splitT3 (.splitT2 (t6_69_s_t_1) (t6_69_s_t_2)) (t6_69_s_t_3))) (.splitT3 (.splitR2 (t6_69_s_t_4) (t6_69_s_t_5)) (.splitR2 (t6_69_s_t_6) (t6_69_s_t_7)))
private theorem c6_69 : checkPolar6DTree ⟨0,859831,922746,229376,262144⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨1,880803,922746,262144,393216⟩ t6_69 = true := combine6_splitT4 (combine6_splitR2 (t6_69_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_69_s_c_1) (t6_69_s_c_2)) (t6_69_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_69_s_c_4) (t6_69_s_c_5)) (combine6_splitR2 (t6_69_s_c_6) (t6_69_s_c_7)))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,859831,891288,229376,262144⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨1,880803,922746,393216,524288⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨41,27⟩ ⟨64,-30⟩ ⟨0,-15⟩ ⟨0,0⟩ 7
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,891288,922746,229376,262144⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨1,880803,922746,393216,524288⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR2 (t6_70_s_t_0) (t6_70_s_t_1)
private theorem c6_70 : checkPolar6DTree ⟨0,859831,922746,229376,262144⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨1,880803,922746,393216,524288⟩ t6_70 = true := combine6_splitR2 (t6_70_s_c_0) (t6_70_s_c_1)
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,859831,922746,229376,262144⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨1,880803,922746,524288,786432⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,859831,922746,229376,262144⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨1,880803,922746,786432,1048576⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (t6_71_s_t_0) (t6_71_s_t_1)
private theorem c6_71 : checkPolar6DTree ⟨0,859831,922746,229376,262144⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨1,880803,922746,524288,1048576⟩ t6_71 = true := combine6_splitT4 (t6_71_s_c_0) (t6_71_s_c_1)
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,859831,922746,229376,262144⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨2,880803,922746,0,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,859831,922746,229376,262144⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨2,880803,922746,262144,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,859831,922746,229376,262144⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨2,880803,922746,524288,786432⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,859831,922746,229376,262144⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨2,880803,922746,786432,1048576⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitT4 (t6_72_s_t_2) (t6_72_s_t_3))
private theorem c6_72 : checkPolar6DTree ⟨0,859831,922746,229376,262144⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨2,880803,922746,0,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitT4 (t6_72_s_c_2) (t6_72_s_c_3))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,859831,922746,229376,262144⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨3,880803,922746,0,262144⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,859831,922746,229376,262144⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨3,880803,922746,262144,524288⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,859831,922746,229376,262144⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨3,880803,922746,524288,786432⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,859831,922746,229376,262144⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨3,880803,922746,786432,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨0,859831,922746,229376,262144⟩ ⟨0,838860,922746,917504,1048576⟩ ⟨3,880803,922746,0,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3))

def s2_tree_0114 : Polar4DTree :=
  .dropTo6D 880803 (t4_0) (.splitT4 (t6_1) (.splitT4 (.splitT4 (t6_2) (.splitR2 (t6_3) (.splitT2 (t6_4) (t6_5)))) (.splitT4 (.splitR2 (t6_6) (.splitT2 (.splitT3 (t6_7) (.splitT4 (t6_8) (t6_9))) (.splitT3 (t6_10) (.splitT4 (t6_11) (t6_12))))) (.splitT3 (.splitR2 (t6_13) (.splitT4 (.splitT2 (t6_14) (t6_15)) (.splitT2 (.splitR3 (t6_16) (t6_17)) (t6_18)))) (.splitT4 (.splitR2 (t6_19) (.splitT2 (.splitR3 (t6_20) (t6_21)) (t6_22))) (.splitR2 (t6_23) (.splitT2 (t6_24) (t6_25)))))))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitR2 (t6_26) (.splitT3 (.splitT2 (.splitR3 (t6_27) (.splitT4 (t6_28) (t6_29))) (.splitR2 (t6_30) (t6_31))) (.splitT2 (.splitT4 (t6_32) (.splitR2 (t6_33) (t6_34))) (.splitT4 (.splitR3 (t6_35) (.splitT3 (t6_36) (t6_37))) (.splitR2 (t6_38) (.splitR3 (t6_39) (.splitT2 (t6_40) (t6_41)))))))) (.splitT3 (.splitR2 (t6_42) (.splitT4 (.splitT2 (t6_43) (t6_44)) (.splitT2 (t6_45) (t6_46)))) (.splitR2 (t6_47) (.splitT4 (.splitT2 (t6_48) (t6_49)) (.splitR3 (t6_50) (.splitT2 (t6_51) (t6_52))))))) (.splitT4 (.splitT3 (.splitR2 (t6_53) (.splitT2 (.splitT4 (t6_54) (t6_55)) (.splitT4 (t6_56) (t6_57)))) (.splitR2 (t6_58) (.splitT2 (.splitT4 (t6_59) (t6_60)) (.splitT4 (.splitR2 (t6_61) (t6_62)) (t6_63))))) (.splitT4 (.splitR2 (t6_64) (.splitT3 (t6_65) (.splitT2 (t6_66) (t6_67)))) (t6_68)))) (.splitT4 (t6_69) (t6_70))) (t6_71)) (t6_72) (t6_73)

theorem s2_cert_0114 : checkPolar4DTree 1048576 ⟨0,859831,922746,229376,262144⟩ ⟨0,838860,922746,917504,1048576⟩ s2_tree_0114 = true :=
  combine4_dropTo6D (c4_0) (combine6_splitT4 (c6_1) (combine6_splitT4 (combine6_splitT4 (c6_2) (combine6_splitR2 (c6_3) (combine6_splitT2 (c6_4) (c6_5)))) (combine6_splitT4 (combine6_splitR2 (c6_6) (combine6_splitT2 (combine6_splitT3 (c6_7) (combine6_splitT4 (c6_8) (c6_9))) (combine6_splitT3 (c6_10) (combine6_splitT4 (c6_11) (c6_12))))) (combine6_splitT3 (combine6_splitR2 (c6_13) (combine6_splitT4 (combine6_splitT2 (c6_14) (c6_15)) (combine6_splitT2 (combine6_splitR3 (c6_16) (c6_17)) (c6_18)))) (combine6_splitT4 (combine6_splitR2 (c6_19) (combine6_splitT2 (combine6_splitR3 (c6_20) (c6_21)) (c6_22))) (combine6_splitR2 (c6_23) (combine6_splitT2 (c6_24) (c6_25)))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (c6_26) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (c6_27) (combine6_splitT4 (c6_28) (c6_29))) (combine6_splitR2 (c6_30) (c6_31))) (combine6_splitT2 (combine6_splitT4 (c6_32) (combine6_splitR2 (c6_33) (c6_34))) (combine6_splitT4 (combine6_splitR3 (c6_35) (combine6_splitT3 (c6_36) (c6_37))) (combine6_splitR2 (c6_38) (combine6_splitR3 (c6_39) (combine6_splitT2 (c6_40) (c6_41)))))))) (combine6_splitT3 (combine6_splitR2 (c6_42) (combine6_splitT4 (combine6_splitT2 (c6_43) (c6_44)) (combine6_splitT2 (c6_45) (c6_46)))) (combine6_splitR2 (c6_47) (combine6_splitT4 (combine6_splitT2 (c6_48) (c6_49)) (combine6_splitR3 (c6_50) (combine6_splitT2 (c6_51) (c6_52))))))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_53) (combine6_splitT2 (combine6_splitT4 (c6_54) (c6_55)) (combine6_splitT4 (c6_56) (c6_57)))) (combine6_splitR2 (c6_58) (combine6_splitT2 (combine6_splitT4 (c6_59) (c6_60)) (combine6_splitT4 (combine6_splitR2 (c6_61) (c6_62)) (c6_63))))) (combine6_splitT4 (combine6_splitR2 (c6_64) (combine6_splitT3 (c6_65) (combine6_splitT2 (c6_66) (c6_67)))) (c6_68)))) (combine6_splitT4 (c6_69) (c6_70))) (c6_71)) (c6_72) (c6_73)

end DualSmale
