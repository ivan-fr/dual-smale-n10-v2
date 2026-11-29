import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,910950,943062,131072,163840⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,943062,975175,131072,147456⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,943062,975175,147456,163840⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 4
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,943062,959118,147456,163840⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,959118,975175,147456,163840⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR4 (t6_0_s_t_0) (.splitT4 (t6_0_s_t_1) (.splitR2 (t6_0_s_t_2) (.splitR4 (t6_0_s_t_3) (t6_0_s_t_4))))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,910950,975175,131072,163840⟩ t6_0 = true := combine6_splitR4 (t6_0_s_c_0) (combine6_splitT4 (t6_0_s_c_1) (combine6_splitR2 (t6_0_s_c_2) (combine6_splitR4 (t6_0_s_c_3) (t6_0_s_c_4))))
private def t6_1 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,-25⟩ ⟨0,0⟩ 6
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,910950,943062,163840,196608⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,943062,959118,163840,180224⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,959118,975175,163840,180224⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,-22⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,943062,959118,163840,180224⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,959118,975175,163840,172032⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,959118,975175,172032,180224⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,959118,975175,163840,180224⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (.splitR4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitR4 (t6_2_s_t_2) (.splitT2 (.splitT4 (t6_2_s_t_3) (t6_2_s_t_4)) (t6_2_s_t_5)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,943062,975175,163840,180224⟩ t6_2 = true := combine6_splitR2 (combine6_splitR4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitR4 (t6_2_s_c_2) (combine6_splitT2 (combine6_splitT4 (t6_2_s_c_3) (t6_2_s_c_4)) (t6_2_s_c_5)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,943062,959118,180224,196608⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,959118,975175,180224,196608⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,959118,975175,180224,196608⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR3 (.skip) (.splitR4 (t6_3_s_t_0) (.splitT2 (t6_3_s_t_1) (t6_3_s_t_2)))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,943062,975175,180224,196608⟩ t6_3 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_3_s_c_0) (combine6_splitT2 (t6_3_s_c_1) (t6_3_s_c_2)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨41,-6⟩ ⟨-6,0⟩ ⟨-11,-64⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,943062,959118,180224,196608⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,959118,975175,180224,188416⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨0,-5⟩ ⟨64,0⟩ ⟨8,17⟩ 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,959118,975175,180224,188416⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-2⟩ ⟨10,-24⟩ ⟨64,9⟩ 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,959118,975175,188416,196608⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨0,-5⟩ ⟨64,0⟩ ⟨6,13⟩ 4
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,959118,975175,188416,196608⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (t6_4_s_t_0) (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_4_s_t_1) (t6_4_s_t_2))) (.splitR3 (.skip) (.splitR2 (t6_4_s_t_3) (t6_4_s_t_4))))
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,943062,975175,180224,196608⟩ t6_4 = true := combine6_splitR4 (t6_4_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_4_s_c_1) (t6_4_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_4_s_c_3) (t6_4_s_c_4))))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,943062,959118,180224,188416⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,15⟩ ⟨0,0⟩ ⟨10,-19⟩ ⟨64,10⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,943062,959118,188416,196608⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,959118,975175,180224,188416⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,959118,975175,188416,196608⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (.splitT4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,943062,975175,180224,196608⟩ t6_5 = true := combine6_splitR4 (combine6_splitT4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-15⟩ ⟨-5,0⟩ ⟨-17,-54⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,910950,943062,196608,229376⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨18,0⟩ ⟨-3,0⟩ ⟨-3,-32⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,910950,943062,196608,229376⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (t6_6_s_t_0) (t6_6_s_t_1)
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,910950,943062,196608,229376⟩ t6_6 = true := combine6_splitR2 (t6_6_s_c_0) (t6_6_s_c_1)
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,7⟩ ⟨0,0⟩ ⟨3,-32⟩ ⟨64,-10⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,938475,956825,851968,884736⟩ ⟨0,943062,956825,196608,229376⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,18⟩ ⟨-2,-4⟩ ⟨64,-13⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,938475,956825,851968,868352⟩ ⟨0,943062,956825,196608,229376⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,17⟩ ⟨-1,-4⟩ ⟨64,1⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,938475,956825,868352,884736⟩ ⟨0,943062,956825,196608,229376⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (t6_7_s_t_0) (.splitT3 (t6_7_s_t_1) (t6_7_s_t_2))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,938475,956825,851968,884736⟩ ⟨0,943062,975175,196608,229376⟩ t6_7 = true := combine6_splitR2 (t6_7_s_c_0) (combine6_splitT3 (t6_7_s_c_1) (t6_7_s_c_2))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,956825,975175,851968,868352⟩ ⟨0,943062,975175,196608,212992⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,956825,975175,851968,868352⟩ ⟨0,943062,975175,196608,212992⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,956825,966000,868352,884736⟩ ⟨0,943062,975175,196608,212992⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-35⟩ ⟨64,4⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,966000,975175,868352,884736⟩ ⟨0,943062,975175,196608,212992⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,956825,975175,868352,884736⟩ ⟨0,943062,975175,196608,212992⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitT2 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT2 (.splitR3 (t6_8_s_t_2) (t6_8_s_t_3)) (t6_8_s_t_4))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,943062,975175,196608,212992⟩ t6_8 = true := combine6_splitT3 (combine6_splitT2 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_8_s_c_2) (t6_8_s_c_3)) (t6_8_s_c_4))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨0,0⟩ ⟨18,-33⟩ ⟨64,14⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,956825,975175,851968,868352⟩ ⟨0,943062,975175,212992,229376⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,956825,975175,851968,868352⟩ ⟨0,943062,975175,212992,229376⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,956825,966000,868352,884736⟩ ⟨0,943062,975175,212992,229376⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨26,-69⟩ ⟨128,16⟩ 8
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,966000,975175,868352,884736⟩ ⟨0,943062,975175,212992,229376⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,956825,975175,868352,884736⟩ ⟨0,943062,975175,212992,229376⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT3 (.splitT2 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT2 (.splitR3 (t6_9_s_t_2) (t6_9_s_t_3)) (t6_9_s_t_4))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,943062,975175,212992,229376⟩ t6_9 = true := combine6_splitT3 (combine6_splitT2 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_9_s_c_2) (t6_9_s_c_3)) (t6_9_s_c_4))
private def t6_10 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨-1,-2⟩ ⟨32,-4⟩ ⟨4,4⟩ 5
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,956825,975175,851968,884736⟩ ⟨0,943062,975175,196608,229376⟩ t6_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,8⟩ ⟨0,0⟩ ⟨3,-32⟩ ⟨64,-13⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,938475,956825,884736,917504⟩ ⟨0,943062,956825,196608,229376⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,938475,956825,884736,917504⟩ ⟨0,943062,956825,196608,212992⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,938475,956825,884736,917504⟩ ⟨0,943062,956825,196608,212992⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨-1,-1⟩ ⟨5,-40⟩ ⟨64,-9⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,938475,956825,884736,917504⟩ ⟨0,943062,956825,212992,229376⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (t6_11_s_t_0) (.splitT4 (.splitT2 (t6_11_s_t_1) (t6_11_s_t_2)) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,938475,956825,884736,917504⟩ ⟨0,943062,975175,196608,229376⟩ t6_11 = true := combine6_splitR2 (t6_11_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_11_s_c_1) (t6_11_s_c_2)) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,956825,975175,884736,901120⟩ ⟨0,943062,959118,196608,212992⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,956825,975175,884736,901120⟩ ⟨0,959118,975175,196608,212992⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,956825,975175,884736,901120⟩ ⟨0,943062,975175,196608,212992⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,956825,966000,901120,917504⟩ ⟨0,943062,975175,196608,212992⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-37⟩ ⟨64,7⟩ 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,966000,975175,901120,917504⟩ ⟨0,943062,975175,196608,212992⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,956825,975175,901120,917504⟩ ⟨0,943062,975175,196608,212992⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_12_s_t_0) (t6_12_s_t_1)) (t6_12_s_t_2)) (.splitT2 (.splitR3 (t6_12_s_t_3) (t6_12_s_t_4)) (t6_12_s_t_5))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,956825,975175,884736,917504⟩ ⟨0,943062,975175,196608,212992⟩ t6_12 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_12_s_c_0) (t6_12_s_c_1)) (t6_12_s_c_2)) (combine6_splitT2 (combine6_splitR3 (t6_12_s_c_3) (t6_12_s_c_4)) (t6_12_s_c_5))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,956825,966000,884736,901120⟩ ⟨0,943062,975175,212992,229376⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-38⟩ ⟨64,5⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,966000,975175,884736,901120⟩ ⟨0,943062,975175,212992,229376⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,956825,975175,884736,901120⟩ ⟨0,943062,959118,212992,229376⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,956825,975175,884736,901120⟩ ⟨0,959118,975175,212992,229376⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,956825,975175,901120,917504⟩ ⟨0,943062,959118,212992,229376⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,956825,975175,901120,917504⟩ ⟨0,959118,975175,212992,229376⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,956825,966000,901120,917504⟩ ⟨0,943062,975175,212992,229376⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-35⟩ ⟨64,0⟩ 6
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,966000,975175,901120,917504⟩ ⟨0,943062,975175,212992,229376⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR4 (t6_13_s_t_2) (t6_13_s_t_3))) (.splitT2 (.splitR4 (t6_13_s_t_4) (t6_13_s_t_5)) (.splitR3 (t6_13_s_t_6) (t6_13_s_t_7)))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,956825,975175,884736,917504⟩ ⟨0,943062,975175,212992,229376⟩ t6_13 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR4 (t6_13_s_c_2) (t6_13_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_13_s_c_4) (t6_13_s_c_5)) (combine6_splitR3 (t6_13_s_c_6) (t6_13_s_c_7)))
private def t6_14 : Polar6DTree := .leaf3Combo ⟨1,13⟩ ⟨-1,-4⟩ ⟨64,-1⟩ ⟨6,10⟩ 6
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,956825,975175,884736,917504⟩ ⟨0,943062,975175,196608,229376⟩ t6_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨-1,-5⟩ ⟨64,2⟩ ⟨15,21⟩ 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,910950,943062,229376,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,910950,927006,229376,245760⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨53,-5⟩ ⟨-5,0⟩ ⟨-16,-64⟩ ⟨0,0⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,927006,943062,229376,245760⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨25,44⟩ ⟨0,-3⟩ ⟨31,-49⟩ ⟨128,0⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,910950,943062,245760,262144⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,33⟩ ⟨0,-11⟩ ⟨128,0⟩ ⟨26,40⟩ 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,910950,943062,229376,262144⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (.splitT2 (t6_15_s_t_0) (.splitT4 (.splitR4 (t6_15_s_t_1) (t6_15_s_t_2)) (t6_15_s_t_3))) (t6_15_s_t_4)
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,910950,943062,229376,262144⟩ t6_15 = true := combine6_splitR2 (combine6_splitT2 (t6_15_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_15_s_c_1) (t6_15_s_c_2)) (t6_15_s_c_3))) (t6_15_s_c_4)
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-26⟩ ⟨64,-7⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,943062,959118,229376,237568⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,11⟩ ⟨0,0⟩ ⟨11,-27⟩ ⟨64,-8⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,943062,959118,237568,245760⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,19⟩ ⟨0,0⟩ ⟨17,-35⟩ ⟨128,19⟩ 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,943062,959118,229376,245760⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨10,-24⟩ ⟨64,8⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,959118,975175,229376,237568⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-27⟩ ⟨64,-7⟩ 7
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,959118,975175,229376,237568⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨0,0⟩ ⟨10,-21⟩ ⟨64,0⟩ 8
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,954203,985661,327680,360448⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,959118,975175,237568,245760⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-21⟩ ⟨64,-4⟩ 6
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,959118,975175,229376,237568⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,0⟩ ⟨20,-35⟩ ⟨128,22⟩ 8
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,959118,975175,237568,245760⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (.splitT2 (.splitT4 (.splitR3 (.skip) (t6_16_s_t_0)) (.splitR3 (.skip) (t6_16_s_t_1))) (t6_16_s_t_2)) (.splitT2 (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_16_s_t_3) (t6_16_s_t_4)))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_16_s_t_5)))) (.splitT4 (.splitR3 (.skip) (t6_16_s_t_6)) (.splitR3 (.skip) (t6_16_s_t_7))))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,943062,975175,229376,245760⟩ t6_16 = true := combine6_splitR4 (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_16_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_16_s_c_1))) (t6_16_s_c_2)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_16_s_c_3) (t6_16_s_c_4)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_16_s_c_5)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_16_s_c_6)) (combine6_splitR3 ((by decide +kernel)) (t6_16_s_c_7))))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,-6⟩ ⟨64,4⟩ ⟨13,18⟩ 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,943062,959118,229376,245760⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-5⟩ ⟨64,3⟩ ⟨16,22⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,943062,959118,229376,245760⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (t6_17_s_t_0) (t6_17_s_t_1)
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,943062,959118,229376,245760⟩ t6_17 = true := combine6_splitT2 (t6_17_s_c_0) (t6_17_s_c_1)
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,29⟩ ⟨-2,-9⟩ ⟨128,6⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,959118,975175,229376,237568⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,-5⟩ ⟨64,3⟩ ⟨6,9⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,959118,975175,229376,237568⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,13⟩ ⟨-2,-4⟩ ⟨64,-10⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,959118,975175,237568,245760⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,11⟩ ⟨0,-5⟩ ⟨64,6⟩ ⟨9,14⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,959118,975175,237568,245760⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨-2,-2⟩ ⟨17,-28⟩ ⟨64,3⟩ 4
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,959118,975175,229376,237568⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-4⟩ ⟨64,5⟩ ⟨8,13⟩ 6
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,959118,975175,229376,237568⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨-1,-2⟩ ⟨14,-27⟩ ⟨64,-1⟩ 7
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,959118,975175,237568,245760⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_18_s_t_0) (t6_18_s_t_1))) (.splitR3 (.skip) (.splitR2 (t6_18_s_t_2) (t6_18_s_t_3)))) (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_18_s_t_4) (t6_18_s_t_5))) (.splitR3 (.skip) (t6_18_s_t_6)))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,959118,975175,229376,245760⟩ t6_18 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_18_s_c_0) (t6_18_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_18_s_c_2) (t6_18_s_c_3)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_18_s_c_4) (t6_18_s_c_5))) (combine6_splitR3 ((by decide +kernel)) (t6_18_s_c_6)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-29⟩ ⟨64,-12⟩ 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,943062,959118,245760,253952⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-30⟩ ⟨64,-9⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,943062,959118,253952,262144⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨8,-16⟩ ⟨64,0⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,943062,959118,245760,253952⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,4⟩ ⟨0,0⟩ ⟨1,-10⟩ ⟨32,-16⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,943062,959118,253952,262144⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨0,0⟩ ⟨5,-9⟩ ⟨32,0⟩ 6
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,959118,975175,245760,253952⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,6⟩ ⟨0,0⟩ ⟨3,-21⟩ ⟨64,-20⟩ 4
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,959118,975175,253952,262144⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨7,-15⟩ ⟨64,0⟩ 5
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,959118,975175,245760,253952⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Combo ⟨4,6⟩ ⟨0,0⟩ ⟨4,-19⟩ ⟨64,-23⟩ 4
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,959118,975175,253952,262144⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (.splitT2 (.splitT4 (.splitR3 (.skip) (t6_19_s_t_0)) (.splitR3 (.skip) (t6_19_s_t_1))) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3))) (.splitT2 (.splitT4 (.splitR3 (.skip) (t6_19_s_t_4)) (.splitR3 (.skip) (t6_19_s_t_5))) (.splitT4 (.splitR3 (.skip) (t6_19_s_t_6)) (.splitR3 (.skip) (t6_19_s_t_7))))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,943062,975175,245760,262144⟩ t6_19 = true := combine6_splitR4 (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_19_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_19_s_c_1))) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_19_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_19_s_c_5))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_19_s_c_6)) (combine6_splitR3 ((by decide +kernel)) (t6_19_s_c_7))))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,33⟩ ⟨0,-11⟩ ⟨128,7⟩ ⟨20,26⟩ 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,943062,959118,245760,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,18⟩ ⟨0,-5⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,943062,959118,245760,262144⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (t6_20_s_t_0) (t6_20_s_t_1)
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,943062,959118,245760,262144⟩ t6_20 = true := combine6_splitT2 (t6_20_s_c_0) (t6_20_s_c_1)
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,12⟩ ⟨-2,-4⟩ ⟨64,-9⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,959118,975175,245760,253952⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,-5⟩ ⟨64,7⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,959118,975175,245760,253952⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨-2,-4⟩ ⟨64,-11⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,959118,975175,253952,262144⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,11⟩ ⟨0,-5⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,959118,975175,253952,262144⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,0⟩ ⟨10,-17⟩ ⟨64,0⟩ 8
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,959118,975175,245760,253952⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-4⟩ ⟨64,4⟩ ⟨8,11⟩ 5
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,959118,975175,245760,253952⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,-2⟩ ⟨22,-34⟩ ⟨128,7⟩ 6
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,959118,975175,253952,262144⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_21_s_t_0) (t6_21_s_t_1))) (.splitR3 (.skip) (.splitR2 (t6_21_s_t_2) (t6_21_s_t_3)))) (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_21_s_t_4) (t6_21_s_t_5))) (t6_21_s_t_6))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,959118,975175,245760,262144⟩ t6_21 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_21_s_c_0) (t6_21_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_21_s_c_2) (t6_21_s_c_3)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_21_s_c_4) (t6_21_s_c_5))) (t6_21_s_c_6))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨-3,-45⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,910950,979763,131072,163840⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-22⟩ ⟨-3,0⟩ ⟨-33,-57⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,910950,979763,163840,196608⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨-2,-3⟩ ⟨64,-5⟩ ⟨7,9⟩ 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,910950,979763,163840,196608⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (t6_22_s_t_0) (.splitR2 (t6_22_s_t_1) (t6_22_s_t_2))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,910950,979763,131072,196608⟩ t6_22 = true := combine6_splitT4 (t6_22_s_c_0) (combine6_splitR2 (t6_22_s_c_1) (t6_22_s_c_2))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,975175,985661,851968,884736⟩ ⟨0,979763,985661,131072,163840⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,975175,985661,851968,884736⟩ ⟨0,979763,985661,163840,196608⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (t6_23_s_t_0) (t6_23_s_t_1)
private theorem c6_23 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,979763,1048576,131072,196608⟩ t6_23 = true := combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,30⟩ ⟨-4,-7⟩ ⟨128,-20⟩ ⟨15,25⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,979763,1048576,131072,163840⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,19⟩ ⟨-4,-7⟩ ⟨128,19⟩ ⟨5,24⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,979763,1048576,131072,163840⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,979763,995819,163840,180224⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,995819,1011875,163840,180224⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,979763,995819,180224,196608⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-28⟩ ⟨64,-11⟩ 6
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,995819,1011875,180224,196608⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,9⟩ ⟨-1,-3⟩ ⟨64,19⟩ ⟨1,8⟩ 4
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,979763,1048576,163840,196608⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨-1,-3⟩ ⟨64,5⟩ ⟨5,13⟩ 6
private theorem t6_24_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,979763,1048576,163840,196608⟩ t6_24_s_t_7 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitR3 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitR3 (.splitT4 (.splitR4 (t6_24_s_t_2) (t6_24_s_t_3)) (.splitR4 (t6_24_s_t_4) (t6_24_s_t_5))) (.splitR2 (t6_24_s_t_6) (t6_24_s_t_7)))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,979763,1048576,131072,196608⟩ t6_24 = true := combine6_splitT4 (combine6_splitR3 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitR3 (combine6_splitT4 (combine6_splitR4 (t6_24_s_c_2) (t6_24_s_c_3)) (combine6_splitR4 (t6_24_s_c_4) (t6_24_s_c_5))) (combine6_splitR2 (t6_24_s_c_6) (t6_24_s_c_7)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,24⟩ ⟨-1,-7⟩ ⟨128,2⟩ ⟨12,21⟩ 7
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,979763,1048576,131072,196608⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨-2,-4⟩ ⟨64,-3⟩ ⟨5,8⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,979763,1048576,131072,196608⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨-1,-3⟩ ⟨64,6⟩ ⟨5,11⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,979763,1048576,131072,196608⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR2 (t6_25_s_t_0) (.splitR3 (t6_25_s_t_1) (t6_25_s_t_2))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,979763,1048576,131072,196608⟩ t6_25 = true := combine6_splitR2 (t6_25_s_c_0) (combine6_splitR3 (t6_25_s_c_1) (t6_25_s_c_2))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,910950,945356,196608,229376⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,15⟩ ⟨-1,-2⟩ ⟨64,4⟩ ⟨4,11⟩ 4
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,975175,985661,851968,868352⟩ ⟨0,945356,979763,196608,229376⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-2⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,975175,985661,851968,868352⟩ ⟨0,945356,979763,196608,229376⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,18⟩ ⟨-4,-6⟩ ⟨128,9⟩ ⟨14,18⟩ 7
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1011875,851968,868352⟩ ⟨0,945356,979763,196608,229376⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,15⟩ ⟨-1,-2⟩ ⟨64,4⟩ ⟨1,3⟩ 4
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,975175,985661,868352,884736⟩ ⟨0,945356,979763,196608,229376⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨-1,-2⟩ ⟨64,-9⟩ ⟨6,7⟩ 3
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,975175,985661,868352,884736⟩ ⟨0,945356,979763,196608,229376⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨-2,-3⟩ ⟨64,0⟩ ⟨7,11⟩ 5
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨0,945356,979763,196608,229376⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_26_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,945356,979763,196608,229376⟩ t6_26_s_t_7 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (t6_26_s_t_0) (.splitR3 (.splitT3 (.splitR2 (.splitT2 (t6_26_s_t_1) (t6_26_s_t_2)) (t6_26_s_t_3)) (.splitR2 (.splitT2 (t6_26_s_t_4) (t6_26_s_t_5)) (t6_26_s_t_6))) (t6_26_s_t_7))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,910950,979763,196608,229376⟩ t6_26 = true := combine6_splitR4 (t6_26_s_c_0) (combine6_splitR3 (combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (t6_26_s_c_1) (t6_26_s_c_2)) (t6_26_s_c_3)) (combine6_splitR2 (combine6_splitT2 (t6_26_s_c_4) (t6_26_s_c_5)) (t6_26_s_c_6))) (t6_26_s_c_7))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨-16,40⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,910950,945356,229376,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,43⟩ ⟨0,0⟩ ⟨128,21⟩ ⟨21,117⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,975175,1011875,851968,868352⟩ ⟨0,945356,979763,229376,262144⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,-1⟩ ⟨16,0⟩ ⟨5,8⟩ 4
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1011875,851968,868352⟩ ⟨0,945356,979763,229376,262144⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨0,-3⟩ ⟨64,16⟩ ⟨13,54⟩ 4
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨0,945356,979763,229376,262144⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨16,6⟩ ⟨2,7⟩ 4
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨0,945356,979763,229376,262144⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-2⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,910950,979763,229376,262144⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR3 (.splitR4 (t6_27_s_t_0) (.splitT3 (.splitR2 (t6_27_s_t_1) (t6_27_s_t_2)) (.splitR2 (t6_27_s_t_3) (t6_27_s_t_4)))) (t6_27_s_t_5)
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,910950,979763,229376,262144⟩ t6_27 = true := combine6_splitR3 (combine6_splitR4 (t6_27_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_27_s_c_1) (t6_27_s_c_2)) (combine6_splitR2 (t6_27_s_c_3) (t6_27_s_c_4)))) (t6_27_s_c_5)
private def t6_28_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,979763,1014169,196608,212992⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-34⟩ ⟨64,-10⟩ 7
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,979763,996966,196608,212992⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-29⟩ ⟨64,-12⟩ 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,996966,1014169,196608,212992⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-39⟩ ⟨64,-4⟩ 4
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,996966,1014169,196608,212992⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-29⟩ ⟨64,-8⟩ 7
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,996966,1014169,196608,212992⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (t6_28_s_t_0) (.splitR4 (t6_28_s_t_1) (.splitT2 (.splitR3 (t6_28_s_t_2) (t6_28_s_t_3)) (t6_28_s_t_4)))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,979763,1014169,196608,212992⟩ t6_28 = true := combine6_splitR2 (t6_28_s_c_0) (combine6_splitR4 (t6_28_s_c_1) (combine6_splitT2 (combine6_splitR3 (t6_28_s_c_2) (t6_28_s_c_3)) (t6_28_s_c_4)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-29⟩ ⟨64,-13⟩ 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,979763,1014169,212992,229376⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨14,-34⟩ ⟨64,9⟩ 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,979763,996966,212992,229376⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-33⟩ ⟨64,4⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,979763,996966,212992,229376⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,0⟩ ⟨3,-44⟩ ⟨64,-13⟩ 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,996966,1014169,212992,221184⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-30⟩ ⟨64,1⟩ 9
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,996966,1014169,221184,229376⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-14⟩ ⟨32,-3⟩ 7
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,996966,1014169,212992,221184⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,-29⟩ ⟨64,-7⟩ 7
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,996966,1014169,221184,229376⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR2 (t6_29_s_t_0) (.splitR4 (.splitT2 (t6_29_s_t_1) (t6_29_s_t_2)) (.splitT2 (.splitT4 (t6_29_s_t_3) (t6_29_s_t_4)) (.splitT4 (t6_29_s_t_5) (t6_29_s_t_6))))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨0,979763,1014169,212992,229376⟩ t6_29 = true := combine6_splitR2 (t6_29_s_c_0) (combine6_splitR4 (combine6_splitT2 (t6_29_s_c_1) (t6_29_s_c_2)) (combine6_splitT2 (combine6_splitT4 (t6_29_s_c_3) (t6_29_s_c_4)) (combine6_splitT4 (t6_29_s_c_5) (t6_29_s_c_6))))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-34⟩ ⟨64,5⟩ 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨0,1014169,1031372,196608,212992⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,0⟩ ⟨3,-55⟩ ⟨64,-17⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨0,1031372,1048576,196608,212992⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-35⟩ ⟨64,6⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1011875,1030225,868352,884736⟩ ⟨0,1014169,1048576,196608,212992⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-40⟩ ⟨64,1⟩ 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1030225,1048576,868352,876544⟩ ⟨0,1014169,1048576,196608,212992⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-22⟩ ⟨32,1⟩ 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1030225,1048576,876544,884736⟩ ⟨0,1014169,1048576,196608,212992⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-40⟩ ⟨64,-1⟩ 5
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,1030225,1048576,868352,876544⟩ ⟨0,1014169,1048576,196608,212992⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-39⟩ ⟨64,-3⟩ 6
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,1030225,1048576,876544,884736⟩ ⟨0,1014169,1048576,196608,212992⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT3 (.splitR4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitR3 (t6_30_s_t_2) (.splitT2 (.splitT3 (t6_30_s_t_3) (t6_30_s_t_4)) (.splitT3 (t6_30_s_t_5) (t6_30_s_t_6))))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1014169,1048576,196608,212992⟩ t6_30 = true := combine6_splitT3 (combine6_splitR4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitR3 (t6_30_s_c_2) (combine6_splitT2 (combine6_splitT3 (t6_30_s_c_3) (t6_30_s_c_4)) (combine6_splitT3 (t6_30_s_c_5) (t6_30_s_c_6))))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-35⟩ ⟨64,10⟩ 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1014169,1031372,212992,229376⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-33⟩ ⟨64,-10⟩ 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1031372,1048576,212992,229376⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR4 (t6_31_s_t_0) (t6_31_s_t_1)
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1014169,1048576,212992,229376⟩ t6_31 = true := combine6_splitR4 (t6_31_s_c_0) (t6_31_s_c_1)
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-30⟩ ⟨64,-3⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,979763,1011875,229376,245760⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨6,-17⟩ ⟨32,3⟩ 7
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,979763,995819,229376,245760⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨-3,0⟩ ⟨9,-58⟩ ⟨64,-21⟩ 4
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,995819,1011875,229376,245760⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-30⟩ ⟨64,-2⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,995819,1011875,229376,245760⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-30⟩ ⟨64,5⟩ 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,979763,1011875,245760,262144⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨18,-32⟩ ⟨64,18⟩ 6
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,979763,995819,245760,262144⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨-1,3⟩ ⟨-1,-1⟩ ⟨16,-32⟩ ⟨64,9⟩ 5
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,995819,1011875,245760,262144⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-34⟩ ⟨64,-17⟩ 5
private theorem t6_32_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,995819,1011875,245760,262144⟩ t6_32_s_t_7 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitR2 (t6_32_s_t_0) (.splitR4 (t6_32_s_t_1) (.splitT2 (t6_32_s_t_2) (t6_32_s_t_3)))) (.splitR2 (t6_32_s_t_4) (.splitR4 (t6_32_s_t_5) (.splitT2 (t6_32_s_t_6) (t6_32_s_t_7))))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,979763,1048576,229376,262144⟩ t6_32 = true := combine6_splitT4 (combine6_splitR2 (t6_32_s_c_0) (combine6_splitR4 (t6_32_s_c_1) (combine6_splitT2 (t6_32_s_c_2) (t6_32_s_c_3)))) (combine6_splitR2 (t6_32_s_c_4) (combine6_splitR4 (t6_32_s_c_5) (combine6_splitT2 (t6_32_s_c_6) (t6_32_s_c_7))))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-10⟩ ⟨26,64⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,979763,1014169,229376,245760⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,6⟩ ⟨6,64⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,979763,1014169,245760,262144⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-37⟩ ⟨64,11⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1014169,1031372,229376,245760⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-34⟩ ⟨64,9⟩ 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1031372,1048576,229376,245760⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1031372,1048576,229376,245760⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨9,-16⟩ ⟨32,1⟩ 7
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1014169,1031372,245760,262144⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ 7
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1031372,1048576,245760,262144⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-32⟩ ⟨64,0⟩ 5
private theorem t6_33_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1031372,1048576,245760,262144⟩ t6_33_s_t_7 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR4 (.splitT4 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_33_s_t_2) (.splitT2 (t6_33_s_t_3) (t6_33_s_t_4)))) (.splitR2 (.skip) (.splitR4 (t6_33_s_t_5) (.splitT2 (t6_33_s_t_6) (t6_33_s_t_7)))))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,979763,1048576,229376,262144⟩ t6_33 = true := combine6_splitR4 (combine6_splitT4 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_33_s_c_2) (combine6_splitT2 (t6_33_s_c_3) (t6_33_s_c_4)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_33_s_c_5) (combine6_splitT2 (t6_33_s_c_6) (t6_33_s_c_7)))))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,-46⟩ ⟨0,0⟩ 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,910950,979763,131072,163840⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 3
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,975175,985661,884736,917504⟩ ⟨0,910950,945356,163840,196608⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,-47⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,975175,985661,884736,917504⟩ ⟨0,945356,979763,163840,196608⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,11⟩ ⟨-2,-4⟩ ⟨64,6⟩ ⟨4,9⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,910950,979763,163840,196608⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (t6_34_s_t_0) (.splitR2 (.splitR4 (t6_34_s_t_1) (t6_34_s_t_2)) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,910950,979763,131072,196608⟩ t6_34 = true := combine6_splitT4 (t6_34_s_c_0) (combine6_splitR2 (combine6_splitR4 (t6_34_s_c_1) (t6_34_s_c_2)) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,975175,985661,884736,917504⟩ ⟨0,979763,985661,131072,163840⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,975175,985661,884736,917504⟩ ⟨0,979763,985661,163840,196608⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (t6_35_s_t_0) (t6_35_s_t_1)
private theorem c6_35 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,979763,1048576,131072,196608⟩ t6_35 = true := combine6_splitT4 (t6_35_s_c_0) (t6_35_s_c_1)
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,17⟩ ⟨-2,-4⟩ ⟨64,-10⟩ ⟨7,11⟩ 7
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,979763,1014169,131072,163840⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1014169,1048576,131072,147456⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-16⟩ ⟨32,1⟩ 8
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1014169,1048576,147456,163840⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (t6_36_s_t_0) (.splitT4 (t6_36_s_t_1) (.splitR3 (.skip) (t6_36_s_t_2)))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,979763,1048576,131072,163840⟩ t6_36 = true := combine6_splitR4 (t6_36_s_c_0) (combine6_splitT4 (t6_36_s_c_1) (combine6_splitR3 ((by decide +kernel)) (t6_36_s_c_2)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,12⟩ ⟨-2,-4⟩ ⟨64,4⟩ ⟨4,7⟩ 6
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,979763,1014169,163840,196608⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨-2,-3⟩ ⟨64,11⟩ ⟨0,5⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,979763,1014169,163840,196608⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 8
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨0,1014169,1048576,163840,180224⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨0,1014169,1031372,163840,180224⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-30⟩ ⟨64,-3⟩ 5
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨0,1031372,1048576,163840,180224⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1014169,1031372,180224,196608⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-30⟩ ⟨64,-1⟩ 6
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1031372,1048576,180224,196608⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR4 (.splitR3 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (.splitR3 (.skip) (.splitT3 (t6_37_s_t_2) (.splitR4 (t6_37_s_t_3) (t6_37_s_t_4)))) (.splitR3 (.skip) (.splitR4 (t6_37_s_t_5) (t6_37_s_t_6))))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,979763,1048576,163840,196608⟩ t6_37 = true := combine6_splitR4 (combine6_splitR3 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (t6_37_s_c_2) (combine6_splitR4 (t6_37_s_c_3) (t6_37_s_c_4)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_37_s_c_5) (t6_37_s_c_6))))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨-1,-4⟩ ⟨64,8⟩ ⟨3,8⟩ 7
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,360448,393216⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,979763,1048576,131072,196608⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,13⟩ ⟨-1,-4⟩ ⟨64,-1⟩ ⟨3,7⟩ 4
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,979763,1048576,131072,196608⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨-2,-4⟩ ⟨64,11⟩ ⟨3,7⟩ 7
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,360448,393216⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,979763,1048576,131072,196608⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR2 (t6_38_s_t_0) (.splitR3 (t6_38_s_t_1) (t6_38_s_t_2))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,979763,1048576,131072,196608⟩ t6_38 = true := combine6_splitR2 (t6_38_s_c_0) (combine6_splitR3 (t6_38_s_c_1) (t6_38_s_c_2))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,11⟩ ⟨-3,-2⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,975175,985661,884736,901120⟩ ⟨0,910950,985661,196608,229376⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,15⟩ ⟨-1,-2⟩ ⟨64,-7⟩ ⟨5,7⟩ 4
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,975175,985661,884736,901120⟩ ⟨0,910950,985661,196608,229376⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨-2,-2⟩ ⟨64,-3⟩ ⟨5,11⟩ 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,975175,985661,901120,917504⟩ ⟨0,910950,985661,196608,229376⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨-4,16⟩ ⟨-1,-2⟩ ⟨64,-1⟩ ⟨4,8⟩ 4
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,975175,985661,901120,917504⟩ ⟨0,910950,985661,196608,229376⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT3 (.splitT2 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT2 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,975175,985661,884736,917504⟩ ⟨0,910950,985661,196608,229376⟩ t6_39 = true := combine6_splitT3 (combine6_splitT2 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT2 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨5,32⟩ 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,975175,985661,884736,917504⟩ ⟨0,910950,948305,229376,262144⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨-3,0⟩ ⟨23,-64⟩ ⟨64,0⟩ 4
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,985661,327680,360448⟩ ⟨0,975175,985661,884736,901120⟩ ⟨0,948305,985661,229376,245760⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨11,-37⟩ ⟨64,0⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,922746,985661,360448,393216⟩ ⟨0,975175,985661,884736,901120⟩ ⟨0,948305,985661,229376,245760⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,11⟩ ⟨0,0⟩ ⟨15,-39⟩ ⟨64,2⟩ 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,975175,985661,901120,917504⟩ ⟨0,948305,985661,229376,245760⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨0,0⟩ ⟨14,-38⟩ ⟨64,0⟩ 6
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,975175,985661,884736,917504⟩ ⟨0,948305,985661,245760,262144⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR4 (t6_40_s_t_0) (.splitT4 (.splitT3 (.splitT2 (t6_40_s_t_1) (t6_40_s_t_2)) (t6_40_s_t_3)) (t6_40_s_t_4))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,985661,327680,393216⟩ ⟨0,975175,985661,884736,917504⟩ ⟨0,910950,985661,229376,262144⟩ t6_40 = true := combine6_splitR4 (t6_40_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_40_s_c_1) (t6_40_s_c_2)) (t6_40_s_c_3)) (t6_40_s_c_4))
private def t6_41 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨-4,-7⟩ ⟨128,0⟩ ⟨10,20⟩ 7
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,910950,979763,196608,262144⟩ t6_41 = true := by decide +kernel
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,993525,884736,917504⟩ ⟨0,979763,993525,196608,212992⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,993525,884736,917504⟩ ⟨0,979763,993525,196608,212992⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-33⟩ ⟨64,1⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,993525,884736,917504⟩ ⟨0,979763,993525,212992,229376⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,993525,884736,917504⟩ ⟨0,979763,993525,212992,229376⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨-2,-3⟩ ⟨64,9⟩ ⟨5,13⟩ 5
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,993525,1011875,884736,901120⟩ ⟨0,979763,1011875,196608,229376⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨-1,-3⟩ ⟨64,17⟩ ⟨4,12⟩ 4
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,993525,1011875,884736,901120⟩ ⟨0,979763,1011875,196608,229376⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨-2,-3⟩ ⟨64,8⟩ ⟨5,12⟩ 5
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,993525,1011875,901120,917504⟩ ⟨0,979763,1011875,196608,229376⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨-4,-7⟩ ⟨128,25⟩ ⟨10,20⟩ 4
private theorem t6_42_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,993525,1011875,901120,917504⟩ ⟨0,979763,1011875,196608,229376⟩ t6_42_s_t_7 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR3 (.splitT4 (.splitT2 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT2 (t6_42_s_t_2) (t6_42_s_t_3))) (.splitT3 (.splitT2 (t6_42_s_t_4) (t6_42_s_t_5)) (.splitT2 (t6_42_s_t_6) (t6_42_s_t_7)))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨0,979763,1048576,196608,229376⟩ t6_42 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT2 (t6_42_s_c_2) (t6_42_s_c_3))) (combine6_splitT3 (combine6_splitT2 (t6_42_s_c_4) (t6_42_s_c_5)) (combine6_splitT2 (t6_42_s_c_6) (t6_42_s_c_7)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-23⟩ ⟨32,0⟩ 7
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,979763,1014169,196608,212992⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨64,-7⟩ ⟨20,57⟩ 4
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,979763,1014169,212992,229376⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (t6_43_s_t_0) (t6_43_s_t_1)
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,979763,1014169,196608,229376⟩ t6_43 = true := combine6_splitT4 (t6_43_s_c_0) (t6_43_s_c_1)
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-45⟩ ⟨64,0⟩ 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,1011875,1030225,884736,892928⟩ ⟨0,1014169,1030225,196608,229376⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨-2,-3⟩ ⟨64,11⟩ ⟨4,11⟩ 4
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1011875,1030225,884736,892928⟩ ⟨0,1014169,1030225,196608,229376⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-45⟩ ⟨64,-2⟩ 4
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,327680,360448⟩ ⟨0,1011875,1030225,892928,901120⟩ ⟨0,1014169,1030225,196608,229376⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨-2,-3⟩ ⟨64,8⟩ ⟨4,12⟩ 4
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1011875,1030225,892928,901120⟩ ⟨0,1014169,1030225,196608,229376⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨12,-41⟩ ⟨64,9⟩ 8
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,1011875,1030225,884736,901120⟩ ⟨0,1014169,1030225,196608,229376⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨64,16⟩ ⟨0,51⟩ 5
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨0,1014169,1048576,196608,229376⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (.splitR2 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitR2 (t6_44_s_t_2) (t6_44_s_t_3))) (t6_44_s_t_4)) (t6_44_s_t_5)
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨0,1014169,1048576,196608,229376⟩ t6_44 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitR2 (t6_44_s_c_2) (t6_44_s_c_3))) (t6_44_s_c_4)) (t6_44_s_c_5)
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-36⟩ ⟨64,15⟩ 8
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨0,1014169,1031372,196608,212992⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-35⟩ ⟨64,-11⟩ 7
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨0,1031372,1048576,196608,212992⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-16⟩ ⟨32,-7⟩ 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨0,1031372,1048576,196608,212992⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-39⟩ ⟨64,6⟩ 9
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨0,1014169,1031372,212992,229376⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨20,-69⟩ ⟨128,9⟩ 9
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨0,1031372,1048576,212992,229376⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨0,1031372,1048576,212992,229376⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitR4 (t6_45_s_t_0) (.splitT2 (t6_45_s_t_1) (t6_45_s_t_2))) (.splitR4 (t6_45_s_t_3) (.splitT2 (t6_45_s_t_4) (t6_45_s_t_5)))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨0,1014169,1048576,196608,229376⟩ t6_45 = true := combine6_splitT4 (combine6_splitR4 (t6_45_s_c_0) (combine6_splitT2 (t6_45_s_c_1) (t6_45_s_c_2))) (combine6_splitR4 (t6_45_s_c_3) (combine6_splitT2 (t6_45_s_c_4) (t6_45_s_c_5)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-38⟩ ⟨64,11⟩ 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,975175,993525,884736,917504⟩ ⟨0,979763,993525,229376,245760⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 8
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,975175,993525,884736,917504⟩ ⟨0,979763,993525,229376,245760⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨4,-17⟩ ⟨32,-6⟩ 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,993525,884736,917504⟩ ⟨0,979763,993525,245760,262144⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨-2,-3⟩ ⟨64,-5⟩ ⟨14,18⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,993525,1011875,884736,917504⟩ ⟨0,979763,1011875,229376,262144⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨0,-3⟩ ⟨64,17⟩ ⟨6,52⟩ 4
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,979763,1014169,229376,245760⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,0⟩ ⟨0,-1⟩ ⟨60,19⟩ ⟨0,64⟩ 5
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,979763,1014169,245760,262144⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR3 (.splitR3 (.splitT4 (.splitT2 (t6_46_s_t_0) (t6_46_s_t_1)) (t6_46_s_t_2)) (t6_46_s_t_3)) (.splitT4 (t6_46_s_t_4) (t6_46_s_t_5))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,979763,1014169,229376,262144⟩ t6_46 = true := combine6_splitR3 (combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (t6_46_s_c_0) (t6_46_s_c_1)) (t6_46_s_c_2)) (t6_46_s_c_3)) (combine6_splitT4 (t6_46_s_c_4) (t6_46_s_c_5))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-44⟩ ⟨64,-7⟩ 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1014169,1031372,229376,245760⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-40⟩ ⟨64,8⟩ 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1014169,1031372,229376,245760⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-17⟩ ⟨32,1⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1031372,1048576,229376,245760⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 9
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1031372,1048576,229376,245760⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨19,-35⟩ ⟨64,11⟩ 7
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1014169,1031372,245760,262144⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-17⟩ ⟨32,3⟩ 9
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,327680,360448⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1031372,1048576,245760,253952⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨16,-33⟩ ⟨64,10⟩ 7
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,327680,360448⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1031372,1048576,253952,262144⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-35⟩ ⟨64,1⟩ 7
private theorem t6_47_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,360448,393216⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1031372,1048576,245760,262144⟩ t6_47_s_t_7 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (.splitT2 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitT2 (t6_47_s_t_2) (t6_47_s_t_3)))) (.splitR3 (.skip) (.splitR4 (t6_47_s_t_4) (.splitT2 (.splitT4 (t6_47_s_t_5) (.splitR2 (.skip) (t6_47_s_t_6))) (t6_47_s_t_7))))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,327680,393216⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨0,1014169,1048576,229376,262144⟩ t6_47 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT2 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitT2 (t6_47_s_c_2) (t6_47_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_47_s_c_4) (combine6_splitT2 (combine6_splitT4 (t6_47_s_c_5) (combine6_splitR2 ((by decide +kernel)) (t6_47_s_c_6))) (t6_47_s_c_7))))

