import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitR2 (.splitT4 (.leaf3Combo ⟨64,7⟩ ⟨0,-20⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.splitR4 (.leaf3Pure 0 4) (.splitR3 (.leaf3Combo ⟨64,-2⟩ ⟨0,-61⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨-3,23⟩ ⟨64,26⟩ ⟨3,-5⟩ ⟨0,0⟩ 6))) (.splitR3 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨3,20⟩ ⟨64,3⟩ ⟨0,-5⟩ ⟨0,0⟩ 6)))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨3,819199,1048576,0,131072⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.leaf3Combo ⟨32,10⟩ ⟨9,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6)
private theorem c6_1 : checkPolar6DTree ⟨0,922746,985661,720896,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨3,819199,1048576,0,131072⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitR3 (.leaf3Pure 1 6) (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 1 7))) (.splitR3 (.leaf3Combo ⟨64,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitT3 (.leaf3Combo ⟨1,3⟩ ⟨32,3⟩ ⟨-2,-3⟩ ⟨0,0⟩ 7) (.splitT2 (.leaf3Combo ⟨0,5⟩ ⟨32,6⟩ ⟨0,-2⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,6⟩ ⟨64,3⟩ ⟨-2,-4⟩ ⟨0,0⟩ 5))))
private theorem c6_2 : checkPolar6DTree ⟨0,985661,1048576,720896,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨3,819199,1048576,0,131072⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,-5⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨1,1⟩ 6)) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨3,819199,1048576,131072,262144⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitR3 (.leaf3Combo ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitT3 (.leaf3Combo ⟨0,13⟩ ⟨64,22⟩ ⟨0,-7⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨1,3⟩ ⟨128,-12⟩ ⟨-2,-10⟩ ⟨0,0⟩ 7)))) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨128,12⟩ ⟨3,-16⟩ ⟨0,0⟩ ⟨0,4⟩ 5))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨3,819199,1048576,131072,262144⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 4))) (.splitR4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 4)))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨3,819199,1048576,262144,393216⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitR4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 7) (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-5,3⟩ 5)))) (.splitR4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,2⟩ 6) (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-5,3⟩ 5))))
private theorem c6_6 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨3,819199,1048576,393216,524288⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_7 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨3,819199,933887,524288,655360⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitR2 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-5,3⟩ 4) (.leaf3Combo ⟨64,-4⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨-5,3⟩ 5))))
private theorem c6_8 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨3,933887,1048576,524288,589824⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitT3 (.splitR4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-5,3⟩ 3) (.leaf3Combo ⟨128,-21⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨-12,7⟩ 6))) (.splitR2 (.leaf3Pure 0 2) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨64,0⟩ ⟨2,-8⟩ ⟨0,0⟩ ⟨-5,3⟩ 6))))
private theorem c6_9 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨3,933887,1048576,524288,589824⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 4) (.splitR2 (.skip) (.splitT3 (.splitT4 (.splitR3 (.leaf3Pure 0 3) (.leaf3Combo ⟨128,-6⟩ ⟨0,-41⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨64,-4⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT4 (.leaf3Combo ⟨64,-7⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))))
private theorem c6_10 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨3,933887,1048576,589824,655360⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 4) (.splitR2 (.skip) (.splitT3 (.splitT2 (.leaf3Combo ⟨64,2⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,4⟩ ⟨0,-25⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.leaf3Combo ⟨16,1⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7))))
private theorem c6_11 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨3,933887,1048576,589824,655360⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_12 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨3,819199,933887,655360,786432⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 3) (.splitT3 (.splitT4 (.leaf3Combo ⟨64,-7⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨64,-11⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 7))))
private theorem c6_13 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨3,933887,1048576,655360,720896⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (.leaf3Pure 0 3) (.splitR3 (.leaf3Pure 0 3) (.splitT2 (.splitR2 (.leaf3Pure 0 4) (.leaf3Combo ⟨32,0⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨64,5⟩ ⟨0,-24⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))
private theorem c6_14 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨3,933887,1048576,655360,720896⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitR3 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 3) (.splitR2 (.skip) (.leaf3Combo ⟨64,-5⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))) (.splitR4 (.leaf3Pure 0 3) (.splitR3 (.skip) (.splitR2 (.skip) (.leaf3Combo ⟨64,-1⟩ ⟨0,-16⟩ ⟨0,0⟩ ⟨0,0⟩ 7))))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨3,933887,1048576,720896,786432⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT4 (.splitR4 (.leaf3Pure 0 3) (.splitR3 (.skip) (.splitR2 (.skip) (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))) (.splitR4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨128,-18⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨128,0⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨0,0⟩ 6))))
private theorem c6_16 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨3,819199,1048576,786432,917504⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT4 (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨32,0⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitR4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Combo ⟨64,-3⟩ ⟨0,-10⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨128,-13⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨0,0⟩ 7))))
private theorem c6_17 : checkPolar6DTree ⟨0,922746,1048576,655360,720896⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨3,819199,1048576,917504,1048576⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT4 (.splitR4 (.leaf3Pure 0 3) (.splitR3 (.skip) (.splitT4 (.leaf3Combo ⟨64,-6⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,-8⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨0,0⟩ 7)))) (.splitR2 (.leaf3Pure 0 3) (.splitR4 (.leaf3Pure 0 3) (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6))))
private theorem c6_18 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨3,819199,1048576,786432,917504⟩ t6_18 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT4 (.splitR4 (.leaf3Pure 0 3) (.splitT4 (.splitR3 (.skip) (.leaf3Combo ⟨32,3⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨32,3⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7))) (.splitR4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Combo ⟨32,1⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitR4 (.leaf3Pure 0 4) (.leaf3Pure 0 6)))))
private theorem c6_19 : checkPolar6DTree ⟨0,922746,1048576,720896,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨3,819199,1048576,917504,1048576⟩ t6_19 = true := by decide +kernel

def s2_tree_1128 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (.splitT2 (t6_0) (.splitR2 (t6_1) (t6_2))) (.splitT2 (t6_3) (t6_4))) (.splitT4 (t6_5) (t6_6))) (.splitT4 (.splitT4 (.splitR4 (t6_7) (.splitT4 (.splitT2 (t6_8) (t6_9)) (.splitT2 (t6_10) (t6_11)))) (.splitR4 (t6_12) (.splitT4 (.splitT2 (t6_13) (t6_14)) (t6_15)))) (.splitT2 (.splitT4 (t6_16) (t6_17)) (.splitT4 (t6_18) (t6_19))))

theorem s2_cert_1128 : checkPolar6DTree ⟨0,922746,1048576,655360,786432⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨3,819199,1048576,0,1048576⟩ s2_tree_1128 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (c6_0) (combine6_splitR2 (c6_1) (c6_2))) (combine6_splitT2 (c6_3) (c6_4))) (combine6_splitT4 (c6_5) (c6_6))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (c6_7) (combine6_splitT4 (combine6_splitT2 (c6_8) (c6_9)) (combine6_splitT2 (c6_10) (c6_11)))) (combine6_splitR4 (c6_12) (combine6_splitT4 (combine6_splitT2 (c6_13) (c6_14)) (c6_15)))) (combine6_splitT2 (combine6_splitT4 (c6_16) (c6_17)) (combine6_splitT4 (c6_18) (c6_19))))

end DualSmale
