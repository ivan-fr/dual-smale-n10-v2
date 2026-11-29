import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitR4 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 5) (.splitR4 (.leaf3Pure 0 4) (.splitT2 (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Pure 0 5))))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,796261,922418,131072,196608⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Pure 0 5
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,796261,859339,196608,262144⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (.leaf3Pure 0 6) (.splitT2 (.leaf3Combo ⟨64,11⟩ ⟨0,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitR3 (.leaf3Combo ⟨64,3⟩ ⟨0,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨128,21⟩ ⟨0,-38⟩ ⟨0,0⟩ ⟨0,0⟩ 7))))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,859339,922418,196608,229376⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Combo ⟨64,13⟩ ⟨0,-36⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitR3 (.splitT2 (.leaf3Combo ⟨64,15⟩ ⟨-4,-51⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,14⟩ ⟨0,-51⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT2 (.leaf3Combo ⟨64,17⟩ ⟨0,-61⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitT3 (.leaf3Combo ⟨14,1⟩ ⟨0,-32⟩ ⟨-4,0⟩ ⟨0,0⟩ 5) (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨14,14⟩ ⟨0,-77⟩ ⟨0,0⟩ ⟨128,0⟩ 7))))))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,0,65536⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,859339,922418,229376,262144⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitT4 (.splitR3 (.splitT2 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5)) (.splitT2 (.leaf3Combo ⟨64,1⟩ ⟨0,-52⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitR4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4) (.splitR2 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 3) (.leaf3Pure 1 3))))) (.leaf3Combo ⟨23,28⟩ ⟨0,-18⟩ ⟨0,0⟩ ⟨64,-18⟩ 6))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨1,901775,1048576,393216,458752⟩ ⟨0,859339,922418,229376,262144⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (.leaf3Pure 0 4) (.splitT2 (.leaf3Combo ⟨128,24⟩ ⟨0,-53⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨32,0⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨0,0⟩ 7))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,859339,922418,196608,229376⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitT2 (.leaf3Combo ⟨128,28⟩ ⟨0,-87⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitR4 (.leaf3Pure 0 5) (.splitR2 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4)))) (.splitR4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Combo ⟨26,35⟩ ⟨12,-23⟩ ⟨0,0⟩ ⟨64,6⟩ 5) (.leaf3Combo ⟨18,28⟩ ⟨5,-18⟩ ⟨0,0⟩ ⟨64,-2⟩ 4)))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,458752,524288⟩ ⟨0,859339,922418,229376,262144⟩ t6_6 = true := by decide +kernel

def s2_tree_2493 : Polar6DTree :=
  .splitT4 (t6_0) (.splitR4 (t6_1) (.splitT3 (.splitT4 (t6_2) (.splitT2 (t6_3) (t6_4))) (.splitT4 (t6_5) (t6_6))))

theorem s2_cert_2493 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨1,901775,1048576,393216,524288⟩ ⟨0,796261,922418,131072,262144⟩ s2_tree_2493 = true :=
  combine6_splitT4 (c6_0) (combine6_splitR4 (c6_1) (combine6_splitT3 (combine6_splitT4 (c6_2) (combine6_splitT2 (c6_3) (c6_4))) (combine6_splitT4 (c6_5) (c6_6))))

end DualSmale