def s2_tree_2145 : Polar6DTree :=
  .splitR3 (.splitT4 (.splitT4 (t6_0) (.splitR4 (t6_1) (.splitT4 (t6_2) (.splitR2 (t6_3) (.splitT2 (t6_4) (t6_5)))))) (.splitT4 (.splitR4 (t6_6) (.splitR3 (.skip) (.splitT3 (.splitR3 (t6_7) (.splitR2 (.splitT4 (t6_8) (t6_9)) (t6_10))) (.splitR3 (t6_11) (.splitR2 (.splitT4 (t6_12) (t6_13)) (t6_14)))))) (.splitR4 (t6_15) (.splitT4 (.splitR2 (t6_16) (.splitR4 (t6_17) (t6_18))) (.splitR2 (t6_19) (.splitR4 (t6_20) (t6_21))))))) (.splitT3 (.splitT4 (.splitR4 (t6_22) (.splitR2 (t6_23) (.splitT2 (t6_24) (t6_25)))) (.splitR4 (.splitT4 (t6_26) (t6_27)) (.splitT4 (.splitR4 (.splitT4 (t6_28) (t6_29)) (.splitR2 (.skip) (.splitR3 (.skip) (.splitT4 (t6_30) (t6_31))))) (.splitR3 (t6_32) (t6_33))))) (.splitT4 (.splitR4 (t6_34) (.splitR2 (t6_35) (.splitT2 (.splitT4 (t6_36) (t6_37)) (t6_38)))) (.splitR2 (.splitT4 (t6_39) (t6_40)) (.splitR4 (t6_41) (.splitT4 (.splitR3 (t6_42) (.splitR4 (t6_43) (.splitT3 (t6_44) (t6_45)))) (.splitR4 (t6_46) (t6_47)))))))

