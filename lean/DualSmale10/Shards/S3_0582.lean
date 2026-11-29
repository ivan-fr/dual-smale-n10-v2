import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .splitR2 (.skip) (.leaf2Pure 0 7)
private theorem c4_0 : checkPolar4DTree 1048576 ⟨1,796917,922746,786432,851968⟩ ⟨2,901775,922746,524288,589824⟩ t4_0 = true := by decide +kernel
private def t4_1_s_t_0 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_1_s_c_0 : checkPolar4DTree 1048576 ⟨1,859831,922746,851968,884736⟩ ⟨2,901775,922746,524288,557056⟩ t4_1_s_t_0 = true := by decide +kernel
private def t4_1_s_t_1 : Polar4DTree := .leaf2Pure 0 4
private theorem t4_1_s_c_1 : checkPolar4DTree 1048576 ⟨1,891288,922746,884736,917504⟩ ⟨2,901775,922746,524288,540672⟩ t4_1_s_t_1 = true := by decide +kernel
private def t4_1_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_1_s_c_2 : checkPolar4DTree 1048576 ⟨1,891288,922746,884736,901120⟩ ⟨2,901775,922746,540672,557056⟩ t4_1_s_t_2 = true := by decide +kernel
private def t4_1_s_t_3 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_1_s_c_3 : checkPolar4DTree 1048576 ⟨1,891288,922746,901120,917504⟩ ⟨2,901775,922746,540672,548864⟩ t4_1_s_t_3 = true := by decide +kernel
private def t4_1_s_t_4 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_1_s_c_4 : checkPolar4DTree 1048576 ⟨1,891288,907017,901120,917504⟩ ⟨2,901775,922746,548864,557056⟩ t4_1_s_t_4 = true := by decide +kernel
private def t4_1_s_t_5 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_1_s_c_5 : checkPolar4DTree 1048576 ⟨1,907017,922746,901120,917504⟩ ⟨2,901775,922746,548864,557056⟩ t4_1_s_t_5 = true := by decide +kernel
private def t4_1 : Polar4DTree := .splitT2 (t4_1_s_t_0) (.splitR2 (.skip) (.splitT3 (t4_1_s_t_1) (.splitT2 (t4_1_s_t_2) (.splitT3 (t4_1_s_t_3) (.splitR2 (t4_1_s_t_4) (t4_1_s_t_5))))))
private theorem c4_1 : checkPolar4DTree 1048576 ⟨1,859831,922746,851968,917504⟩ ⟨2,901775,922746,524288,557056⟩ t4_1 = true := combine4_splitT2 (t4_1_s_c_0) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (t4_1_s_c_1) (combine4_splitT2 (t4_1_s_c_2) (combine4_splitT3 (t4_1_s_c_3) (combine4_splitR2 (t4_1_s_c_4) (t4_1_s_c_5))))))
private def t4_2 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_2 : checkPolar4DTree 1048576 ⟨1,891288,922746,851968,884736⟩ ⟨2,901775,922746,557056,573440⟩ t4_2 = true := by decide +kernel
private def t4_3_s_t_0 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_3_s_c_0 : checkPolar4DTree 1048576 ⟨1,891288,922746,851968,868352⟩ ⟨2,901775,922746,573440,581632⟩ t4_3_s_t_0 = true := by decide +kernel
private def t4_3_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_3_s_c_1 : checkPolar4DTree 1048576 ⟨1,891288,907017,851968,868352⟩ ⟨2,901775,922746,581632,589824⟩ t4_3_s_t_1 = true := by decide +kernel
private def t4_3_s_t_2 : Polar4DTree := .leaf2Pure 0 5
private theorem t4_3_s_c_2 : checkPolar4DTree 1048576 ⟨1,907017,922746,851968,868352⟩ ⟨2,901775,922746,581632,589824⟩ t4_3_s_t_2 = true := by decide +kernel
private def t4_3 : Polar4DTree := .splitT3 (t4_3_s_t_0) (.splitR2 (t4_3_s_t_1) (t4_3_s_t_2))
private theorem c4_3 : checkPolar4DTree 1048576 ⟨1,891288,922746,851968,868352⟩ ⟨2,901775,922746,573440,589824⟩ t4_3 = true := combine4_splitT3 (t4_3_s_c_0) (combine4_splitR2 (t4_3_s_c_1) (t4_3_s_c_2))
private def t4_4_s_t_0 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_4_s_c_0 : checkPolar4DTree 1048576 ⟨1,891288,907017,868352,884736⟩ ⟨2,901775,922746,573440,581632⟩ t4_4_s_t_0 = true := by decide +kernel
private def t4_4_s_t_1 : Polar4DTree := .leaf2Pure 0 6
private theorem t4_4_s_c_1 : checkPolar4DTree 1048576 ⟨1,907017,922746,868352,884736⟩ ⟨2,901775,922746,573440,581632⟩ t4_4_s_t_1 = true := by decide +kernel
private def t4_4 : Polar4DTree := .splitR2 (t4_4_s_t_0) (t4_4_s_t_1)
private theorem c4_4 : checkPolar4DTree 1048576 ⟨1,891288,922746,868352,884736⟩ ⟨2,901775,922746,573440,581632⟩ t4_4 = true := combine4_splitR2 (t4_4_s_c_0) (t4_4_s_c_1)
private def t4_5 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_5 : checkPolar4DTree 1048576 ⟨1,891288,907017,868352,884736⟩ ⟨2,901775,922746,581632,589824⟩ t4_5 = true := by decide +kernel
private def t4_6 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_6 : checkPolar4DTree 1048576 ⟨1,907017,922746,868352,884736⟩ ⟨2,901775,912260,581632,589824⟩ t4_6 = true := by decide +kernel
private def t4_7 : Polar4DTree := .leaf2Pure 0 7
private theorem c4_7 : checkPolar4DTree 1048576 ⟨1,907017,922746,868352,876544⟩ ⟨2,912260,922746,581632,589824⟩ t4_7 = true := by decide +kernel
private def t4_8 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_8 : checkPolar4DTree 920124 ⟨1,907017,922746,876544,884736⟩ ⟨2,912260,922746,581632,589824⟩ t4_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,907017,922746,876544,884736⟩ ⟨2,912260,922746,581632,589824⟩ ⟨0,920124,922746,0,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,907017,922746,876544,884736⟩ ⟨2,912260,922746,581632,589824⟩ ⟨0,920124,922746,262144,524288⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,907017,922746,876544,884736⟩ ⟨2,912260,922746,581632,589824⟩ ⟨0,920124,922746,524288,786432⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,907017,922746,876544,884736⟩ ⟨2,912260,922746,581632,589824⟩ ⟨0,920124,922746,786432,1048576⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨1,907017,922746,876544,884736⟩ ⟨2,912260,922746,581632,589824⟩ ⟨0,920124,922746,0,1048576⟩ t6_9 = true := combine6_splitT4 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,907017,922746,876544,884736⟩ ⟨2,912260,922746,581632,589824⟩ ⟨1,920124,922746,0,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,907017,922746,876544,884736⟩ ⟨2,912260,922746,581632,589824⟩ ⟨1,920124,922746,262144,524288⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,907017,922746,876544,884736⟩ ⟨2,912260,922746,581632,589824⟩ ⟨1,920124,922746,524288,786432⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,907017,922746,876544,884736⟩ ⟨2,912260,922746,581632,589824⟩ ⟨1,920124,922746,786432,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨1,907017,922746,876544,884736⟩ ⟨2,912260,922746,581632,589824⟩ ⟨1,920124,922746,0,1048576⟩ t6_10 = true := combine6_splitT4 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,907017,922746,876544,884736⟩ ⟨2,912260,922746,581632,589824⟩ ⟨2,920124,922746,0,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,907017,922746,876544,884736⟩ ⟨2,912260,922746,581632,589824⟩ ⟨2,920124,922746,262144,524288⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,907017,922746,876544,884736⟩ ⟨2,912260,922746,581632,589824⟩ ⟨2,920124,922746,524288,786432⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,907017,922746,876544,884736⟩ ⟨2,912260,922746,581632,589824⟩ ⟨2,920124,922746,786432,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨1,907017,922746,876544,884736⟩ ⟨2,912260,922746,581632,589824⟩ ⟨2,920124,922746,0,1048576⟩ t6_11 = true := combine6_splitT4 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,907017,922746,876544,884736⟩ ⟨2,912260,922746,581632,589824⟩ ⟨3,920124,922746,0,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,907017,922746,876544,884736⟩ ⟨2,912260,922746,581632,589824⟩ ⟨3,920124,922746,262144,524288⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,907017,922746,876544,884736⟩ ⟨2,912260,922746,581632,589824⟩ ⟨3,920124,922746,524288,786432⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,907017,922746,876544,884736⟩ ⟨2,912260,922746,581632,589824⟩ ⟨3,920124,922746,786432,1048576⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,907017,922746,876544,884736⟩ ⟨2,912260,922746,581632,589824⟩ ⟨3,920124,922746,0,1048576⟩ t6_12 = true := combine6_splitT4 (combine6_splitT4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t4_13_s_t_0 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_13_s_c_0 : checkPolar4DTree 1048576 ⟨1,891288,922746,884736,901120⟩ ⟨2,901775,922746,557056,565248⟩ t4_13_s_t_0 = true := by decide +kernel
private def t4_13_s_t_1 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_13_s_c_1 : checkPolar4DTree 1048576 ⟨1,891288,907017,884736,901120⟩ ⟨2,901775,922746,565248,573440⟩ t4_13_s_t_1 = true := by decide +kernel
private def t4_13_s_t_2 : Polar4DTree := .leaf2Pure 0 3
private theorem t4_13_s_c_2 : checkPolar4DTree 1048576 ⟨1,907017,922746,884736,901120⟩ ⟨2,901775,912260,565248,573440⟩ t4_13_s_t_2 = true := by decide +kernel
private def t4_13_s_t_3 : Polar4DTree := .leaf2Pure 0 7
private theorem t4_13_s_c_3 : checkPolar4DTree 1048576 ⟨1,907017,922746,884736,901120⟩ ⟨2,912260,922746,565248,573440⟩ t4_13_s_t_3 = true := by decide +kernel
private def t4_13 : Polar4DTree := .splitT3 (t4_13_s_t_0) (.splitR2 (t4_13_s_t_1) (.splitR3 (t4_13_s_t_2) (t4_13_s_t_3)))
private theorem c4_13 : checkPolar4DTree 1048576 ⟨1,891288,922746,884736,901120⟩ ⟨2,901775,922746,557056,573440⟩ t4_13 = true := combine4_splitT3 (t4_13_s_c_0) (combine4_splitR2 (t4_13_s_c_1) (combine4_splitR3 (t4_13_s_c_2) (t4_13_s_c_3)))
private def t4_14 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_14 : checkPolar4DTree 1048576 ⟨1,891288,907017,901120,917504⟩ ⟨2,901775,922746,557056,565248⟩ t4_14 = true := by decide +kernel
private def t4_15 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_15 : checkPolar4DTree 1048576 ⟨1,907017,922746,901120,917504⟩ ⟨2,901775,912260,557056,565248⟩ t4_15 = true := by decide +kernel
private def t4_16 : Polar4DTree := .leaf2Pure 0 6
private theorem c4_16 : checkPolar4DTree 1048576 ⟨1,907017,922746,901120,909312⟩ ⟨2,912260,922746,557056,565248⟩ t4_16 = true := by decide +kernel
private def t4_17 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_17 : checkPolar4DTree 920124 ⟨1,907017,922746,909312,917504⟩ ⟨2,912260,922746,557056,565248⟩ t4_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,907017,922746,909312,917504⟩ ⟨2,912260,922746,557056,565248⟩ ⟨0,920124,922746,0,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,907017,922746,909312,917504⟩ ⟨2,912260,922746,557056,565248⟩ ⟨0,920124,922746,262144,524288⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,907017,922746,909312,917504⟩ ⟨2,912260,922746,557056,565248⟩ ⟨0,920124,922746,524288,786432⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,907017,922746,909312,917504⟩ ⟨2,912260,922746,557056,565248⟩ ⟨0,920124,922746,786432,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3))
private theorem c6_18 : checkPolar6DTree ⟨1,907017,922746,909312,917504⟩ ⟨2,912260,922746,557056,565248⟩ ⟨0,920124,922746,0,1048576⟩ t6_18 = true := combine6_splitT4 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,907017,922746,909312,917504⟩ ⟨2,912260,922746,557056,565248⟩ ⟨1,920124,922746,0,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,907017,922746,909312,917504⟩ ⟨2,912260,922746,557056,565248⟩ ⟨1,920124,922746,262144,524288⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,907017,922746,909312,917504⟩ ⟨2,912260,922746,557056,565248⟩ ⟨1,920124,922746,524288,786432⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,907017,922746,909312,917504⟩ ⟨2,912260,922746,557056,565248⟩ ⟨1,920124,922746,786432,1048576⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,907017,922746,909312,917504⟩ ⟨2,912260,922746,557056,565248⟩ ⟨1,920124,922746,0,1048576⟩ t6_19 = true := combine6_splitT4 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,907017,922746,909312,917504⟩ ⟨2,912260,922746,557056,565248⟩ ⟨2,920124,922746,0,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,907017,922746,909312,917504⟩ ⟨2,912260,922746,557056,565248⟩ ⟨2,920124,922746,262144,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,907017,922746,909312,917504⟩ ⟨2,912260,922746,557056,565248⟩ ⟨2,920124,922746,524288,786432⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,907017,922746,909312,917504⟩ ⟨2,912260,922746,557056,565248⟩ ⟨2,920124,922746,786432,1048576⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,907017,922746,909312,917504⟩ ⟨2,912260,922746,557056,565248⟩ ⟨2,920124,922746,0,1048576⟩ t6_20 = true := combine6_splitT4 (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,907017,922746,909312,917504⟩ ⟨2,912260,922746,557056,565248⟩ ⟨3,920124,922746,0,262144⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,907017,922746,909312,917504⟩ ⟨2,912260,922746,557056,565248⟩ ⟨3,920124,922746,262144,524288⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,907017,922746,909312,917504⟩ ⟨2,912260,922746,557056,565248⟩ ⟨3,920124,922746,524288,786432⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,907017,922746,909312,917504⟩ ⟨2,912260,922746,557056,565248⟩ ⟨3,920124,922746,786432,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3))
private theorem c6_21 : checkPolar6DTree ⟨1,907017,922746,909312,917504⟩ ⟨2,912260,922746,557056,565248⟩ ⟨3,920124,922746,0,1048576⟩ t6_21 = true := combine6_splitT4 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3))
private def t4_22 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_22 : checkPolar4DTree 1048576 ⟨1,891288,907017,901120,917504⟩ ⟨2,901775,922746,565248,573440⟩ t4_22 = true := by decide +kernel
private def t4_23 : Polar4DTree := .leaf2Pure 0 3
private theorem c4_23 : checkPolar4DTree 1048576 ⟨1,907017,922746,901120,917504⟩ ⟨2,901775,912260,565248,573440⟩ t4_23 = true := by decide +kernel
private def t4_24 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_24 : checkPolar4DTree 920124 ⟨1,907017,922746,901120,909312⟩ ⟨2,912260,922746,565248,573440⟩ t4_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,907017,922746,901120,909312⟩ ⟨2,912260,922746,565248,573440⟩ ⟨0,920124,922746,0,262144⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,907017,922746,901120,909312⟩ ⟨2,912260,922746,565248,573440⟩ ⟨0,920124,922746,262144,524288⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,907017,922746,901120,909312⟩ ⟨2,912260,922746,565248,573440⟩ ⟨0,920124,922746,524288,786432⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,907017,922746,901120,909312⟩ ⟨2,912260,922746,565248,573440⟩ ⟨0,920124,922746,786432,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨1,907017,922746,901120,909312⟩ ⟨2,912260,922746,565248,573440⟩ ⟨0,920124,922746,0,1048576⟩ t6_25 = true := combine6_splitT4 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,907017,922746,901120,909312⟩ ⟨2,912260,922746,565248,573440⟩ ⟨1,920124,922746,0,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,907017,922746,901120,909312⟩ ⟨2,912260,922746,565248,573440⟩ ⟨1,920124,922746,262144,524288⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,907017,922746,901120,909312⟩ ⟨2,912260,922746,565248,573440⟩ ⟨1,920124,922746,524288,786432⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,907017,922746,901120,909312⟩ ⟨2,912260,922746,565248,573440⟩ ⟨1,920124,922746,786432,1048576⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨1,907017,922746,901120,909312⟩ ⟨2,912260,922746,565248,573440⟩ ⟨1,920124,922746,0,1048576⟩ t6_26 = true := combine6_splitT4 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,907017,922746,901120,909312⟩ ⟨2,912260,922746,565248,573440⟩ ⟨2,920124,922746,0,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,907017,922746,901120,909312⟩ ⟨2,912260,922746,565248,573440⟩ ⟨2,920124,922746,262144,524288⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,907017,922746,901120,909312⟩ ⟨2,912260,922746,565248,573440⟩ ⟨2,920124,922746,524288,786432⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,907017,922746,901120,909312⟩ ⟨2,912260,922746,565248,573440⟩ ⟨2,920124,922746,786432,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨1,907017,922746,901120,909312⟩ ⟨2,912260,922746,565248,573440⟩ ⟨2,920124,922746,0,1048576⟩ t6_27 = true := combine6_splitT4 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,907017,922746,901120,909312⟩ ⟨2,912260,922746,565248,573440⟩ ⟨3,920124,922746,0,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,907017,922746,901120,909312⟩ ⟨2,912260,922746,565248,573440⟩ ⟨3,920124,922746,262144,524288⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,907017,922746,901120,909312⟩ ⟨2,912260,922746,565248,573440⟩ ⟨3,920124,922746,524288,786432⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,907017,922746,901120,909312⟩ ⟨2,912260,922746,565248,573440⟩ ⟨3,920124,922746,786432,1048576⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitT4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (t6_28_s_t_2) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨1,907017,922746,901120,909312⟩ ⟨2,912260,922746,565248,573440⟩ ⟨3,920124,922746,0,1048576⟩ t6_28 = true := combine6_splitT4 (combine6_splitT4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (t6_28_s_c_2) (t6_28_s_c_3))
private def t4_29 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_29 : checkPolar4DTree 920124 ⟨1,907017,922746,909312,917504⟩ ⟨2,912260,922746,565248,573440⟩ t4_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,907017,922746,909312,917504⟩ ⟨2,912260,922746,565248,573440⟩ ⟨0,920124,922746,0,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,907017,922746,909312,917504⟩ ⟨2,912260,922746,565248,573440⟩ ⟨0,920124,922746,262144,524288⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,907017,922746,909312,917504⟩ ⟨2,912260,922746,565248,573440⟩ ⟨0,920124,922746,524288,786432⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,907017,922746,909312,917504⟩ ⟨2,912260,922746,565248,573440⟩ ⟨0,920124,922746,786432,1048576⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3))
private theorem c6_30 : checkPolar6DTree ⟨1,907017,922746,909312,917504⟩ ⟨2,912260,922746,565248,573440⟩ ⟨0,920124,922746,0,1048576⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,907017,922746,909312,917504⟩ ⟨2,912260,922746,565248,573440⟩ ⟨1,920124,922746,0,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,907017,922746,909312,917504⟩ ⟨2,912260,922746,565248,573440⟩ ⟨1,920124,922746,262144,524288⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,907017,922746,909312,917504⟩ ⟨2,912260,922746,565248,573440⟩ ⟨1,920124,922746,524288,786432⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,907017,922746,909312,917504⟩ ⟨2,912260,922746,565248,573440⟩ ⟨1,920124,922746,786432,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitT4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨1,907017,922746,909312,917504⟩ ⟨2,912260,922746,565248,573440⟩ ⟨1,920124,922746,0,1048576⟩ t6_31 = true := combine6_splitT4 (combine6_splitT4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitT4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,907017,922746,909312,917504⟩ ⟨2,912260,922746,565248,573440⟩ ⟨2,920124,922746,0,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,907017,922746,909312,917504⟩ ⟨2,912260,922746,565248,573440⟩ ⟨2,920124,922746,262144,524288⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,907017,922746,909312,917504⟩ ⟨2,912260,922746,565248,573440⟩ ⟨2,920124,922746,524288,786432⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,907017,922746,909312,917504⟩ ⟨2,912260,922746,565248,573440⟩ ⟨2,920124,922746,786432,1048576⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitT4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨1,907017,922746,909312,917504⟩ ⟨2,912260,922746,565248,573440⟩ ⟨2,920124,922746,0,1048576⟩ t6_32 = true := combine6_splitT4 (combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,907017,922746,909312,917504⟩ ⟨2,912260,922746,565248,573440⟩ ⟨3,920124,922746,0,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,907017,922746,909312,917504⟩ ⟨2,912260,922746,565248,573440⟩ ⟨3,920124,922746,262144,524288⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,907017,922746,909312,917504⟩ ⟨2,912260,922746,565248,573440⟩ ⟨3,920124,922746,524288,786432⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,907017,922746,909312,917504⟩ ⟨2,912260,922746,565248,573440⟩ ⟨3,920124,922746,786432,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (t6_33_s_t_2) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨1,907017,922746,909312,917504⟩ ⟨2,912260,922746,565248,573440⟩ ⟨3,920124,922746,0,1048576⟩ t6_33 = true := combine6_splitT4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (t6_33_s_c_2) (t6_33_s_c_3))
private def t4_34 : Polar4DTree := .leaf2Pure 0 4
private theorem c4_34 : checkPolar4DTree 917503 ⟨1,891288,922746,884736,917504⟩ ⟨2,901775,922746,573440,589824⟩ t4_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,891288,922746,884736,917504⟩ ⟨2,901775,922746,573440,589824⟩ ⟨0,917503,922746,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,891288,922746,884736,917504⟩ ⟨2,901775,922746,573440,589824⟩ ⟨0,917503,922746,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,891288,922746,884736,917504⟩ ⟨2,901775,922746,573440,589824⟩ ⟨0,917503,922746,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,891288,922746,884736,917504⟩ ⟨2,901775,922746,573440,589824⟩ ⟨0,917503,922746,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨1,891288,922746,884736,917504⟩ ⟨2,901775,922746,573440,589824⟩ ⟨0,917503,922746,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,891288,922746,884736,917504⟩ ⟨2,901775,922746,573440,589824⟩ ⟨1,917503,922746,0,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,891288,922746,884736,917504⟩ ⟨2,901775,922746,573440,589824⟩ ⟨1,917503,922746,262144,524288⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,891288,922746,884736,917504⟩ ⟨2,901775,922746,573440,589824⟩ ⟨1,917503,922746,524288,786432⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,891288,922746,884736,917504⟩ ⟨2,901775,922746,573440,589824⟩ ⟨1,917503,922746,786432,1048576⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))
private theorem c6_36 : checkPolar6DTree ⟨1,891288,922746,884736,917504⟩ ⟨2,901775,922746,573440,589824⟩ ⟨1,917503,922746,0,1048576⟩ t6_36 = true := combine6_splitT4 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,891288,922746,884736,917504⟩ ⟨2,901775,922746,573440,589824⟩ ⟨2,917503,922746,0,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,891288,922746,884736,917504⟩ ⟨2,901775,922746,573440,589824⟩ ⟨2,917503,922746,262144,524288⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,891288,922746,884736,917504⟩ ⟨2,901775,922746,573440,589824⟩ ⟨2,917503,922746,524288,786432⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,891288,922746,884736,917504⟩ ⟨2,901775,922746,573440,589824⟩ ⟨2,917503,922746,786432,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨1,891288,922746,884736,917504⟩ ⟨2,901775,922746,573440,589824⟩ ⟨2,917503,922746,0,1048576⟩ t6_37 = true := combine6_splitT4 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,891288,922746,884736,917504⟩ ⟨2,901775,922746,573440,589824⟩ ⟨3,917503,922746,0,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,891288,922746,884736,917504⟩ ⟨2,901775,922746,573440,589824⟩ ⟨3,917503,922746,262144,524288⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,891288,922746,884736,917504⟩ ⟨2,901775,922746,573440,589824⟩ ⟨3,917503,922746,524288,786432⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,891288,922746,884736,917504⟩ ⟨2,901775,922746,573440,589824⟩ ⟨3,917503,922746,786432,1048576⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (.splitT4 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3))
private theorem c6_38 : checkPolar6DTree ⟨1,891288,922746,884736,917504⟩ ⟨2,901775,922746,573440,589824⟩ ⟨3,917503,922746,0,1048576⟩ t6_38 = true := combine6_splitT4 (combine6_splitT4 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3))
private def t4_39 : Polar4DTree := .leaf2Pure 0 5
private theorem c4_39 : checkPolar4DTree 906362 ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,524288,589824⟩ t4_39 = true := by decide +kernel
private def t6_40 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨0,906362,1048576,0,262144⟩ t6_40 = true := by decide +kernel
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨0,906362,1048576,262144,327680⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨0,906362,977469,327680,393216⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨9,-16⟩ 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨0,977469,1048576,327680,393216⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (t6_41_s_t_0) (.splitR4 (t6_41_s_t_1) (t6_41_s_t_2))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨0,906362,1048576,262144,393216⟩ t6_41 = true := combine6_splitT4 (t6_41_s_c_0) (combine6_splitR4 (t6_41_s_c_1) (t6_41_s_c_2))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨0,906362,977469,393216,458752⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨0,977469,1048576,393216,425984⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨0,977469,1048576,425984,458752⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨0,906362,977469,458752,524288⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨0,977469,1048576,458752,491520⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-19⟩ 7
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨0,977469,1048576,491520,524288⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitR4 (t6_42_s_t_0) (.splitT4 (t6_42_s_t_1) (t6_42_s_t_2))) (.splitR4 (t6_42_s_t_3) (.splitT4 (t6_42_s_t_4) (t6_42_s_t_5)))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨0,906362,1048576,393216,524288⟩ t6_42 = true := combine6_splitT4 (combine6_splitR4 (t6_42_s_c_0) (combine6_splitT4 (t6_42_s_c_1) (t6_42_s_c_2))) (combine6_splitR4 (t6_42_s_c_3) (combine6_splitT4 (t6_42_s_c_4) (t6_42_s_c_5)))
private def t6_43 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,901775,975175,524288,589824⟩ ⟨0,906362,1048576,524288,655360⟩ t6_43 = true := by decide +kernel
private def t6_44 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_44 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨0,906362,1048576,524288,655360⟩ t6_44 = true := by decide +kernel
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,786432,819200⟩ ⟨2,975175,1011875,524288,557056⟩ ⟨0,906362,1048576,524288,589824⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,786432,819200⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨0,906362,1048576,524288,589824⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,786432,819200⟩ ⟨2,1011875,1048576,524288,540672⟩ ⟨0,906362,977469,524288,589824⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,786432,819200⟩ ⟨2,1011875,1048576,524288,540672⟩ ⟨0,977469,1048576,524288,589824⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,786432,819200⟩ ⟨2,1011875,1048576,540672,557056⟩ ⟨0,906362,977469,524288,589824⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,786432,819200⟩ ⟨2,1011875,1048576,540672,557056⟩ ⟨0,977469,1048576,524288,589824⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR3 (t6_45_s_t_0) (.splitR2 (t6_45_s_t_1) (.splitT3 (.splitR4 (t6_45_s_t_2) (t6_45_s_t_3)) (.splitR4 (t6_45_s_t_4) (t6_45_s_t_5))))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,786432,819200⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨0,906362,1048576,524288,589824⟩ t6_45 = true := combine6_splitR3 (t6_45_s_c_0) (combine6_splitR2 (t6_45_s_c_1) (combine6_splitT3 (combine6_splitR4 (t6_45_s_c_2) (t6_45_s_c_3)) (combine6_splitR4 (t6_45_s_c_4) (t6_45_s_c_5))))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,786432,819200⟩ ⟨2,975175,1011875,524288,557056⟩ ⟨0,906362,1048576,589824,655360⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,786432,819200⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨0,906362,1048576,589824,655360⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,786432,819200⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨0,906362,1048576,589824,655360⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR3 (t6_46_s_t_0) (.splitR2 (t6_46_s_t_1) (t6_46_s_t_2))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,786432,819200⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨0,906362,1048576,589824,655360⟩ t6_46 = true := combine6_splitR3 (t6_46_s_c_0) (combine6_splitR2 (t6_46_s_c_1) (t6_46_s_c_2))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 4
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,819200,851968⟩ ⟨2,975175,1011875,524288,557056⟩ ⟨0,906362,1048576,524288,589824⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,819200,851968⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨0,906362,1048576,524288,589824⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,819200,851968⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨0,906362,977469,524288,589824⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,-7⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨-9,-73⟩ 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,819200,851968⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨0,977469,1048576,524288,589824⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR3 (t6_47_s_t_0) (.splitR2 (t6_47_s_t_1) (.splitR4 (t6_47_s_t_2) (t6_47_s_t_3)))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,819200,851968⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨0,906362,1048576,524288,589824⟩ t6_47 = true := combine6_splitR3 (t6_47_s_c_0) (combine6_splitR2 (t6_47_s_c_1) (combine6_splitR4 (t6_47_s_c_2) (t6_47_s_c_3)))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,819200,851968⟩ ⟨2,975175,1011875,524288,557056⟩ ⟨0,906362,1048576,589824,655360⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,819200,851968⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨0,906362,1048576,589824,655360⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,819200,851968⟩ ⟨2,1011875,1048576,524288,540672⟩ ⟨0,906362,977469,589824,655360⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,819200,851968⟩ ⟨2,1011875,1048576,524288,540672⟩ ⟨0,977469,1048576,589824,655360⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,819200,851968⟩ ⟨2,1011875,1048576,540672,557056⟩ ⟨0,906362,977469,589824,655360⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,819200,851968⟩ ⟨2,1011875,1048576,540672,557056⟩ ⟨0,977469,1048576,589824,655360⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR3 (t6_48_s_t_0) (.splitR2 (t6_48_s_t_1) (.splitT3 (.splitR4 (t6_48_s_t_2) (t6_48_s_t_3)) (.splitR4 (t6_48_s_t_4) (t6_48_s_t_5))))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,819200,851968⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨0,906362,1048576,589824,655360⟩ t6_48 = true := combine6_splitR3 (t6_48_s_c_0) (combine6_splitR2 (t6_48_s_c_1) (combine6_splitT3 (combine6_splitR4 (t6_48_s_c_2) (t6_48_s_c_3)) (combine6_splitR4 (t6_48_s_c_4) (t6_48_s_c_5))))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,786432,819200⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨0,906362,1048576,524288,589824⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,786432,819200⟩ ⟨2,975175,1011875,557056,589824⟩ ⟨0,906362,1048576,524288,589824⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,786432,819200⟩ ⟨2,1011875,1048576,557056,589824⟩ ⟨0,906362,977469,524288,589824⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,786432,819200⟩ ⟨2,1011875,1048576,557056,589824⟩ ⟨0,977469,1048576,524288,589824⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,786432,819200⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨0,906362,1048576,589824,655360⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,786432,819200⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨0,906362,1048576,589824,655360⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitR2 (t6_49_s_t_0) (.splitR3 (t6_49_s_t_1) (.splitR4 (t6_49_s_t_2) (t6_49_s_t_3)))) (.splitR2 (t6_49_s_t_4) (t6_49_s_t_5))
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1048576,786432,819200⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨0,906362,1048576,524288,655360⟩ t6_49 = true := combine6_splitT4 (combine6_splitR2 (t6_49_s_c_0) (combine6_splitR3 (t6_49_s_c_1) (combine6_splitR4 (t6_49_s_c_2) (t6_49_s_c_3)))) (combine6_splitR2 (t6_49_s_c_4) (t6_49_s_c_5))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,819200,851968⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨0,906362,1048576,524288,589824⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,819200,851968⟩ ⟨2,975175,1011875,557056,589824⟩ ⟨0,906362,1048576,524288,589824⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,819200,851968⟩ ⟨2,1011875,1048576,557056,589824⟩ ⟨0,906362,977469,524288,589824⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-2,-17⟩ 7
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,819200,851968⟩ ⟨2,1011875,1048576,557056,589824⟩ ⟨0,977469,1048576,524288,589824⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 4
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,819200,851968⟩ ⟨2,975175,1011875,557056,589824⟩ ⟨0,906362,1048576,589824,655360⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,819200,851968⟩ ⟨2,1011875,1048576,557056,589824⟩ ⟨0,906362,1048576,589824,655360⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,819200,851968⟩ ⟨2,1011875,1048576,557056,589824⟩ ⟨0,906362,977469,589824,655360⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_50_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,819200,851968⟩ ⟨2,1011875,1048576,557056,589824⟩ ⟨0,977469,1048576,589824,655360⟩ t6_50_s_t_7 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitR2 (t6_50_s_t_0) (.splitR3 (t6_50_s_t_1) (.splitR4 (t6_50_s_t_2) (t6_50_s_t_3)))) (.splitR3 (t6_50_s_t_4) (.splitR2 (t6_50_s_t_5) (.splitR4 (t6_50_s_t_6) (t6_50_s_t_7))))
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,819200,851968⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨0,906362,1048576,524288,655360⟩ t6_50 = true := combine6_splitT4 (combine6_splitR2 (t6_50_s_c_0) (combine6_splitR3 (t6_50_s_c_1) (combine6_splitR4 (t6_50_s_c_2) (t6_50_s_c_3)))) (combine6_splitR3 (t6_50_s_c_4) (combine6_splitR2 (t6_50_s_c_5) (combine6_splitR4 (t6_50_s_c_6) (t6_50_s_c_7))))
private def t6_51 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_51 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,901775,975175,524288,589824⟩ ⟨0,906362,1048576,655360,786432⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_52 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨0,906362,1048576,655360,786432⟩ t6_52 = true := by decide +kernel
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,786432,819200⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨0,906362,1048576,655360,786432⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,819200,851968⟩ ⟨2,975175,1011875,524288,557056⟩ ⟨0,906362,1048576,655360,720896⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,819200,851968⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨0,906362,1048576,655360,720896⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,819200,851968⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨0,906362,1048576,655360,720896⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,819200,851968⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨0,906362,1048576,720896,786432⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT2 (t6_53_s_t_0) (.splitT4 (.splitR3 (t6_53_s_t_1) (.splitR2 (t6_53_s_t_2) (t6_53_s_t_3))) (t6_53_s_t_4))
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨0,906362,1048576,655360,786432⟩ t6_53 = true := combine6_splitT2 (t6_53_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_53_s_c_1) (combine6_splitR2 (t6_53_s_c_2) (t6_53_s_c_3))) (t6_53_s_c_4))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,786432,819200⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨0,906362,1048576,655360,786432⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,819200,851968⟩ ⟨2,975175,1011875,557056,589824⟩ ⟨0,906362,1048576,655360,720896⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,819200,851968⟩ ⟨2,1011875,1048576,557056,589824⟩ ⟨0,906362,1048576,655360,720896⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,819200,851968⟩ ⟨2,1011875,1048576,557056,589824⟩ ⟨0,906362,1048576,655360,720896⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,819200,851968⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨0,906362,1048576,720896,786432⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT2 (t6_54_s_t_0) (.splitT4 (.splitR3 (t6_54_s_t_1) (.splitR2 (t6_54_s_t_2) (t6_54_s_t_3))) (t6_54_s_t_4))
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨0,906362,1048576,655360,786432⟩ t6_54 = true := combine6_splitT2 (t6_54_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_54_s_c_1) (combine6_splitR2 (t6_54_s_c_2) (t6_54_s_c_3))) (t6_54_s_c_4))
private def t6_55 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_55 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,901775,975175,524288,589824⟩ ⟨0,906362,1048576,524288,786432⟩ t6_55 = true := by decide +kernel
private def t6_56 : Polar6DTree := .leaf3Pure 0 7
private theorem c6_56 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨0,906362,1048576,524288,786432⟩ t6_56 = true := by decide +kernel
private def t6_57 : Polar6DTree := .leaf3Combo ⟨128,15⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨0,-27⟩ 5
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,851968,884736⟩ ⟨2,975175,1011875,524288,557056⟩ ⟨0,906362,1048576,524288,655360⟩ t6_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,851968,884736⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨0,906362,977469,524288,589824⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,7⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨0,-70⟩ 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,851968,884736⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨0,977469,1048576,524288,589824⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR4 (t6_58_s_t_0) (t6_58_s_t_1)
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1048576,851968,884736⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨0,906362,1048576,524288,589824⟩ t6_58 = true := combine6_splitR4 (t6_58_s_c_0) (t6_58_s_c_1)
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,851968,884736⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨0,906362,1048576,589824,655360⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,851968,884736⟩ ⟨2,1011875,1048576,524288,540672⟩ ⟨0,906362,977469,589824,655360⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,851968,884736⟩ ⟨2,1011875,1030225,524288,540672⟩ ⟨0,977469,1048576,589824,655360⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨18,-45⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,851968,884736⟩ ⟨2,1030225,1048576,524288,540672⟩ ⟨0,977469,1048576,589824,655360⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,851968,884736⟩ ⟨2,1011875,1048576,540672,557056⟩ ⟨0,906362,977469,589824,655360⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨18,-33⟩ ⟨0,0⟩ 7
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,851968,868352⟩ ⟨2,1011875,1048576,540672,557056⟩ ⟨0,977469,1048576,589824,655360⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨1,1017118,1032847,868352,884736⟩ ⟨2,1011875,1048576,540672,557056⟩ ⟨0,977469,1048576,589824,655360⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59_s_t_7 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_59_s_c_7 : checkPolar6DTree ⟨1,1032847,1048576,868352,884736⟩ ⟨2,1011875,1048576,540672,557056⟩ ⟨0,977469,1048576,589824,655360⟩ t6_59_s_t_7 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR2 (t6_59_s_t_0) (.splitT3 (.splitR4 (t6_59_s_t_1) (.splitR3 (t6_59_s_t_2) (t6_59_s_t_3))) (.splitR4 (t6_59_s_t_4) (.splitT2 (t6_59_s_t_5) (.splitR2 (t6_59_s_t_6) (t6_59_s_t_7)))))
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1048576,851968,884736⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨0,906362,1048576,589824,655360⟩ t6_59 = true := combine6_splitR2 (t6_59_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_59_s_c_1) (combine6_splitR3 (t6_59_s_c_2) (t6_59_s_c_3))) (combine6_splitR4 (t6_59_s_c_4) (combine6_splitT2 (t6_59_s_c_5) (combine6_splitR2 (t6_59_s_c_6) (t6_59_s_c_7)))))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,884736,917504⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨0,906362,977469,524288,589824⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-11,-32⟩ 7
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,884736,917504⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨0,977469,1048576,524288,589824⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR4 (t6_60_s_t_0) (t6_60_s_t_1)
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1048576,884736,917504⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨0,906362,1048576,524288,589824⟩ t6_60 = true := combine6_splitR4 (t6_60_s_c_0) (t6_60_s_c_1)
private def t6_61_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,884736,917504⟩ ⟨2,975175,1011875,524288,557056⟩ ⟨0,906362,1048576,589824,655360⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,884736,917504⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨0,906362,977469,589824,655360⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,884736,917504⟩ ⟨2,1011875,1048576,524288,540672⟩ ⟨0,977469,1048576,589824,622592⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,27⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨24,-41⟩ 6
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,884736,917504⟩ ⟨2,1011875,1048576,524288,540672⟩ ⟨0,977469,1048576,622592,655360⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,884736,917504⟩ ⟨2,1011875,1048576,540672,557056⟩ ⟨0,977469,1048576,589824,655360⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,25⟩ ⟨25,-39⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,884736,901120⟩ ⟨2,1011875,1048576,540672,557056⟩ ⟨0,977469,1048576,589824,655360⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,25⟩ ⟨23,-40⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,901120,917504⟩ ⟨2,1011875,1048576,540672,557056⟩ ⟨0,977469,1048576,589824,655360⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR3 (t6_61_s_t_0) (.splitR4 (t6_61_s_t_1) (.splitT3 (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3)) (.splitR2 (t6_61_s_t_4) (.splitT2 (t6_61_s_t_5) (t6_61_s_t_6)))))
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1048576,884736,917504⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨0,906362,1048576,589824,655360⟩ t6_61 = true := combine6_splitR3 (t6_61_s_c_0) (combine6_splitR4 (t6_61_s_c_1) (combine6_splitT3 (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3)) (combine6_splitR2 (t6_61_s_c_4) (combine6_splitT2 (t6_61_s_c_5) (t6_61_s_c_6)))))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,851968,884736⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨0,906362,977469,524288,589824⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-7⟩ ⟨0,1⟩ ⟨0,0⟩ ⟨-9,-70⟩ 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,851968,884736⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨0,977469,1048576,524288,589824⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR4 (t6_62_s_t_0) (t6_62_s_t_1)
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1048576,851968,884736⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨0,906362,1048576,524288,589824⟩ t6_62 = true := combine6_splitR4 (t6_62_s_c_0) (t6_62_s_c_1)
private def t6_63_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,851968,884736⟩ ⟨2,975175,1011875,557056,589824⟩ ⟨0,906362,1048576,589824,655360⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ 4
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,851968,884736⟩ ⟨2,1011875,1048576,557056,589824⟩ ⟨0,906362,1048576,589824,655360⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,851968,884736⟩ ⟨2,1011875,1048576,557056,589824⟩ ⟨0,906362,977469,589824,655360⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,851968,868352⟩ ⟨2,1011875,1048576,557056,573440⟩ ⟨0,977469,1048576,589824,655360⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,7⟩ ⟨10,-17⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,868352,884736⟩ ⟨2,1011875,1048576,557056,573440⟩ ⟨0,977469,1048576,589824,655360⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,851968,868352⟩ ⟨2,1011875,1048576,573440,589824⟩ ⟨0,977469,1048576,589824,655360⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨128,19⟩ ⟨35,-60⟩ ⟨0,-1⟩ 7
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,868352,884736⟩ ⟨2,1011875,1048576,573440,589824⟩ ⟨0,977469,1048576,589824,655360⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR3 (t6_63_s_t_0) (.splitR2 (t6_63_s_t_1) (.splitR4 (t6_63_s_t_2) (.splitT3 (.splitT2 (t6_63_s_t_3) (t6_63_s_t_4)) (.splitT2 (t6_63_s_t_5) (t6_63_s_t_6)))))
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1048576,851968,884736⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨0,906362,1048576,589824,655360⟩ t6_63 = true := combine6_splitR3 (t6_63_s_c_0) (combine6_splitR2 (t6_63_s_c_1) (combine6_splitR4 (t6_63_s_c_2) (combine6_splitT3 (combine6_splitT2 (t6_63_s_c_3) (t6_63_s_c_4)) (combine6_splitT2 (t6_63_s_c_5) (t6_63_s_c_6)))))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,884736,917504⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨0,906362,977469,524288,589824⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-32⟩ 7
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,884736,917504⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨0,977469,1048576,524288,589824⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,884736,917504⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨0,906362,977469,589824,655360⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,884736,917504⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨0,977469,1048576,589824,622592⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,884736,917504⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨0,977469,1013022,622592,655360⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨18,-63⟩ 5
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,884736,917504⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨0,1013022,1048576,622592,655360⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitR4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitR4 (t6_64_s_t_2) (.splitT4 (t6_64_s_t_3) (.splitR4 (t6_64_s_t_4) (t6_64_s_t_5))))
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1048576,884736,917504⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨0,906362,1048576,524288,655360⟩ t6_64 = true := combine6_splitT4 (combine6_splitR4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitR4 (t6_64_s_c_2) (combine6_splitT4 (t6_64_s_c_3) (combine6_splitR4 (t6_64_s_c_4) (t6_64_s_c_5))))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-3⟩ 5
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,851968,884736⟩ ⟨2,975175,1011875,524288,557056⟩ ⟨0,906362,1048576,655360,720896⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-3⟩ 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,851968,884736⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨0,906362,1048576,655360,720896⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,851968,884736⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨0,906362,977469,655360,720896⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,851968,884736⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨0,977469,1048576,655360,720896⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,851968,884736⟩ ⟨2,975175,1011875,524288,557056⟩ ⟨0,906362,1048576,720896,786432⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,851968,884736⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨0,906362,977469,720896,786432⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,851968,884736⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨0,977469,1048576,720896,786432⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitR3 (t6_65_s_t_0) (.splitR2 (t6_65_s_t_1) (.splitR4 (t6_65_s_t_2) (t6_65_s_t_3)))) (.splitR3 (t6_65_s_t_4) (.splitR4 (t6_65_s_t_5) (t6_65_s_t_6)))
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1048576,851968,884736⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨0,906362,1048576,655360,786432⟩ t6_65 = true := combine6_splitT4 (combine6_splitR3 (t6_65_s_c_0) (combine6_splitR2 (t6_65_s_c_1) (combine6_splitR4 (t6_65_s_c_2) (t6_65_s_c_3)))) (combine6_splitR3 (t6_65_s_c_4) (combine6_splitR4 (t6_65_s_c_5) (t6_65_s_c_6)))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,41⟩ ⟨0,0⟩ ⟨-1,0⟩ ⟨10,-14⟩ 4
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,884736,917504⟩ ⟨2,975175,1011875,524288,557056⟩ ⟨0,906362,1048576,655360,786432⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-3⟩ 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,884736,917504⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨0,906362,1048576,655360,720896⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨64,-4⟩ ⟨1,-17⟩ ⟨0,-1⟩ 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,884736,901120⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨0,906362,1048576,655360,720896⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,901120,917504⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨0,906362,977469,655360,720896⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨1,-7⟩ ⟨0,-1⟩ 5
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,901120,917504⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨0,977469,1048576,655360,688128⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨64,-6⟩ ⟨0,-2⟩ ⟨1,-2⟩ 3
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,901120,917504⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨0,977469,1048576,688128,720896⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,884736,917504⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨0,906362,977469,720896,786432⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_66_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,884736,917504⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨0,977469,1048576,720896,786432⟩ t6_66_s_t_7 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR3 (t6_66_s_t_0) (.splitT4 (.splitR2 (t6_66_s_t_1) (.splitT2 (t6_66_s_t_2) (.splitR4 (t6_66_s_t_3) (.splitT4 (t6_66_s_t_4) (t6_66_s_t_5))))) (.splitR4 (t6_66_s_t_6) (t6_66_s_t_7)))
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1048576,884736,917504⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨0,906362,1048576,655360,786432⟩ t6_66 = true := combine6_splitR3 (t6_66_s_c_0) (combine6_splitT4 (combine6_splitR2 (t6_66_s_c_1) (combine6_splitT2 (t6_66_s_c_2) (combine6_splitR4 (t6_66_s_c_3) (combine6_splitT4 (t6_66_s_c_4) (t6_66_s_c_5))))) (combine6_splitR4 (t6_66_s_c_6) (t6_66_s_c_7)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,851968,884736⟩ ⟨2,975175,1011875,557056,589824⟩ ⟨0,906362,1048576,655360,720896⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,0⟩ ⟨-1,0⟩ ⟨1,-15⟩ 6
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,851968,884736⟩ ⟨2,1011875,1048576,557056,589824⟩ ⟨0,906362,1048576,655360,720896⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,851968,884736⟩ ⟨2,975175,1011875,557056,589824⟩ ⟨0,906362,1048576,720896,786432⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,851968,884736⟩ ⟨2,1011875,1048576,557056,589824⟩ ⟨0,906362,1048576,720896,786432⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,851968,884736⟩ ⟨2,1011875,1048576,557056,589824⟩ ⟨0,906362,1048576,720896,786432⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitR3 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitR3 (t6_67_s_t_2) (.splitR2 (t6_67_s_t_3) (t6_67_s_t_4)))
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1048576,851968,884736⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨0,906362,1048576,655360,786432⟩ t6_67 = true := combine6_splitT4 (combine6_splitR3 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitR3 (t6_67_s_c_2) (combine6_splitR2 (t6_67_s_c_3) (t6_67_s_c_4)))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,884736,917504⟩ ⟨2,975175,1011875,557056,589824⟩ ⟨0,906362,1048576,655360,720896⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,884736,917504⟩ ⟨2,1011875,1048576,557056,589824⟩ ⟨0,906362,1048576,655360,720896⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,884736,901120⟩ ⟨2,1011875,1048576,557056,589824⟩ ⟨0,906362,977469,655360,720896⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-4⟩ ⟨1,-1⟩ 6
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,884736,901120⟩ ⟨2,1011875,1048576,557056,589824⟩ ⟨0,977469,1048576,655360,720896⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,901120,917504⟩ ⟨2,1011875,1048576,557056,589824⟩ ⟨0,906362,977469,655360,720896⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨2,-6⟩ ⟨0,-1⟩ 5
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,901120,917504⟩ ⟨2,1011875,1048576,557056,589824⟩ ⟨0,977469,1048576,655360,688128⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,-4⟩ ⟨1,-1⟩ 6
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,901120,917504⟩ ⟨2,1011875,1048576,557056,589824⟩ ⟨0,977469,1048576,688128,720896⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR3 (t6_68_s_t_0) (.splitR2 (t6_68_s_t_1) (.splitT2 (.splitR4 (t6_68_s_t_2) (t6_68_s_t_3)) (.splitR4 (t6_68_s_t_4) (.splitT4 (t6_68_s_t_5) (t6_68_s_t_6)))))
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1048576,884736,917504⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨0,906362,1048576,655360,720896⟩ t6_68 = true := combine6_splitR3 (t6_68_s_c_0) (combine6_splitR2 (t6_68_s_c_1) (combine6_splitT2 (combine6_splitR4 (t6_68_s_c_2) (t6_68_s_c_3)) (combine6_splitR4 (t6_68_s_c_4) (combine6_splitT4 (t6_68_s_c_5) (t6_68_s_c_6)))))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,884736,917504⟩ ⟨2,975175,1011875,557056,589824⟩ ⟨0,906362,1048576,720896,786432⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,884736,917504⟩ ⟨2,1011875,1048576,557056,573440⟩ ⟨0,906362,977469,720896,786432⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,884736,917504⟩ ⟨2,1011875,1048576,557056,573440⟩ ⟨0,977469,1048576,720896,786432⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,884736,917504⟩ ⟨2,1011875,1048576,573440,589824⟩ ⟨0,906362,977469,720896,786432⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,884736,917504⟩ ⟨2,1011875,1048576,573440,589824⟩ ⟨0,977469,1048576,720896,753664⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,884736,917504⟩ ⟨2,1011875,1048576,573440,589824⟩ ⟨0,977469,1048576,753664,786432⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR3 (t6_69_s_t_0) (.splitT3 (.splitR4 (t6_69_s_t_1) (t6_69_s_t_2)) (.splitR4 (t6_69_s_t_3) (.splitT4 (t6_69_s_t_4) (t6_69_s_t_5))))
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1048576,884736,917504⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨0,906362,1048576,720896,786432⟩ t6_69 = true := combine6_splitR3 (t6_69_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_69_s_c_1) (t6_69_s_c_2)) (combine6_splitR4 (t6_69_s_c_3) (combine6_splitT4 (t6_69_s_c_4) (t6_69_s_c_5))))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,901775,975175,524288,589824⟩ ⟨0,906362,1048576,786432,917504⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨0,906362,1048576,786432,917504⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨0,906362,1048576,786432,917504⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR3 (t6_70_s_t_0) (.splitR2 (t6_70_s_t_1) (t6_70_s_t_2))
private theorem c6_70 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨0,906362,1048576,786432,917504⟩ t6_70 = true := combine6_splitR3 (t6_70_s_c_0) (combine6_splitR2 (t6_70_s_c_1) (t6_70_s_c_2))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨0,906362,977469,917504,1048576⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨0,977469,1048576,917504,1048576⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,786432,819200⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨0,977469,1048576,917504,983040⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,819200,851968⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨0,977469,1048576,917504,983040⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,786432,819200⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨0,977469,1013022,983040,1048576⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,786432,819200⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨0,1013022,1048576,983040,1015808⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,786432,819200⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨0,1013022,1048576,1015808,1048576⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71_s_t_7 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_71_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,819200,851968⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨0,977469,1048576,983040,1048576⟩ t6_71_s_t_7 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR4 (t6_71_s_t_0) (.splitR2 (t6_71_s_t_1) (.splitT4 (.splitT2 (.splitR3 (.skip) (t6_71_s_t_2)) (t6_71_s_t_3)) (.splitT2 (.splitR3 (.skip) (.splitR4 (t6_71_s_t_4) (.splitT4 (t6_71_s_t_5) (t6_71_s_t_6)))) (.splitR3 (.skip) (t6_71_s_t_7)))))
private theorem c6_71 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨0,906362,1048576,917504,1048576⟩ t6_71 = true := combine6_splitR4 (t6_71_s_c_0) (combine6_splitR2 (t6_71_s_c_1) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_71_s_c_2)) (t6_71_s_c_3)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_71_s_c_4) (combine6_splitT4 (t6_71_s_c_5) (t6_71_s_c_6)))) (combine6_splitR3 ((by decide +kernel)) (t6_71_s_c_7)))))
private def t6_72 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_72 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,901775,975175,524288,589824⟩ ⟨0,906362,1048576,786432,1048576⟩ t6_72 = true := by decide +kernel
private def t6_73 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_73 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨0,906362,1048576,786432,1048576⟩ t6_73 = true := by decide +kernel
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,851968,884736⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨0,906362,1048576,786432,917504⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,884736,917504⟩ ⟨2,975175,1011875,524288,557056⟩ ⟨0,906362,1048576,786432,917504⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,884736,917504⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨0,906362,977469,786432,851968⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,884736,917504⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨0,977469,1048576,786432,851968⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,884736,917504⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨0,906362,1048576,851968,917504⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,884736,917504⟩ ⟨2,1011875,1048576,524288,557056⟩ ⟨0,906362,1048576,851968,917504⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT2 (t6_74_s_t_0) (.splitR3 (t6_74_s_t_1) (.splitT4 (.splitR4 (t6_74_s_t_2) (t6_74_s_t_3)) (.splitR2 (t6_74_s_t_4) (t6_74_s_t_5))))
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨0,906362,1048576,786432,917504⟩ t6_74 = true := combine6_splitT2 (t6_74_s_c_0) (combine6_splitR3 (t6_74_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_74_s_c_2) (t6_74_s_c_3)) (combine6_splitR2 (t6_74_s_c_4) (t6_74_s_c_5))))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,851968,884736⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨0,906362,1048576,786432,917504⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,884736,917504⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨0,906362,977469,786432,851968⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,884736,917504⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨0,977469,1048576,786432,851968⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,884736,917504⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨0,906362,1048576,851968,917504⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT2 (t6_75_s_t_0) (.splitT4 (.splitR4 (t6_75_s_t_1) (t6_75_s_t_2)) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨0,906362,1048576,786432,917504⟩ t6_75 = true := combine6_splitT2 (t6_75_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_75_s_c_1) (t6_75_s_c_2)) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨0,906362,1048576,917504,1048576⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨0,906362,1048576,917504,1048576⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT3 (t6_76_s_t_0) (t6_76_s_t_1)
private theorem c6_76 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨0,906362,1048576,917504,1048576⟩ t6_76 = true := combine6_splitT3 (t6_76_s_c_0) (t6_76_s_c_1)
private def t6_77 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_77 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,906362,977469,0,65536⟩ t6_77 = true := by decide +kernel
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,977469,1013022,0,32768⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1013022,1048576,0,16384⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1013022,1048576,16384,32768⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,977469,1013022,0,32768⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,1013022,1048576,0,16384⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,1013022,1048576,16384,32768⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitR4 (t6_78_s_t_0) (.splitT4 (t6_78_s_t_1) (t6_78_s_t_2)))) (.splitR4 (t6_78_s_t_3) (.splitT4 (t6_78_s_t_4) (t6_78_s_t_5)))
private theorem c6_78 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,977469,1048576,0,32768⟩ t6_78 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_78_s_c_0) (combine6_splitT4 (t6_78_s_c_1) (t6_78_s_c_2)))) (combine6_splitR4 (t6_78_s_c_3) (combine6_splitT4 (t6_78_s_c_4) (t6_78_s_c_5)))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,977469,1013022,32768,65536⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,3⟩ 6
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,1013022,1048576,32768,49152⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,786432,819200⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨1,1013022,1030799,49152,65536⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,786432,819200⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨1,1013022,1030799,49152,65536⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,819200,851968⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1013022,1030799,49152,65536⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1030799,1048576,49152,65536⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR4 (t6_79_s_t_0) (.splitT4 (t6_79_s_t_1) (.splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (.splitT2 (.splitT3 (t6_79_s_t_2) (t6_79_s_t_3)) (t6_79_s_t_4))) (t6_79_s_t_5))))
private theorem c6_79 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,977469,1048576,32768,65536⟩ t6_79 = true := combine6_splitR4 (t6_79_s_c_0) (combine6_splitT4 (t6_79_s_c_1) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_79_s_c_2) (t6_79_s_c_3)) (t6_79_s_c_4))) (t6_79_s_c_5))))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,977469,1013022,32768,65536⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,3⟩ 6
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,1013022,1048576,32768,49152⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1013022,1048576,49152,65536⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR4 (t6_80_s_t_0) (.splitT4 (t6_80_s_t_1) (.splitR3 (.skip) (.splitR2 (.skip) (t6_80_s_t_2))))
private theorem c6_80 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,977469,1048576,32768,65536⟩ t6_80 = true := combine6_splitR4 (t6_80_s_c_0) (combine6_splitT4 (t6_80_s_c_1) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_80_s_c_2))))
private def t6_81 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_81 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,906362,977469,65536,131072⟩ t6_81 = true := by decide +kernel
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,977469,1013022,65536,98304⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,786432,819200⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨1,1013022,1030799,65536,81920⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,786432,819200⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨1,1013022,1030799,65536,81920⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,819200,851968⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1013022,1030799,65536,81920⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,-1⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨64,-14⟩ 6
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1030799,1048576,65536,73728⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,-1⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨64,-17⟩ 5
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1030799,1048576,73728,81920⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨2,-3⟩ ⟨5,12⟩ 5
private theorem t6_82_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,786432,819200⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1013022,1048576,81920,98304⟩ t6_82_s_t_6 = true := by decide +kernel
private def t6_82_s_t_7 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_82_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,819200,851968⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1013022,1048576,81920,98304⟩ t6_82_s_t_7 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR4 (t6_82_s_t_0) (.splitR2 (.skip) (.splitR3 (.skip) (.splitT4 (.splitR4 (.splitT2 (.splitT3 (t6_82_s_t_1) (t6_82_s_t_2)) (t6_82_s_t_3)) (.splitT4 (t6_82_s_t_4) (t6_82_s_t_5))) (.splitT2 (t6_82_s_t_6) (t6_82_s_t_7)))))
private theorem c6_82 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,977469,1048576,65536,98304⟩ t6_82 = true := combine6_splitR4 (t6_82_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (combine6_splitT3 (t6_82_s_c_1) (t6_82_s_c_2)) (t6_82_s_c_3)) (combine6_splitT4 (t6_82_s_c_4) (t6_82_s_c_5))) (combine6_splitT2 (t6_82_s_c_6) (t6_82_s_c_7)))))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,977469,1013022,65536,98304⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1013022,1048576,65536,98304⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR4 (t6_83_s_t_0) (.splitR2 (.skip) (.splitR3 (.skip) (t6_83_s_t_1)))
private theorem c6_83 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,977469,1048576,65536,98304⟩ t6_83 = true := combine6_splitR4 (t6_83_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_83_s_c_1)))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,977469,1013022,98304,131072⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨2,-3⟩ ⟨5,9⟩ 5
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,786432,819200⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1013022,1048576,98304,114688⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,819200,851968⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1013022,1048576,98304,114688⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨2,-3⟩ ⟨4,13⟩ 5
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,786432,819200⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1013022,1048576,114688,131072⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,819200,851968⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1013022,1048576,114688,131072⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,977469,1013022,98304,131072⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1013022,1048576,98304,131072⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT2 (.splitR4 (t6_84_s_t_0) (.splitR2 (.skip) (.splitR3 (.skip) (.splitT4 (.splitT2 (t6_84_s_t_1) (t6_84_s_t_2)) (.splitT2 (t6_84_s_t_3) (t6_84_s_t_4)))))) (.splitR4 (t6_84_s_t_5) (.splitR2 (.skip) (.splitR3 (.skip) (t6_84_s_t_6))))
private theorem c6_84 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,977469,1048576,98304,131072⟩ t6_84 = true := combine6_splitT2 (combine6_splitR4 (t6_84_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_84_s_c_1) (t6_84_s_c_2)) (combine6_splitT2 (t6_84_s_c_3) (t6_84_s_c_4)))))) (combine6_splitR4 (t6_84_s_c_5) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_84_s_c_6))))
private def t6_85 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_85 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,906362,977469,131072,196608⟩ t6_85 = true := by decide +kernel
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,977469,1013022,131072,163840⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨2,-3⟩ ⟨4,12⟩ 5
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,786432,819200⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1013022,1048576,131072,147456⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,819200,851968⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1013022,1048576,131072,147456⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨2,-3⟩ ⟨4,12⟩ 5
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,786432,819200⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1013022,1048576,147456,163840⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,819200,851968⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1013022,1048576,147456,163840⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,977469,1013022,131072,163840⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86_s_t_6 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_86_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1013022,1048576,131072,163840⟩ t6_86_s_t_6 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT2 (.splitR4 (t6_86_s_t_0) (.splitR2 (.skip) (.splitR3 (.skip) (.splitT4 (.splitT2 (t6_86_s_t_1) (t6_86_s_t_2)) (.splitT2 (t6_86_s_t_3) (t6_86_s_t_4)))))) (.splitR4 (t6_86_s_t_5) (.splitR3 (.skip) (.splitR2 (.skip) (t6_86_s_t_6))))
private theorem c6_86 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,977469,1048576,131072,163840⟩ t6_86 = true := combine6_splitT2 (combine6_splitR4 (t6_86_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_86_s_c_1) (t6_86_s_c_2)) (combine6_splitT2 (t6_86_s_c_3) (t6_86_s_c_4)))))) (combine6_splitR4 (t6_86_s_c_5) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_86_s_c_6))))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,977469,1048576,163840,196608⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,977469,1013022,163840,196608⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨2,-3⟩ ⟨4,12⟩ 5
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,786432,819200⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1013022,1048576,163840,180224⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,819200,851968⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1013022,1048576,163840,180224⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨1,-1⟩ ⟨3,8⟩ 4
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,786432,819200⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1013022,1048576,180224,196608⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,819200,851968⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1013022,1048576,180224,196608⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_87_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,977469,1013022,163840,196608⟩ t6_87_s_t_6 = true := by decide +kernel
private def t6_87_s_t_7 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_87_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1013022,1048576,163840,196608⟩ t6_87_s_t_7 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT2 (.splitR2 (t6_87_s_t_0) (.splitR4 (t6_87_s_t_1) (.splitR3 (.skip) (.splitT4 (.splitT2 (t6_87_s_t_2) (t6_87_s_t_3)) (.splitT2 (t6_87_s_t_4) (t6_87_s_t_5)))))) (.splitR4 (t6_87_s_t_6) (.splitR3 (.skip) (.splitR2 (.skip) (t6_87_s_t_7))))
private theorem c6_87 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,977469,1048576,163840,196608⟩ t6_87 = true := combine6_splitT2 (combine6_splitR2 (t6_87_s_c_0) (combine6_splitR4 (t6_87_s_c_1) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_87_s_c_2) (t6_87_s_c_3)) (combine6_splitT2 (t6_87_s_c_4) (t6_87_s_c_5)))))) (combine6_splitR4 (t6_87_s_c_6) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_87_s_c_7))))
private def t6_88 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_88 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,906362,977469,196608,262144⟩ t6_88 = true := by decide +kernel
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,977469,1048576,196608,229376⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,977469,1013022,196608,229376⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,786432,819200⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1013022,1048576,196608,212992⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,819200,851968⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1013022,1048576,196608,212992⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,1013022,1048576,212992,229376⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨1,977469,1048576,196608,229376⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT2 (.splitR2 (t6_89_s_t_0) (.splitR3 (.skip) (.splitR4 (t6_89_s_t_1) (.splitT4 (.splitT2 (t6_89_s_t_2) (t6_89_s_t_3)) (t6_89_s_t_4))))) (.splitR3 (.skip) (t6_89_s_t_5))
private theorem c6_89 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,977469,1048576,196608,229376⟩ t6_89 = true := combine6_splitT2 (combine6_splitR2 (t6_89_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_89_s_c_1) (combine6_splitT4 (combine6_splitT2 (t6_89_s_c_2) (t6_89_s_c_3)) (t6_89_s_c_4))))) (combine6_splitR3 ((by decide +kernel)) (t6_89_s_c_5))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,977469,1048576,229376,262144⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,977469,1048576,229376,262144⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,977469,1048576,229376,262144⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT2 (.splitR2 (t6_90_s_t_0) (t6_90_s_t_1)) (t6_90_s_t_2)
private theorem c6_90 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,977469,1048576,229376,262144⟩ t6_90 = true := combine6_splitT2 (combine6_splitR2 (t6_90_s_c_0) (t6_90_s_c_1)) (t6_90_s_c_2)
private def t6_91_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,906362,1048576,262144,393216⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,906362,1048576,393216,524288⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (t6_91_s_t_0) (t6_91_s_t_1)
private theorem c6_91 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,906362,1048576,262144,524288⟩ t6_91 = true := combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-44⟩ ⟨-1,1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,906362,1048576,524288,786432⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,0⟩ 7
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,906362,1048576,786432,917504⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,906362,1048576,917504,1048576⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (t6_92_s_t_0) (.splitT4 (t6_92_s_t_1) (t6_92_s_t_2))
private theorem c6_92 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨1,906362,1048576,524288,1048576⟩ t6_92 = true := combine6_splitT4 (t6_92_s_c_0) (combine6_splitT4 (t6_92_s_c_1) (t6_92_s_c_2))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨2,906362,1048576,0,65536⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨2,906362,1048576,65536,131072⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,524288,589824⟩ ⟨2,906362,1048576,131072,196608⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨2,906362,1048576,131072,196608⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨2,906362,1048576,196608,262144⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitT4 (.splitR3 (t6_93_s_t_2) (t6_93_s_t_3)) (t6_93_s_t_4))
private theorem c6_93 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨2,906362,1048576,0,262144⟩ t6_93 = true := combine6_splitT4 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_93_s_c_2) (t6_93_s_c_3)) (t6_93_s_c_4))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨2,906362,1048576,262144,327680⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨2,906362,1048576,327680,393216⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨2,906362,1048576,262144,393216⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨2,906362,1048576,262144,327680⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨2,906362,1048576,327680,393216⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨2,906362,1048576,393216,524288⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT2 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitR2 (t6_94_s_t_2) (.splitT4 (t6_94_s_t_3) (t6_94_s_t_4)))) (t6_94_s_t_5)
private theorem c6_94 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨2,906362,1048576,262144,524288⟩ t6_94 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitR2 (t6_94_s_c_2) (combine6_splitT4 (t6_94_s_c_3) (t6_94_s_c_4)))) (t6_94_s_c_5)
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨2,906362,1048576,524288,655360⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨2,906362,1048576,655360,786432⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (t6_95_s_t_0) (t6_95_s_t_1)
private theorem c6_95 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨2,906362,1048576,524288,786432⟩ t6_95 = true := combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨2,906362,977469,786432,851968⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨2,977469,1048576,786432,851968⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,524288,589824⟩ ⟨2,906362,977469,851968,917504⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨2,906362,977469,851968,917504⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨2,977469,1048576,851968,917504⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT4 (.splitR4 (t6_96_s_t_0) (.splitR3 (.skip) (t6_96_s_t_1))) (.splitR4 (.splitR3 (t6_96_s_t_2) (t6_96_s_t_3)) (.splitR3 (.skip) (t6_96_s_t_4)))
private theorem c6_96 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨2,906362,1048576,786432,917504⟩ t6_96 = true := combine6_splitT4 (combine6_splitR4 (t6_96_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_96_s_c_1))) (combine6_splitR4 (combine6_splitR3 (t6_96_s_c_2) (t6_96_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_96_s_c_4)))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨2,901775,975175,524288,557056⟩ ⟨2,906362,975175,917504,1048576⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨64,0⟩ ⟨4,-4⟩ 7
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨2,901775,975175,557056,589824⟩ ⟨2,906362,975175,917504,1048576⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,786432,819200⟩ ⟨2,901775,938475,524288,557056⟩ ⟨2,906362,975175,917504,1048576⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,786432,819200⟩ ⟨2,938475,975175,524288,557056⟩ ⟨2,906362,975175,917504,1048576⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,819200,851968⟩ ⟨2,901775,975175,524288,557056⟩ ⟨2,906362,975175,917504,1048576⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨64,2⟩ ⟨2,-2⟩ 7
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,901775,975175,557056,589824⟩ ⟨2,906362,975175,917504,1048576⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨64,-15⟩ ⟨0,0⟩ 4
private theorem t6_97_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨2,906362,977469,917504,1048576⟩ t6_97_s_t_6 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT3 (.splitT2 (.splitR3 (t6_97_s_t_2) (t6_97_s_t_3)) (t6_97_s_t_4)) (t6_97_s_t_5))) (t6_97_s_t_6)
private theorem c6_97 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨2,906362,977469,917504,1048576⟩ t6_97 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_97_s_c_2) (t6_97_s_c_3)) (t6_97_s_c_4)) (t6_97_s_c_5))) (t6_97_s_c_6)
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨64,-11⟩ ⟨0,0⟩ 6
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨2,901775,975175,524288,557056⟩ ⟨2,906362,975175,917504,1048576⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨64,-9⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,922746,985661,851968,917504⟩ ⟨2,901775,975175,557056,589824⟩ ⟨2,906362,975175,917504,1048576⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,901775,975175,524288,557056⟩ ⟨2,906362,975175,917504,1048576⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,901775,975175,557056,589824⟩ ⟨2,906362,975175,917504,1048576⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨2,906362,977469,917504,1048576⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT3 (t6_98_s_t_2) (t6_98_s_t_3))) (t6_98_s_t_4)
private theorem c6_98 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨2,906362,977469,917504,1048576⟩ t6_98 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT3 (t6_98_s_c_2) (t6_98_s_c_3))) (t6_98_s_c_4)
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨2,977469,1048576,917504,950272⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨2,977469,1013022,950272,983040⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨2,1013022,1048576,950272,983040⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨2,977469,1048576,950272,983040⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitR3 (.skip) (.splitT4 (t6_99_s_t_0) (.splitT3 (.splitR4 (t6_99_s_t_1) (t6_99_s_t_2)) (t6_99_s_t_3)))
private theorem c6_99 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨2,977469,1048576,917504,983040⟩ t6_99 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_99_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_99_s_c_1) (t6_99_s_c_2)) (t6_99_s_c_3)))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨64,-14⟩ ⟨9,-18⟩ 5
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨2,977469,1013022,983040,1048576⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨64,-14⟩ ⟨0,0⟩ 5
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨2,977469,1013022,983040,1048576⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT2 (t6_100_s_t_0) (t6_100_s_t_1)
private theorem c6_100 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨2,977469,1013022,983040,1048576⟩ t6_100 = true := combine6_splitT2 (t6_100_s_c_0) (t6_100_s_c_1)
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,2⟩ ⟨64,9⟩ ⟨24,-34⟩ 7
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨2,1013022,1048576,983040,1015808⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,2⟩ ⟨64,0⟩ ⟨15,-15⟩ 5
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨2,1013022,1048576,983040,1015808⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,2⟩ ⟨64,21⟩ ⟨30,-30⟩ 6
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨2,1013022,1048576,1015808,1048576⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,2⟩ ⟨64,5⟩ ⟨16,-15⟩ 5
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨2,1013022,1048576,1015808,1048576⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,-2⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨36,-59⟩ 6
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨2,1013022,1048576,983040,1015808⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,-1⟩ ⟨0,1⟩ ⟨64,10⟩ ⟨32,-55⟩ 6
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨2,1013022,1048576,1015808,1048576⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,5⟩ ⟨128,5⟩ ⟨46,-73⟩ 7
private theorem t6_101_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨2,1013022,1048576,1015808,1048576⟩ t6_101_s_t_6 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT2 (t6_101_s_t_2) (t6_101_s_t_3))) (.splitT4 (t6_101_s_t_4) (.splitT2 (t6_101_s_t_5) (t6_101_s_t_6)))
private theorem c6_101 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨2,1013022,1048576,983040,1048576⟩ t6_101 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT2 (t6_101_s_c_2) (t6_101_s_c_3))) (combine6_splitT4 (t6_101_s_c_4) (combine6_splitT2 (t6_101_s_c_5) (t6_101_s_c_6)))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,1⟩ ⟨128,-22⟩ ⟨10,-34⟩ 7
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,906362,941915,0,32768⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨22,32⟩ ⟨128,10⟩ 7
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,941915,977469,0,32768⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,922746,985661,851968,884736⟩ ⟨2,901775,985661,524288,557056⟩ ⟨3,906362,977469,0,32768⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,922746,985661,851968,884736⟩ ⟨2,901775,985661,557056,589824⟩ ⟨3,906362,977469,0,32768⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨64,0⟩ ⟨6,-9⟩ 7
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨1,922746,985661,884736,917504⟩ ⟨2,901775,985661,524288,589824⟩ ⟨3,906362,977469,0,32768⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,2⟩ ⟨64,-12⟩ ⟨3,-11⟩ 6
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,901775,975175,524288,589824⟩ ⟨3,906362,977469,0,32768⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,1⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_102_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,851968,917504⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨3,906362,977469,0,32768⟩ t6_102_s_t_6 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT2 (.splitR4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitR2 (.splitT2 (.splitT3 (t6_102_s_t_2) (t6_102_s_t_3)) (t6_102_s_t_4)) (.splitR3 (t6_102_s_t_5) (t6_102_s_t_6)))
private theorem c6_102 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,906362,977469,0,32768⟩ t6_102 = true := combine6_splitT2 (combine6_splitR4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (t6_102_s_c_2) (t6_102_s_c_3)) (t6_102_s_c_4)) (combine6_splitR3 (t6_102_s_c_5) (t6_102_s_c_6)))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨13,21⟩ ⟨64,0⟩ 6
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,906362,941915,32768,65536⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨17,25⟩ ⟨128,17⟩ 6
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,941915,977469,32768,49152⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨8,13⟩ ⟨64,0⟩ 6
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,941915,977469,49152,65536⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitR4 (t6_103_s_t_0) (.splitT4 (t6_103_s_t_1) (t6_103_s_t_2))
private theorem c6_103 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,906362,977469,32768,65536⟩ t6_103 = true := combine6_splitR4 (t6_103_s_c_0) (combine6_splitT4 (t6_103_s_c_1) (t6_103_s_c_2))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨64,-4⟩ ⟨10,-12⟩ 7
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨3,977469,1048576,0,32768⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨64,-10⟩ ⟨6,-15⟩ 6
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨3,977469,1048576,0,32768⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨3,977469,1048576,0,32768⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨64,0⟩ ⟨4,-4⟩ 5
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨3,977469,1048576,0,32768⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨64,-14⟩ ⟨7,-14⟩ 6
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨3,977469,1048576,0,32768⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitT2 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitT2 (.splitR2 (t6_104_s_t_2) (t6_104_s_t_3)) (t6_104_s_t_4)))
private theorem c6_104 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,977469,1048576,0,32768⟩ t6_104 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitT2 (combine6_splitR2 (t6_104_s_c_2) (t6_104_s_c_3)) (t6_104_s_c_4)))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,1⟩ ⟨32,3⟩ ⟨0,0⟩ 5
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨3,977469,1048576,32768,65536⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨3,977469,1048576,32768,65536⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨64,-5⟩ ⟨5,-19⟩ 6
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨3,977469,1048576,32768,65536⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨3,977469,1048576,32768,65536⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨64,3⟩ ⟨8,-10⟩ 5
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨3,977469,1048576,32768,65536⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,1⟩ ⟨64,-10⟩ ⟨5,-21⟩ 6
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨3,977469,1048576,32768,65536⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitT2 (.splitR2 (t6_105_s_t_0) (t6_105_s_t_1)) (t6_105_s_t_2)) (.splitT2 (.splitR2 (t6_105_s_t_3) (t6_105_s_t_4)) (t6_105_s_t_5)))
private theorem c6_105 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,977469,1048576,32768,65536⟩ t6_105 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (t6_105_s_c_0) (t6_105_s_c_1)) (t6_105_s_c_2)) (combine6_splitT2 (combine6_splitR2 (t6_105_s_c_3) (t6_105_s_c_4)) (t6_105_s_c_5)))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨11,14⟩ ⟨64,0⟩ 6
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,906362,941915,65536,98304⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨9,26⟩ ⟨128,17⟩ 6
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,941915,977469,65536,98304⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,524288,589824⟩ ⟨3,906362,940768,98304,131072⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,524288,589824⟩ ⟨3,940768,975175,98304,131072⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,3⟩ ⟨128,1⟩ ⟨14,-23⟩ 6
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨3,906362,977469,98304,131072⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitR4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitR3 (.splitR4 (t6_106_s_t_2) (t6_106_s_t_3)) (t6_106_s_t_4))
private theorem c6_106 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,906362,977469,65536,131072⟩ t6_106 = true := combine6_splitT4 (combine6_splitR4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitR3 (combine6_splitR4 (t6_106_s_c_2) (t6_106_s_c_3)) (t6_106_s_c_4))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨9,16⟩ ⟨128,0⟩ 7
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,977469,1013022,65536,81920⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨21,37⟩ ⟨128,11⟩ 6
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨3,977469,1013022,65536,81920⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨5,20⟩ ⟨128,10⟩ 6
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,977469,1013022,81920,98304⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨5,14⟩ ⟨128,18⟩ 7
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,1013022,1048576,65536,81920⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨5,12⟩ ⟨128,31⟩ 6
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,1013022,1048576,81920,98304⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨3,21⟩ ⟨128,8⟩ 7
private theorem t6_107_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,977469,1013022,98304,131072⟩ t6_107_s_t_5 = true := by decide +kernel
private def t6_107_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,-1⟩ ⟨0,0⟩ ⟨5,10⟩ ⟨128,20⟩ 6
private theorem t6_107_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,1013022,1048576,98304,131072⟩ t6_107_s_t_6 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitR4 (.splitT4 (.splitT2 (t6_107_s_t_0) (.splitR3 (.skip) (t6_107_s_t_1))) (t6_107_s_t_2)) (.splitT4 (t6_107_s_t_3) (t6_107_s_t_4))) (.splitR4 (t6_107_s_t_5) (t6_107_s_t_6))
private theorem c6_107 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,977469,1048576,65536,131072⟩ t6_107 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (combine6_splitT2 (t6_107_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_107_s_c_1))) (t6_107_s_c_2)) (combine6_splitT4 (t6_107_s_c_3) (t6_107_s_c_4))) (combine6_splitR4 (t6_107_s_c_5) (t6_107_s_c_6))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,0⟩ ⟨1,11⟩ ⟨64,11⟩ 6
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,524288,589824⟩ ⟨3,906362,977469,131072,163840⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,3⟩ ⟨128,0⟩ ⟨13,-28⟩ 7
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨3,906362,977469,131072,163840⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,906362,941915,163840,196608⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,941915,977469,163840,196608⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,-1⟩ ⟨0,0⟩ ⟨3,14⟩ ⟨64,6⟩ 7
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨3,977469,1048576,131072,163840⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,-2⟩ ⟨0,0⟩ ⟨1,23⟩ ⟨128,17⟩ 7
private theorem t6_108_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨3,977469,1048576,163840,196608⟩ t6_108_s_t_5 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitR4 (.splitT4 (.splitR3 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitR4 (t6_108_s_t_2) (t6_108_s_t_3))) (.splitR3 (.skip) (.splitT4 (t6_108_s_t_4) (t6_108_s_t_5)))
private theorem c6_108 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,906362,1048576,131072,196608⟩ t6_108 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR3 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitR4 (t6_108_s_c_2) (t6_108_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_108_s_c_4) (t6_108_s_c_5)))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,-18⟩ ⟨0,0⟩ ⟨4,13⟩ ⟨64,0⟩ 7
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,922746,985661,786432,851968⟩ ⟨2,901775,975175,524288,589824⟩ ⟨3,906362,975175,196608,262144⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,-18⟩ ⟨0,0⟩ ⟨4,13⟩ ⟨64,0⟩ 7
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,786432,851968⟩ ⟨2,901775,975175,524288,589824⟩ ⟨3,906362,975175,196608,262144⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Combo ⟨11,-18⟩ ⟨0,0⟩ ⟨3,25⟩ ⟨128,12⟩ 7
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,901775,975175,524288,589824⟩ ⟨3,906362,975175,196608,262144⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,-4⟩ ⟨0,0⟩ ⟨6,14⟩ ⟨64,-3⟩ 5
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨3,906362,977469,196608,229376⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,-3⟩ ⟨0,0⟩ ⟨0,6⟩ ⟨32,6⟩ 5
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨3,906362,977469,229376,262144⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,-3⟩ ⟨0,0⟩ ⟨0,4⟩ ⟨64,8⟩ 5
private theorem t6_109_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,977469,1048576,196608,229376⟩ t6_109_s_t_5 = true := by decide +kernel
private def t6_109_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨0,7⟩ ⟨128,22⟩ 6
private theorem t6_109_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,977469,1048576,229376,262144⟩ t6_109_s_t_6 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitR4 (.splitR3 (.splitT2 (.splitR2 (t6_109_s_t_0) (t6_109_s_t_1)) (t6_109_s_t_2)) (.splitT4 (t6_109_s_t_3) (t6_109_s_t_4))) (.splitT4 (t6_109_s_t_5) (t6_109_s_t_6))
private theorem c6_109 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,906362,1048576,196608,262144⟩ t6_109 = true := combine6_splitR4 (combine6_splitR3 (combine6_splitT2 (combine6_splitR2 (t6_109_s_c_0) (t6_109_s_c_1)) (t6_109_s_c_2)) (combine6_splitT4 (t6_109_s_c_3) (t6_109_s_c_4))) (combine6_splitT4 (t6_109_s_c_5) (t6_109_s_c_6))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-24⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,524288,589824⟩ ⟨3,906362,975175,262144,294912⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,524288,589824⟩ ⟨3,906362,975175,294912,327680⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨13,-22⟩ ⟨0,0⟩ ⟨0,21⟩ ⟨128,56⟩ 6
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨3,906362,977469,262144,294912⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨3,906362,977469,294912,327680⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,-13⟩ ⟨0,0⟩ ⟨0,6⟩ ⟨128,0⟩ 7
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,977469,1048576,262144,294912⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,-5⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨64,10⟩ 6
private theorem t6_110_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨3,977469,1048576,294912,327680⟩ t6_110_s_t_5 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitR4 (.splitR3 (.splitT4 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT4 (t6_110_s_t_2) (t6_110_s_t_3))) (.splitT4 (t6_110_s_t_4) (.splitR3 (.skip) (t6_110_s_t_5)))
private theorem c6_110 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,906362,1048576,262144,327680⟩ t6_110 = true := combine6_splitR4 (combine6_splitR3 (combine6_splitT4 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT4 (t6_110_s_c_2) (t6_110_s_c_3))) (combine6_splitT4 (t6_110_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_110_s_c_5)))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,906362,977469,327680,360448⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,906362,977469,360448,393216⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,-17⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨64,5⟩ 7
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨3,977469,1048576,327680,360448⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,-11⟩ ⟨0,0⟩ ⟨1,2⟩ ⟨64,4⟩ 4
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨3,977469,1048576,327680,360448⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,977469,1013022,360448,393216⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_111_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,1013022,1048576,360448,393216⟩ t6_111_s_t_5 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitR4 (.splitT4 (t6_111_s_t_0) (t6_111_s_t_1)) (.splitT4 (.splitR3 (.skip) (.splitT2 (t6_111_s_t_2) (t6_111_s_t_3))) (.splitR4 (t6_111_s_t_4) (t6_111_s_t_5)))
private theorem c6_111 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,906362,1048576,327680,393216⟩ t6_111 = true := combine6_splitR4 (combine6_splitT4 (t6_111_s_c_0) (t6_111_s_c_1)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_111_s_c_2) (t6_111_s_c_3))) (combine6_splitR4 (t6_111_s_c_4) (t6_111_s_c_5)))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Combo ⟨54,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,975175,524288,589824⟩ ⟨3,906362,977469,393216,458752⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,1⟩ ⟨64,-15⟩ ⟨0,0⟩ 6
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,851968⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨3,906362,977469,393216,458752⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨3,906362,977469,393216,458752⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,851968,917504⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨3,906362,977469,393216,458752⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_112_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨3,977469,1013022,393216,425984⟩ t6_112_s_t_4 = true := by decide +kernel
private def t6_112_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_112_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨3,1013022,1048576,393216,425984⟩ t6_112_s_t_5 = true := by decide +kernel
private def t6_112_s_t_6 : Polar6DTree := .leaf3Combo ⟨13,-36⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,11⟩ 7
private theorem t6_112_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨3,977469,1048576,425984,458752⟩ t6_112_s_t_6 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitR4 (.splitR3 (t6_112_s_t_0) (.splitT2 (t6_112_s_t_1) (.splitT3 (t6_112_s_t_2) (t6_112_s_t_3)))) (.splitR3 (.skip) (.splitT4 (.splitR4 (t6_112_s_t_4) (t6_112_s_t_5)) (t6_112_s_t_6)))
private theorem c6_112 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,906362,1048576,393216,458752⟩ t6_112 = true := combine6_splitR4 (combine6_splitR3 (t6_112_s_c_0) (combine6_splitT2 (t6_112_s_c_1) (combine6_splitT3 (t6_112_s_c_2) (t6_112_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_112_s_c_4) (t6_112_s_c_5)) (t6_112_s_c_6)))
private def t6_113_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,906362,977469,458752,524288⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,977469,1048576,458752,524288⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitR4 (t6_113_s_t_0) (t6_113_s_t_1)
private theorem c6_113 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,906362,1048576,458752,524288⟩ t6_113 = true := combine6_splitR4 (t6_113_s_c_0) (t6_113_s_c_1)
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,906362,1048576,524288,589824⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,906362,1048576,589824,655360⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,906362,1048576,655360,786432⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,906362,1048576,786432,1048576⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitT4 (.splitT4 (t6_114_s_t_0) (t6_114_s_t_1)) (t6_114_s_t_2)) (t6_114_s_t_3)
private theorem c6_114 : checkPolar6DTree ⟨1,922746,1048576,786432,917504⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨3,906362,1048576,524288,1048576⟩ t6_114 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (t6_114_s_c_0) (t6_114_s_c_1)) (t6_114_s_c_2)) (t6_114_s_c_3)

