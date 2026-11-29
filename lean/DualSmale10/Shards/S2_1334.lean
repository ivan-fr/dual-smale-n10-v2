import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,908656,947158,131072,163840⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,947158,985661,131072,147456⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,947158,966409,147456,163840⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,966409,985661,147456,155648⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,966409,985661,155648,163840⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,966409,985661,147456,163840⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR4 (t6_0_s_t_0) (.splitT4 (t6_0_s_t_1) (.splitR4 (t6_0_s_t_2) (.splitT3 (.splitT4 (t6_0_s_t_3) (t6_0_s_t_4)) (t6_0_s_t_5))))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,908656,985661,131072,163840⟩ t6_0 = true := combine6_splitR4 (t6_0_s_c_0) (combine6_splitT4 (t6_0_s_c_1) (combine6_splitR4 (t6_0_s_c_2) (combine6_splitT3 (combine6_splitT4 (t6_0_s_c_3) (t6_0_s_c_4)) (t6_0_s_c_5))))
private def t6_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_1 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,908656,947158,163840,196608⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-19⟩ ⟨-16,-28⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,947158,966409,163840,180224⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,966409,985661,163840,172032⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,966409,985661,163840,172032⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,966409,985661,172032,180224⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,943718,985661,262144,278528⟩ ⟨0,966409,985661,172032,180224⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,943718,985661,278528,294912⟩ ⟨0,966409,985661,172032,180224⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,966409,985661,163840,172032⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,966409,985661,172032,180224⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (t6_2_s_t_0) (.splitT3 (.splitT4 (.splitR3 (.skip) (.splitT2 (t6_2_s_t_1) (t6_2_s_t_2))) (.splitR3 (.skip) (.splitT2 (t6_2_s_t_3) (.splitT3 (t6_2_s_t_4) (t6_2_s_t_5))))) (.splitT4 (t6_2_s_t_6) (t6_2_s_t_7)))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,947158,985661,163840,180224⟩ t6_2 = true := combine6_splitR4 (t6_2_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_2_s_c_1) (t6_2_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_2_s_c_3) (combine6_splitT3 (t6_2_s_c_4) (t6_2_s_c_5))))) (combine6_splitT4 (t6_2_s_c_6) (t6_2_s_c_7)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,947158,966409,180224,188416⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,25⟩ ⟨0,-87⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,947158,966409,188416,196608⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,966409,976035,180224,188416⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,976035,985661,180224,188416⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨8,-1⟩ 7
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,966409,976035,188416,196608⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨128,-14⟩ 8
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,976035,985661,188416,196608⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (.splitT4 (t6_3_s_t_0) (.splitR3 (.skip) (t6_3_s_t_1))) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_3_s_t_2) (t6_3_s_t_3))) (.splitR3 (.skip) (.splitR4 (t6_3_s_t_4) (t6_3_s_t_5))))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,947158,985661,180224,196608⟩ t6_3 = true := combine6_splitR4 (combine6_splitT4 (t6_3_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_3_s_c_1))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_3_s_c_2) (t6_3_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_3_s_c_4) (t6_3_s_c_5))))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,947158,985661,180224,196608⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,933888⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,947158,966409,180224,196608⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,954203,985661,917504,933888⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,966409,985661,180224,188416⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,954203,985661,917504,933888⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,966409,985661,188416,196608⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,954203,969932,933888,950272⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,947158,985661,180224,196608⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,969932,985661,933888,950272⟩ ⟨1,943718,985661,294912,327680⟩ ⟨0,947158,966409,180224,196608⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨0,969932,985661,933888,950272⟩ ⟨1,943718,985661,294912,327680⟩ ⟨0,966409,985661,180224,196608⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR2 (t6_4_s_t_0) (.splitT2 (.splitR4 (t6_4_s_t_1) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))) (.splitR2 (t6_4_s_t_4) (.splitR3 (.skip) (.splitR4 (t6_4_s_t_5) (t6_4_s_t_6)))))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,947158,985661,180224,196608⟩ t6_4 = true := combine6_splitR2 (t6_4_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_4_s_c_1) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))) (combine6_splitR2 (t6_4_s_c_4) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_4_s_c_5) (t6_4_s_c_6)))))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨-7,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,947158,966409,180224,188416⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,947158,966409,188416,196608⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,947158,966409,188416,196608⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨-18,-37⟩ ⟨-3,0⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,947158,966409,180224,196608⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitT4 (t6_5_s_t_0) (.splitR3 (.skip) (.splitR2 (t6_5_s_t_1) (t6_5_s_t_2)))) (t6_5_s_t_3)
private theorem c6_5 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,947158,966409,180224,196608⟩ t6_5 = true := combine6_splitT3 (combine6_splitT4 (t6_5_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_5_s_c_1) (t6_5_s_c_2)))) (t6_5_s_c_3)
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨64,-9⟩ 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,966409,976035,180224,188416⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-22⟩ ⟨0,0⟩ ⟨64,-7⟩ 8
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,976035,985661,180224,188416⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨64,-1⟩ 9
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,966409,976035,188416,196608⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,976035,985661,188416,196608⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,966409,985661,180224,188416⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨64,-7⟩ 7
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,943718,985661,294912,327680⟩ ⟨0,966409,976035,188416,196608⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,943718,985661,294912,327680⟩ ⟨0,976035,985661,188416,196608⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_6_s_t_0) (t6_6_s_t_1))) (.splitR3 (.skip) (.splitR4 (t6_6_s_t_2) (.splitR2 (.skip) (t6_6_s_t_3))))) (.splitT4 (t6_6_s_t_4) (.splitR3 (.skip) (.splitR4 (t6_6_s_t_5) (t6_6_s_t_6))))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,966409,985661,180224,196608⟩ t6_6 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_6_s_c_0) (t6_6_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_6_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_6_s_c_3))))) (combine6_splitT4 (t6_6_s_c_4) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_6_s_c_5) (t6_6_s_c_6))))
private def t6_7 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨0,-51⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_7 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,908656,947158,196608,212992⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨-6,-58⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_8 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,908656,927907,212992,229376⟩ t6_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,943718,262144,294912⟩ ⟨0,927907,947158,212992,221184⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨1,943718,954203,262144,294912⟩ ⟨0,927907,937532,212992,221184⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨1,943718,954203,262144,294912⟩ ⟨0,937532,947158,212992,221184⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,927907,947158,212992,221184⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-30⟩ ⟨0,0⟩ ⟨64,3⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,943718,262144,294912⟩ ⟨0,927907,947158,221184,229376⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨0,-61⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,927907,937532,221184,229376⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-15⟩ ⟨0,0⟩ ⟨32,5⟩ 5
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,937532,947158,221184,229376⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitR3 (t6_9_s_t_0) (.splitR2 (.splitR4 (t6_9_s_t_1) (t6_9_s_t_2)) (t6_9_s_t_3))) (.splitR3 (t6_9_s_t_4) (.splitR4 (t6_9_s_t_5) (t6_9_s_t_6)))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,927907,947158,212992,229376⟩ t6_9 = true := combine6_splitT4 (combine6_splitR3 (t6_9_s_c_0) (combine6_splitR2 (combine6_splitR4 (t6_9_s_c_1) (t6_9_s_c_2)) (t6_9_s_c_3))) (combine6_splitR3 (t6_9_s_c_4) (combine6_splitR4 (t6_9_s_c_5) (t6_9_s_c_6)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,-55⟩ ⟨0,0⟩ ⟨12,-3⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,927907,947158,212992,229376⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,927907,947158,212992,229376⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (t6_10_s_t_0) (t6_10_s_t_1)
private theorem c6_10 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,927907,947158,212992,229376⟩ t6_10 = true := combine6_splitR2 (t6_10_s_c_0) (t6_10_s_c_1)
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,27⟩ ⟨0,-93⟩ ⟨0,0⟩ ⟨2,0⟩ 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨1,901775,954203,262144,294912⟩ ⟨0,947158,954203,196608,212992⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨1,901775,954203,294912,327680⟩ ⟨0,947158,954203,196608,212992⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨64,-15⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨1,901775,954203,262144,294912⟩ ⟨0,947158,954203,212992,229376⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-25⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨1,901775,954203,294912,327680⟩ ⟨0,947158,954203,212992,229376⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitT3 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitT3 (t6_11_s_t_2) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,947158,985661,196608,229376⟩ t6_11 = true := combine6_splitT4 (combine6_splitT3 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitT3 (t6_11_s_c_2) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-18⟩ ⟨0,0⟩ ⟨32,4⟩ 7
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,947158,966409,196608,212992⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-35⟩ ⟨0,0⟩ ⟨64,-8⟩ 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,947158,966409,196608,212992⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-30⟩ ⟨0,0⟩ ⟨64,-9⟩ 9
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,966409,985661,196608,204800⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,966409,976035,204800,212992⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,976035,985661,204800,212992⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-28⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,966409,985661,196608,204800⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨64,-7⟩ 7
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,966409,985661,204800,212992⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (.splitT3 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT3 (.splitT4 (t6_12_s_t_2) (.splitR3 (.skip) (.splitR4 (t6_12_s_t_3) (t6_12_s_t_4)))) (.splitT4 (t6_12_s_t_5) (t6_12_s_t_6)))
private theorem c6_12 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,947158,985661,196608,212992⟩ t6_12 = true := combine6_splitR4 (combine6_splitT3 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT3 (combine6_splitT4 (t6_12_s_c_2) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_12_s_c_3) (t6_12_s_c_4)))) (combine6_splitT4 (t6_12_s_c_5) (t6_12_s_c_6)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-17⟩ ⟨0,0⟩ ⟨32,-2⟩ 8
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,947158,966409,212992,221184⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-34⟩ ⟨0,0⟩ ⟨64,15⟩ 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,947158,966409,221184,229376⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-18⟩ ⟨0,0⟩ ⟨32,4⟩ 8
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,947158,966409,212992,229376⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitT4 (t6_13_s_t_0) (t6_13_s_t_1)) (t6_13_s_t_2)
private theorem c6_13 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,947158,966409,212992,229376⟩ t6_13 = true := combine6_splitT3 (combine6_splitT4 (t6_13_s_c_0) (t6_13_s_c_1)) (t6_13_s_c_2)
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,966409,976035,212992,221184⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,976035,985661,212992,221184⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 3
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,954203,969932,917504,933888⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,966409,985661,221184,229376⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-37⟩ ⟨0,0⟩ ⟨64,5⟩ 4
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,969932,985661,917504,933888⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,966409,985661,221184,229376⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,954203,985661,933888,950272⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,966409,976035,221184,229376⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,954203,985661,933888,950272⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,976035,985661,221184,229376⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (t6_14_s_t_0) (t6_14_s_t_1))) (.splitR3 (.skip) (.splitT2 (.splitR2 (t6_14_s_t_2) (t6_14_s_t_3)) (.splitR4 (t6_14_s_t_4) (t6_14_s_t_5))))
private theorem c6_14 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,966409,985661,212992,229376⟩ t6_14 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_14_s_c_0) (t6_14_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_14_s_c_2) (t6_14_s_c_3)) (combine6_splitR4 (t6_14_s_c_4) (t6_14_s_c_5))))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,943718,985661,294912,327680⟩ ⟨0,966409,976035,212992,221184⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-13⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,943718,985661,294912,327680⟩ ⟨0,976035,985661,212992,221184⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,943718,985661,294912,327680⟩ ⟨0,966409,976035,221184,229376⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,943718,985661,294912,327680⟩ ⟨0,976035,985661,221184,229376⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (t6_15_s_t_0) (t6_15_s_t_1))) (.splitR3 (.skip) (.splitR4 (t6_15_s_t_2) (t6_15_s_t_3)))
private theorem c6_15 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,966409,985661,212992,229376⟩ t6_15 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_15_s_c_0) (t6_15_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_15_s_c_2) (t6_15_s_c_3)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,908656,927907,229376,245760⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-32⟩ ⟨0,0⟩ ⟨64,5⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,943718,262144,294912⟩ ⟨0,927907,947158,229376,237568⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨19,-66⟩ ⟨0,0⟩ ⟨128,2⟩ 8
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,927907,947158,229376,237568⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-17⟩ ⟨0,0⟩ ⟨32,-4⟩ 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,943718,262144,294912⟩ ⟨0,927907,947158,237568,245760⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨19,-68⟩ ⟨0,0⟩ ⟨128,2⟩ 8
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,927907,947158,237568,245760⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,50⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,908656,927907,245760,262144⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨8,-32⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,927907,947158,245760,262144⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitR4 (t6_16_s_t_0) (.splitT4 (.splitR3 (t6_16_s_t_1) (t6_16_s_t_2)) (.splitR3 (t6_16_s_t_3) (t6_16_s_t_4)))) (.splitR4 (t6_16_s_t_5) (t6_16_s_t_6))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,908656,947158,229376,262144⟩ t6_16 = true := combine6_splitT4 (combine6_splitR4 (t6_16_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_16_s_c_1) (t6_16_s_c_2)) (combine6_splitR3 (t6_16_s_c_3) (t6_16_s_c_4)))) (combine6_splitR4 (t6_16_s_c_5) (t6_16_s_c_6))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,908656,927907,229376,245760⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,943718,294912,327680⟩ ⟨0,927907,947158,229376,237568⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,943718,985661,294912,327680⟩ ⟨0,927907,937532,229376,237568⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,943718,985661,294912,327680⟩ ⟨0,937532,947158,229376,237568⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨14,-27⟩ ⟨0,0⟩ ⟨64,17⟩ 5
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,943718,294912,327680⟩ ⟨0,927907,947158,237568,245760⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-33⟩ ⟨0,0⟩ ⟨64,-8⟩ 6
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨1,943718,985661,294912,327680⟩ ⟨0,927907,947158,237568,245760⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-44⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,943718,985661,294912,327680⟩ ⟨0,927907,947158,237568,245760⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (t6_17_s_t_0) (.splitT4 (.splitR3 (t6_17_s_t_1) (.splitR4 (t6_17_s_t_2) (t6_17_s_t_3))) (.splitR3 (t6_17_s_t_4) (.splitR2 (t6_17_s_t_5) (t6_17_s_t_6))))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,908656,947158,229376,245760⟩ t6_17 = true := combine6_splitR4 (t6_17_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_17_s_c_1) (combine6_splitR4 (t6_17_s_c_2) (t6_17_s_c_3))) (combine6_splitR3 (t6_17_s_c_4) (combine6_splitR2 (t6_17_s_c_5) (t6_17_s_c_6))))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨26,6⟩ ⟨0,-32⟩ ⟨0,0⟩ ⟨14,-11⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,908656,927907,245760,262144⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨8,-33⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,927907,947158,245760,262144⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (t6_18_s_t_0) (t6_18_s_t_1)
private theorem c6_18 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,908656,947158,245760,262144⟩ t6_18 = true := combine6_splitR4 (t6_18_s_c_0) (t6_18_s_c_1)
private def t6_19 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-32⟩ ⟨0,0⟩ ⟨64,-13⟩ 6
private theorem c6_19 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,947158,985661,229376,245760⟩ t6_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨12,-39⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,954203,969932,917504,933888⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,947158,966409,229376,245760⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-46⟩ ⟨0,0⟩ ⟨64,15⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,969932,985661,917504,933888⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,947158,966409,229376,245760⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,954203,985661,917504,933888⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,966409,976035,229376,237568⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,954203,985661,917504,933888⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,976035,985661,229376,237568⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 3
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,954203,969932,917504,933888⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,966409,985661,237568,245760⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-22⟩ ⟨0,0⟩ ⟨32,-5⟩ 5
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,969932,985661,917504,933888⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,966409,985661,237568,245760⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (.splitR2 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_20_s_t_2) (t6_20_s_t_3))) (.splitR3 (.skip) (.splitR2 (t6_20_s_t_4) (t6_20_s_t_5))))
private theorem c6_20 : checkPolar6DTree ⟨0,954203,985661,917504,933888⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,947158,985661,229376,245760⟩ t6_20 = true := combine6_splitR4 (combine6_splitR2 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_20_s_c_2) (t6_20_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_20_s_c_4) (t6_20_s_c_5))))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-41⟩ ⟨0,0⟩ ⟨64,10⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,954203,969932,933888,950272⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,947158,966409,229376,245760⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,-46⟩ ⟨0,0⟩ ⟨64,17⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,969932,985661,933888,950272⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,947158,966409,229376,245760⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 3
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,954203,969932,933888,950272⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,966409,985661,229376,237568⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-38⟩ ⟨0,0⟩ ⟨64,15⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,969932,985661,933888,950272⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,966409,985661,229376,237568⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,954203,985661,933888,950272⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,966409,976035,237568,245760⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,954203,985661,933888,950272⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,976035,985661,237568,245760⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (.splitR2 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_21_s_t_2) (t6_21_s_t_3))) (.splitR3 (.skip) (.splitR4 (t6_21_s_t_4) (t6_21_s_t_5))))
private theorem c6_21 : checkPolar6DTree ⟨0,954203,985661,933888,950272⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,947158,985661,229376,245760⟩ t6_21 = true := combine6_splitR4 (combine6_splitR2 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_21_s_c_2) (t6_21_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_21_s_c_4) (t6_21_s_c_5))))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨1,-28⟩ ⟨0,0⟩ ⟨64,-14⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,947158,985661,229376,245760⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨13,-36⟩ ⟨0,0⟩ ⟨64,10⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,947158,966409,229376,245760⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,954203,969932,917504,933888⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,966409,985661,229376,245760⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨8,-38⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,969932,985661,917504,933888⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,966409,985661,229376,245760⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨0,954203,985661,933888,950272⟩ ⟨1,943718,985661,294912,327680⟩ ⟨0,966409,976035,229376,237568⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨0,954203,985661,933888,950272⟩ ⟨1,943718,985661,294912,327680⟩ ⟨0,976035,985661,229376,237568⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨0,954203,985661,933888,950272⟩ ⟨1,943718,985661,294912,327680⟩ ⟨0,966409,976035,237568,245760⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_22_s_c_7 : checkPolar6DTree ⟨0,954203,985661,933888,950272⟩ ⟨1,943718,985661,294912,327680⟩ ⟨0,976035,985661,237568,245760⟩ t6_22_s_t_7 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (t6_22_s_t_0) (.splitR4 (t6_22_s_t_1) (.splitT2 (.splitR2 (t6_22_s_t_2) (t6_22_s_t_3)) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_22_s_t_4) (t6_22_s_t_5))) (.splitR3 (.skip) (.splitR4 (t6_22_s_t_6) (t6_22_s_t_7))))))
private theorem c6_22 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,947158,985661,229376,245760⟩ t6_22 = true := combine6_splitR2 (t6_22_s_c_0) (combine6_splitR4 (t6_22_s_c_1) (combine6_splitT2 (combine6_splitR2 (t6_22_s_c_2) (t6_22_s_c_3)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_22_s_c_4) (t6_22_s_c_5))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_22_s_c_6) (t6_22_s_c_7))))))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨10,-29⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,947158,966409,245760,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,8⟩ ⟨19,-42⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,947158,966409,245760,262144⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨13,-28⟩ ⟨0,0⟩ ⟨64,17⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,943718,985661,294912,327680⟩ ⟨0,947158,956783,245760,253952⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-29⟩ ⟨0,0⟩ ⟨64,-12⟩ 7
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,943718,985661,294912,327680⟩ ⟨0,956783,966409,245760,253952⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,922746,954203,917504,950272⟩ ⟨1,943718,985661,294912,327680⟩ ⟨0,947158,966409,253952,262144⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨13,-31⟩ ⟨0,0⟩ ⟨64,4⟩ 5
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,943718,985661,294912,327680⟩ ⟨0,947158,966409,253952,262144⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (.splitR2 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_23_s_t_2) (t6_23_s_t_3))) (.splitR3 (.skip) (.splitR2 (t6_23_s_t_4) (t6_23_s_t_5))))
private theorem c6_23 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,947158,966409,245760,262144⟩ t6_23 = true := combine6_splitT3 (combine6_splitR2 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_23_s_c_2) (t6_23_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_23_s_c_4) (t6_23_s_c_5))))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,966409,976035,245760,253952⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨7,-49⟩ ⟨0,0⟩ ⟨128,-15⟩ 8
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,976035,985661,245760,253952⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,966409,976035,253952,262144⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,976035,985661,253952,262144⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,943718,985661,294912,327680⟩ ⟨0,966409,976035,245760,253952⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨8,-20⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,943718,985661,294912,327680⟩ ⟨0,976035,985661,245760,253952⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨0,954203,985661,917504,950272⟩ ⟨1,943718,985661,294912,327680⟩ ⟨0,966409,976035,253952,262144⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨7,-19⟩ ⟨0,0⟩ ⟨64,-4⟩ 7
private theorem t6_24_s_c_7 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,943718,985661,294912,327680⟩ ⟨0,976035,985661,253952,262144⟩ t6_24_s_t_7 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (t6_24_s_t_0)) (t6_24_s_t_1))) (.splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (t6_24_s_t_2)) (.splitR2 (.skip) (t6_24_s_t_3))))) (.splitT4 (.splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (t6_24_s_t_4)) (t6_24_s_t_5))) (.splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (t6_24_s_t_6)) (t6_24_s_t_7))))
private theorem c6_24 : checkPolar6DTree ⟨0,922746,985661,917504,950272⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,966409,985661,245760,262144⟩ t6_24 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_24_s_c_0)) (t6_24_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_24_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_24_s_c_3))))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_24_s_c_4)) (t6_24_s_c_5))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_24_s_c_6)) (t6_24_s_c_7))))
private def t6_25 : Polar6DTree := .leaf3Combo ⟨32,-6⟩ ⟨-12,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_25 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨1,901775,954203,262144,327680⟩ ⟨0,908656,954203,196608,212992⟩ t6_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,922746,954203,950272,966656⟩ ⟨1,901775,954203,262144,327680⟩ ⟨0,908656,931429,212992,229376⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨-9,-52⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,922746,954203,950272,966656⟩ ⟨1,901775,954203,262144,294912⟩ ⟨0,931429,942816,212992,221184⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨64,-20⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,922746,954203,950272,966656⟩ ⟨1,901775,954203,262144,294912⟩ ⟨0,942816,954203,212992,221184⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,-52⟩ ⟨0,0⟩ ⟨17,-12⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,922746,954203,950272,966656⟩ ⟨1,901775,954203,294912,327680⟩ ⟨0,931429,954203,212992,221184⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,922746,954203,950272,966656⟩ ⟨1,901775,954203,262144,294912⟩ ⟨0,931429,942816,221184,229376⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-15⟩ ⟨0,0⟩ ⟨32,-4⟩ 5
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,922746,954203,950272,966656⟩ ⟨1,901775,954203,262144,294912⟩ ⟨0,942816,954203,221184,229376⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,-52⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨0,922746,954203,950272,966656⟩ ⟨1,901775,954203,294912,327680⟩ ⟨0,931429,942816,221184,229376⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-24⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_26_s_c_7 : checkPolar6DTree ⟨0,922746,954203,950272,966656⟩ ⟨1,901775,954203,294912,327680⟩ ⟨0,942816,954203,221184,229376⟩ t6_26_s_t_7 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (t6_26_s_t_0) (.splitT4 (.splitT3 (.splitR4 (t6_26_s_t_1) (t6_26_s_t_2)) (t6_26_s_t_3)) (.splitT3 (.splitR4 (t6_26_s_t_4) (t6_26_s_t_5)) (.splitR4 (t6_26_s_t_6) (t6_26_s_t_7))))
private theorem c6_26 : checkPolar6DTree ⟨0,922746,954203,950272,966656⟩ ⟨1,901775,954203,262144,327680⟩ ⟨0,908656,954203,212992,229376⟩ t6_26 = true := combine6_splitR4 (t6_26_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_26_s_c_1) (t6_26_s_c_2)) (t6_26_s_c_3)) (combine6_splitT3 (combine6_splitR4 (t6_26_s_c_4) (t6_26_s_c_5)) (combine6_splitR4 (t6_26_s_c_6) (t6_26_s_c_7))))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨4,-57⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,922746,954203,966656,983040⟩ ⟨1,901775,954203,262144,327680⟩ ⟨0,908656,931429,212992,229376⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,922746,938474,966656,983040⟩ ⟨1,901775,954203,262144,294912⟩ ⟨0,931429,954203,212992,221184⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,938474,954203,966656,983040⟩ ⟨1,901775,954203,262144,294912⟩ ⟨0,931429,954203,212992,221184⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨16,5⟩ ⟨0,-14⟩ ⟨0,0⟩ ⟨9,-4⟩ 4
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,922746,954203,966656,983040⟩ ⟨1,901775,954203,294912,327680⟩ ⟨0,931429,954203,212992,221184⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,922746,938474,966656,983040⟩ ⟨1,901775,954203,262144,294912⟩ ⟨0,931429,954203,221184,229376⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-37⟩ ⟨0,0⟩ ⟨64,8⟩ 6
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,938474,954203,966656,983040⟩ ⟨1,901775,954203,262144,294912⟩ ⟨0,931429,954203,221184,229376⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,-52⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨0,922746,954203,966656,983040⟩ ⟨1,901775,954203,294912,327680⟩ ⟨0,931429,942816,221184,229376⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-23⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_27_s_c_7 : checkPolar6DTree ⟨0,922746,954203,966656,983040⟩ ⟨1,901775,954203,294912,327680⟩ ⟨0,942816,954203,221184,229376⟩ t6_27_s_t_7 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (t6_27_s_t_0) (.splitT4 (.splitT3 (.splitR2 (t6_27_s_t_1) (t6_27_s_t_2)) (t6_27_s_t_3)) (.splitT3 (.splitR2 (t6_27_s_t_4) (t6_27_s_t_5)) (.splitR4 (t6_27_s_t_6) (t6_27_s_t_7))))
private theorem c6_27 : checkPolar6DTree ⟨0,922746,954203,966656,983040⟩ ⟨1,901775,954203,262144,327680⟩ ⟨0,908656,954203,212992,229376⟩ t6_27 = true := combine6_splitR4 (t6_27_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_27_s_c_1) (t6_27_s_c_2)) (t6_27_s_c_3)) (combine6_splitT3 (combine6_splitR2 (t6_27_s_c_4) (t6_27_s_c_5)) (combine6_splitR4 (t6_27_s_c_6) (t6_27_s_c_7))))
private def t6_28 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_28 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,908656,947158,196608,229376⟩ t6_28 = true := by decide +kernel
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨16,-37⟩ ⟨0,0⟩ ⟨64,11⟩ 7
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,947158,966409,196608,212992⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,947158,966409,196608,212992⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (t6_29_s_t_0) (t6_29_s_t_1)
private theorem c6_29 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,947158,966409,196608,212992⟩ t6_29 = true := combine6_splitT3 (t6_29_s_c_0) (t6_29_s_c_1)
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,966409,976035,196608,204800⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,976035,985661,196608,204800⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,966409,976035,196608,204800⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,976035,985661,196608,204800⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,966409,976035,204800,212992⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,976035,985661,204800,212992⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-61⟩ ⟨0,0⟩ ⟨128,-16⟩ 8
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,966409,985661,196608,212992⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitR4 (t6_30_s_t_2) (t6_30_s_t_3)))) (.splitR3 (.skip) (.splitR4 (t6_30_s_t_4) (t6_30_s_t_5)))) (t6_30_s_t_6)
private theorem c6_30 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,966409,985661,196608,212992⟩ t6_30 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitR4 (t6_30_s_c_2) (t6_30_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_30_s_c_4) (t6_30_s_c_5)))) (t6_30_s_c_6)
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-41⟩ ⟨0,0⟩ ⟨64,11⟩ 7
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,954203,969932,950272,966656⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,947158,985661,212992,229376⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-23⟩ ⟨0,0⟩ ⟨32,-3⟩ 4
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,969932,985661,950272,966656⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,947158,966409,212992,229376⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-43⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,969932,985661,950272,966656⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,966409,985661,212992,229376⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-33⟩ ⟨0,0⟩ ⟨64,4⟩ 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,954203,969932,950272,966656⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,947158,966409,212992,229376⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-40⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,969932,985661,950272,966656⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,947158,966409,212992,229376⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨8,-1⟩ 9
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,966409,985661,212992,221184⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨1,943718,985661,294912,327680⟩ ⟨0,966409,976035,221184,229376⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_31_s_c_7 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨1,943718,985661,294912,327680⟩ ⟨0,976035,985661,221184,229376⟩ t6_31_s_t_7 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (.splitR2 (t6_31_s_t_0) (.splitR3 (.skip) (.splitR4 (t6_31_s_t_1) (t6_31_s_t_2)))) (.splitR4 (.splitR2 (t6_31_s_t_3) (t6_31_s_t_4)) (.splitT4 (t6_31_s_t_5) (.splitR3 (.skip) (.splitR4 (t6_31_s_t_6) (t6_31_s_t_7)))))
private theorem c6_31 : checkPolar6DTree ⟨0,954203,985661,950272,966656⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,947158,985661,212992,229376⟩ t6_31 = true := combine6_splitT3 (combine6_splitR2 (t6_31_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_31_s_c_1) (t6_31_s_c_2)))) (combine6_splitR4 (combine6_splitR2 (t6_31_s_c_3) (t6_31_s_c_4)) (combine6_splitT4 (t6_31_s_c_5) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_31_s_c_6) (t6_31_s_c_7)))))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨12,-41⟩ ⟨0,0⟩ ⟨64,11⟩ 7
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,954203,969932,966656,983040⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,947158,985661,212992,229376⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨48,-4⟩ ⟨0,0⟩ ⟨17,64⟩ 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,947158,966409,212992,229376⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-22⟩ ⟨0,0⟩ ⟨32,6⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,966409,985661,212992,229376⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨13,-36⟩ ⟨0,0⟩ ⟨64,10⟩ 4
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,954203,969932,966656,983040⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,947158,985661,212992,229376⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-41⟩ ⟨0,0⟩ ⟨64,-2⟩ 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨1,943718,985661,294912,327680⟩ ⟨0,947158,966409,212992,229376⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨13,-38⟩ ⟨0,0⟩ ⟨64,5⟩ 4
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,969932,985661,966656,983040⟩ ⟨1,943718,985661,294912,327680⟩ ⟨0,966409,985661,212992,229376⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.splitR2 (t6_32_s_t_0) (.splitR3 (.skip) (.splitR4 (t6_32_s_t_1) (t6_32_s_t_2)))) (.splitR2 (t6_32_s_t_3) (.splitR3 (.skip) (.splitR4 (t6_32_s_t_4) (t6_32_s_t_5))))
private theorem c6_32 : checkPolar6DTree ⟨0,954203,985661,966656,983040⟩ ⟨1,901775,985661,262144,327680⟩ ⟨0,947158,985661,212992,229376⟩ t6_32 = true := combine6_splitT3 (combine6_splitR2 (t6_32_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_32_s_c_1) (t6_32_s_c_2)))) (combine6_splitR2 (t6_32_s_c_3) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_32_s_c_4) (t6_32_s_c_5))))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨3,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 9
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,922746,938474,950272,966656⟩ ⟨1,901775,954203,262144,294912⟩ ⟨0,908656,947158,229376,245760⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨-11,109⟩ ⟨128,-36⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,938474,954203,950272,966656⟩ ⟨1,901775,954203,262144,294912⟩ ⟨0,908656,947158,229376,245760⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,922746,938474,950272,966656⟩ ⟨1,901775,938474,262144,294912⟩ ⟨0,908656,923565,245760,262144⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-41⟩ ⟨0,0⟩ ⟨64,-9⟩ 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,922746,938474,950272,966656⟩ ⟨1,901775,938474,262144,294912⟩ ⟨0,923565,938474,245760,262144⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,2⟩ ⟨51,18⟩ ⟨0,0⟩ ⟨-6,64⟩ 6
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,938474,954203,950272,958464⟩ ⟨1,901775,954203,262144,278528⟩ ⟨0,908656,947158,245760,262144⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,938474,954203,950272,958464⟩ ⟨1,901775,954203,278528,294912⟩ ⟨0,908656,927907,245760,262144⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨6,8⟩ ⟨22,-33⟩ ⟨0,0⟩ ⟨64,3⟩ 4
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨0,938474,954203,950272,958464⟩ ⟨1,901775,954203,278528,294912⟩ ⟨0,927907,947158,245760,262144⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33_s_t_7 : Polar6DTree := .leaf3Combo ⟨-19,21⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨11,64⟩ 4
private theorem t6_33_s_c_7 : checkPolar6DTree ⟨0,938474,954203,958464,966656⟩ ⟨1,901775,954203,262144,294912⟩ ⟨0,908656,947158,245760,262144⟩ t6_33_s_t_7 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitR2 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitR2 (.splitR4 (t6_33_s_t_2) (t6_33_s_t_3)) (.splitT2 (.splitT3 (t6_33_s_t_4) (.splitR4 (t6_33_s_t_5) (t6_33_s_t_6))) (t6_33_s_t_7)))
private theorem c6_33 : checkPolar6DTree ⟨0,922746,954203,950272,966656⟩ ⟨1,901775,954203,262144,294912⟩ ⟨0,908656,947158,229376,262144⟩ t6_33 = true := combine6_splitT4 (combine6_splitR2 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_33_s_c_2) (t6_33_s_c_3)) (combine6_splitT2 (combine6_splitT3 (t6_33_s_c_4) (combine6_splitR4 (t6_33_s_c_5) (t6_33_s_c_6))) (t6_33_s_c_7)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,922746,954203,966656,983040⟩ ⟨1,901775,954203,262144,294912⟩ ⟨0,908656,927907,229376,245760⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,12⟩ ⟨13,-31⟩ ⟨0,0⟩ ⟨64,10⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,922746,954203,966656,983040⟩ ⟨1,901775,954203,262144,294912⟩ ⟨0,927907,947158,229376,245760⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,922746,938474,966656,983040⟩ ⟨1,901775,938474,262144,294912⟩ ⟨0,908656,923565,245760,262144⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-37⟩ ⟨0,0⟩ ⟨64,13⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,922746,938474,966656,983040⟩ ⟨1,901775,938474,262144,294912⟩ ⟨0,923565,938474,245760,262144⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨24,5⟩ ⟨2,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,938474,954203,966656,983040⟩ ⟨1,901775,954203,262144,294912⟩ ⟨0,908656,927907,245760,262144⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨16,-34⟩ ⟨0,0⟩ ⟨64,-4⟩ 4
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,938474,954203,966656,983040⟩ ⟨1,901775,954203,262144,294912⟩ ⟨0,927907,947158,245760,262144⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitR4 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitR2 (.splitR4 (t6_34_s_t_2) (t6_34_s_t_3)) (.splitR4 (t6_34_s_t_4) (t6_34_s_t_5)))
private theorem c6_34 : checkPolar6DTree ⟨0,922746,954203,966656,983040⟩ ⟨1,901775,954203,262144,294912⟩ ⟨0,908656,947158,229376,262144⟩ t6_34 = true := combine6_splitT4 (combine6_splitR4 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_34_s_c_2) (t6_34_s_c_3)) (combine6_splitR4 (t6_34_s_c_4) (t6_34_s_c_5)))
private def t6_35 : Polar6DTree := .leaf3Combo ⟨-6,17⟩ ⟨128,6⟩ ⟨0,0⟩ ⟨23,122⟩ 7
private theorem c6_35 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,908656,947158,229376,262144⟩ t6_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-29⟩ ⟨0,0⟩ ⟨64,12⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,947158,985661,229376,245760⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨14,-37⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,947158,966409,229376,245760⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,966409,976035,229376,237568⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,976035,985661,229376,237568⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,966409,976035,237568,245760⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,976035,985661,237568,245760⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR2 (t6_36_s_t_0) (.splitR4 (t6_36_s_t_1) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_36_s_t_2) (t6_36_s_t_3))) (.splitR3 (.skip) (.splitR4 (t6_36_s_t_4) (t6_36_s_t_5)))))
private theorem c6_36 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,947158,985661,229376,245760⟩ t6_36 = true := combine6_splitR2 (t6_36_s_c_0) (combine6_splitR4 (t6_36_s_c_1) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_36_s_c_2) (t6_36_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_36_s_c_4) (t6_36_s_c_5)))))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,-6⟩ 7
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,947158,966409,245760,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,8⟩ ⟨19,-38⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,947158,966409,245760,262144⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,966409,976035,245760,253952⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,976035,985661,245760,253952⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨11,-29⟩ ⟨0,0⟩ ⟨64,8⟩ 4
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,966409,976035,253952,262144⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-34⟩ ⟨0,0⟩ ⟨64,14⟩ 5
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,943718,985661,262144,294912⟩ ⟨0,976035,985661,253952,262144⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR4 (.splitR2 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (.splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (t6_37_s_t_2)) (.splitR2 (.skip) (t6_37_s_t_3)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitR4 (t6_37_s_t_4) (t6_37_s_t_5)))))
private theorem c6_37 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,901775,985661,262144,294912⟩ ⟨0,947158,985661,245760,262144⟩ t6_37 = true := combine6_splitR4 (combine6_splitR2 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_37_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_37_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_37_s_c_4) (t6_37_s_c_5)))))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,-60⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,922746,938474,950272,966656⟩ ⟨1,901775,954203,294912,327680⟩ ⟨0,908656,947158,229376,245760⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨-14,55⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,938474,954203,950272,966656⟩ ⟨1,901775,954203,294912,327680⟩ ⟨0,908656,947158,229376,245760⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,922746,954203,966656,983040⟩ ⟨1,901775,954203,294912,327680⟩ ⟨0,908656,927907,229376,245760⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,4⟩ ⟨1,-32⟩ ⟨0,0⟩ ⟨64,-14⟩ 4
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,922746,954203,966656,983040⟩ ⟨1,901775,954203,294912,327680⟩ ⟨0,927907,947158,229376,245760⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨-13,52⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,908656,947158,229376,245760⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitR4 (t6_38_s_t_2) (t6_38_s_t_3))) (t6_38_s_t_4)
private theorem c6_38 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,908656,947158,229376,245760⟩ t6_38 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitR2 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitR4 (t6_38_s_c_2) (t6_38_s_c_3))) (t6_38_s_c_4)
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨1,901775,954203,294912,327680⟩ ⟨0,908656,927907,245760,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-18⟩ ⟨0,0⟩ ⟨32,3⟩ 8
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,922746,954203,950272,966656⟩ ⟨1,901775,954203,294912,327680⟩ ⟨0,927907,947158,245760,262144⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨11,-30⟩ ⟨0,0⟩ ⟨64,8⟩ 4
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,922746,954203,966656,983040⟩ ⟨1,901775,954203,294912,327680⟩ ⟨0,927907,947158,245760,262144⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨55,25⟩ ⟨0,0⟩ ⟨-14,64⟩ 7
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,908656,947158,245760,262144⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR2 (.splitR4 (t6_39_s_t_0) (.splitT2 (t6_39_s_t_1) (t6_39_s_t_2))) (t6_39_s_t_3)
private theorem c6_39 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,908656,947158,245760,262144⟩ t6_39 = true := combine6_splitR2 (combine6_splitR4 (t6_39_s_c_0) (combine6_splitT2 (t6_39_s_c_1) (t6_39_s_c_2))) (t6_39_s_c_3)
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨32,-7⟩ 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨1,943718,985661,294912,327680⟩ ⟨0,947158,966409,229376,237568⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-38⟩ ⟨0,0⟩ ⟨64,12⟩ 8
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,943718,985661,294912,327680⟩ ⟨0,947158,966409,229376,237568⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-29⟩ ⟨0,0⟩ ⟨64,12⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,943718,985661,294912,327680⟩ ⟨0,947158,956783,237568,245760⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨64,-13⟩ 8
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,943718,985661,294912,327680⟩ ⟨0,956783,966409,237568,245760⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨7,-24⟩ ⟨0,0⟩ ⟨64,0⟩ 9
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,943718,985661,294912,327680⟩ ⟨0,966409,976035,229376,237568⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,943718,985661,294912,327680⟩ ⟨0,976035,985661,229376,237568⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨4,4⟩ ⟨7,-25⟩ ⟨0,0⟩ ⟨64,-6⟩ 7
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,943718,985661,294912,327680⟩ ⟨0,966409,976035,237568,245760⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨21,-38⟩ ⟨0,0⟩ ⟨128,21⟩ 9
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,943718,985661,294912,327680⟩ ⟨0,976035,985661,237568,245760⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR4 (.splitT4 (.splitR3 (.skip) (.splitR2 (t6_40_s_t_0) (t6_40_s_t_1))) (.splitR3 (.skip) (.splitR4 (t6_40_s_t_2) (t6_40_s_t_3)))) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_40_s_t_4) (.splitR2 (.skip) (t6_40_s_t_5)))) (.splitR3 (.skip) (.splitR4 (t6_40_s_t_6) (t6_40_s_t_7))))
private theorem c6_40 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,947158,985661,229376,245760⟩ t6_40 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_40_s_c_0) (t6_40_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_40_s_c_2) (t6_40_s_c_3)))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_40_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_40_s_c_5)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_40_s_c_6) (t6_40_s_c_7))))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-30⟩ ⟨0,0⟩ ⟨64,9⟩ 7
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,922746,954203,950272,983040⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,947158,985661,245760,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨19,-28⟩ ⟨0,0⟩ ⟨64,17⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,947158,966409,245760,262144⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,943718,985661,294912,327680⟩ ⟨0,966409,976035,245760,253952⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,943718,985661,294912,327680⟩ ⟨0,976035,985661,245760,253952⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,943718,985661,294912,327680⟩ ⟨0,966409,976035,253952,262144⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,954203,985661,950272,983040⟩ ⟨1,943718,985661,294912,327680⟩ ⟨0,976035,985661,253952,262144⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR2 (t6_41_s_t_0) (.splitR4 (t6_41_s_t_1) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_41_s_t_2) (t6_41_s_t_3))) (.splitR3 (.skip) (.splitR4 (t6_41_s_t_4) (t6_41_s_t_5)))))
private theorem c6_41 : checkPolar6DTree ⟨0,922746,985661,950272,983040⟩ ⟨1,901775,985661,294912,327680⟩ ⟨0,947158,985661,245760,262144⟩ t6_41 = true := combine6_splitR2 (t6_41_s_c_0) (combine6_splitR4 (t6_41_s_c_1) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_41_s_c_2) (t6_41_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_41_s_c_4) (t6_41_s_c_5)))))

