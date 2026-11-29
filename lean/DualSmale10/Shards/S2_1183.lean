import DualSmale10.PureKernel

namespace DualSmale

private def t4_0 : Polar4DTree := .leaf2Combo ⟨64,-14⟩ ⟨-4,-21⟩ ⟨0,0⟩ 7
private theorem c4_0 : checkPolar4DTree 784792 ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,131072,196608⟩ t4_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,784792,901775,0,262144⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,784792,901775,0,131072⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,784792,901775,131072,196608⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,4⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,784792,901775,196608,262144⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (t6_1_s_t_0) (.splitT4 (t6_1_s_t_1) (.splitT4 (t6_1_s_t_2) (t6_1_s_t_3)))
private theorem c6_1 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,784792,901775,0,262144⟩ t6_1 = true := combine6_splitR2 (t6_1_s_c_0) (combine6_splitT4 (t6_1_s_c_1) (combine6_splitT4 (t6_1_s_c_2) (t6_1_s_c_3)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,784792,901775,0,131072⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,784792,901775,131072,196608⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,784792,843283,196608,262144⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,843283,901775,196608,229376⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,843283,872529,229376,262144⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨47,42⟩ ⟨13,-27⟩ ⟨0,0⟩ ⟨64,-13⟩ 7
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,872529,901775,229376,262144⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (t6_2_s_t_0) (.splitT4 (t6_2_s_t_1) (.splitR4 (t6_2_s_t_2) (.splitT4 (t6_2_s_t_3) (.splitR4 (t6_2_s_t_4) (t6_2_s_t_5)))))
private theorem c6_2 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,784792,901775,0,262144⟩ t6_2 = true := combine6_splitT4 (t6_2_s_c_0) (combine6_splitT4 (t6_2_s_c_1) (combine6_splitR4 (t6_2_s_c_2) (combine6_splitT4 (t6_2_s_c_3) (combine6_splitR4 (t6_2_s_c_4) (t6_2_s_c_5)))))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,784792,901775,262144,327680⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,784792,843283,262144,327680⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,843283,872529,262144,294912⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨21,15⟩ ⟨8,-30⟩ ⟨0,0⟩ ⟨64,-30⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,872529,901775,262144,294912⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,843283,872529,294912,327680⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨8,-16⟩ ⟨0,0⟩ ⟨64,-19⟩ 4
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,872529,901775,294912,327680⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (t6_3_s_t_0) (.splitR4 (t6_3_s_t_1) (.splitT4 (.splitR4 (t6_3_s_t_2) (t6_3_s_t_3)) (.splitR4 (t6_3_s_t_4) (t6_3_s_t_5))))
private theorem c6_3 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,784792,901775,262144,327680⟩ t6_3 = true := combine6_splitR2 (t6_3_s_c_0) (combine6_splitR4 (t6_3_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_3_s_c_2) (t6_3_s_c_3)) (combine6_splitR4 (t6_3_s_c_4) (t6_3_s_c_5))))
private def t6_4 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_4 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,784792,901775,262144,327680⟩ t6_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,859831,891288,851968,884736⟩ ⟨1,828374,891288,131072,196608⟩ ⟨0,784792,838040,262144,327680⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-59⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,859831,891288,851968,884736⟩ ⟨1,828374,891288,131072,196608⟩ ⟨0,838040,891288,262144,294912⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,859831,891288,851968,884736⟩ ⟨1,828374,891288,131072,196608⟩ ⟨0,838040,864664,294912,327680⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,859831,891288,851968,884736⟩ ⟨1,828374,891288,131072,196608⟩ ⟨0,864664,891288,294912,327680⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (t6_5_s_t_0) (.splitT4 (t6_5_s_t_1) (.splitR4 (t6_5_s_t_2) (t6_5_s_t_3)))
private theorem c6_5 : checkPolar6DTree ⟨0,859831,891288,851968,884736⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,784792,901775,262144,327680⟩ t6_5 = true := combine6_splitR4 (t6_5_s_c_0) (combine6_splitT4 (t6_5_s_c_1) (combine6_splitR4 (t6_5_s_c_2) (t6_5_s_c_3)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,891288,922746,851968,868352⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,784792,843283,262144,327680⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,77⟩ ⟨128,6⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,891288,922746,851968,868352⟩ ⟨1,828374,901775,131072,163840⟩ ⟨0,843283,901775,262144,327680⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,44⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,891288,922746,851968,868352⟩ ⟨1,828374,901775,163840,196608⟩ ⟨0,843283,901775,262144,327680⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,891288,922746,868352,884736⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,784792,843283,262144,327680⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨-26,77⟩ ⟨128,26⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,891288,922746,868352,884736⟩ ⟨1,828374,901775,131072,163840⟩ ⟨0,843283,901775,262144,327680⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨45,14⟩ ⟨10,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,891288,922746,868352,884736⟩ ⟨1,828374,901775,163840,196608⟩ ⟨0,843283,901775,262144,327680⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitR4 (t6_6_s_t_0) (.splitT3 (t6_6_s_t_1) (t6_6_s_t_2))) (.splitR4 (t6_6_s_t_3) (.splitT3 (t6_6_s_t_4) (t6_6_s_t_5)))
private theorem c6_6 : checkPolar6DTree ⟨0,891288,922746,851968,884736⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,784792,901775,262144,327680⟩ t6_6 = true := combine6_splitT2 (combine6_splitR4 (t6_6_s_c_0) (combine6_splitT3 (t6_6_s_c_1) (t6_6_s_c_2))) (combine6_splitR4 (t6_6_s_c_3) (combine6_splitT3 (t6_6_s_c_4) (t6_6_s_c_5)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,859831,891288,884736,917504⟩ ⟨1,828374,891288,131072,196608⟩ ⟨0,784792,838040,262144,327680⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,1⟩ ⟨0,-28⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,859831,891288,884736,917504⟩ ⟨1,828374,891288,131072,196608⟩ ⟨0,838040,891288,262144,294912⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨11,13⟩ ⟨13,-26⟩ ⟨0,0⟩ ⟨64,-19⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,859831,891288,884736,917504⟩ ⟨1,828374,891288,131072,196608⟩ ⟨0,838040,891288,294912,327680⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,891288,922746,884736,917504⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,784792,843283,262144,327680⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨52,12⟩ ⟨3,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,891288,922746,884736,917504⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,843283,901775,262144,294912⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,891288,922746,884736,917504⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,843283,872529,294912,327680⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨6,9⟩ ⟨14,-30⟩ ⟨0,0⟩ ⟨64,-14⟩ 4
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,891288,922746,884736,917504⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,872529,901775,294912,327680⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (.splitR4 (t6_7_s_t_0) (.splitT4 (t6_7_s_t_1) (t6_7_s_t_2))) (.splitR4 (t6_7_s_t_3) (.splitT4 (t6_7_s_t_4) (.splitR4 (t6_7_s_t_5) (t6_7_s_t_6))))
private theorem c6_7 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,784792,901775,262144,327680⟩ t6_7 = true := combine6_splitR2 (combine6_splitR4 (t6_7_s_c_0) (combine6_splitT4 (t6_7_s_c_1) (t6_7_s_c_2))) (combine6_splitR4 (t6_7_s_c_3) (combine6_splitT4 (t6_7_s_c_4) (combine6_splitR4 (t6_7_s_c_5) (t6_7_s_c_6))))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,784792,843283,327680,360448⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,784792,814037,360448,393216⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,814037,843283,360448,393216⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,843283,872529,327680,360448⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-24⟩ 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,872529,901775,327680,360448⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,843283,872529,360448,393216⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,872529,901775,360448,393216⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (.splitT4 (t6_8_s_t_0) (.splitR4 (t6_8_s_t_1) (t6_8_s_t_2))) (.splitT4 (.splitR4 (t6_8_s_t_3) (t6_8_s_t_4)) (.splitR4 (t6_8_s_t_5) (t6_8_s_t_6)))
private theorem c6_8 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,784792,901775,327680,393216⟩ t6_8 = true := combine6_splitR4 (combine6_splitT4 (t6_8_s_c_0) (combine6_splitR4 (t6_8_s_c_1) (t6_8_s_c_2))) (combine6_splitT4 (combine6_splitR4 (t6_8_s_c_3) (t6_8_s_c_4)) (combine6_splitR4 (t6_8_s_c_5) (t6_8_s_c_6)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨16,18⟩ ⟨17,-17⟩ ⟨0,0⟩ ⟨64,-17⟩ 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,784792,843283,393216,458752⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,843283,872529,393216,425984⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,872529,901775,393216,425984⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,843283,872529,425984,458752⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,872529,901775,425984,458752⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (t6_9_s_t_0) (.splitT4 (.splitR4 (t6_9_s_t_1) (t6_9_s_t_2)) (.splitR4 (t6_9_s_t_3) (t6_9_s_t_4)))
private theorem c6_9 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,784792,901775,393216,458752⟩ t6_9 = true := combine6_splitR4 (t6_9_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_9_s_c_1) (t6_9_s_c_2)) (combine6_splitR4 (t6_9_s_c_3) (t6_9_s_c_4)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,784792,814037,458752,491520⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,814037,843283,458752,491520⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,784792,814037,491520,524288⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,814037,843283,491520,524288⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,843283,901775,458752,491520⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,843283,901775,458752,491520⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,843283,901775,491520,524288⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR4 (t6_10_s_t_2) (t6_10_s_t_3))) (.splitT4 (.splitT2 (t6_10_s_t_4) (t6_10_s_t_5)) (t6_10_s_t_6))
private theorem c6_10 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,784792,901775,458752,524288⟩ t6_10 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR4 (t6_10_s_c_2) (t6_10_s_c_3))) (combine6_splitT4 (combine6_splitT2 (t6_10_s_c_4) (t6_10_s_c_5)) (t6_10_s_c_6))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨22,-4⟩ ⟨0,0⟩ ⟨64,11⟩ 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,784792,814037,524288,557056⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,814037,843283,524288,557056⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,16⟩ ⟨21,-6⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,784792,814037,557056,589824⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-5⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,814037,843283,557056,589824⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,843283,901775,524288,557056⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,843283,901775,557056,589824⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR4 (t6_11_s_t_2) (t6_11_s_t_3))) (.splitT4 (t6_11_s_t_4) (t6_11_s_t_5))
private theorem c6_11 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,784792,901775,524288,589824⟩ t6_11 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR4 (t6_11_s_c_2) (t6_11_s_c_3))) (combine6_splitT4 (t6_11_s_c_4) (t6_11_s_c_5))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,784792,814037,589824,622592⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,814037,843283,589824,622592⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,784792,843283,622592,655360⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,843283,901775,589824,655360⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (t6_12_s_t_0) (t6_12_s_t_1)) (t6_12_s_t_2)) (t6_12_s_t_3)
private theorem c6_12 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,784792,901775,589824,655360⟩ t6_12 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_12_s_c_0) (t6_12_s_c_1)) (t6_12_s_c_2)) (t6_12_s_c_3)
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,784792,843283,655360,720896⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,843283,901775,655360,720896⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,784792,901775,720896,786432⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitR4 (t6_13_s_t_0) (t6_13_s_t_1)) (t6_13_s_t_2)
private theorem c6_13 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,784792,901775,655360,786432⟩ t6_13 = true := combine6_splitT4 (combine6_splitR4 (t6_13_s_c_0) (t6_13_s_c_1)) (t6_13_s_c_2)
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,784792,901775,786432,1048576⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,784792,901775,786432,1048576⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,784792,901775,786432,917504⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,784792,901775,917504,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitR2 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,131072,196608⟩ ⟨0,784792,901775,786432,1048576⟩ t6_14 = true := combine6_splitT2 (combine6_splitR2 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,796917,859831,786432,819200⟩ ⟨1,828374,859831,131072,196608⟩ ⟨1,784792,859831,0,131072⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,796917,859831,819200,851968⟩ ⟨1,828374,859831,131072,196608⟩ ⟨1,784792,859831,0,131072⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,828374,901775,131072,196608⟩ ⟨1,784792,901775,0,131072⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,828374,901775,131072,196608⟩ ⟨1,784792,901775,0,131072⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,828374,901775,131072,196608⟩ ⟨1,784792,901775,0,131072⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (t6_15_s_t_0) (t6_15_s_t_1)) (t6_15_s_t_2)) (.splitR2 (t6_15_s_t_3) (t6_15_s_t_4))
private theorem c6_15 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,131072,196608⟩ ⟨1,784792,901775,0,131072⟩ t6_15 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_15_s_c_0) (t6_15_s_c_1)) (t6_15_s_c_2)) (combine6_splitR2 (t6_15_s_c_3) (t6_15_s_c_4))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,9⟩ ⟨43,-24⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,828374,865074,131072,163840⟩ ⟨1,784792,901775,131072,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨55,-32⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,865074,901775,131072,163840⟩ ⟨1,784792,901775,131072,196608⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,865074,901775,131072,147456⟩ ⟨1,784792,901775,196608,262144⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,865074,901775,147456,163840⟩ ⟨1,784792,901775,196608,262144⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨31,-50⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,828374,901775,163840,196608⟩ ⟨1,784792,901775,131072,262144⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,16⟩ ⟨30,-14⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,828374,901775,163840,196608⟩ ⟨1,784792,901775,131072,262144⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,828374,901775,131072,196608⟩ ⟨1,784792,901775,131072,262144⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨12,-7⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,828374,901775,131072,196608⟩ ⟨1,784792,901775,131072,262144⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitT3 (.splitR3 (t6_16_s_t_0) (.splitT4 (t6_16_s_t_1) (.splitT3 (t6_16_s_t_2) (t6_16_s_t_3)))) (.splitR2 (t6_16_s_t_4) (t6_16_s_t_5))) (.splitR2 (t6_16_s_t_6) (t6_16_s_t_7))
private theorem c6_16 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,131072,196608⟩ ⟨1,784792,901775,131072,262144⟩ t6_16 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (t6_16_s_c_0) (combine6_splitT4 (t6_16_s_c_1) (combine6_splitT3 (t6_16_s_c_2) (t6_16_s_c_3)))) (combine6_splitR2 (t6_16_s_c_4) (t6_16_s_c_5))) (combine6_splitR2 (t6_16_s_c_6) (t6_16_s_c_7))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,796917,828374,786432,819200⟩ ⟨1,828374,859831,131072,196608⟩ ⟨1,784792,859831,262144,393216⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,828374,859831,786432,819200⟩ ⟨1,828374,859831,131072,196608⟩ ⟨1,784792,859831,262144,393216⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,796917,859831,819200,851968⟩ ⟨1,828374,859831,131072,163840⟩ ⟨1,784792,859831,262144,393216⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨52,28⟩ ⟨64,-10⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,796917,859831,819200,851968⟩ ⟨1,828374,859831,163840,196608⟩ ⟨1,784792,859831,262144,393216⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,859831,922746,786432,819200⟩ ⟨1,828374,901775,131072,196608⟩ ⟨1,784792,901775,262144,393216⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,859831,922746,819200,851968⟩ ⟨1,828374,901775,131072,196608⟩ ⟨1,784792,901775,262144,393216⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT3 (t6_17_s_t_2) (t6_17_s_t_3))) (.splitT2 (t6_17_s_t_4) (t6_17_s_t_5))
private theorem c6_17 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,828374,901775,131072,196608⟩ ⟨1,784792,901775,262144,393216⟩ t6_17 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT3 (t6_17_s_c_2) (t6_17_s_c_3))) (combine6_splitT2 (t6_17_s_c_4) (t6_17_s_c_5))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,828374,859831,131072,163840⟩ ⟨1,784792,859831,262144,393216⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,828374,859831,163840,196608⟩ ⟨1,784792,859831,262144,393216⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,-7⟩ ⟨9,-7⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,828374,901775,131072,196608⟩ ⟨1,784792,901775,262144,393216⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR2 (.splitT3 (t6_18_s_t_0) (t6_18_s_t_1)) (t6_18_s_t_2)
private theorem c6_18 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,828374,901775,131072,196608⟩ ⟨1,784792,901775,262144,393216⟩ t6_18 = true := combine6_splitR2 (combine6_splitT3 (t6_18_s_c_0) (t6_18_s_c_1)) (t6_18_s_c_2)
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,0⟩ ⟨42,-36⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,828374,901775,131072,196608⟩ ⟨1,784792,901775,393216,458752⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨128,0⟩ ⟨26,-19⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,828374,901775,131072,196608⟩ ⟨1,784792,901775,393216,458752⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,828374,859831,131072,163840⟩ ⟨1,784792,859831,458752,491520⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,828374,859831,131072,163840⟩ ⟨1,784792,859831,491520,524288⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,-75⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,828374,859831,163840,196608⟩ ⟨1,784792,859831,458752,491520⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,828374,859831,163840,196608⟩ ⟨1,784792,859831,491520,524288⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨0,859831,922746,786432,819200⟩ ⟨1,828374,901775,131072,196608⟩ ⟨1,784792,901775,458752,524288⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨0,859831,922746,819200,851968⟩ ⟨1,828374,901775,131072,196608⟩ ⟨1,784792,901775,458752,524288⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitR2 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitR2 (.splitT3 (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3)) (.splitT4 (t6_19_s_t_4) (t6_19_s_t_5))) (.splitT2 (t6_19_s_t_6) (t6_19_s_t_7)))
private theorem c6_19 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,828374,901775,131072,196608⟩ ⟨1,784792,901775,393216,524288⟩ t6_19 = true := combine6_splitT4 (combine6_splitR2 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3)) (combine6_splitT4 (t6_19_s_c_4) (t6_19_s_c_5))) (combine6_splitT2 (t6_19_s_c_6) (t6_19_s_c_7)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,828374,859831,131072,163840⟩ ⟨1,784792,859831,393216,458752⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,828374,859831,163840,196608⟩ ⟨1,784792,859831,393216,458752⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,828374,859831,131072,163840⟩ ⟨1,784792,859831,458752,524288⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,828374,859831,163840,196608⟩ ⟨1,784792,859831,458752,524288⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨1,828374,901775,131072,196608⟩ ⟨1,784792,901775,393216,524288⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨1,828374,901775,131072,196608⟩ ⟨1,784792,901775,393216,524288⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR2 (.splitT4 (.splitT3 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT3 (t6_20_s_t_2) (t6_20_s_t_3))) (.splitT2 (t6_20_s_t_4) (t6_20_s_t_5))
private theorem c6_20 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,828374,901775,131072,196608⟩ ⟨1,784792,901775,393216,524288⟩ t6_20 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT3 (t6_20_s_c_2) (t6_20_s_c_3))) (combine6_splitT2 (t6_20_s_c_4) (t6_20_s_c_5))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,828374,901775,131072,163840⟩ ⟨1,784792,901775,524288,589824⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨13,-8⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,828374,901775,131072,163840⟩ ⟨1,784792,901775,524288,589824⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,828374,901775,131072,163840⟩ ⟨1,784792,901775,589824,655360⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,859831,922746,786432,819200⟩ ⟨1,828374,901775,131072,163840⟩ ⟨1,784792,901775,589824,655360⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,859831,922746,819200,851968⟩ ⟨1,828374,901775,131072,163840⟩ ⟨1,784792,901775,589824,655360⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitR2 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitR2 (t6_21_s_t_2) (.splitT2 (t6_21_s_t_3) (t6_21_s_t_4)))
private theorem c6_21 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,828374,901775,131072,163840⟩ ⟨1,784792,901775,524288,655360⟩ t6_21 = true := combine6_splitT4 (combine6_splitR2 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitR2 (t6_21_s_c_2) (combine6_splitT2 (t6_21_s_c_3) (t6_21_s_c_4)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,828374,865074,163840,196608⟩ ⟨1,784792,865074,524288,557056⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,828374,865074,163840,196608⟩ ⟨1,784792,865074,524288,557056⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,828374,865074,163840,196608⟩ ⟨1,784792,865074,557056,589824⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,828374,865074,163840,196608⟩ ⟨1,784792,865074,557056,589824⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨128,-19⟩ ⟨0,0⟩ ⟨0,-2⟩ 7
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,865074,901775,163840,196608⟩ ⟨1,784792,901775,524288,589824⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,828374,901775,163840,196608⟩ ⟨1,784792,901775,589824,655360⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-10⟩ ⟨0,0⟩ ⟨0,-3⟩ 7
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,828374,901775,163840,196608⟩ ⟨1,784792,901775,589824,655360⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitR3 (.splitT4 (.splitR2 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR2 (t6_22_s_t_2) (t6_22_s_t_3))) (.splitR2 (.skip) (t6_22_s_t_4))) (.splitR2 (t6_22_s_t_5) (t6_22_s_t_6))
private theorem c6_22 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,828374,901775,163840,196608⟩ ⟨1,784792,901775,524288,655360⟩ t6_22 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR2 (t6_22_s_c_2) (t6_22_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (t6_22_s_c_4))) (combine6_splitR2 (t6_22_s_c_5) (t6_22_s_c_6))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,828374,859831,131072,163840⟩ ⟨1,784792,859831,524288,655360⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,828374,859831,163840,196608⟩ ⟨1,784792,859831,524288,655360⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨128,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨1,828374,901775,131072,196608⟩ ⟨1,784792,901775,524288,655360⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,0⟩ ⟨13,-8⟩ ⟨0,0⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨1,828374,901775,131072,196608⟩ ⟨1,784792,901775,524288,655360⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (.splitT3 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT2 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,828374,901775,131072,196608⟩ ⟨1,784792,901775,524288,655360⟩ t6_23 = true := combine6_splitR2 (combine6_splitT3 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT2 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,828374,901775,131072,163840⟩ ⟨1,784792,901775,655360,720896⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,828374,901775,131072,163840⟩ ⟨1,784792,901775,655360,720896⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,828374,901775,163840,196608⟩ ⟨1,784792,901775,655360,720896⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨128,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,828374,901775,163840,196608⟩ ⟨1,784792,901775,655360,720896⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,828374,901775,131072,163840⟩ ⟨1,784792,901775,720896,786432⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,828374,901775,131072,163840⟩ ⟨1,784792,901775,720896,786432⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,828374,901775,163840,196608⟩ ⟨1,784792,901775,720896,786432⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_7 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,828374,901775,163840,196608⟩ ⟨1,784792,901775,720896,786432⟩ t6_24_s_t_7 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitR2 (t6_24_s_t_2) (t6_24_s_t_3))) (.splitT3 (.splitR2 (t6_24_s_t_4) (t6_24_s_t_5)) (.splitR2 (t6_24_s_t_6) (t6_24_s_t_7)))
private theorem c6_24 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,828374,901775,131072,196608⟩ ⟨1,784792,901775,655360,786432⟩ t6_24 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitR2 (t6_24_s_c_2) (t6_24_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_24_s_c_4) (t6_24_s_c_5)) (combine6_splitR2 (t6_24_s_c_6) (t6_24_s_c_7)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,828374,901775,131072,196608⟩ ⟨1,784792,901775,655360,720896⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨128,-24⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,859831,922746,851968,884736⟩ ⟨1,828374,901775,131072,196608⟩ ⟨1,784792,901775,655360,720896⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,859831,922746,884736,917504⟩ ⟨1,828374,901775,131072,196608⟩ ⟨1,784792,901775,655360,720896⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,828374,901775,131072,196608⟩ ⟨1,784792,901775,720896,786432⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨128,-20⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,828374,901775,131072,196608⟩ ⟨1,784792,901775,720896,786432⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitR2 (t6_25_s_t_0) (.splitT2 (t6_25_s_t_1) (t6_25_s_t_2))) (.splitR2 (t6_25_s_t_3) (t6_25_s_t_4))
private theorem c6_25 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,828374,901775,131072,196608⟩ ⟨1,784792,901775,655360,786432⟩ t6_25 = true := combine6_splitT4 (combine6_splitR2 (t6_25_s_c_0) (combine6_splitT2 (t6_25_s_c_1) (t6_25_s_c_2))) (combine6_splitR2 (t6_25_s_c_3) (t6_25_s_c_4))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,828374,901775,131072,163840⟩ ⟨1,784792,901775,786432,851968⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,828374,901775,131072,163840⟩ ⟨1,784792,901775,786432,851968⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,828374,901775,131072,163840⟩ ⟨1,784792,901775,851968,917504⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,828374,901775,131072,163840⟩ ⟨1,784792,901775,851968,917504⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,828374,901775,163840,196608⟩ ⟨1,784792,901775,786432,917504⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,828374,901775,163840,196608⟩ ⟨1,784792,901775,786432,917504⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR2 (t6_26_s_t_2) (t6_26_s_t_3))) (.splitR2 (t6_26_s_t_4) (t6_26_s_t_5))
private theorem c6_26 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,828374,901775,131072,196608⟩ ⟨1,784792,901775,786432,917504⟩ t6_26 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR2 (t6_26_s_c_2) (t6_26_s_c_3))) (combine6_splitR2 (t6_26_s_c_4) (t6_26_s_c_5))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,828374,901775,131072,163840⟩ ⟨1,784792,843283,786432,851968⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,10⟩ ⟨128,-1⟩ ⟨0,-4⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,828374,901775,131072,163840⟩ ⟨1,843283,901775,786432,851968⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,828374,901775,131072,163840⟩ ⟨1,784792,901775,851968,917504⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,828374,901775,131072,163840⟩ ⟨1,784792,901775,851968,917504⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitR4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitR2 (t6_27_s_t_2) (t6_27_s_t_3))
private theorem c6_27 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,828374,901775,131072,163840⟩ ⟨1,784792,901775,786432,917504⟩ t6_27 = true := combine6_splitT4 (combine6_splitR4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitR2 (t6_27_s_c_2) (t6_27_s_c_3))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,828374,901775,163840,196608⟩ ⟨1,784792,843283,786432,851968⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,828374,865074,163840,196608⟩ ⟨1,843283,901775,786432,851968⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-1⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,865074,901775,163840,196608⟩ ⟨1,843283,901775,786432,851968⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,828374,901775,163840,196608⟩ ⟨1,784792,901775,851968,917504⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,828374,901775,163840,196608⟩ ⟨1,784792,901775,851968,917504⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT4 (.splitR4 (t6_28_s_t_0) (.splitR3 (t6_28_s_t_1) (t6_28_s_t_2))) (.splitR2 (t6_28_s_t_3) (t6_28_s_t_4))
private theorem c6_28 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,828374,901775,163840,196608⟩ ⟨1,784792,901775,786432,917504⟩ t6_28 = true := combine6_splitT4 (combine6_splitR4 (t6_28_s_c_0) (combine6_splitR3 (t6_28_s_c_1) (t6_28_s_c_2))) (combine6_splitR2 (t6_28_s_c_3) (t6_28_s_c_4))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,828374,901775,131072,163840⟩ ⟨1,784792,901775,917504,1048576⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,828374,901775,131072,163840⟩ ⟨1,784792,901775,917504,1048576⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,828374,901775,163840,196608⟩ ⟨1,784792,901775,917504,1048576⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,828374,901775,163840,196608⟩ ⟨1,784792,901775,917504,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,828374,901775,131072,163840⟩ ⟨1,784792,901775,917504,1048576⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,828374,901775,131072,163840⟩ ⟨1,784792,901775,917504,1048576⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,828374,901775,163840,196608⟩ ⟨1,784792,901775,917504,1048576⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_7 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,828374,901775,163840,196608⟩ ⟨1,784792,901775,917504,1048576⟩ t6_29_s_t_7 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitR2 (t6_29_s_t_2) (t6_29_s_t_3))) (.splitT3 (.splitR2 (t6_29_s_t_4) (t6_29_s_t_5)) (.splitR2 (t6_29_s_t_6) (t6_29_s_t_7)))
private theorem c6_29 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,131072,196608⟩ ⟨1,784792,901775,917504,1048576⟩ t6_29 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitR2 (t6_29_s_c_2) (t6_29_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_29_s_c_4) (t6_29_s_c_5)) (combine6_splitR2 (t6_29_s_c_6) (t6_29_s_c_7)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,131072,196608⟩ ⟨2,784792,843283,0,65536⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,828374,901775,131072,163840⟩ ⟨2,843283,901775,0,32768⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨64,5⟩ ⟨2,-1⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,828374,901775,131072,163840⟩ ⟨2,843283,901775,0,32768⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,796917,859831,786432,851968⟩ ⟨1,828374,901775,163840,196608⟩ ⟨2,843283,901775,0,32768⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,859831,922746,786432,851968⟩ ⟨1,828374,901775,163840,196608⟩ ⟨2,843283,901775,0,32768⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,828374,901775,131072,196608⟩ ⟨2,843283,901775,0,32768⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,-34⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,828374,901775,131072,196608⟩ ⟨2,843283,901775,32768,65536⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30_s_t_7 : Polar6DTree := .leaf3Combo ⟨128,2⟩ ⟨0,-26⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_30_s_c_7 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,828374,901775,131072,196608⟩ ⟨2,843283,901775,32768,65536⟩ t6_30_s_t_7 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (t6_30_s_t_0) (.splitT4 (.splitT2 (.splitT3 (.splitR2 (t6_30_s_t_1) (t6_30_s_t_2)) (.splitR2 (t6_30_s_t_3) (t6_30_s_t_4))) (t6_30_s_t_5)) (.splitT2 (t6_30_s_t_6) (t6_30_s_t_7)))
private theorem c6_30 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,131072,196608⟩ ⟨2,784792,901775,0,65536⟩ t6_30 = true := combine6_splitR4 (t6_30_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_30_s_c_1) (t6_30_s_c_2)) (combine6_splitR2 (t6_30_s_c_3) (t6_30_s_c_4))) (t6_30_s_c_5)) (combine6_splitT2 (t6_30_s_c_6) (t6_30_s_c_7)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,828374,901775,131072,196608⟩ ⟨2,784792,901775,65536,131072⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 0 2
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,796917,859831,851968,917504⟩ ⟨1,828374,901775,131072,196608⟩ ⟨2,784792,901775,65536,131072⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,859831,922746,851968,917504⟩ ⟨1,828374,901775,131072,196608⟩ ⟨2,784792,901775,65536,131072⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT2 (t6_31_s_t_0) (.splitR2 (t6_31_s_t_1) (t6_31_s_t_2))
private theorem c6_31 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,131072,196608⟩ ⟨2,784792,901775,65536,131072⟩ t6_31 = true := combine6_splitT2 (t6_31_s_c_0) (combine6_splitR2 (t6_31_s_c_1) (t6_31_s_c_2))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,851968⟩ ⟨1,828374,901775,131072,196608⟩ ⟨2,784792,901775,131072,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,796917,922746,851968,917504⟩ ⟨1,828374,901775,131072,196608⟩ ⟨2,784792,901775,131072,262144⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT2 (t6_32_s_t_0) (t6_32_s_t_1)
private theorem c6_32 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,131072,196608⟩ ⟨2,784792,901775,131072,262144⟩ t6_32 = true := combine6_splitT2 (t6_32_s_c_0) (t6_32_s_c_1)
private def t6_33 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_33 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,131072,196608⟩ ⟨2,784792,901775,262144,524288⟩ t6_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,131072,196608⟩ ⟨2,784792,901775,524288,786432⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,131072,196608⟩ ⟨2,784792,901775,786432,1048576⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (t6_34_s_t_0) (t6_34_s_t_1)
private theorem c6_34 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,131072,196608⟩ ⟨2,784792,901775,524288,1048576⟩ t6_34 = true := combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,131072,196608⟩ ⟨3,784792,901775,0,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,131072,196608⟩ ⟨3,784792,901775,262144,524288⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,131072,196608⟩ ⟨3,784792,901775,524288,786432⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,131072,196608⟩ ⟨3,784792,901775,786432,1048576⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT4 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,131072,196608⟩ ⟨3,784792,901775,0,1048576⟩ t6_35 = true := combine6_splitT4 (combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))

