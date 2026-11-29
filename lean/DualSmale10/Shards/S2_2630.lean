import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,15⟩ ⟨1,-12⟩ ⟨0,-12⟩ ⟨64,1⟩ 8
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,949943,958872,229376,237568⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,11⟩ ⟨0,-18⟩ ⟨0,-2⟩ ⟨64,-2⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,958872,967802,229376,237568⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,16⟩ ⟨1,-8⟩ ⟨0,-8⟩ ⟨64,1⟩ 5
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,949943,958872,229376,237568⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,21⟩ ⟨2,-17⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,958872,967802,229376,237568⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,15⟩ ⟨0,-11⟩ ⟨0,-11⟩ ⟨64,0⟩ 4
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,949943,958872,237568,245760⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨8,15⟩ ⟨0,-11⟩ ⟨0,-11⟩ ⟨64,-3⟩ 8
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,958872,967802,237568,245760⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨64,-8⟩ 4
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,949943,958872,237568,245760⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0_s_t_7 : Polar6DTree := .leaf3Combo ⟨15,31⟩ ⟨0,-17⟩ ⟨0,-17⟩ ⟨128,0⟩ 6
private theorem t6_0_s_c_7 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,958872,967802,237568,245760⟩ t6_0_s_t_7 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.skip) (.splitR4 (t6_0_s_t_0) (t6_0_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_0_s_t_2) (t6_0_s_t_3)))) (.splitT3 (.splitR2 (.skip) (.splitR4 (t6_0_s_t_4) (t6_0_s_t_5))) (.splitR2 (.skip) (.splitR4 (t6_0_s_t_6) (t6_0_s_t_7))))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,975175,985661,327680,393216⟩ ⟨0,949943,967802,229376,245760⟩ t6_0 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_0_s_c_0) (t6_0_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_0_s_c_2) (t6_0_s_c_3)))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_0_s_c_4) (t6_0_s_c_5))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_0_s_c_6) (t6_0_s_c_7))))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,15⟩ ⟨1,-11⟩ ⟨0,-3⟩ ⟨64,5⟩ 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,949943,958872,229376,237568⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,12⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,958872,967802,229376,237568⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,969932,985661,180224,196608⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,958872,967802,229376,237568⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨8,18⟩ ⟨1,-9⟩ ⟨0,-9⟩ ⟨64,1⟩ 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,949943,958872,237568,245760⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨8,15⟩ ⟨0,-9⟩ ⟨0,-13⟩ ⟨64,0⟩ 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,958872,967802,237568,245760⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨8,15⟩ ⟨0,-8⟩ ⟨0,-10⟩ ⟨64,0⟩ 6
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,958872,967802,237568,245760⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (t6_1_s_t_0) (.splitT2 (t6_1_s_t_1) (.splitR2 (.skip) (t6_1_s_t_2))))) (.splitR2 (.skip) (.splitR4 (t6_1_s_t_3) (.splitT2 (t6_1_s_t_4) (t6_1_s_t_5))))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,949943,967802,229376,245760⟩ t6_1 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_1_s_c_0) (combine6_splitT2 (t6_1_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_1_s_c_2))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_1_s_c_3) (combine6_splitT2 (t6_1_s_c_4) (t6_1_s_c_5))))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,17⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨64,4⟩ 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,949943,958872,229376,237568⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,32⟩ ⟨0,-19⟩ ⟨0,-19⟩ ⟨128,-19⟩ 8
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,958872,967802,229376,237568⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,17⟩ ⟨0,-11⟩ ⟨0,-1⟩ ⟨64,-1⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,949943,958872,237568,245760⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨14,24⟩ ⟨0,-23⟩ ⟨0,-8⟩ ⟨128,-8⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,958872,967802,237568,245760⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (t6_2_s_t_0) (t6_2_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_2_s_t_2) (t6_2_s_t_3)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,949943,967802,229376,245760⟩ t6_2 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_2_s_c_0) (t6_2_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_2_s_c_2) (t6_2_s_c_3)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,23⟩ ⟨0,-37⟩ ⟨0,-5⟩ ⟨128,-5⟩ 9
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,967802,976731,229376,237568⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,976731,985661,229376,237568⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,-19⟩ ⟨0,-1⟩ ⟨64,0⟩ 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,976731,985661,229376,237568⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,13⟩ ⟨9,-25⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,967802,985661,229376,237568⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR4 (t6_3_s_t_0) (.splitT2 (t6_3_s_t_1) (t6_3_s_t_2)))) (.splitR2 (.skip) (t6_3_s_t_3))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,975175,985661,327680,393216⟩ ⟨0,967802,985661,229376,237568⟩ t6_3 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_3_s_c_0) (combine6_splitT2 (t6_3_s_c_1) (t6_3_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (t6_3_s_c_3))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,967802,976731,237568,245760⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,11⟩ ⟨1,-15⟩ ⟨0,-8⟩ ⟨64,1⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,967802,976731,237568,245760⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨64,-4⟩ 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,976731,985661,237568,245760⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,12⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,967802,976731,237568,245760⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-12⟩ ⟨0,0⟩ ⟨32,-1⟩ 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,976731,985661,237568,245760⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR4 (.splitT2 (t6_4_s_t_0) (t6_4_s_t_1)) (t6_4_s_t_2))) (.splitR2 (.skip) (.splitR4 (t6_4_s_t_3) (t6_4_s_t_4)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,975175,985661,327680,393216⟩ ⟨0,967802,985661,237568,245760⟩ t6_4 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT2 (t6_4_s_c_0) (t6_4_s_c_1)) (t6_4_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_4_s_c_3) (t6_4_s_c_4)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,11⟩ ⟨0,-15⟩ ⟨0,-1⟩ ⟨64,0⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,967802,976731,229376,237568⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,975175,985661,327680,344064⟩ ⟨0,967802,976731,229376,237568⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,975175,985661,344064,360448⟩ ⟨0,967802,976731,229376,237568⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,18⟩ ⟨0,-33⟩ ⟨0,-5⟩ ⟨128,0⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨1,975175,985661,327680,344064⟩ ⟨0,976731,985661,229376,237568⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,11⟩ ⟨0,-16⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨1,975175,985661,344064,360448⟩ ⟨0,976731,985661,229376,237568⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,975175,985661,327680,344064⟩ ⟨0,976731,985661,229376,233472⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Pure 1 8
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,975175,985661,344064,360448⟩ ⟨0,976731,985661,229376,233472⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,976731,985661,233472,237568⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.skip) (.splitR4 (.splitT2 (t6_5_s_t_0) (.splitT3 (t6_5_s_t_1) (t6_5_s_t_2))) (.splitT2 (.splitT3 (t6_5_s_t_3) (t6_5_s_t_4)) (.splitT4 (.splitT3 (t6_5_s_t_5) (t6_5_s_t_6)) (t6_5_s_t_7))))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,967802,985661,229376,237568⟩ t6_5 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT2 (t6_5_s_c_0) (combine6_splitT3 (t6_5_s_c_1) (t6_5_s_c_2))) (combine6_splitT2 (combine6_splitT3 (t6_5_s_c_3) (t6_5_s_c_4)) (combine6_splitT4 (combine6_splitT3 (t6_5_s_c_5) (t6_5_s_c_6)) (t6_5_s_c_7))))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,13⟩ ⟨0,-10⟩ ⟨0,-9⟩ ⟨64,-8⟩ 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,967802,976731,229376,237568⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,976731,985661,229376,237568⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,976731,985661,229376,237568⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_6_s_t_0) (.splitT2 (t6_6_s_t_1) (t6_6_s_t_2)))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,967802,985661,229376,237568⟩ t6_6 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_6_s_c_0) (combine6_splitT2 (t6_6_s_c_1) (t6_6_s_c_2)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,967802,976731,237568,245760⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,-16⟩ ⟨0,-2⟩ ⟨64,0⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,976731,985661,237568,241664⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨0,-17⟩ ⟨0,-3⟩ ⟨64,0⟩ 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,976731,985661,241664,245760⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,976731,985661,237568,245760⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (.skip) (.splitR4 (t6_7_s_t_0) (.splitT2 (.splitT4 (t6_7_s_t_1) (t6_7_s_t_2)) (t6_7_s_t_3)))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,967802,985661,237568,245760⟩ t6_7 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_7_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_7_s_c_1) (t6_7_s_c_2)) (t6_7_s_c_3)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨1,975175,985661,360448,376832⟩ ⟨0,967802,976731,237568,241664⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨1,975175,985661,376832,393216⟩ ⟨0,967802,976731,237568,241664⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,11⟩ ⟨0,-16⟩ ⟨0,-2⟩ ⟨64,-4⟩ 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,967802,976731,241664,245760⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-33⟩ ⟨0,0⟩ ⟨128,0⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,975175,985661,360448,376832⟩ ⟨0,967802,976731,237568,241664⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,975175,985661,376832,393216⟩ ⟨0,967802,976731,237568,241664⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,969932,985661,180224,196608⟩ ⟨1,975175,985661,360448,376832⟩ ⟨0,967802,976731,241664,245760⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,975175,985661,376832,393216⟩ ⟨0,967802,976731,241664,245760⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_8_s_t_0) (t6_8_s_t_1)) (t6_8_s_t_2)) (.splitT4 (.splitT3 (t6_8_s_t_3) (t6_8_s_t_4)) (.splitT3 (.splitR2 (.skip) (t6_8_s_t_5)) (t6_8_s_t_6)))
private theorem c6_8 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,967802,976731,237568,245760⟩ t6_8 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_8_s_c_0) (t6_8_s_c_1)) (t6_8_s_c_2)) (combine6_splitT4 (combine6_splitT3 (t6_8_s_c_3) (t6_8_s_c_4)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_8_s_c_5)) (t6_8_s_c_6)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-35⟩ ⟨0,0⟩ ⟨128,0⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,976731,985661,237568,241664⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,976731,985661,241664,245760⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,975175,985661,360448,376832⟩ ⟨0,976731,985661,237568,241664⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,975175,985661,376832,393216⟩ ⟨0,976731,985661,237568,241664⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,11⟩ ⟨0,-14⟩ ⟨0,-1⟩ ⟨64,-1⟩ 4
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,969932,985661,180224,196608⟩ ⟨1,975175,985661,360448,376832⟩ ⟨0,976731,985661,241664,245760⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,975175,985661,376832,393216⟩ ⟨0,976731,985661,241664,245760⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitT4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT4 (.splitT3 (t6_9_s_t_2) (t6_9_s_t_3)) (.splitT3 (.splitR2 (.skip) (t6_9_s_t_4)) (t6_9_s_t_5)))
private theorem c6_9 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,976731,985661,237568,245760⟩ t6_9 = true := combine6_splitT2 (combine6_splitT4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT4 (combine6_splitT3 (t6_9_s_c_2) (t6_9_s_c_3)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_9_s_c_4)) (t6_9_s_c_5)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨3,-39⟩ ⟨0,-1⟩ ⟨64,0⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,949943,967802,245760,253952⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,949943,958872,253952,262144⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,958872,967802,253952,262144⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,30⟩ ⟨10,-29⟩ ⟨0,-10⟩ ⟨128,19⟩ 7
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,949943,967802,245760,253952⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,15⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨64,-12⟩ 4
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,949943,967802,253952,262144⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,15⟩ ⟨1,-10⟩ ⟨0,-6⟩ ⟨64,1⟩ 6
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,949943,967802,245760,253952⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨1,-5⟩ ⟨0,-5⟩ ⟨32,1⟩ 5
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,949943,967802,253952,262144⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨0,-6⟩ ⟨0,0⟩ ⟨32,-3⟩ 6
private theorem t6_10_s_c_7 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,949943,967802,245760,262144⟩ t6_10_s_t_7 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (.splitR2 (.skip) (t6_10_s_t_0)) (.splitR2 (.skip) (.splitR4 (t6_10_s_t_1) (t6_10_s_t_2)))) (.splitT4 (.splitR2 (.skip) (t6_10_s_t_3)) (t6_10_s_t_4))) (.splitT3 (.splitT4 (t6_10_s_t_5) (.splitR2 (.skip) (t6_10_s_t_6))) (t6_10_s_t_7))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,975175,985661,327680,393216⟩ ⟨0,949943,967802,245760,262144⟩ t6_10 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_10_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_10_s_c_1) (t6_10_s_c_2)))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_10_s_c_3)) (t6_10_s_c_4))) (combine6_splitT3 (combine6_splitT4 (t6_10_s_c_5) (combine6_splitR2 ((by decide +kernel)) (t6_10_s_c_6))) (t6_10_s_c_7))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨2,-38⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,967802,976731,245760,253952⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,-33⟩ ⟨0,0⟩ ⟨64,-2⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,976731,985661,245760,253952⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨1,-4⟩ ⟨0,-1⟩ ⟨16,2⟩ 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,967802,976731,245760,253952⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨4,-30⟩ ⟨0,0⟩ ⟨64,4⟩ 4
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,976731,985661,245760,253952⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,12⟩ ⟨5,-74⟩ ⟨0,0⟩ ⟨128,0⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,967802,985661,253952,262144⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨3,-31⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,967802,976731,253952,262144⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨4,-23⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,976731,985661,253952,262144⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (.skip) (.splitR4 (t6_11_s_t_0) (t6_11_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_11_s_t_2) (t6_11_s_t_3)))) (.splitT3 (.splitR2 (.skip) (t6_11_s_t_4)) (.splitR2 (.skip) (.splitR4 (t6_11_s_t_5) (t6_11_s_t_6))))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,975175,985661,327680,393216⟩ ⟨0,967802,985661,245760,262144⟩ t6_11 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_11_s_c_0) (t6_11_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_11_s_c_2) (t6_11_s_c_3)))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_11_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_11_s_c_5) (t6_11_s_c_6))))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,28⟩ ⟨1,-25⟩ ⟨0,-19⟩ ⟨128,0⟩ 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,967802,976731,245760,253952⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨0,-5⟩ ⟨0,-5⟩ ⟨32,0⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,967802,976731,245760,249856⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,13⟩ ⟨0,-8⟩ ⟨0,-13⟩ ⟨64,0⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,967802,976731,249856,253952⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,17⟩ ⟨0,-30⟩ ⟨0,-2⟩ ⟨128,0⟩ 9
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,976731,985661,245760,253952⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨1,-11⟩ ⟨0,-8⟩ ⟨64,1⟩ 4
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,967802,976731,253952,262144⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-11⟩ ⟨0,-9⟩ ⟨64,0⟩ 6
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,976731,985661,253952,262144⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (.splitT2 (t6_12_s_t_0) (.splitT4 (t6_12_s_t_1) (t6_12_s_t_2))) (t6_12_s_t_3))) (.splitR2 (.skip) (.splitR4 (t6_12_s_t_4) (t6_12_s_t_5)))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,975175,985661,327680,360448⟩ ⟨0,967802,985661,245760,262144⟩ t6_12 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT2 (t6_12_s_c_0) (combine6_splitT4 (t6_12_s_c_1) (t6_12_s_c_2))) (t6_12_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_12_s_c_4) (t6_12_s_c_5)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,13⟩ ⟨0,-10⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,967802,976731,245760,253952⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,20⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨128,-2⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,976731,985661,245760,253952⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,-5⟩ ⟨0,-1⟩ ⟨32,0⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,976731,985661,245760,253952⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,-6⟩ ⟨0,0⟩ ⟨32,-1⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,967802,985661,253952,262144⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (t6_13_s_t_0) (.splitT2 (t6_13_s_t_1) (t6_13_s_t_2)))) (.splitR2 (.skip) (t6_13_s_t_3))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,975175,985661,360448,393216⟩ ⟨0,967802,985661,245760,262144⟩ t6_13 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_13_s_c_0) (combine6_splitT2 (t6_13_s_c_1) (t6_13_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (t6_13_s_c_3))

def s2_tree_2630 : Polar6DTree :=
  .splitT4 (.splitR4 (.splitT2 (t6_0) (.splitT3 (t6_1) (t6_2))) (.splitT2 (.splitT4 (t6_3) (t6_4)) (.splitT4 (.splitT3 (t6_5) (t6_6)) (.splitT3 (t6_7) (.splitR2 (.skip) (.splitR4 (t6_8) (t6_9))))))) (.splitR4 (t6_10) (.splitT2 (t6_11) (.splitT3 (t6_12) (t6_13))))

theorem s2_cert_2630 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,975175,1048576,327680,393216⟩ ⟨0,949943,1048576,229376,262144⟩ s2_tree_2630 = true :=
  combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (c6_0) (combine6_splitT3 (c6_1) (c6_2))) (combine6_splitT2 (combine6_splitT4 (c6_3) (c6_4)) (combine6_splitT4 (combine6_splitT3 (c6_5) (c6_6)) (combine6_splitT3 (c6_7) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (c6_8) (c6_9))))))) (combine6_splitR4 (c6_10) (combine6_splitT2 (c6_11) (combine6_splitT3 (c6_12) (c6_13))))

end DualSmale