def s2_tree_1334 : Polar6DTree :=
  .splitT4 (.splitT4 (t6_0) (.splitR4 (t6_1) (.splitT4 (t6_2) (.splitT2 (.splitT3 (t6_3) (t6_4)) (.splitR4 (t6_5) (t6_6)))))) (.splitT2 (.splitT4 (.splitR4 (.splitT4 (t6_7) (.splitR4 (t6_8) (.splitT3 (t6_9) (t6_10)))) (.splitR2 (t6_11) (.splitT4 (t6_12) (.splitR4 (t6_13) (.splitT3 (t6_14) (t6_15)))))) (.splitR4 (.splitT3 (t6_16) (.splitT4 (t6_17) (t6_18))) (.splitT4 (.splitT3 (.splitR2 (t6_19) (.splitT2 (t6_20) (t6_21))) (t6_22)) (.splitR4 (t6_23) (t6_24))))) (.splitT4 (.splitR2 (.splitT4 (t6_25) (.splitT2 (t6_26) (t6_27))) (.splitR4 (t6_28) (.splitT4 (.splitR4 (t6_29) (t6_30)) (.splitT2 (t6_31) (t6_32))))) (.splitT3 (.splitR4 (.splitR2 (.splitT2 (t6_33) (t6_34)) (t6_35)) (.splitT4 (t6_36) (t6_37))) (.splitR4 (.splitT4 (t6_38) (t6_39)) (.splitT4 (t6_40) (t6_41))))))

