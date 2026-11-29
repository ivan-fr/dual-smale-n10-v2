import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,910950,943062,131072,163840⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,-19⟩ ⟨0,0⟩ 7
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,943062,975175,131072,147456⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,943062,959118,147456,163840⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,959118,975175,147456,163840⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,959118,975175,147456,163840⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,-23⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,943062,959118,147456,163840⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,-21⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,959118,975175,147456,155648⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,-31⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,959118,975175,155648,163840⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,959118,975175,147456,155648⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,959118,975175,155648,163840⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (.splitR4 (t6_2_s_t_0) (.splitT2 (t6_2_s_t_1) (t6_2_s_t_2))) (.splitR4 (t6_2_s_t_3) (.splitT2 (.splitT4 (t6_2_s_t_4) (.splitR3 (.skip) (t6_2_s_t_5))) (.splitT4 (t6_2_s_t_6) (t6_2_s_t_7))))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,943062,975175,147456,163840⟩ t6_2 = true := combine6_splitR2 (combine6_splitR4 (t6_2_s_c_0) (combine6_splitT2 (t6_2_s_c_1) (t6_2_s_c_2))) (combine6_splitR4 (t6_2_s_c_3) (combine6_splitT2 (combine6_splitT4 (t6_2_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_2_s_c_5))) (combine6_splitT4 (t6_2_s_c_6) (t6_2_s_c_7))))
private def t6_3 : Polar6DTree := .leaf3Combo ⟨128,-42⟩ ⟨-5,0⟩ ⟨-39,-67⟩ ⟨0,0⟩ 7
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,910950,943062,163840,196608⟩ t6_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,2⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,943062,959118,163840,180224⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,959118,975175,163840,172032⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨-1,-36⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,959118,975175,172032,180224⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,959118,975175,163840,180224⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR3 (.skip) (.splitR4 (t6_4_s_t_0) (.splitT2 (.splitT4 (t6_4_s_t_1) (.splitR2 (.skip) (t6_4_s_t_2))) (t6_4_s_t_3)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,943062,975175,163840,180224⟩ t6_4 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_4_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_4_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_4_s_c_2))) (t6_4_s_c_3)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-25⟩ ⟨-5,0⟩ ⟨-21,-37⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,943062,959118,163840,180224⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,-37⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,959118,975175,163840,172032⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,-43⟩ ⟨6,0⟩ 8
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,959118,975175,172032,180224⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨23,15⟩ ⟨0,0⟩ ⟨12,-41⟩ ⟨64,0⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,959118,975175,172032,180224⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨32,-6⟩ 7
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,959118,975175,172032,180224⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨32,-3⟩ 6
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,959118,975175,172032,180224⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,-23⟩ ⟨-6,0⟩ ⟨-26,-47⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,959118,975175,163840,172032⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨-6,-3⟩ ⟨-6,-40⟩ ⟨18,-12⟩ 8
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,959118,975175,172032,180224⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (t6_5_s_t_0) (.splitT2 (.splitT4 (.splitR3 (.skip) (t6_5_s_t_1)) (.splitR3 (.skip) (.splitR2 (.splitT3 (t6_5_s_t_2) (t6_5_s_t_3)) (.splitT3 (t6_5_s_t_4) (t6_5_s_t_5))))) (.splitT4 (.splitR3 (.skip) (t6_5_s_t_6)) (.splitR3 (.skip) (t6_5_s_t_7))))
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,943062,975175,163840,180224⟩ t6_5 = true := combine6_splitR4 (t6_5_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_5_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT3 (t6_5_s_c_2) (t6_5_s_c_3)) (combine6_splitT3 (t6_5_s_c_4) (t6_5_s_c_5))))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_5_s_c_6)) (combine6_splitR3 ((by decide +kernel)) (t6_5_s_c_7))))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,-40⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,938475,975175,851968,917504⟩ ⟨0,943062,959118,180224,196608⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,959118,975175,180224,188416⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-29⟩ ⟨64,-7⟩ 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,959118,975175,180224,188416⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-24⟩ ⟨64,1⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,959118,975175,188416,196608⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨9,8⟩ ⟨0,0⟩ ⟨9,-33⟩ ⟨64,5⟩ 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,959118,975175,188416,196608⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,959118,975175,180224,196608⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,959118,975175,180224,196608⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR3 (.skip) (.splitR4 (t6_6_s_t_0) (.splitT2 (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_6_s_t_1) (t6_6_s_t_2))) (.splitR2 (.skip) (.splitT3 (t6_6_s_t_3) (t6_6_s_t_4)))) (.splitT3 (t6_6_s_t_5) (t6_6_s_t_6))))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,943062,975175,180224,196608⟩ t6_6 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_6_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_6_s_c_1) (t6_6_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_6_s_c_3) (t6_6_s_c_4)))) (combine6_splitT3 (t6_6_s_c_5) (t6_6_s_c_6))))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-19⟩ ⟨-8,0⟩ ⟨-16,-59⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,943062,959118,180224,196608⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨59,-16⟩ ⟨-9,0⟩ ⟨-16,-64⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,943062,959118,180224,196608⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (t6_7_s_t_0) (t6_7_s_t_1)
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,943062,959118,180224,196608⟩ t6_7 = true := combine6_splitT2 (t6_7_s_c_0) (t6_7_s_c_1)
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-14⟩ ⟨32,-7⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,959118,975175,180224,188416⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨32,-6⟩ 9
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,959118,975175,180224,188416⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-30⟩ ⟨64,-14⟩ 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,959118,975175,180224,188416⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-31⟩ ⟨64,-8⟩ 9
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,959118,975175,180224,188416⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.splitT3 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT3 (t6_8_s_t_2) (t6_8_s_t_3)))
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,959118,975175,180224,188416⟩ t6_8 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT3 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT3 (t6_8_s_c_2) (t6_8_s_c_3)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-29⟩ ⟨64,-14⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,959118,975175,188416,196608⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-30⟩ ⟨64,-9⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,959118,975175,188416,196608⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,959118,967146,188416,196608⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨32,-6⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,967146,975175,188416,196608⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,959118,967146,188416,196608⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-31⟩ ⟨64,-15⟩ 5
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,967146,975175,188416,196608⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.splitT3 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT3 (.splitR4 (t6_9_s_t_2) (t6_9_s_t_3)) (.splitR4 (t6_9_s_t_4) (t6_9_s_t_5))))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,959118,975175,188416,196608⟩ t6_9 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT3 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_9_s_c_2) (t6_9_s_c_3)) (combine6_splitR4 (t6_9_s_c_4) (t6_9_s_c_5))))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,959118,975175,180224,188416⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,959118,975175,180224,188416⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨16,10⟩ ⟨-1,-3⟩ ⟨8,-38⟩ ⟨64,-8⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,959118,975175,180224,188416⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,9⟩ ⟨0,-1⟩ ⟨9,-33⟩ ⟨64,5⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,959118,975175,180224,188416⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-1⟩ ⟨9,-25⟩ ⟨64,1⟩ 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,959118,975175,188416,196608⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-29⟩ ⟨64,-9⟩ 8
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,959118,975175,188416,196608⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,938475,975175,851968,884736⟩ ⟨0,959118,975175,188416,196608⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-29⟩ ⟨64,-6⟩ 8
private theorem t6_10_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,938475,975175,884736,917504⟩ ⟨0,959118,975175,188416,196608⟩ t6_10_s_t_7 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR2 (.splitT3 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT3 (t6_10_s_t_2) (t6_10_s_t_3)))) (.splitR3 (.skip) (.splitR2 (.splitT3 (t6_10_s_t_4) (t6_10_s_t_5)) (.splitT3 (t6_10_s_t_6) (t6_10_s_t_7))))
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,901775,975175,851968,917504⟩ ⟨0,959118,975175,180224,196608⟩ t6_10 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT3 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT3 (t6_10_s_c_2) (t6_10_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT3 (t6_10_s_c_4) (t6_10_s_c_5)) (combine6_splitT3 (t6_10_s_c_6) (t6_10_s_c_7))))
private def t6_11 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,910950,961412,131072,163840⟩ t6_11 = true := by decide +kernel
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,961412,986643,131072,147456⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,986643,1011875,131072,139264⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,986643,1011875,139264,147456⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,986643,1011875,139264,147456⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,961412,1011875,147456,163840⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,-55⟩ ⟨14,-5⟩ 4
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,961412,986643,147456,163840⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-32⟩ ⟨64,-7⟩ 7
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,986643,1011875,147456,163840⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨-2,-4⟩ ⟨64,-3⟩ ⟨6,13⟩ 6
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,961412,1011875,147456,163840⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitR4 (t6_12_s_t_0) (.splitR2 (.skip) (.splitT4 (t6_12_s_t_1) (.splitT2 (t6_12_s_t_2) (t6_12_s_t_3))))) (.splitR2 (t6_12_s_t_4) (.splitT2 (.splitR4 (t6_12_s_t_5) (t6_12_s_t_6)) (t6_12_s_t_7)))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨0,961412,1011875,131072,163840⟩ t6_12 = true := combine6_splitT4 (combine6_splitR4 (t6_12_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_12_s_c_1) (combine6_splitT2 (t6_12_s_c_2) (t6_12_s_c_3))))) (combine6_splitR2 (t6_12_s_c_4) (combine6_splitT2 (combine6_splitR4 (t6_12_s_c_5) (t6_12_s_c_6)) (t6_12_s_c_7)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,975175,985661,851968,868352⟩ ⟨0,910950,948305,163840,196608⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨-16,62⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨1,11⟩ 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,975175,985661,851968,860160⟩ ⟨0,948305,985661,163840,180224⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-39⟩ ⟨64,3⟩ 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,975175,985661,851968,860160⟩ ⟨0,948305,985661,180224,196608⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨-16,64⟩ ⟨0,0⟩ ⟨57,3⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,975175,985661,860160,868352⟩ ⟨0,948305,985661,163840,180224⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-41⟩ ⟨64,5⟩ 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,975175,985661,860160,868352⟩ ⟨0,948305,985661,180224,196608⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,975175,985661,851968,868352⟩ ⟨0,910950,948305,163840,196608⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨60,-13⟩ ⟨-3,0⟩ ⟨-22,-64⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,975175,985661,851968,868352⟩ ⟨0,948305,985661,163840,196608⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitR4 (t6_13_s_t_0) (.splitR2 (.skip) (.splitT3 (.splitT4 (t6_13_s_t_1) (t6_13_s_t_2)) (.splitT4 (t6_13_s_t_3) (t6_13_s_t_4))))) (.splitR4 (t6_13_s_t_5) (t6_13_s_t_6))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,975175,1011875,851968,868352⟩ ⟨0,910950,1011875,163840,196608⟩ t6_13 = true := combine6_splitT2 (combine6_splitR4 (t6_13_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_13_s_c_1) (t6_13_s_c_2)) (combine6_splitT4 (t6_13_s_c_3) (t6_13_s_c_4))))) (combine6_splitR4 (t6_13_s_c_5) (t6_13_s_c_6))
private def t6_14 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1011875,851968,868352⟩ ⟨0,910950,961412,163840,196608⟩ t6_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,25⟩ ⟨-5,-9⟩ ⟨128,16⟩ ⟨6,19⟩ 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,1011875,851968,868352⟩ ⟨0,961412,1011875,163840,180224⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨-2,-4⟩ ⟨64,3⟩ ⟨4,9⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,1011875,851968,868352⟩ ⟨0,961412,1011875,163840,180224⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (t6_15_s_t_0) (t6_15_s_t_1)
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1011875,851968,868352⟩ ⟨0,961412,1011875,163840,180224⟩ t6_15 = true := combine6_splitT2 (t6_15_s_c_0) (t6_15_s_c_1)
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-39⟩ ⟨64,3⟩ 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,993525,851968,868352⟩ ⟨0,961412,986643,180224,196608⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-40⟩ ⟨64,13⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,993525,851968,868352⟩ ⟨0,961412,986643,180224,196608⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨49,10⟩ ⟨6,64⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,993525,1011875,851968,868352⟩ ⟨0,961412,986643,180224,196608⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-33⟩ ⟨64,-3⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,993525,851968,868352⟩ ⟨0,986643,1011875,180224,196608⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-35⟩ ⟨64,10⟩ 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,993525,1011875,851968,868352⟩ ⟨0,986643,1011875,180224,188416⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-35⟩ ⟨64,10⟩ 6
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,993525,1011875,851968,868352⟩ ⟨0,986643,1011875,188416,196608⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-35⟩ ⟨64,12⟩ 6
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,993525,1011875,851968,868352⟩ ⟨0,986643,1011875,180224,196608⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (.splitR3 (.splitT2 (t6_16_s_t_0) (t6_16_s_t_1)) (t6_16_s_t_2)) (.splitR3 (t6_16_s_t_3) (.splitT2 (.splitT4 (t6_16_s_t_4) (t6_16_s_t_5)) (t6_16_s_t_6)))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1011875,851968,868352⟩ ⟨0,961412,1011875,180224,196608⟩ t6_16 = true := combine6_splitR4 (combine6_splitR3 (combine6_splitT2 (t6_16_s_c_0) (t6_16_s_c_1)) (t6_16_s_c_2)) (combine6_splitR3 (t6_16_s_c_3) (combine6_splitT2 (combine6_splitT4 (t6_16_s_c_4) (t6_16_s_c_5)) (t6_16_s_c_6)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨0,975175,985661,868352,884736⟩ ⟨0,910950,948305,163840,196608⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,32⟩ ⟨0,0⟩ ⟨30,1⟩ ⟨0,1⟩ 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,975175,985661,868352,884736⟩ ⟨0,948305,985661,163840,180224⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,975175,985661,868352,884736⟩ ⟨0,948305,966983,180224,196608⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-37⟩ ⟨64,-4⟩ 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,975175,985661,868352,884736⟩ ⟨0,966983,985661,180224,196608⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,975175,985661,868352,884736⟩ ⟨0,910950,948305,163840,196608⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨61,-11⟩ ⟨-3,0⟩ ⟨-23,-64⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,975175,985661,868352,884736⟩ ⟨0,948305,985661,163840,196608⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitR4 (t6_17_s_t_0) (.splitR2 (.skip) (.splitT4 (t6_17_s_t_1) (.splitR4 (t6_17_s_t_2) (t6_17_s_t_3))))) (.splitR4 (t6_17_s_t_4) (t6_17_s_t_5))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨0,910950,1011875,163840,196608⟩ t6_17 = true := combine6_splitT2 (combine6_splitR4 (t6_17_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_17_s_c_1) (combine6_splitR4 (t6_17_s_c_2) (t6_17_s_c_3))))) (combine6_splitR4 (t6_17_s_c_4) (t6_17_s_c_5))
private def t6_18 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨0,910950,961412,163840,196608⟩ t6_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,64⟩ ⟨0,0⟩ ⟨61,1⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨0,961412,986643,163840,180224⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 3
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,993525,868352,884736⟩ ⟨0,986643,1011875,163840,172032⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-37⟩ ⟨64,8⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,993525,1011875,868352,884736⟩ ⟨0,986643,1011875,163840,172032⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-31⟩ ⟨64,-10⟩ 7
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨0,986643,1011875,163840,172032⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨0,986643,999259,172032,180224⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨0,999259,1011875,172032,180224⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-32⟩ ⟨64,-7⟩ 8
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨0,986643,1011875,172032,180224⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (t6_19_s_t_0) (.splitT4 (.splitT2 (.splitR3 (t6_19_s_t_1) (t6_19_s_t_2)) (t6_19_s_t_3)) (.splitT2 (.splitR4 (t6_19_s_t_4) (t6_19_s_t_5)) (t6_19_s_t_6)))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨0,961412,1011875,163840,180224⟩ t6_19 = true := combine6_splitR4 (t6_19_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_19_s_c_1) (t6_19_s_c_2)) (t6_19_s_c_3)) (combine6_splitT2 (combine6_splitR4 (t6_19_s_c_4) (t6_19_s_c_5)) (t6_19_s_c_6)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨14,-41⟩ ⟨64,9⟩ 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨0,961412,986643,180224,188416⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨14,-38⟩ ⟨64,9⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨0,961412,986643,180224,188416⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-42⟩ ⟨64,7⟩ 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨0,961412,986643,188416,196608⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-39⟩ ⟨64,10⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨0,961412,986643,188416,196608⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (.splitT2 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT2 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨0,961412,986643,180224,196608⟩ t6_20 = true := combine6_splitT4 (combine6_splitT2 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT2 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨0,986643,999259,180224,188416⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨0,999259,1011875,180224,188416⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,993525,868352,884736⟩ ⟨0,986643,1011875,180224,188416⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-34⟩ ⟨64,-1⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,993525,1011875,868352,884736⟩ ⟨0,986643,1011875,180224,188416⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨0,986643,999259,188416,196608⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨0,999259,1011875,188416,196608⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨0,986643,999259,188416,196608⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_21_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨0,999259,1011875,188416,196608⟩ t6_21_s_t_7 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitR3 (t6_21_s_t_2) (t6_21_s_t_3))) (.splitT2 (.splitR4 (t6_21_s_t_4) (t6_21_s_t_5)) (.splitR4 (t6_21_s_t_6) (t6_21_s_t_7)))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨0,986643,1011875,180224,196608⟩ t6_21 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitR3 (t6_21_s_c_2) (t6_21_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_21_s_c_4) (t6_21_s_c_5)) (combine6_splitR4 (t6_21_s_c_6) (t6_21_s_c_7)))
private def t6_22 : Polar6DTree := .leaf3Combo ⟨1,14⟩ ⟨-4,-2⟩ ⟨64,-8⟩ ⟨0,0⟩ 5
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,910950,979763,131072,196608⟩ t6_22 = true := by decide +kernel
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,12⟩ ⟨-4,-2⟩ ⟨64,-13⟩ ⟨6,6⟩ 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,979763,1014169,131072,163840⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1014169,1031372,131072,147456⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1031372,1048576,131072,139264⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-29⟩ ⟨64,-7⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1031372,1048576,139264,147456⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1014169,1031372,147456,163840⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-30⟩ ⟨64,-7⟩ 5
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1031372,1048576,147456,155648⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,-30⟩ ⟨64,-5⟩ 6
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1031372,1048576,155648,163840⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (t6_23_s_t_0) (.splitT4 (.splitR4 (t6_23_s_t_1) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))) (.splitR4 (t6_23_s_t_4) (.splitT4 (t6_23_s_t_5) (t6_23_s_t_6))))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,979763,1048576,131072,163840⟩ t6_23 = true := combine6_splitR4 (t6_23_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_23_s_c_1) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))) (combine6_splitR4 (t6_23_s_c_4) (combine6_splitT4 (t6_23_s_c_5) (t6_23_s_c_6))))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨14,-44⟩ ⟨64,5⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,1011875,1017118,851968,868352⟩ ⟨0,979763,1017118,163840,180224⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨47,12⟩ ⟨-1,64⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,1011875,1017118,851968,868352⟩ ⟨0,979763,1017118,180224,196608⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨5,32⟩ 7
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨0,979763,1014169,163840,196608⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-4⟩ ⟨64,8⟩ ⟨5,29⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨0,1014169,1048576,163840,196608⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (.splitT4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitR4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨0,979763,1048576,163840,196608⟩ t6_24 = true := combine6_splitR2 (combine6_splitT4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitR4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,11⟩ ⟨-2,64⟩ 7
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨0,979763,1014169,163840,196608⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-40⟩ ⟨64,-1⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1030225,868352,884736⟩ ⟨0,1014169,1030225,163840,180224⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-39⟩ ⟨64,10⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1030225,868352,884736⟩ ⟨0,1014169,1030225,180224,196608⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,5⟩ ⟨2,64⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1030225,1048576,868352,876544⟩ ⟨0,1014169,1048576,163840,180224⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,15⟩ ⟨-12,64⟩ 8
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1030225,1048576,868352,876544⟩ ⟨0,1014169,1048576,180224,196608⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨-2,-1⟩ ⟨32,-2⟩ ⟨2,4⟩ 6
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1030225,1048576,876544,884736⟩ ⟨0,1014169,1048576,163840,196608⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR4 (t6_25_s_t_0) (.splitR3 (.splitT4 (t6_25_s_t_1) (t6_25_s_t_2)) (.splitT3 (.splitR2 (.skip) (.splitT4 (t6_25_s_t_3) (t6_25_s_t_4))) (.splitR2 (.skip) (t6_25_s_t_5))))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨0,979763,1048576,163840,196608⟩ t6_25 = true := combine6_splitR4 (t6_25_s_c_0) (combine6_splitR3 (combine6_splitT4 (t6_25_s_c_1) (t6_25_s_c_2)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_25_s_c_3) (t6_25_s_c_4))) (combine6_splitR2 ((by decide +kernel)) (t6_25_s_c_5))))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,10⟩ ⟨-2,-3⟩ ⟨64,12⟩ ⟨2,12⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,979763,1014169,131072,163840⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨2,0⟩ 8
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1014169,1048576,131072,147456⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1014169,1031372,147456,163840⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨32,-4⟩ 7
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,1031372,1048576,147456,163840⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨-4,-2⟩ ⟨64,-8⟩ ⟨8,13⟩ 5
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,294912,327680⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,979763,1048576,163840,196608⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,-7⟩ ⟨128,0⟩ ⟨19,39⟩ 5
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,294912,327680⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,979763,1048576,163840,196608⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitR4 (t6_26_s_t_0) (.splitT4 (t6_26_s_t_1) (.splitR4 (t6_26_s_t_2) (t6_26_s_t_3)))) (.splitR2 (t6_26_s_t_4) (t6_26_s_t_5))
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨0,979763,1048576,131072,196608⟩ t6_26 = true := combine6_splitT4 (combine6_splitR4 (t6_26_s_c_0) (combine6_splitT4 (t6_26_s_c_1) (combine6_splitR4 (t6_26_s_c_2) (t6_26_s_c_3)))) (combine6_splitR2 (t6_26_s_c_4) (t6_26_s_c_5))
private def t6_27 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,-47⟩ ⟨0,0⟩ 5
private theorem c6_27 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,975175,985661,884736,917504⟩ ⟨0,910950,985661,131072,163840⟩ t6_27 = true := by decide +kernel
private def t6_28 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem c6_28 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,975175,985661,884736,917504⟩ ⟨0,910950,948305,163840,196608⟩ t6_28 = true := by decide +kernel
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨-19,-54⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,975175,985661,884736,901120⟩ ⟨0,948305,985661,163840,180224⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,975175,985661,884736,901120⟩ ⟨0,948305,966983,180224,196608⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,975175,985661,884736,901120⟩ ⟨0,966983,985661,180224,196608⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨63,-13⟩ ⟨-3,0⟩ ⟨-23,-64⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨0,975175,985661,884736,901120⟩ ⟨0,948305,985661,163840,196608⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT4 (t6_29_s_t_0) (.splitR4 (t6_29_s_t_1) (t6_29_s_t_2)))) (t6_29_s_t_3)
private theorem c6_29 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,975175,985661,884736,901120⟩ ⟨0,948305,985661,163840,196608⟩ t6_29 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_29_s_c_0) (combine6_splitR4 (t6_29_s_c_1) (t6_29_s_c_2)))) (t6_29_s_c_3)
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨-11,55⟩ ⟨0,-1⟩ ⟨64,-1⟩ ⟨0,0⟩ 8
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,975175,985661,901120,909312⟩ ⟨0,948305,985661,163840,196608⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,6⟩ ⟨0,0⟩ ⟨0,-31⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨0,975175,985661,909312,917504⟩ ⟨0,948305,985661,163840,180224⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨-4,-3⟩ ⟨64,-5⟩ ⟨6,13⟩ 4
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨0,975175,985661,909312,917504⟩ ⟨0,948305,985661,180224,196608⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,12⟩ ⟨-4,-2⟩ ⟨64,-7⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨0,975175,985661,909312,917504⟩ ⟨0,948305,985661,180224,196608⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,975175,985661,901120,917504⟩ ⟨0,948305,985661,163840,180224⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-41⟩ ⟨64,6⟩ 7
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨0,975175,985661,901120,917504⟩ ⟨0,948305,985661,180224,196608⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT2 (.splitR2 (.skip) (.splitT3 (t6_30_s_t_0) (.splitT4 (t6_30_s_t_1) (.splitT2 (t6_30_s_t_2) (t6_30_s_t_3))))) (.splitR2 (.skip) (.splitT4 (t6_30_s_t_4) (t6_30_s_t_5)))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨0,975175,985661,901120,917504⟩ ⟨0,948305,985661,163840,196608⟩ t6_30 = true := combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_30_s_c_0) (combine6_splitT4 (t6_30_s_c_1) (combine6_splitT2 (t6_30_s_c_2) (t6_30_s_c_3))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_30_s_c_4) (t6_30_s_c_5)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,993525,884736,917504⟩ ⟨0,910950,952237,131072,163840⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,7⟩ ⟨0,0⟩ ⟨0,-24⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,993525,884736,917504⟩ ⟨0,952237,993525,131072,163840⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR4 (t6_31_s_t_0) (t6_31_s_t_1)
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,993525,884736,917504⟩ ⟨0,910950,993525,131072,163840⟩ t6_31 = true := combine6_splitR4 (t6_31_s_c_0) (t6_31_s_c_1)
private def t6_32 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,993525,884736,917504⟩ ⟨0,910950,952237,163840,196608⟩ t6_32 = true := by decide +kernel
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,993525,884736,901120⟩ ⟨0,952237,972881,163840,180224⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-20⟩ ⟨32,3⟩ 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,993525,884736,901120⟩ ⟨0,972881,993525,163840,180224⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨-2,-4⟩ ⟨64,1⟩ ⟨4,9⟩ 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,993525,884736,901120⟩ ⟨0,952237,993525,163840,180224⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,993525,901120,917504⟩ ⟨0,952237,972881,163840,180224⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-37⟩ ⟨64,5⟩ 7
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,993525,901120,917504⟩ ⟨0,972881,993525,163840,180224⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨-2,-4⟩ ⟨64,2⟩ ⟨3,7⟩ 5
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,993525,901120,917504⟩ ⟨0,952237,993525,163840,180224⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_33_s_t_0) (t6_33_s_t_1)) (t6_33_s_t_2)) (.splitT2 (.splitR4 (t6_33_s_t_3) (t6_33_s_t_4)) (t6_33_s_t_5))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,993525,884736,917504⟩ ⟨0,952237,993525,163840,180224⟩ t6_33 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_33_s_c_0) (t6_33_s_c_1)) (t6_33_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_33_s_c_3) (t6_33_s_c_4)) (t6_33_s_c_5))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨-3,-5⟩ ⟨64,7⟩ ⟨5,14⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,975175,993525,884736,901120⟩ ⟨0,952237,993525,180224,196608⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨-2,-4⟩ ⟨64,1⟩ ⟨3,6⟩ 4
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,993525,884736,901120⟩ ⟨0,952237,993525,180224,196608⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-11⟩ ⟨16,1⟩ 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,975175,984350,901120,917504⟩ ⟨0,952237,984350,180224,196608⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨-3,-5⟩ ⟨64,4⟩ ⟨4,11⟩ 4
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,975175,984350,901120,917504⟩ ⟨0,952237,984350,180224,196608⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,984350,993525,901120,917504⟩ ⟨0,952237,972881,180224,196608⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨14,-41⟩ ⟨64,7⟩ 5
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,984350,993525,901120,917504⟩ ⟨0,972881,993525,180224,196608⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨-3,-5⟩ ⟨64,5⟩ ⟨4,9⟩ 4
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,984350,993525,901120,917504⟩ ⟨0,952237,993525,180224,196608⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨-2,-4⟩ ⟨64,8⟩ ⟨3,12⟩ 5
private theorem t6_34_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,975175,993525,901120,917504⟩ ⟨0,952237,993525,180224,196608⟩ t6_34_s_t_7 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (.splitT2 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitT2 (.splitR3 (.splitR2 (t6_34_s_t_2) (t6_34_s_t_3)) (.splitR2 (.splitR4 (t6_34_s_t_4) (t6_34_s_t_5)) (t6_34_s_t_6))) (t6_34_s_t_7))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,975175,993525,884736,917504⟩ ⟨0,952237,993525,180224,196608⟩ t6_34 = true := combine6_splitT3 (combine6_splitT2 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (t6_34_s_c_2) (t6_34_s_c_3)) (combine6_splitR2 (combine6_splitR4 (t6_34_s_c_4) (t6_34_s_c_5)) (t6_34_s_c_6))) (t6_34_s_c_7))
private def t6_35 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,993525,1011875,884736,917504⟩ ⟨0,910950,961412,131072,163840⟩ t6_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,993525,1011875,884736,901120⟩ ⟨0,961412,986643,131072,147456⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,993525,1011875,884736,901120⟩ ⟨0,986643,1011875,131072,147456⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,993525,1011875,884736,901120⟩ ⟨0,961412,986643,147456,163840⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-37⟩ ⟨64,19⟩ 6
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,993525,1011875,884736,901120⟩ ⟨0,986643,1011875,147456,163840⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,11⟩ ⟨-2,-4⟩ ⟨64,11⟩ ⟨1,6⟩ 5
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,993525,1011875,884736,901120⟩ ⟨0,961412,1011875,131072,163840⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitR4 (t6_36_s_t_2) (t6_36_s_t_3))) (t6_36_s_t_4)
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,993525,1011875,884736,901120⟩ ⟨0,961412,1011875,131072,163840⟩ t6_36 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitR4 (t6_36_s_c_2) (t6_36_s_c_3))) (t6_36_s_c_4)
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨63,-10⟩ ⟨-3,0⟩ ⟨-21,-64⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,993525,1002700,901120,917504⟩ ⟨0,961412,1002700,131072,163840⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,56⟩ ⟨0,-6⟩ ⟨64,-23⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,993525,1002700,901120,917504⟩ ⟨0,961412,1002700,131072,163840⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨61,10⟩ ⟨0,0⟩ ⟨0,-64⟩ ⟨11,-3⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,1002700,1011875,901120,909312⟩ ⟨0,961412,1011875,131072,147456⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,19⟩ ⟨0,0⟩ ⟨8,-60⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,1002700,1011875,909312,917504⟩ ⟨0,961412,1011875,131072,147456⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨-5,-3⟩ ⟨64,0⟩ ⟨3,8⟩ 6
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,262144,294912⟩ ⟨0,1002700,1011875,901120,917504⟩ ⟨0,961412,1011875,147456,163840⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1002700,1011875,901120,917504⟩ ⟨0,961412,986643,131072,147456⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨0,-55⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1002700,1011875,901120,917504⟩ ⟨0,986643,1011875,131072,147456⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨-3,-5⟩ ⟨64,4⟩ ⟨4,14⟩ 4
private theorem t6_37_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,262144,294912⟩ ⟨0,1002700,1011875,901120,917504⟩ ⟨0,961412,1011875,147456,163840⟩ t6_37_s_t_7 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR3 (.splitR2 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitR2 (.splitT4 (.splitT3 (t6_37_s_t_2) (t6_37_s_t_3)) (t6_37_s_t_4)) (.splitT4 (.splitR4 (t6_37_s_t_5) (t6_37_s_t_6)) (t6_37_s_t_7)))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,993525,1011875,901120,917504⟩ ⟨0,961412,1011875,131072,163840⟩ t6_37 = true := combine6_splitR3 (combine6_splitR2 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_37_s_c_2) (t6_37_s_c_3)) (t6_37_s_c_4)) (combine6_splitT4 (combine6_splitR4 (t6_37_s_c_5) (t6_37_s_c_6)) (t6_37_s_c_7)))
private def t6_38 : Polar6DTree := .leaf3Combo ⟨-3,13⟩ ⟨-2,-4⟩ ⟨64,3⟩ ⟨3,11⟩ 5
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,993525,1011875,901120,917504⟩ ⟨0,961412,1011875,131072,163840⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,-10⟩ ⟨128,40⟩ 6
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,993525,1011875,884736,917504⟩ ⟨0,910950,961412,163840,196608⟩ t6_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,993525,1011875,884736,917504⟩ ⟨0,961412,986643,163840,180224⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,993525,1011875,884736,917504⟩ ⟨0,986643,999259,163840,172032⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,993525,1011875,884736,917504⟩ ⟨0,999259,1011875,163840,172032⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-36⟩ ⟨64,19⟩ 7
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,993525,1011875,884736,917504⟩ ⟨0,986643,1011875,172032,180224⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR4 (t6_40_s_t_0) (.splitT4 (.splitR4 (t6_40_s_t_1) (t6_40_s_t_2)) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,993525,1011875,884736,917504⟩ ⟨0,961412,1011875,163840,180224⟩ t6_40 = true := combine6_splitR4 (t6_40_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_40_s_c_1) (t6_40_s_c_2)) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,11⟩ ⟨0,0⟩ ⟨61,8⟩ ⟨5,64⟩ 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,993525,1011875,884736,917504⟩ ⟨0,961412,986643,180224,196608⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,-11⟩ ⟨16,2⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,993525,1002700,884736,901120⟩ ⟨0,986643,1011875,180224,196608⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨14,-44⟩ ⟨64,3⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1002700,1011875,884736,901120⟩ ⟨0,986643,1011875,180224,196608⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨24,-43⟩ ⟨64,22⟩ 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,993525,1002700,901120,917504⟩ ⟨0,986643,1011875,180224,196608⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-22⟩ ⟨32,2⟩ 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1002700,1011875,901120,917504⟩ ⟨0,986643,1011875,180224,196608⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR4 (t6_41_s_t_0) (.splitT3 (.splitR3 (t6_41_s_t_1) (t6_41_s_t_2)) (.splitR3 (t6_41_s_t_3) (t6_41_s_t_4)))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,993525,1011875,884736,917504⟩ ⟨0,961412,1011875,180224,196608⟩ t6_41 = true := combine6_splitR4 (t6_41_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_41_s_c_1) (t6_41_s_c_2)) (combine6_splitR3 (t6_41_s_c_3) (t6_41_s_c_4)))
private def t6_42 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨-5,-9⟩ ⟨128,20⟩ ⟨5,13⟩ 7
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,993525,1011875,884736,917504⟩ ⟨0,910950,1011875,163840,196608⟩ t6_42 = true := by decide +kernel
private def t6_43 : Polar6DTree := .leaf3Combo ⟨-5,22⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,910950,979763,131072,196608⟩ t6_43 = true := by decide +kernel
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨61,-6⟩ ⟨-3,0⟩ ⟨-21,-64⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨0,979763,1014169,131072,163840⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨-30,55⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨0,979763,1014169,131072,163840⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT3 (t6_44_s_t_0) (t6_44_s_t_1)
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,979763,1014169,131072,163840⟩ t6_44 = true := combine6_splitT3 (t6_44_s_c_0) (t6_44_s_c_1)
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 8
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1014169,1031372,131072,147456⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-16⟩ ⟨32,-3⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨0,1031372,1048576,131072,147456⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 9
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨0,1031372,1048576,131072,147456⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1031372,1048576,131072,147456⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR4 (t6_45_s_t_0) (.splitT2 (.splitT3 (t6_45_s_t_1) (t6_45_s_t_2)) (t6_45_s_t_3))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1014169,1048576,131072,147456⟩ t6_45 = true := combine6_splitR4 (t6_45_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_45_s_c_1) (t6_45_s_c_2)) (t6_45_s_c_3))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1014169,1031372,147456,163840⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1014169,1031372,147456,163840⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-33⟩ ⟨64,-3⟩ 8
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1031372,1048576,147456,155648⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-31⟩ ⟨64,-7⟩ 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1031372,1048576,155648,163840⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-30⟩ ⟨64,0⟩ 8
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1031372,1048576,147456,163840⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR4 (.splitT2 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT2 (.splitT4 (t6_46_s_t_2) (t6_46_s_t_3)) (t6_46_s_t_4))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1014169,1048576,147456,163840⟩ t6_46 = true := combine6_splitR4 (combine6_splitT2 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT2 (combine6_splitT4 (t6_46_s_c_2) (t6_46_s_c_3)) (t6_46_s_c_4))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-22⟩ ⟨32,5⟩ 7
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,979763,1014169,163840,180224⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-2⟩ ⟨11,64⟩ 7
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,979763,1014169,180224,196608⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (t6_47_s_t_0) (.splitR2 (.skip) (t6_47_s_t_1))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,979763,1014169,163840,196608⟩ t6_47 = true := combine6_splitT4 (t6_47_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_47_s_c_1))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-18⟩ ⟨32,10⟩ 7
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1014169,1031372,163840,180224⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1014169,1031372,163840,180224⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-2,-34⟩ ⟨64,-11⟩ 7
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1031372,1048576,163840,180224⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-16⟩ ⟨32,-3⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1031372,1048576,163840,180224⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR2 (.skip) (.splitR4 (.splitT2 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitT2 (t6_48_s_t_2) (t6_48_s_t_3)))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1014169,1048576,163840,180224⟩ t6_48 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT2 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitT2 (t6_48_s_c_2) (t6_48_s_c_3)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-41⟩ ⟨64,-1⟩ 7
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1014169,1031372,180224,196608⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-37⟩ ⟨64,2⟩ 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1014169,1031372,180224,196608⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-40⟩ ⟨64,10⟩ 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1030225,1048576,884736,901120⟩ ⟨0,1031372,1048576,180224,196608⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨6,-34⟩ ⟨64,-1⟩ 6
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨0,1031372,1048576,180224,188416⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-37⟩ ⟨64,5⟩ 7
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,262144,294912⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨0,1031372,1048576,188416,196608⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-34⟩ ⟨64,-9⟩ 9
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,294912,327680⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1031372,1048576,180224,196608⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR2 (.skip) (.splitR4 (.splitT2 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitT2 (.splitT3 (.splitR3 (.skip) (t6_49_s_t_2)) (.splitT4 (t6_49_s_t_3) (t6_49_s_t_4))) (t6_49_s_t_5)))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨0,1014169,1048576,180224,196608⟩ t6_49 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT2 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_49_s_c_2)) (combine6_splitT4 (t6_49_s_c_3) (t6_49_s_c_4))) (t6_49_s_c_5)))

