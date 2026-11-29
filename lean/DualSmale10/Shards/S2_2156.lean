import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,10⟩ ⟨0,0⟩ ⟨0,-27⟩ ⟨0,0⟩ 7))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,777911,913243,131072,196608⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,777911,845577,196608,262144⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.leaf3Combo ⟨64,-10⟩ ⟨-2,0⟩ ⟨-15,-37⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,-31⟩ ⟨0,0⟩ 7)
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,845577,913243,196608,229376⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4) (.splitT4 (.splitR2 (.leaf3Combo ⟨64,-18⟩ ⟨-3,0⟩ ⟨-20,-37⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨128,-19⟩ ⟨-21,0⟩ ⟨-37,-110⟩ ⟨0,0⟩ 7)) (.splitR2 (.splitT2 (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,-18⟩ ⟨-6,0⟩ ⟨-22,-45⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨64,-13⟩ ⟨-6,0⟩ ⟨-22,-48⟩ ⟨0,0⟩ 6)) (.splitT2 (.leaf3Combo ⟨57,-10⟩ ⟨-16,0⟩ ⟨-22,-64⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨52,-6⟩ ⟨-12,0⟩ ⟨-21,-64⟩ ⟨0,0⟩ 6))))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,845577,913243,229376,262144⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Combo ⟨32,5⟩ ⟨0,0⟩ ⟨-3,-17⟩ ⟨0,0⟩ 7) (.splitR2 (.leaf3Combo ⟨64,-16⟩ ⟨-5,0⟩ ⟨-19,-46⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨29,-3⟩ ⟨-6,0⟩ ⟨-10,-32⟩ ⟨0,0⟩ 6)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨0,845577,913243,229376,262144⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6)
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨0,777911,913243,196608,262144⟩ t6_5 = true := by decide +kernel

def s2_tree_2156 : Polar6DTree :=
  .splitT4 (t6_0) (.splitR3 (.splitR4 (t6_1) (.splitT4 (t6_2) (.splitT2 (t6_3) (t6_4)))) (t6_5))

theorem s2_cert_2156 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,777911,913243,131072,262144⟩ s2_tree_2156 = true :=
  combine6_splitT4 (c6_0) (combine6_splitR3 (combine6_splitR4 (c6_1) (combine6_splitT4 (c6_2) (combine6_splitT2 (c6_3) (c6_4)))) (c6_5))

end DualSmale