def s2_tree_1183 : Polar4DTree :=
  .dropTo6D 784792 (t4_0) (.splitT4 (.splitT4 (.splitT2 (t6_1) (t6_2)) (.splitT4 (.splitT4 (.splitT2 (t6_3) (.splitR2 (t6_4) (.splitT2 (.splitR2 (t6_5) (t6_6)) (t6_7)))) (t6_8)) (.splitT4 (t6_9) (t6_10)))) (.splitT4 (.splitT4 (.splitT4 (t6_11) (t6_12)) (t6_13)) (t6_14))) (.splitT4 (.splitT4 (.splitT4 (t6_15) (t6_16)) (.splitT4 (.splitT2 (t6_17) (t6_18)) (.splitT2 (t6_19) (t6_20)))) (.splitT4 (.splitT4 (.splitT2 (.splitT3 (t6_21) (t6_22)) (t6_23)) (.splitT2 (t6_24) (t6_25))) (.splitT4 (.splitT2 (t6_26) (.splitT3 (t6_27) (t6_28))) (t6_29)))) (.splitT4 (.splitT4 (.splitT4 (.splitT4 (t6_30) (t6_31)) (t6_32)) (t6_33)) (t6_34)) (t6_35)

theorem s2_cert_1183 : checkPolar4DTree 1048576 ⟨0,796917,922746,786432,917504⟩ ⟨1,828374,901775,131072,196608⟩ s2_tree_1183 = true :=
  combine4_dropTo6D (c4_0) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_1) (c6_2)) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_3) (combine6_splitR2 (c6_4) (combine6_splitT2 (combine6_splitR2 (c6_5) (c6_6)) (c6_7)))) (c6_8)) (combine6_splitT4 (c6_9) (c6_10)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_11) (c6_12)) (c6_13)) (c6_14))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_15) (c6_16)) (combine6_splitT4 (combine6_splitT2 (c6_17) (c6_18)) (combine6_splitT2 (c6_19) (c6_20)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_21) (c6_22)) (c6_23)) (combine6_splitT2 (c6_24) (c6_25))) (combine6_splitT4 (combine6_splitT2 (c6_26) (combine6_splitT3 (c6_27) (c6_28))) (c6_29)))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_30) (c6_31)) (c6_32)) (c6_33)) (c6_34)) (c6_35)

end DualSmale
