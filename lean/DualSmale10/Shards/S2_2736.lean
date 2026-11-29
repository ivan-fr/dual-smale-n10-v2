import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,828374,907017,196608,229376⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,39⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,828374,907017,229376,262144⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,828374,907017,229376,262144⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (t6_0_s_t_0) (.splitT3 (t6_0_s_t_1) (t6_0_s_t_2))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,262144,294912⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,828374,907017,196608,262144⟩ t6_0 = true := combine6_splitT4 (t6_0_s_c_0) (combine6_splitT3 (t6_0_s_c_1) (t6_0_s_c_2))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨1,901775,954203,131072,196608⟩ ⟨0,907017,930610,196608,212992⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,930610,942406,196608,204800⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,942406,954203,196608,204800⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨25,23⟩ ⟨0,-20⟩ ⟨0,-10⟩ ⟨64,1⟩ 4
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,930610,942406,204800,212992⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨19,19⟩ ⟨0,-10⟩ ⟨0,-17⟩ ⟨64,-1⟩ 4
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,942406,954203,204800,212992⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,930610,954203,196608,204800⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,930610,942406,204800,212992⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_1_s_c_7 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,942406,954203,204800,212992⟩ t6_1_s_t_7 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (t6_1_s_t_0) (.splitT3 (.splitT4 (.splitR4 (t6_1_s_t_1) (t6_1_s_t_2)) (.splitR4 (t6_1_s_t_3) (t6_1_s_t_4))) (.splitT4 (t6_1_s_t_5) (.splitR4 (t6_1_s_t_6) (t6_1_s_t_7))))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨1,901775,954203,131072,196608⟩ ⟨0,907017,954203,196608,212992⟩ t6_1 = true := combine6_splitR4 (t6_1_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_1_s_c_1) (t6_1_s_c_2)) (combine6_splitR4 (t6_1_s_c_3) (t6_1_s_c_4))) (combine6_splitT4 (t6_1_s_c_5) (combine6_splitR4 (t6_1_s_c_6) (t6_1_s_c_7))))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨55,57⟩ ⟨0,-34⟩ ⟨0,0⟩ ⟨64,-4⟩ 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨1,901775,954203,131072,196608⟩ ⟨0,907017,930610,212992,229376⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨30,43⟩ ⟨0,-36⟩ ⟨0,-17⟩ ⟨128,0⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,930610,954203,212992,221184⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,23⟩ ⟨0,-15⟩ ⟨2,-14⟩ ⟨64,0⟩ 3
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨1,901775,954203,163840,180224⟩ ⟨0,930610,942406,212992,221184⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨1,901775,954203,180224,196608⟩ ⟨0,930610,942406,212992,221184⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨21,22⟩ ⟨0,-12⟩ ⟨0,-12⟩ ⟨64,0⟩ 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,942406,954203,212992,221184⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨34,52⟩ ⟨0,-34⟩ ⟨3,-26⟩ ⟨128,0⟩ 7
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,930610,954203,221184,229376⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨20,23⟩ ⟨0,-15⟩ ⟨2,-14⟩ ⟨64,0⟩ 3
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,930610,942406,221184,229376⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Combo ⟨21,23⟩ ⟨0,-16⟩ ⟨0,-13⟩ ⟨64,-3⟩ 5
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,942406,954203,221184,229376⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (t6_2_s_t_0) (.splitT4 (.splitT3 (t6_2_s_t_1) (.splitR4 (.splitT3 (t6_2_s_t_2) (t6_2_s_t_3)) (t6_2_s_t_4))) (.splitT3 (t6_2_s_t_5) (.splitR4 (t6_2_s_t_6) (t6_2_s_t_7))))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨1,901775,954203,131072,196608⟩ ⟨0,907017,954203,212992,229376⟩ t6_2 = true := combine6_splitR4 (t6_2_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_2_s_c_1) (combine6_splitR4 (combine6_splitT3 (t6_2_s_c_2) (t6_2_s_c_3)) (t6_2_s_c_4))) (combine6_splitT3 (t6_2_s_c_5) (combine6_splitR4 (t6_2_s_c_6) (t6_2_s_c_7))))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨21,28⟩ ⟨0,-18⟩ ⟨0,-18⟩ ⟨64,-6⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨1,901775,954203,131072,163840⟩ ⟨0,907017,930610,229376,245760⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨25,-1⟩ ⟨0,32⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨1,927989,954203,131072,147456⟩ ⟨0,930610,954203,229376,245760⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨1,927989,954203,147456,163840⟩ ⟨0,930610,954203,229376,237568⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨1,927989,954203,147456,163840⟩ ⟨0,930610,954203,237568,245760⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨27,30⟩ ⟨0,-21⟩ ⟨3,-13⟩ ⟨64,0⟩ 4
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,907017,930610,229376,245760⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨14,23⟩ ⟨0,-17⟩ ⟨0,-11⟩ ⟨64,-6⟩ 6
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,930610,954203,229376,245760⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitR4 (t6_3_s_t_0) (.splitT3 (.splitR3 (.skip) (t6_3_s_t_1)) (.splitR3 (.skip) (.splitT4 (t6_3_s_t_2) (t6_3_s_t_3))))) (.splitR4 (t6_3_s_t_4) (t6_3_s_t_5))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨1,901775,954203,131072,196608⟩ ⟨0,907017,954203,229376,245760⟩ t6_3 = true := combine6_splitT3 (combine6_splitR4 (t6_3_s_c_0) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_3_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_3_s_c_2) (t6_3_s_c_3))))) (combine6_splitR4 (t6_3_s_c_4) (t6_3_s_c_5))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨12,30⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨1,901775,954203,131072,196608⟩ ⟨0,907017,930610,245760,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,34⟩ ⟨-2,-10⟩ ⟨7,-49⟩ ⟨128,0⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨1,901775,954203,131072,147456⟩ ⟨0,930610,954203,245760,262144⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨1,927989,954203,147456,163840⟩ ⟨0,930610,954203,245760,253952⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,0⟩ ⟨7,-29⟩ ⟨64,11⟩ 4
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨1,901775,954203,147456,163840⟩ ⟨0,930610,954203,253952,262144⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,-23⟩ ⟨1,-11⟩ ⟨64,-5⟩ 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨1,901775,954203,163840,196608⟩ ⟨0,930610,954203,245760,262144⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (t6_4_s_t_0) (.splitT3 (.splitT3 (t6_4_s_t_1) (.splitT4 (.splitR3 (.skip) (t6_4_s_t_2)) (t6_4_s_t_3))) (t6_4_s_t_4))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,954203,262144,294912⟩ ⟨1,901775,954203,131072,196608⟩ ⟨0,907017,954203,245760,262144⟩ t6_4 = true := combine6_splitR4 (t6_4_s_c_0) (combine6_splitT3 (combine6_splitT3 (t6_4_s_c_1) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_4_s_c_2)) (t6_4_s_c_3))) (t6_4_s_c_4))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨62,7⟩ ⟨0,0⟩ ⟨0,-64⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,901775,943718,131072,147456⟩ ⟨0,907017,943718,196608,212992⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,901775,943718,147456,163840⟩ ⟨0,907017,925367,196608,212992⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,901775,943718,147456,163840⟩ ⟨0,925367,943718,196608,212992⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,901775,943718,131072,163840⟩ ⟨0,907017,925367,212992,229376⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨25,30⟩ ⟨0,-20⟩ ⟨1,-11⟩ ⟨64,0⟩ 7
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,901775,943718,131072,163840⟩ ⟨0,925367,943718,212992,229376⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT3 (t6_5_s_t_0) (.splitR4 (t6_5_s_t_1) (t6_5_s_t_2))) (.splitR4 (t6_5_s_t_3) (t6_5_s_t_4))
private theorem c6_5 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,901775,943718,131072,163840⟩ ⟨0,907017,985661,196608,229376⟩ t6_5 = true := combine6_splitT4 (combine6_splitT3 (t6_5_s_c_0) (combine6_splitR4 (t6_5_s_c_1) (t6_5_s_c_2))) (combine6_splitR4 (t6_5_s_c_3) (t6_5_s_c_4))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,42⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,907017,946339,196608,212992⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,33⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,907017,946339,212992,229376⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (t6_6_s_t_0) (t6_6_s_t_1)
private theorem c6_6 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,907017,946339,196608,229376⟩ t6_6 = true := combine6_splitT4 (t6_6_s_c_0) (t6_6_s_c_1)
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨61,0⟩ ⟨0,64⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,943718,985661,131072,147456⟩ ⟨0,946339,956169,196608,204800⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,943718,985661,147456,163840⟩ ⟨0,946339,956169,196608,204800⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,943718,985661,131072,147456⟩ ⟨0,956169,966000,196608,204800⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,0⟩ ⟨0,-7⟩ ⟨0,-41⟩ ⟨64,0⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,943718,985661,147456,163840⟩ ⟨0,956169,966000,196608,204800⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,946339,956169,204800,212992⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,956169,966000,204800,212992⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR4 (.splitT3 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT3 (t6_7_s_t_2) (t6_7_s_t_3))) (.splitR4 (t6_7_s_t_4) (t6_7_s_t_5))
private theorem c6_7 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,946339,966000,196608,212992⟩ t6_7 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT3 (t6_7_s_c_2) (t6_7_s_c_3))) (combine6_splitR4 (t6_7_s_c_4) (t6_7_s_c_5))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-13⟩ ⟨0,-55⟩ ⟨128,2⟩ 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,966000,975830,196608,204800⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-6⟩ ⟨0,-25⟩ ⟨64,2⟩ 8
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,975830,985661,196608,204800⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,966000,975830,204800,212992⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,975830,985661,204800,212992⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitR4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitR4 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,966000,985661,196608,212992⟩ t6_8 = true := combine6_splitT4 (combine6_splitR4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitR4 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,943718,985661,131072,147456⟩ ⟨0,946339,966000,212992,221184⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,943718,985661,147456,163840⟩ ⟨0,946339,956169,212992,221184⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,943718,985661,147456,163840⟩ ⟨0,956169,966000,212992,221184⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨112,0⟩ ⟨0,128⟩ 8
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,946339,966000,221184,229376⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,966000,975830,212992,221184⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,975830,985661,212992,221184⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨-1,-43⟩ ⟨64,0⟩ 6
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,966000,975830,221184,229376⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-19⟩ ⟨32,1⟩ 5
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,975830,985661,221184,229376⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (.splitT4 (.splitT3 (t6_9_s_t_0) (.splitR4 (t6_9_s_t_1) (t6_9_s_t_2))) (t6_9_s_t_3)) (.splitT4 (.splitR4 (t6_9_s_t_4) (t6_9_s_t_5)) (.splitR4 (t6_9_s_t_6) (t6_9_s_t_7)))
private theorem c6_9 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,946339,985661,212992,229376⟩ t6_9 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitT3 (t6_9_s_c_0) (combine6_splitR4 (t6_9_s_c_1) (t6_9_s_c_2))) (t6_9_s_c_3)) (combine6_splitT4 (combine6_splitR4 (t6_9_s_c_4) (t6_9_s_c_5)) (combine6_splitR4 (t6_9_s_c_6) (t6_9_s_c_7)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,27⟩ ⟨0,-23⟩ ⟨0,-12⟩ ⟨64,-9⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,901775,943718,131072,163840⟩ ⟨0,907017,943718,229376,245760⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨23,51⟩ ⟨0,-37⟩ ⟨5,-32⟩ ⟨128,-5⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,901775,943718,131072,163840⟩ ⟨0,907017,943718,245760,262144⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (t6_10_s_t_0) (t6_10_s_t_1)
private theorem c6_10 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,901775,943718,131072,163840⟩ ⟨0,907017,985661,229376,262144⟩ t6_10 = true := combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,15⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨3,77⟩ 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,907017,946339,229376,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,52⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,943718,964689,131072,147456⟩ ⟨0,946339,985661,229376,262144⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,964689,975175,131072,139264⟩ ⟨0,946339,985661,229376,262144⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,975175,985661,131072,139264⟩ ⟨0,946339,985661,229376,262144⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,964689,975175,139264,147456⟩ ⟨0,946339,985661,229376,262144⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,975175,985661,139264,147456⟩ ⟨0,946339,985661,229376,262144⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,49⟩ 6
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,943718,964689,147456,163840⟩ ⟨0,946339,985661,229376,262144⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨0,22⟩ 8
private theorem t6_11_s_c_7 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,964689,985661,147456,163840⟩ ⟨0,946339,985661,229376,262144⟩ t6_11_s_t_7 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (t6_11_s_t_0) (.splitT3 (.splitR3 (t6_11_s_t_1) (.splitT3 (.splitR3 (t6_11_s_t_2) (t6_11_s_t_3)) (.splitR3 (t6_11_s_t_4) (t6_11_s_t_5)))) (.splitR3 (t6_11_s_t_6) (t6_11_s_t_7)))
private theorem c6_11 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,907017,985661,229376,262144⟩ t6_11 = true := combine6_splitR4 (t6_11_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_11_s_c_1) (combine6_splitT3 (combine6_splitR3 (t6_11_s_c_2) (t6_11_s_c_3)) (combine6_splitR3 (t6_11_s_c_4) (t6_11_s_c_5)))) (combine6_splitR3 (t6_11_s_c_6) (t6_11_s_c_7)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨-4,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,901775,943718,163840,196608⟩ ⟨0,907017,943718,196608,212992⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,901775,943718,163840,196608⟩ ⟨0,907017,925367,212992,229376⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,901775,943718,163840,196608⟩ ⟨0,925367,943718,212992,221184⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,-29⟩ ⟨0,-10⟩ ⟨64,0⟩ 9
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,901775,943718,163840,196608⟩ ⟨0,925367,943718,221184,229376⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (t6_12_s_t_0) (.splitR4 (t6_12_s_t_1) (.splitT4 (t6_12_s_t_2) (t6_12_s_t_3)))
private theorem c6_12 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,901775,943718,163840,196608⟩ ⟨0,907017,985661,196608,229376⟩ t6_12 = true := combine6_splitT4 (t6_12_s_c_0) (combine6_splitR4 (t6_12_s_c_1) (combine6_splitT4 (t6_12_s_c_2) (t6_12_s_c_3)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,19⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,15⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,907017,946339,196608,229376⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,954203,969932,262144,278528⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,946339,985661,196608,212992⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,969932,985661,262144,278528⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,946339,985661,196608,212992⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,24⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,72⟩ 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,946339,966000,212992,229376⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,-9⟩ ⟨0,-43⟩ ⟨64,0⟩ 9
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,966000,985661,212992,229376⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf2Pure 2 8
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨1,943718,985661,180224,196608⟩ ⟨0,946339,985661,196608,229376⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (t6_13_s_t_0) (.splitT3 (.splitT4 (.splitR2 (t6_13_s_t_1) (t6_13_s_t_2)) (.splitR4 (t6_13_s_t_3) (t6_13_s_t_4))) (t6_13_s_t_5))
private theorem c6_13 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,907017,985661,196608,229376⟩ t6_13 = true := combine6_splitR4 (t6_13_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_13_s_c_1) (t6_13_s_c_2)) (combine6_splitR4 (t6_13_s_c_3) (t6_13_s_c_4))) (t6_13_s_c_5))
private def t6_14 : Polar6DTree := .leaf3Combo ⟨0,31⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,0⟩ 7
private theorem c6_14 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,907017,946339,196608,229376⟩ t6_14 = true := by decide +kernel
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨1,943718,964689,163840,180224⟩ ⟨0,946339,985661,196608,212992⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨1,964689,975175,163840,172032⟩ ⟨0,946339,985661,196608,212992⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨1,975175,985661,163840,172032⟩ ⟨0,946339,985661,196608,212992⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨1,964689,985661,172032,180224⟩ ⟨0,946339,985661,196608,212992⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,19⟩ 7
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨1,943718,964689,163840,180224⟩ ⟨0,946339,985661,212992,229376⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,39⟩ 7
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨1,964689,985661,163840,172032⟩ ⟨0,946339,985661,212992,229376⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨1,964689,985661,172032,180224⟩ ⟨0,946339,985661,212992,229376⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitR3 (t6_15_s_t_0) (.splitT3 (.splitR3 (t6_15_s_t_1) (t6_15_s_t_2)) (t6_15_s_t_3))) (.splitR3 (t6_15_s_t_4) (.splitT3 (t6_15_s_t_5) (t6_15_s_t_6)))
private theorem c6_15 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,946339,985661,196608,229376⟩ t6_15 = true := combine6_splitT4 (combine6_splitR3 (t6_15_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_15_s_c_1) (t6_15_s_c_2)) (t6_15_s_c_3))) (combine6_splitR3 (t6_15_s_c_4) (combine6_splitT3 (t6_15_s_c_5) (t6_15_s_c_6)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨1,943718,985661,180224,196608⟩ ⟨0,946339,985661,196608,212992⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,954203,969932,278528,294912⟩ ⟨1,943718,985661,180224,196608⟩ ⟨0,946339,985661,212992,229376⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,969932,985661,278528,294912⟩ ⟨1,943718,985661,180224,196608⟩ ⟨0,946339,985661,212992,229376⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (t6_16_s_t_0) (.splitR2 (t6_16_s_t_1) (t6_16_s_t_2))
private theorem c6_16 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨1,943718,985661,180224,196608⟩ ⟨0,946339,985661,196608,229376⟩ t6_16 = true := combine6_splitT4 (t6_16_s_c_0) (combine6_splitR2 (t6_16_s_c_1) (t6_16_s_c_2))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,901775,943718,163840,196608⟩ ⟨0,907017,925367,229376,245760⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨14,23⟩ ⟨0,-17⟩ ⟨0,-11⟩ ⟨64,-6⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,901775,943718,163840,196608⟩ ⟨0,925367,943718,229376,245760⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,901775,943718,163840,196608⟩ ⟨0,907017,925367,245760,262144⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨8,18⟩ ⟨0,-20⟩ ⟨0,-13⟩ ⟨64,-5⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,901775,943718,163840,196608⟩ ⟨0,925367,943718,245760,262144⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitR4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR4 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,901775,943718,163840,196608⟩ ⟨0,907017,985661,229376,262144⟩ t6_17 = true := combine6_splitT4 (combine6_splitR4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR4 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨16,0⟩ ⟨0,7⟩ 6
private theorem c6_18 : checkPolar6DTree ⟨1,954203,985661,262144,294912⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,907017,946339,229376,262144⟩ t6_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,946339,966000,229376,245760⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,966000,985661,229376,245760⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,946339,966000,245760,262144⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,966000,985661,245760,262144⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf2Pure 2 8
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨1,943718,985661,180224,196608⟩ ⟨0,946339,985661,229376,262144⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitR4 (t6_19_s_t_2) (t6_19_s_t_3))) (t6_19_s_t_4)
private theorem c6_19 : checkPolar6DTree ⟨1,954203,985661,262144,278528⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,946339,985661,229376,262144⟩ t6_19 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitR4 (t6_19_s_c_2) (t6_19_s_c_3))) (t6_19_s_c_4)
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨1,943718,964689,163840,180224⟩ ⟨0,946339,985661,229376,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨1,964689,985661,163840,180224⟩ ⟨0,946339,985661,229376,262144⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨1,943718,985661,180224,196608⟩ ⟨0,946339,966000,229376,245760⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf2Pure 2 9
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨1,964689,985661,180224,196608⟩ ⟨0,966000,985661,229376,245760⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨1,943718,964689,180224,196608⟩ ⟨0,946339,985661,245760,262144⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf2Pure 2 9
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨1,964689,985661,180224,196608⟩ ⟨0,946339,985661,245760,262144⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (.splitR3 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT4 (.splitR4 (t6_20_s_t_2) (.splitR3 (.skip) (t6_20_s_t_3))) (.splitR3 (t6_20_s_t_4) (t6_20_s_t_5)))
private theorem c6_20 : checkPolar6DTree ⟨1,954203,985661,278528,294912⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,946339,985661,229376,262144⟩ t6_20 = true := combine6_splitT3 (combine6_splitR3 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_20_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_20_s_c_3))) (combine6_splitR3 (t6_20_s_c_4) (t6_20_s_c_5)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,828374,907017,196608,229376⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,828374,867695,229376,262144⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,21⟩ ⟨-14,-21⟩ ⟨0,-21⟩ ⟨57,-47⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,867695,907017,229376,262144⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (t6_21_s_t_0) (.splitR4 (t6_21_s_t_1) (t6_21_s_t_2))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,828374,907017,196608,262144⟩ t6_21 = true := combine6_splitT4 (t6_21_s_c_0) (combine6_splitR4 (t6_21_s_c_1) (t6_21_s_c_2))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,907017,926678,196608,212992⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,-1⟩ ⟨0,-37⟩ ⟨0,0⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,926678,946339,196608,204800⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,901775,943718,131072,163840⟩ ⟨0,926678,946339,204800,212992⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨48,3⟩ ⟨0,0⟩ ⟨0,-64⟩ ⟨13,-2⟩ 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,926678,946339,204800,212992⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨48,49⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,926678,946339,196608,212992⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (t6_22_s_t_0) (.splitT3 (.splitT4 (t6_22_s_t_1) (.splitR3 (t6_22_s_t_2) (t6_22_s_t_3))) (t6_22_s_t_4))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,907017,946339,196608,212992⟩ t6_22 = true := combine6_splitR4 (t6_22_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_22_s_c_1) (combine6_splitR3 (t6_22_s_c_2) (t6_22_s_c_3))) (t6_22_s_c_4))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,907017,926678,212992,229376⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨25,35⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,901775,943718,131072,163840⟩ ⟨0,926678,946339,212992,221184⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨113,11⟩ ⟨0,0⟩ ⟨0,-128⟩ ⟨1,0⟩ 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,926678,946339,212992,221184⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨64,4⟩ 4
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,901775,943718,131072,163840⟩ ⟨0,926678,946339,221184,229376⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨37,56⟩ ⟨0,-31⟩ ⟨10,-31⟩ ⟨128,10⟩ 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,922746,954203,294912,327680⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,926678,946339,221184,229376⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨-10,85⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ 9
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,926678,946339,221184,229376⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (t6_23_s_t_0) (.splitT4 (.splitR3 (t6_23_s_t_1) (t6_23_s_t_2)) (.splitR3 (t6_23_s_t_3) (.splitR2 (t6_23_s_t_4) (t6_23_s_t_5))))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,907017,946339,212992,229376⟩ t6_23 = true := combine6_splitR4 (t6_23_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_23_s_c_1) (t6_23_s_c_2)) (combine6_splitR3 (t6_23_s_c_3) (combine6_splitR2 (t6_23_s_c_4) (t6_23_s_c_5))))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,907017,926678,212992,229376⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨16,30⟩ ⟨0,-12⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,926678,946339,212992,221184⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨22,32⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,901775,943718,163840,196608⟩ ⟨0,926678,946339,221184,229376⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,926678,936508,221184,229376⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨21,28⟩ ⟨0,-24⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,936508,946339,221184,229376⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR4 (t6_24_s_t_0) (.splitT4 (t6_24_s_t_1) (.splitR3 (t6_24_s_t_2) (.splitR4 (t6_24_s_t_3) (t6_24_s_t_4))))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,907017,946339,212992,229376⟩ t6_24 = true := combine6_splitR4 (t6_24_s_c_0) (combine6_splitT4 (t6_24_s_c_1) (combine6_splitR3 (t6_24_s_c_2) (combine6_splitR4 (t6_24_s_c_3) (t6_24_s_c_4))))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,954203,294912,327680⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,946339,966000,196608,204800⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨53,0⟩ ⟨0,0⟩ ⟨-6,-64⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨1,943718,985661,131072,147456⟩ ⟨0,946339,966000,196608,204800⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨1,943718,985661,147456,163840⟩ ⟨0,946339,966000,196608,204800⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨13,19⟩ ⟨0,0⟩ ⟨0,-19⟩ ⟨64,-3⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,946339,956169,204800,212992⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨10,14⟩ ⟨0,-1⟩ ⟨0,-18⟩ ⟨64,0⟩ 8
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,956169,966000,204800,212992⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitR2 (t6_25_s_t_0) (.splitT3 (t6_25_s_t_1) (t6_25_s_t_2))) (.splitR4 (t6_25_s_t_3) (.splitR2 (.skip) (t6_25_s_t_4)))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,946339,966000,196608,212992⟩ t6_25 = true := combine6_splitT4 (combine6_splitR2 (t6_25_s_c_0) (combine6_splitT3 (t6_25_s_c_1) (t6_25_s_c_2))) (combine6_splitR4 (t6_25_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_25_s_c_4)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,966000,975830,196608,204800⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,975830,985661,196608,204800⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,11⟩ ⟨0,-11⟩ ⟨0,-16⟩ ⟨64,0⟩ 8
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨1,943718,985661,131072,147456⟩ ⟨0,966000,975830,204800,212992⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨10,11⟩ ⟨0,-10⟩ ⟨0,-18⟩ ⟨64,0⟩ 8
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨1,943718,985661,131072,147456⟩ ⟨0,975830,985661,204800,212992⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,943718,985661,147456,163840⟩ ⟨0,966000,975830,204800,212992⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,943718,985661,147456,163840⟩ ⟨0,975830,985661,204800,212992⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitR4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT3 (.splitR2 (.skip) (.splitR4 (t6_26_s_t_2) (t6_26_s_t_3))) (.splitR4 (t6_26_s_t_4) (t6_26_s_t_5)))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,966000,985661,196608,212992⟩ t6_26 = true := combine6_splitT4 (combine6_splitR4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_26_s_c_2) (t6_26_s_c_3))) (combine6_splitR4 (t6_26_s_c_4) (t6_26_s_c_5)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,14⟩ ⟨0,-10⟩ ⟨1,-16⟩ ⟨64,1⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,943718,964689,131072,147456⟩ ⟨0,946339,964689,212992,221184⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 3
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,954203,294912,327680⟩ ⟨1,943718,964689,131072,147456⟩ ⟨0,946339,964689,221184,229376⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨0,-47⟩ ⟨64,0⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨1,943718,964689,131072,139264⟩ ⟨0,946339,964689,221184,229376⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨1,943718,964689,139264,147456⟩ ⟨0,946339,955514,221184,229376⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 3
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨1,943718,964689,139264,147456⟩ ⟨0,955514,964689,221184,229376⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (t6_27_s_t_0) (.splitR2 (t6_27_s_t_1) (.splitT3 (t6_27_s_t_2) (.splitR4 (t6_27_s_t_3) (t6_27_s_t_4))))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,943718,964689,131072,147456⟩ ⟨0,946339,985661,212992,229376⟩ t6_27 = true := combine6_splitT4 (t6_27_s_c_0) (combine6_splitR2 (t6_27_s_c_1) (combine6_splitT3 (t6_27_s_c_2) (combine6_splitR4 (t6_27_s_c_3) (t6_27_s_c_4))))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨16,0⟩ ⟨0,12⟩ 7
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨1,964689,975175,131072,139264⟩ ⟨0,946339,975175,212992,229376⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,40⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,975175,985661,131072,139264⟩ ⟨0,946339,985661,212992,229376⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,964689,985661,139264,147456⟩ ⟨0,946339,966000,212992,229376⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨63,0⟩ ⟨0,64⟩ 8
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,964689,975175,139264,147456⟩ ⟨0,966000,985661,212992,229376⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-6⟩ ⟨0,-41⟩ ⟨64,0⟩ 6
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,975175,985661,139264,147456⟩ ⟨0,966000,985661,212992,229376⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitR3 (.splitR2 (.skip) (t6_28_s_t_0)) (t6_28_s_t_1)) (.splitR4 (t6_28_s_t_2) (.splitR3 (t6_28_s_t_3) (t6_28_s_t_4)))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,964689,985661,131072,147456⟩ ⟨0,946339,985661,212992,229376⟩ t6_28 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_28_s_c_0)) (t6_28_s_c_1)) (combine6_splitR4 (t6_28_s_c_2) (combine6_splitR3 (t6_28_s_c_3) (t6_28_s_c_4)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨21,34⟩ ⟨0,0⟩ ⟨0,-37⟩ ⟨128,0⟩ 7
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,943718,985661,147456,163840⟩ ⟨0,946339,956169,212992,221184⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨2,46⟩ 4
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,954203,985661,294912,311296⟩ ⟨1,943718,985661,147456,163840⟩ ⟨0,956169,966000,212992,221184⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,13⟩ ⟨0,-7⟩ ⟨0,-16⟩ ⟨64,0⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,954203,985661,311296,327680⟩ ⟨1,943718,985661,147456,163840⟩ ⟨0,956169,966000,212992,221184⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨11,19⟩ ⟨0,-14⟩ ⟨0,-12⟩ ⟨64,0⟩ 4
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,922746,954203,294912,327680⟩ ⟨1,943718,985661,147456,163840⟩ ⟨0,946339,956169,221184,229376⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 9
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨1,943718,985661,147456,163840⟩ ⟨0,946339,956169,221184,229376⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,20⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨3,38⟩ 5
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨1,943718,985661,147456,163840⟩ ⟨0,956169,966000,221184,229376⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (.splitR4 (t6_29_s_t_0) (.splitR2 (.skip) (.splitT2 (t6_29_s_t_1) (t6_29_s_t_2)))) (.splitR4 (.splitR2 (t6_29_s_t_3) (t6_29_s_t_4)) (.splitR2 (.skip) (t6_29_s_t_5)))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,943718,985661,147456,163840⟩ ⟨0,946339,966000,212992,229376⟩ t6_29 = true := combine6_splitT4 (combine6_splitR4 (t6_29_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_29_s_c_1) (t6_29_s_c_2)))) (combine6_splitR4 (combine6_splitR2 (t6_29_s_c_3) (t6_29_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (t6_29_s_c_5)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,12⟩ ⟨0,-14⟩ ⟨0,-14⟩ ⟨64,0⟩ 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,954203,985661,294912,311296⟩ ⟨1,943718,985661,147456,163840⟩ ⟨0,966000,975830,212992,221184⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,11⟩ ⟨0,-7⟩ ⟨0,-16⟩ ⟨64,0⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,954203,985661,311296,327680⟩ ⟨1,943718,985661,147456,163840⟩ ⟨0,966000,975830,212992,221184⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-4⟩ ⟨0,-13⟩ ⟨32,1⟩ 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,954203,985661,294912,311296⟩ ⟨1,943718,985661,147456,163840⟩ ⟨0,975830,985661,212992,221184⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,954203,985661,311296,327680⟩ ⟨1,943718,985661,147456,163840⟩ ⟨0,975830,985661,212992,221184⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,954203,985661,294912,311296⟩ ⟨1,943718,985661,147456,163840⟩ ⟨0,966000,975830,221184,229376⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨0,-5⟩ ⟨0,-7⟩ ⟨32,0⟩ 5
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,954203,985661,311296,327680⟩ ⟨1,943718,985661,147456,163840⟩ ⟨0,966000,975830,221184,225280⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨4,12⟩ ⟨0,-11⟩ ⟨0,-14⟩ ⟨64,0⟩ 4
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨1,954203,985661,311296,327680⟩ ⟨1,943718,985661,147456,163840⟩ ⟨0,966000,975830,225280,229376⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-37⟩ ⟨64,16⟩ 4
private theorem t6_30_s_c_7 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨1,943718,985661,147456,163840⟩ ⟨0,975830,985661,221184,229376⟩ t6_30_s_t_7 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitR4 (.splitR2 (.skip) (.splitT2 (t6_30_s_t_0) (t6_30_s_t_1))) (.splitR2 (.skip) (.splitT2 (t6_30_s_t_2) (t6_30_s_t_3)))) (.splitR4 (.splitR2 (.skip) (.splitT2 (t6_30_s_t_4) (.splitT4 (t6_30_s_t_5) (t6_30_s_t_6)))) (.splitR2 (.skip) (t6_30_s_t_7)))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,943718,985661,147456,163840⟩ ⟨0,966000,985661,212992,229376⟩ t6_30 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_30_s_c_0) (t6_30_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_30_s_c_2) (t6_30_s_c_3)))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_30_s_c_4) (combine6_splitT4 (t6_30_s_c_5) (t6_30_s_c_6)))) (combine6_splitR2 ((by decide +kernel)) (t6_30_s_c_7)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,946339,966000,196608,204800⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,954203,294912,327680⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,946339,956169,204800,212992⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,17⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,946339,956169,204800,212992⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨1,943718,985661,180224,196608⟩ ⟨0,946339,956169,204800,212992⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,956169,966000,204800,212992⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨1,943718,985661,180224,196608⟩ ⟨0,956169,966000,204800,212992⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR3 (.skip) (.splitT4 (t6_31_s_t_0) (.splitR4 (.splitR2 (t6_31_s_t_1) (.splitT3 (t6_31_s_t_2) (t6_31_s_t_3))) (.splitR2 (.skip) (.splitT3 (t6_31_s_t_4) (t6_31_s_t_5)))))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,946339,966000,196608,212992⟩ t6_31 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_31_s_c_0) (combine6_splitR4 (combine6_splitR2 (t6_31_s_c_1) (combine6_splitT3 (t6_31_s_c_2) (t6_31_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_31_s_c_4) (t6_31_s_c_5)))))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,966000,985661,196608,204800⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,966000,975830,204800,212992⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,975830,985661,204800,212992⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.skip) (.splitT4 (t6_32_s_t_0) (.splitR4 (t6_32_s_t_1) (t6_32_s_t_2))))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,966000,985661,196608,212992⟩ t6_32 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_32_s_c_0) (combine6_splitR4 (t6_32_s_c_1) (t6_32_s_c_2))))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,954203,294912,327680⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,946339,956169,212992,221184⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨26,27⟩ ⟨0,-21⟩ ⟨0,-15⟩ ⟨64,-13⟩ 4
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,946339,956169,212992,221184⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,14⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨64,0⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,956169,966000,212992,221184⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,954203,985661,294912,311296⟩ ⟨1,943718,985661,180224,196608⟩ ⟨0,956169,966000,212992,221184⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,954203,985661,311296,327680⟩ ⟨1,943718,985661,180224,196608⟩ ⟨0,956169,966000,212992,221184⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨19,34⟩ ⟨0,-24⟩ ⟨3,-24⟩ ⟨128,3⟩ 5
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,946339,956169,221184,229376⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨0,-3⟩ ⟨0,-7⟩ ⟨32,0⟩ 7
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,956169,966000,221184,229376⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33_s_t_7 : Polar6DTree := .leaf3Combo ⟨13,29⟩ ⟨0,-21⟩ ⟨0,-14⟩ ⟨128,0⟩ 7
private theorem t6_33_s_c_7 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,943718,985661,180224,196608⟩ ⟨0,946339,966000,221184,229376⟩ t6_33_s_t_7 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (.splitR2 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitR2 (.skip) (.splitT3 (t6_33_s_t_2) (.splitT2 (t6_33_s_t_3) (t6_33_s_t_4)))))) (.splitR3 (.skip) (.splitT3 (.splitR4 (t6_33_s_t_5) (t6_33_s_t_6)) (t6_33_s_t_7)))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,946339,966000,212992,229376⟩ t6_33 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_33_s_c_2) (combine6_splitT2 (t6_33_s_c_3) (t6_33_s_c_4)))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_33_s_c_5) (t6_33_s_c_6)) (t6_33_s_c_7)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨0,-7⟩ ⟨0,-7⟩ ⟨32,0⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,954203,985661,294912,311296⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,966000,975830,212992,217088⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,11⟩ ⟨0,-11⟩ ⟨0,-15⟩ ⟨64,0⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,954203,985661,294912,311296⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,966000,975830,217088,221184⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,954203,985661,311296,327680⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,966000,975830,212992,221184⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,954203,985661,294912,311296⟩ ⟨1,943718,985661,180224,196608⟩ ⟨0,966000,975830,212992,221184⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,954203,985661,311296,327680⟩ ⟨1,943718,985661,180224,196608⟩ ⟨0,966000,975830,212992,221184⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,954203,985661,294912,311296⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,975830,985661,212992,221184⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨1,954203,985661,311296,327680⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,975830,985661,212992,221184⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_34_s_c_7 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨1,943718,985661,180224,196608⟩ ⟨0,975830,985661,212992,221184⟩ t6_34_s_t_7 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (.splitT3 (.splitT2 (.splitT4 (t6_34_s_t_0) (t6_34_s_t_1)) (t6_34_s_t_2)) (.splitT2 (t6_34_s_t_3) (t6_34_s_t_4)))) (.splitR2 (.skip) (.splitT3 (.splitT2 (t6_34_s_t_5) (t6_34_s_t_6)) (t6_34_s_t_7))))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,966000,985661,212992,221184⟩ t6_34 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_34_s_c_0) (t6_34_s_c_1)) (t6_34_s_c_2)) (combine6_splitT2 (t6_34_s_c_3) (t6_34_s_c_4)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_34_s_c_5) (t6_34_s_c_6)) (t6_34_s_c_7))))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨0,-5⟩ ⟨0,-7⟩ ⟨32,0⟩ 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,954203,985661,294912,311296⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,966000,975830,221184,229376⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨0,-2⟩ ⟨0,-8⟩ ⟨32,0⟩ 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,954203,985661,311296,327680⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,966000,975830,221184,225280⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨0,-4⟩ ⟨0,-16⟩ ⟨64,0⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,954203,985661,311296,327680⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,966000,975830,225280,229376⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 2 9
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,954203,985661,294912,311296⟩ ⟨1,943718,985661,180224,196608⟩ ⟨0,966000,975830,221184,229376⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,11⟩ ⟨0,-2⟩ ⟨0,-14⟩ ⟨64,0⟩ 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,954203,985661,311296,327680⟩ ⟨1,943718,985661,180224,196608⟩ ⟨0,966000,975830,221184,229376⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT2 (t6_35_s_t_0) (.splitT4 (t6_35_s_t_1) (t6_35_s_t_2))) (.splitT2 (t6_35_s_t_3) (t6_35_s_t_4)))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,966000,975830,221184,229376⟩ t6_35 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_35_s_c_0) (combine6_splitT4 (t6_35_s_c_1) (t6_35_s_c_2))) (combine6_splitT2 (t6_35_s_c_3) (t6_35_s_c_4)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨0,-13⟩ ⟨0,-16⟩ ⟨64,0⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,954203,985661,294912,311296⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,975830,985661,221184,225280⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,-17⟩ ⟨0,-54⟩ ⟨128,2⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,954203,985661,294912,311296⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,975830,985661,225280,229376⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨0,-4⟩ ⟨0,-16⟩ ⟨64,0⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,954203,985661,311296,327680⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,975830,985661,221184,225280⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨0,-12⟩ ⟨0,-14⟩ ⟨64,0⟩ 8
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,954203,985661,311296,327680⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,975830,985661,225280,229376⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨0,-4⟩ ⟨0,-16⟩ ⟨64,0⟩ 4
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,954203,985661,294912,311296⟩ ⟨1,943718,985661,180224,196608⟩ ⟨0,975830,985661,221184,225280⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨8,23⟩ ⟨0,-16⟩ ⟨0,-28⟩ ⟨128,0⟩ 5
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,954203,985661,294912,311296⟩ ⟨1,943718,985661,180224,196608⟩ ⟨0,975830,985661,225280,229376⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨1,954203,985661,311296,327680⟩ ⟨1,943718,985661,180224,196608⟩ ⟨0,975830,985661,221184,229376⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT2 (.splitT4 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3))) (.splitT2 (.splitT4 (t6_36_s_t_4) (t6_36_s_t_5)) (t6_36_s_t_6)))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,975830,985661,221184,229376⟩ t6_36 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3))) (combine6_splitT2 (combine6_splitT4 (t6_36_s_c_4) (t6_36_s_c_5)) (t6_36_s_c_6)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,901775,943718,131072,163840⟩ ⟨0,907017,925367,229376,245760⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨27,33⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,901775,943718,131072,163840⟩ ⟨0,925367,943718,229376,237568⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨16,27⟩ ⟨0,-12⟩ ⟨1,-10⟩ ⟨64,0⟩ 4
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,901775,943718,131072,163840⟩ ⟨0,925367,943718,237568,245760⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,907017,926678,229376,245760⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,19⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨3,43⟩ 5
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,926678,936508,229376,237568⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨-7,23⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨6,47⟩ 5
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,936508,946339,229376,237568⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,13⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨3,51⟩ 7
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,926678,946339,237568,245760⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR3 (.splitR4 (t6_37_s_t_0) (.splitT4 (t6_37_s_t_1) (t6_37_s_t_2))) (.splitR4 (t6_37_s_t_3) (.splitT4 (.splitR4 (t6_37_s_t_4) (t6_37_s_t_5)) (t6_37_s_t_6)))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,907017,946339,229376,245760⟩ t6_37 = true := combine6_splitR3 (combine6_splitR4 (t6_37_s_c_0) (combine6_splitT4 (t6_37_s_c_1) (t6_37_s_c_2))) (combine6_splitR4 (t6_37_s_c_3) (combine6_splitT4 (combine6_splitR4 (t6_37_s_c_4) (t6_37_s_c_5)) (t6_37_s_c_6)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,907017,926678,229376,245760⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,14⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨32,-1⟩ 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,926678,946339,229376,245760⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR4 (t6_38_s_t_0) (t6_38_s_t_1)
private theorem c6_38 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,907017,946339,229376,245760⟩ t6_38 = true := combine6_splitR4 (t6_38_s_c_0) (t6_38_s_c_1)
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨15,30⟩ ⟨0,-20⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,907017,926678,245760,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,32⟩ ⟨0,-14⟩ ⟨7,-28⟩ ⟨128,14⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,926678,946339,245760,253952⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,17⟩ ⟨0,-8⟩ ⟨3,-10⟩ ⟨64,8⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,926678,946339,253952,262144⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,907017,926678,245760,262144⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨18,31⟩ ⟨0,-20⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,926678,946339,245760,262144⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT3 (.splitR4 (t6_39_s_t_0) (.splitT4 (t6_39_s_t_1) (t6_39_s_t_2))) (.splitR4 (t6_39_s_t_3) (t6_39_s_t_4))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,907017,946339,245760,262144⟩ t6_39 = true := combine6_splitT3 (combine6_splitR4 (t6_39_s_c_0) (combine6_splitT4 (t6_39_s_c_1) (t6_39_s_c_2))) (combine6_splitR4 (t6_39_s_c_3) (t6_39_s_c_4))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,18⟩ ⟨0,-12⟩ ⟨2,-14⟩ ⟨64,0⟩ 8
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,946339,956169,229376,237568⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,26⟩ ⟨0,-14⟩ ⟨2,-34⟩ ⟨128,2⟩ 7
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,956169,966000,229376,237568⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨0,0⟩ ⟨3,-40⟩ ⟨64,0⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,946339,966000,237568,245760⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨20,-62⟩ ⟨128,30⟩ 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,966000,975830,229376,237568⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨1,943718,985661,131072,147456⟩ ⟨0,975830,985661,229376,237568⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨1,943718,985661,147456,163840⟩ ⟨0,975830,985661,229376,237568⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,966000,975830,237568,245760⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,975830,985661,237568,245760⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR4 (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_40_s_t_0) (t6_40_s_t_1))) (.splitR3 (.skip) (t6_40_s_t_2))) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_40_s_t_3) (.splitR2 (.skip) (.splitT3 (t6_40_s_t_4) (t6_40_s_t_5))))) (.splitR3 (.skip) (.splitR4 (t6_40_s_t_6) (t6_40_s_t_7))))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,946339,985661,229376,245760⟩ t6_40 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_40_s_c_0) (t6_40_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (t6_40_s_c_2))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_40_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_40_s_c_4) (t6_40_s_c_5))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_40_s_c_6) (t6_40_s_c_7))))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,943718,985661,131072,147456⟩ ⟨0,946339,966000,245760,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,922746,954203,294912,327680⟩ ⟨1,943718,964689,147456,163840⟩ ⟨0,946339,964689,245760,253952⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,11⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,110⟩ 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨1,943718,964689,147456,163840⟩ ⟨0,946339,964689,245760,253952⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,943718,964689,147456,163840⟩ ⟨0,946339,964689,253952,262144⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,964689,985661,147456,163840⟩ ⟨0,946339,966000,245760,262144⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨10,-36⟩ ⟨64,15⟩ 6
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,943718,985661,131072,147456⟩ ⟨0,966000,985661,245760,253952⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨12,-34⟩ ⟨64,15⟩ 6
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,943718,985661,131072,147456⟩ ⟨0,966000,985661,253952,262144⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_41_s_c_7 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,964689,985661,147456,163840⟩ ⟨0,966000,985661,245760,262144⟩ t6_41_s_t_7 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR3 (.skip) (.splitR4 (.splitT3 (t6_41_s_t_0) (.splitR3 (.splitT4 (.splitR2 (t6_41_s_t_1) (t6_41_s_t_2)) (t6_41_s_t_3)) (t6_41_s_t_4))) (.splitT3 (.splitT4 (t6_41_s_t_5) (t6_41_s_t_6)) (.splitR3 (.skip) (t6_41_s_t_7))))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,946339,985661,245760,262144⟩ t6_41 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_41_s_c_0) (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 (t6_41_s_c_1) (t6_41_s_c_2)) (t6_41_s_c_3)) (t6_41_s_c_4))) (combine6_splitT3 (combine6_splitT4 (t6_41_s_c_5) (t6_41_s_c_6)) (combine6_splitR3 ((by decide +kernel)) (t6_41_s_c_7))))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,15⟩ ⟨0,-17⟩ ⟨0,-8⟩ ⟨64,0⟩ 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,946339,956169,229376,237568⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,15⟩ ⟨0,-16⟩ ⟨0,-8⟩ ⟨64,0⟩ 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,956169,966000,229376,237568⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,922746,954203,294912,327680⟩ ⟨1,943718,985661,180224,196608⟩ ⟨0,946339,956169,229376,237568⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,954203,985661,294912,311296⟩ ⟨1,943718,985661,180224,196608⟩ ⟨0,946339,956169,229376,237568⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,954203,985661,311296,327680⟩ ⟨1,943718,985661,180224,196608⟩ ⟨0,946339,956169,229376,237568⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-45⟩ ⟨64,-7⟩ 5
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,943718,985661,180224,196608⟩ ⟨0,956169,966000,229376,237568⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨7,15⟩ ⟨0,-14⟩ ⟨0,-11⟩ ⟨64,-3⟩ 5
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,946339,956169,237568,245760⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42_s_t_7 : Polar6DTree := .leaf3Combo ⟨5,13⟩ ⟨0,-10⟩ ⟨0,-15⟩ ⟨64,-5⟩ 5
private theorem t6_42_s_c_7 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,956169,966000,237568,245760⟩ t6_42_s_t_7 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT3 (.splitR4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitR4 (.splitR2 (t6_42_s_t_2) (.splitT2 (t6_42_s_t_3) (t6_42_s_t_4))) (t6_42_s_t_5))) (.splitR4 (t6_42_s_t_6) (t6_42_s_t_7)))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,946339,966000,229376,245760⟩ t6_42 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitR4 (combine6_splitR2 (t6_42_s_c_2) (combine6_splitT2 (t6_42_s_c_3) (t6_42_s_c_4))) (t6_42_s_c_5))) (combine6_splitR4 (t6_42_s_c_6) (t6_42_s_c_7)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,20⟩ ⟨0,-17⟩ ⟨0,-28⟩ ⟨128,0⟩ 7
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,966000,975830,229376,237568⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨0,-30⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,954203,985661,294912,311296⟩ ⟨1,943718,985661,180224,196608⟩ ⟨0,966000,975830,229376,237568⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,12⟩ ⟨0,-2⟩ ⟨0,-15⟩ ⟨64,0⟩ 7
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,954203,985661,311296,327680⟩ ⟨1,943718,985661,180224,196608⟩ ⟨0,966000,975830,229376,237568⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR2 (.skip) (.splitT3 (t6_43_s_t_0) (.splitT2 (t6_43_s_t_1) (t6_43_s_t_2)))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,966000,975830,229376,237568⟩ t6_43 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_43_s_c_0) (combine6_splitT2 (t6_43_s_c_1) (t6_43_s_c_2)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,954203,985661,294912,311296⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,975830,985661,229376,237568⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,15⟩ ⟨0,-23⟩ ⟨0,-29⟩ ⟨128,0⟩ 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,954203,985661,311296,327680⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,975830,985661,229376,237568⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,-13⟩ ⟨0,-15⟩ ⟨64,0⟩ 5
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,954203,985661,294912,311296⟩ ⟨1,943718,985661,180224,196608⟩ ⟨0,975830,985661,229376,233472⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨0,-7⟩ ⟨0,-7⟩ ⟨32,0⟩ 4
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,954203,985661,294912,311296⟩ ⟨1,943718,985661,180224,196608⟩ ⟨0,975830,985661,233472,237568⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨0,-2⟩ ⟨0,-7⟩ ⟨32,0⟩ 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,954203,985661,311296,327680⟩ ⟨1,943718,985661,180224,196608⟩ ⟨0,975830,985661,229376,233472⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,10⟩ ⟨0,-1⟩ ⟨0,-16⟩ ⟨64,0⟩ 5
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,954203,985661,311296,327680⟩ ⟨1,943718,985661,180224,196608⟩ ⟨0,975830,985661,233472,237568⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitT2 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT2 (.splitT4 (t6_44_s_t_2) (t6_44_s_t_3)) (.splitT4 (t6_44_s_t_4) (t6_44_s_t_5))))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,975830,985661,229376,237568⟩ t6_44 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT2 (combine6_splitT4 (t6_44_s_c_2) (t6_44_s_c_3)) (combine6_splitT4 (t6_44_s_c_4) (t6_44_s_c_5))))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,12⟩ ⟨0,-1⟩ ⟨1,-17⟩ ⟨64,1⟩ 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,966000,975830,237568,245760⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,954203,985661,294912,311296⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,975830,985661,237568,245760⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,16⟩ ⟨0,-21⟩ ⟨0,-32⟩ ⟨128,1⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,954203,985661,311296,327680⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,975830,985661,237568,241664⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,954203,985661,311296,327680⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,975830,985661,241664,245760⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨0,-34⟩ ⟨64,0⟩ 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,954203,985661,294912,311296⟩ ⟨1,943718,985661,180224,196608⟩ ⟨0,975830,985661,237568,241664⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,954203,985661,294912,311296⟩ ⟨1,943718,985661,180224,196608⟩ ⟨0,975830,985661,241664,245760⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,23⟩ ⟨0,-1⟩ ⟨0,-33⟩ ⟨128,0⟩ 7
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨1,954203,985661,311296,327680⟩ ⟨1,943718,985661,180224,196608⟩ ⟨0,975830,985661,237568,245760⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (t6_45_s_t_0)) (.splitR2 (.skip) (.splitT3 (.splitT2 (t6_45_s_t_1) (.splitT4 (t6_45_s_t_2) (t6_45_s_t_3))) (.splitT2 (.splitT4 (t6_45_s_t_4) (t6_45_s_t_5)) (t6_45_s_t_6)))))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,966000,985661,237568,245760⟩ t6_45 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_45_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_45_s_c_1) (combine6_splitT4 (t6_45_s_c_2) (t6_45_s_c_3))) (combine6_splitT2 (combine6_splitT4 (t6_45_s_c_4) (t6_45_s_c_5)) (t6_45_s_c_6)))))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,14⟩ ⟨0,-14⟩ ⟨0,-9⟩ ⟨64,0⟩ 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,946339,956169,245760,253952⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,12⟩ ⟨0,-15⟩ ⟨0,-10⟩ ⟨64,0⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,956169,966000,245760,253952⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,16⟩ ⟨0,-13⟩ ⟨2,-13⟩ ⟨64,2⟩ 4
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,946339,956169,253952,262144⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,13⟩ ⟨0,-14⟩ ⟨0,-12⟩ ⟨64,0⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,956169,966000,253952,262144⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR4 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitR4 (t6_46_s_t_2) (t6_46_s_t_3)))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,946339,966000,245760,262144⟩ t6_46 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitR4 (t6_46_s_c_2) (t6_46_s_c_3)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,964689,985661,163840,180224⟩ ⟨0,966000,975830,245760,253952⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,964689,985661,163840,180224⟩ ⟨0,975830,985661,245760,253952⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-13⟩ ⟨1,-11⟩ ⟨64,1⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,954203,985661,294912,327680⟩ ⟨1,943718,985661,180224,196608⟩ ⟨0,966000,985661,245760,253952⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,11⟩ ⟨0,-9⟩ ⟨1,-13⟩ ⟨64,2⟩ 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,966000,975830,253952,262144⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨0,-15⟩ ⟨4,-30⟩ ⟨128,11⟩ 7
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,975830,985661,253952,262144⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT3 (.splitR3 (.skip) (.splitR4 (t6_47_s_t_0) (t6_47_s_t_1))) (.splitR2 (.skip) (t6_47_s_t_2)))) (.splitR3 (.skip) (.splitR4 (t6_47_s_t_3) (t6_47_s_t_4)))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,985661,294912,327680⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,966000,985661,245760,262144⟩ t6_47 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_47_s_c_0) (t6_47_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (t6_47_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_47_s_c_3) (t6_47_s_c_4)))

