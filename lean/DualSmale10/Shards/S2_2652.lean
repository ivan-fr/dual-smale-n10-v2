import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Combo ⟨29,51⟩ ⟨2,-19⟩ ⟨0,0⟩ ⟨128,15⟩ 7) (.leaf3Combo ⟨17,20⟩ ⟨0,-10⟩ ⟨0,0⟩ ⟨64,-9⟩ 7)) (.splitT2 (.leaf3Combo ⟨18,44⟩ ⟨5,-20⟩ ⟨0,-5⟩ ⟨128,0⟩ 5) (.leaf3Combo ⟨16,20⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨64,-19⟩ 4))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,931593,958627,229376,245760⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (.leaf3Pure 3 8) (.leaf3Pure 3 6))) (.splitR3 (.skip) (.splitR4 (.leaf3Combo ⟨7,12⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨64,-9⟩ 6) (.splitR2 (.skip) (.splitT4 (.splitT2 (.leaf3Pure 3 5) (.leaf3Pure 3 5)) (.splitT2 (.leaf3Pure 3 9) (.leaf3Pure 3 6))))))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,985661,393216,425984⟩ ⟨0,958627,985661,229376,245760⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.leaf3Pure 3 6) (.splitR4 (.leaf3Pure 3 7) (.leaf3Pure 3 5))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,985661,425984,458752⟩ ⟨0,958627,985661,229376,245760⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Pure 3 6) (.splitR4 (.leaf3Combo ⟨9,16⟩ ⟨0,-10⟩ ⟨0,0⟩ ⟨64,-10⟩ 4) (.leaf3Pure 3 6))) (.leaf3Pure 3 6)
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,958627,985661,229376,245760⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (.leaf3Combo ⟨9,18⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨64,-9⟩ 4) (.leaf3Combo ⟨6,15⟩ ⟨0,-14⟩ ⟨0,0⟩ ⟨64,-11⟩ 4)) (.leaf3Combo ⟨14,24⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨64,-1⟩ 6)) (.splitT4 (.leaf3Combo ⟨0,22⟩ ⟨3,-6⟩ ⟨0,0⟩ ⟨64,22⟩ 6) (.splitT2 (.leaf3Combo ⟨16,24⟩ ⟨2,-17⟩ ⟨0,0⟩ ⟨64,-6⟩ 4) (.leaf3Combo ⟨13,22⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨64,0⟩ 4)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,985661,393216,458752⟩ ⟨0,931593,958627,245760,262144⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (.skip) (.splitR4 (.leaf3Combo ⟨2,12⟩ ⟨1,-15⟩ ⟨0,-1⟩ ⟨64,-2⟩ 4) (.leaf3Combo ⟨0,2⟩ ⟨2,-21⟩ ⟨0,0⟩ ⟨64,2⟩ 6))) (.splitR4 (.leaf3Combo ⟨4,19⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨64,1⟩ 6) (.leaf3Combo ⟨2,12⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨64,2⟩ 5))) (.splitT2 (.leaf3Combo ⟨5,12⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨64,-14⟩ 6) (.splitR4 (.leaf3Combo ⟨2,18⟩ ⟨1,-10⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Combo ⟨1,17⟩ ⟨1,-9⟩ ⟨0,0⟩ ⟨64,0⟩ 6)))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,985661,393216,425984⟩ ⟨0,958627,985661,245760,262144⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (.leaf3Combo ⟨5,13⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨64,-10⟩ 5) (.leaf3Combo ⟨1,6⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨32,-1⟩ 4)) (.splitR4 (.leaf3Pure 3 7) (.leaf3Pure 3 6))) (.splitT2 (.leaf3Combo ⟨1,7⟩ ⟨1,-7⟩ ⟨0,0⟩ ⟨32,-1⟩ 5) (.splitR4 (.leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4) (.leaf3Combo ⟨3,17⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨64,-5⟩ 4)))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,985661,425984,458752⟩ ⟨0,958627,985661,245760,262144⟩ t6_6 = true := by decide +kernel

def s2_tree_2652 : Polar6DTree :=
  .splitT4 (.splitR4 (t6_0) (.splitT2 (.splitT3 (t6_1) (t6_2)) (t6_3))) (.splitR4 (t6_4) (.splitT3 (t6_5) (t6_6)))

theorem s2_cert_2652 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,931593,1048576,229376,262144⟩ s2_tree_2652 = true :=
  combine6_splitT4 (combine6_splitR4 (c6_0) (combine6_splitT2 (combine6_splitT3 (c6_1) (c6_2)) (c6_3))) (combine6_splitR4 (c6_4) (combine6_splitT3 (c6_5) (c6_6)))

end DualSmale