def s3_tree_0582 : Polar4DTree :=
  .splitR2 (.splitT2 (t4_0) (.splitR2 (.skip) (.splitT3 (t4_1) (.splitT2 (.splitR2 (.skip) (.splitT3 (t4_2) (.splitT2 (t4_3) (.splitT3 (t4_4) (.splitR2 (t4_5) (.splitR3 (t4_6) (.splitT2 (t4_7) (.dropTo6D 920124 (t4_8) (t6_9) (t6_10) (t6_11) (t6_12))))))))) (.splitR2 (.skip) (.splitT3 (.splitT2 (t4_13) (.splitT3 (.splitR2 (t4_14) (.splitR3 (t4_15) (.splitT2 (t4_16) (.dropTo6D 920124 (t4_17) (t6_18) (t6_19) (t6_20) (t6_21))))) (.splitR2 (t4_22) (.splitR3 (t4_23) (.splitT2 (.dropTo6D 920124 (t4_24) (t6_25) (t6_26) (t6_27) (t6_28)) (.dropTo6D 920124 (t4_29) (t6_30) (t6_31) (t6_32) (t6_33))))))) (.dropTo6D 917503 (t4_34) (t6_35) (t6_36) (t6_37) (t6_38)))))))) (.dropTo6D 906362 (t4_39) (.splitT4 (.splitT4 (t6_40) (.splitT4 (t6_41) (t6_42))) (.splitT4 (.splitT2 (.splitT4 (.splitR3 (t6_43) (.splitR2 (t6_44) (.splitT3 (.splitT2 (.splitT4 (t6_45) (t6_46)) (.splitT4 (t6_47) (t6_48))) (.splitT2 (t6_49) (t6_50))))) (.splitR3 (t6_51) (.splitR2 (t6_52) (.splitT3 (t6_53) (t6_54))))) (.splitR3 (t6_55) (.splitR2 (t6_56) (.splitT4 (.splitT3 (.splitT2 (.splitR3 (t6_57) (.splitT4 (t6_58) (t6_59))) (.splitT4 (t6_60) (t6_61))) (.splitT2 (.splitT4 (t6_62) (t6_63)) (t6_64))) (.splitT3 (.splitT2 (t6_65) (t6_66)) (.splitT2 (t6_67) (.splitT4 (t6_68) (t6_69)))))))) (.splitT2 (.splitT4 (t6_70) (t6_71)) (.splitR3 (t6_72) (.splitR2 (t6_73) (.splitT4 (.splitT3 (t6_74) (t6_75)) (t6_76))))))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitR4 (t6_77) (.splitT4 (t6_78) (.splitT2 (t6_79) (t6_80)))) (.splitR4 (t6_81) (.splitT4 (.splitT2 (t6_82) (t6_83)) (t6_84)))) (.splitT4 (.splitR4 (t6_85) (.splitT4 (t6_86) (t6_87))) (.splitR4 (t6_88) (.splitT4 (t6_89) (t6_90))))) (t6_91)) (t6_92)) (.splitT4 (.splitT4 (t6_93) (t6_94)) (.splitT4 (t6_95) (.splitT4 (t6_96) (.splitR4 (.splitT2 (t6_97) (t6_98)) (.splitT4 (t6_99) (.splitR3 (.skip) (.splitR4 (t6_100) (t6_101)))))))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (.splitR4 (.splitT4 (t6_102) (t6_103)) (.splitT4 (t6_104) (t6_105))) (.splitR4 (t6_106) (t6_107))) (.splitT4 (t6_108) (t6_109))) (.splitT4 (.splitT4 (t6_110) (t6_111)) (.splitT4 (t6_112) (t6_113)))) (t6_114)))