def s2_tree_2143 : Polar6DTree :=
  .splitR3 (.splitT4 (.splitR4 (t6_0) (.splitT4 (t6_1) (t6_2))) (.splitR4 (t6_3) (.splitT4 (.splitR2 (t6_4) (t6_5)) (.splitR2 (t6_6) (.splitR4 (t6_7) (.splitT2 (.splitT4 (t6_8) (t6_9)) (t6_10))))))) (.splitT3 (.splitR3 (.splitT4 (.splitR4 (t6_11) (t6_12)) (.splitT3 (.splitR2 (t6_13) (.splitR4 (t6_14) (.splitT4 (t6_15) (t6_16)))) (.splitR2 (t6_17) (.splitR4 (t6_18) (.splitT4 (t6_19) (.splitR4 (t6_20) (t6_21))))))) (.splitR2 (.skip) (.splitR4 (t6_22) (.splitT2 (.splitT4 (t6_23) (.splitT3 (t6_24) (t6_25))) (t6_26))))) (.splitR3 (.splitR3 (.splitR2 (.splitT4 (t6_27) (.splitR4 (t6_28) (.splitT3 (t6_29) (t6_30)))) (.splitT4 (t6_31) (.splitR4 (t6_32) (.splitT4 (t6_33) (t6_34))))) (.splitR2 (.skip) (.splitT4 (.splitR4 (t6_35) (.splitT3 (t6_36) (.splitT2 (t6_37) (t6_38)))) (.splitT2 (.splitR4 (t6_39) (.splitT4 (t6_40) (t6_41))) (t6_42))))) (.splitR4 (t6_43) (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_44) (.splitT4 (t6_45) (t6_46)))) (.splitR4 (t6_47) (.splitT4 (t6_48) (t6_49)))))))