theorem s2_cert_1334 : checkPolar6DTree ⟨0,922746,985661,917504,983040⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,908656,1048576,131072,262144⟩ s2_tree_1334 = true :=
  combine6_splitT4 (combine6_splitT4 (c6_0) (combine6_splitR4 (c6_1) (combine6_splitT4 (c6_2) (combine6_splitT2 (combine6_splitT3 (c6_3) (c6_4)) (combine6_splitR4 (c6_5) (c6_6)))))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (c6_7) (combine6_splitR4 (c6_8) (combine6_splitT3 (c6_9) (c6_10)))) (combine6_splitR2 (c6_11) (combine6_splitT4 (c6_12) (combine6_splitR4 (c6_13) (combine6_splitT3 (c6_14) (c6_15)))))) (combine6_splitR4 (combine6_splitT3 (c6_16) (combine6_splitT4 (c6_17) (c6_18))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (c6_19) (combine6_splitT2 (c6_20) (c6_21))) (c6_22)) (combine6_splitR4 (c6_23) (c6_24))))) (combine6_splitT4 (combine6_splitR2 (combine6_splitT4 (c6_25) (combine6_splitT2 (c6_26) (c6_27))) (combine6_splitR4 (c6_28) (combine6_splitT4 (combine6_splitR4 (c6_29) (c6_30)) (combine6_splitT2 (c6_31) (c6_32))))) (combine6_splitT3 (combine6_splitR4 (combine6_splitR2 (combine6_splitT2 (c6_33) (c6_34)) (c6_35)) (combine6_splitT4 (c6_36) (c6_37))) (combine6_splitR4 (combine6_splitT4 (c6_38) (c6_39)) (combine6_splitT4 (c6_40) (c6_41))))))

end DualSmale