def s2_tree_2736 : Polar6DTree :=
  .splitT2 (.splitR4 (t6_0) (.splitR2 (.splitT4 (.splitT4 (t6_1) (t6_2)) (.splitT4 (t6_3) (t6_4))) (.splitT3 (.splitT4 (.splitR3 (t6_5) (.splitR4 (t6_6) (.splitT4 (.splitR4 (t6_7) (t6_8)) (t6_9)))) (.splitR3 (t6_10) (t6_11))) (.splitT4 (.splitR3 (t6_12) (.splitT2 (t6_13) (.splitR4 (t6_14) (.splitT3 (t6_15) (t6_16))))) (.splitR3 (t6_17) (.splitR4 (t6_18) (.splitT2 (t6_19) (t6_20)))))))) (.splitR4 (t6_21) (.splitT4 (.splitR4 (.splitT4 (t6_22) (.splitT3 (t6_23) (t6_24))) (.splitT3 (.splitR3 (.skip) (.splitT4 (.splitR4 (t6_25) (t6_26)) (.splitT3 (.splitR3 (t6_27) (t6_28)) (.splitR4 (t6_29) (t6_30))))) (.splitT4 (.splitR4 (t6_31) (t6_32)) (.splitR4 (t6_33) (.splitT4 (t6_34) (.splitR3 (.skip) (.splitR4 (t6_35) (t6_36)))))))) (.splitR4 (.splitT4 (.splitT3 (t6_37) (t6_38)) (t6_39)) (.splitT3 (.splitT4 (t6_40) (t6_41)) (.splitT4 (.splitR4 (t6_42) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_43) (t6_44))) (t6_45))) (.splitR4 (t6_46) (t6_47)))))))