theorem s2_cert_2143 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨0,910950,1048576,131072,196608⟩ s2_tree_2143 = true :=
  combine6_splitR3 (combine6_splitT4 (combine6_splitR4 (c6_0) (combine6_splitT4 (c6_1) (c6_2))) (combine6_splitR4 (c6_3) (combine6_splitT4 (combine6_splitR2 (c6_4) (c6_5)) (combine6_splitR2 (c6_6) (combine6_splitR4 (c6_7) (combine6_splitT2 (combine6_splitT4 (c6_8) (c6_9)) (c6_10))))))) (combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (combine6_splitR4 (c6_11) (c6_12)) (combine6_splitT3 (combine6_splitR2 (c6_13) (combine6_splitR4 (c6_14) (combine6_splitT4 (c6_15) (c6_16)))) (combine6_splitR2 (c6_17) (combine6_splitR4 (c6_18) (combine6_splitT4 (c6_19) (combine6_splitR4 (c6_20) (c6_21))))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_22) (combine6_splitT2 (combine6_splitT4 (c6_23) (combine6_splitT3 (c6_24) (c6_25))) (c6_26))))) (combine6_splitR3 (combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (c6_27) (combine6_splitR4 (c6_28) (combine6_splitT3 (c6_29) (c6_30)))) (combine6_splitT4 (c6_31) (combine6_splitR4 (c6_32) (combine6_splitT4 (c6_33) (c6_34))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (c6_35) (combine6_splitT3 (c6_36) (combine6_splitT2 (c6_37) (c6_38)))) (combine6_splitT2 (combine6_splitR4 (c6_39) (combine6_splitT4 (c6_40) (c6_41))) (c6_42))))) (combine6_splitR4 (c6_43) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_44) (combine6_splitT4 (c6_45) (c6_46)))) (combine6_splitR4 (c6_47) (combine6_splitT4 (c6_48) (c6_49)))))))

end DualSmale