theorem s3_cert_0582 : checkPolar4DTree 1048576 ⟨1,796917,1048576,786432,917504⟩ ⟨2,901775,1048576,524288,589824⟩ s3_tree_0582 = true :=
  combine4_splitR2 (combine4_splitT2 (c4_0) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (c4_1) (combine4_splitT2 (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (c4_2) (combine4_splitT2 (c4_3) (combine4_splitT3 (c4_4) (combine4_splitR2 (c4_5) (combine4_splitR3 (c4_6) (combine4_splitT2 (c4_7) (combine4_dropTo6D (c4_8) (c6_9) (c6_10) (c6_11) (c6_12))))))))) (combine4_splitR2 ((by decide +kernel)) (combine4_splitT3 (combine4_splitT2 (c4_13) (combine4_splitT3 (combine4_splitR2 (c4_14) (combine4_splitR3 (c4_15) (combine4_splitT2 (c4_16) (combine4_dropTo6D (c4_17) (c6_18) (c6_19) (c6_20) (c6_21))))) (combine4_splitR2 (c4_22) (combine4_splitR3 (c4_23) (combine4_splitT2 (combine4_dropTo6D (c4_24) (c6_25) (c6_26) (c6_27) (c6_28)) (combine4_dropTo6D (c4_29) (c6_30) (c6_31) (c6_32) (c6_33))))))) (combine4_dropTo6D (c4_34) (c6_35) (c6_36) (c6_37) (c6_38)))))))) (combine4_dropTo6D (c4_39) (combine6_splitT4 (combine6_splitT4 (c6_40) (combine6_splitT4 (c6_41) (c6_42))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (c6_43) (combine6_splitR2 (c6_44) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (c6_45) (c6_46)) (combine6_splitT4 (c6_47) (c6_48))) (combine6_splitT2 (c6_49) (c6_50))))) (combine6_splitR3 (c6_51) (combine6_splitR2 (c6_52) (combine6_splitT3 (c6_53) (c6_54))))) (combine6_splitR3 (c6_55) (combine6_splitR2 (c6_56) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (c6_57) (combine6_splitT4 (c6_58) (c6_59))) (combine6_splitT4 (c6_60) (c6_61))) (combine6_splitT2 (combine6_splitT4 (c6_62) (c6_63)) (c6_64))) (combine6_splitT3 (combine6_splitT2 (c6_65) (c6_66)) (combine6_splitT2 (c6_67) (combine6_splitT4 (c6_68) (c6_69)))))))) (combine6_splitT2 (combine6_splitT4 (c6_70) (c6_71)) (combine6_splitR3 (c6_72) (combine6_splitR2 (c6_73) (combine6_splitT4 (combine6_splitT3 (c6_74) (c6_75)) (c6_76))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_77) (combine6_splitT4 (c6_78) (combine6_splitT2 (c6_79) (c6_80)))) (combine6_splitR4 (c6_81) (combine6_splitT4 (combine6_splitT2 (c6_82) (c6_83)) (c6_84)))) (combine6_splitT4 (combine6_splitR4 (c6_85) (combine6_splitT4 (c6_86) (c6_87))) (combine6_splitR4 (c6_88) (combine6_splitT4 (c6_89) (c6_90))))) (c6_91)) (c6_92)) (combine6_splitT4 (combine6_splitT4 (c6_93) (c6_94)) (combine6_splitT4 (c6_95) (combine6_splitT4 (c6_96) (combine6_splitR4 (combine6_splitT2 (c6_97) (c6_98)) (combine6_splitT4 (c6_99) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (c6_100) (c6_101)))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (c6_102) (c6_103)) (combine6_splitT4 (c6_104) (c6_105))) (combine6_splitR4 (c6_106) (c6_107))) (combine6_splitT4 (c6_108) (c6_109))) (combine6_splitT4 (combine6_splitT4 (c6_110) (c6_111)) (combine6_splitT4 (c6_112) (c6_113)))) (c6_114)))

end DualSmale