theorem s2_cert_2736 : checkPolar6DTree ⟨1,922746,985661,262144,327680⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,828374,1048576,196608,262144⟩ s2_tree_2736 = true :=
  combine6_splitT2 (combine6_splitR4 (c6_0) (combine6_splitR2 (combine6_splitT4 (combine6_splitT4 (c6_1) (c6_2)) (combine6_splitT4 (c6_3) (c6_4))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_5) (combine6_splitR4 (c6_6) (combine6_splitT4 (combine6_splitR4 (c6_7) (c6_8)) (c6_9)))) (combine6_splitR3 (c6_10) (c6_11))) (combine6_splitT4 (combine6_splitR3 (c6_12) (combine6_splitT2 (c6_13) (combine6_splitR4 (c6_14) (combine6_splitT3 (c6_15) (c6_16))))) (combine6_splitR3 (c6_17) (combine6_splitR4 (c6_18) (combine6_splitT2 (c6_19) (c6_20)))))))) (combine6_splitR4 (c6_21) (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (c6_22) (combine6_splitT3 (c6_23) (c6_24))) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (c6_25) (c6_26)) (combine6_splitT3 (combine6_splitR3 (c6_27) (c6_28)) (combine6_splitR4 (c6_29) (c6_30))))) (combine6_splitT4 (combine6_splitR4 (c6_31) (c6_32)) (combine6_splitR4 (c6_33) (combine6_splitT4 (c6_34) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (c6_35) (c6_36)))))))) (combine6_splitR4 (combine6_splitT4 (combine6_splitT3 (c6_37) (c6_38)) (c6_39)) (combine6_splitT3 (combine6_splitT4 (c6_40) (c6_41)) (combine6_splitT4 (combine6_splitR4 (c6_42) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (c6_43) (c6_44))) (c6_45))) (combine6_splitR4 (c6_46) (c6_47)))))))

end DualSmale