theorem s2_cert_2145 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,910950,1048576,131072,262144⟩ s2_tree_2145 = true :=
  combine6_splitR3 (combine6_splitT4 (combine6_splitT4 (c6_0) (combine6_splitR4 (c6_1) (combine6_splitT4 (c6_2) (combine6_splitR2 (c6_3) (combine6_splitT2 (c6_4) (c6_5)))))) (combine6_splitT4 (combine6_splitR4 (c6_6) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (c6_7) (combine6_splitR2 (combine6_splitT4 (c6_8) (c6_9)) (c6_10))) (combine6_splitR3 (c6_11) (combine6_splitR2 (combine6_splitT4 (c6_12) (c6_13)) (c6_14)))))) (combine6_splitR4 (c6_15) (combine6_splitT4 (combine6_splitR2 (c6_16) (combine6_splitR4 (c6_17) (c6_18))) (combine6_splitR2 (c6_19) (combine6_splitR4 (c6_20) (c6_21))))))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (c6_22) (combine6_splitR2 (c6_23) (combine6_splitT2 (c6_24) (c6_25)))) (combine6_splitR4 (combine6_splitT4 (c6_26) (c6_27)) (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (c6_28) (c6_29)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_30) (c6_31))))) (combine6_splitR3 (c6_32) (c6_33))))) (combine6_splitT4 (combine6_splitR4 (c6_34) (combine6_splitR2 (c6_35) (combine6_splitT2 (combine6_splitT4 (c6_36) (c6_37)) (c6_38)))) (combine6_splitR2 (combine6_splitT4 (c6_39) (c6_40)) (combine6_splitR4 (c6_41) (combine6_splitT4 (combine6_splitR3 (c6_42) (combine6_splitR4 (c6_43) (combine6_splitT3 (c6_44) (c6_45)))) (combine6_splitR4 (c6_46) (c6_47)))))))

end DualSmale
