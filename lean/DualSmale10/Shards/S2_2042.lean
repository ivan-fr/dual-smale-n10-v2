import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 2 5) (.leaf3Pure 2 6)) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨0,947650,1048576,524288,589824⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (.splitR3 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨17,-23⟩ 6) (.leaf3Pure 2 5)) (.leaf3Pure 2 5)) (.splitR3 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6) (.leaf3Pure 2 6)) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-7⟩ ⟨33,-57⟩ 7) (.leaf3Pure 2 5)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨0,947650,1048576,589824,655360⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,31⟩ ⟨21,-18⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨9,-26⟩ 7)) (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 6))) (.leaf3Pure 2 7)
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨0,947650,998113,655360,720896⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6)) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨128,3⟩ ⟨31,-53⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨0,998113,1048576,655360,720896⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (.skip) (.splitT4 (.leaf3Pure 2 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6))) (.splitR2 (.skip) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨15,-26⟩ 6)))) (.splitT3 (.leaf3Pure 2 7) (.leaf3Pure 2 7))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨0,998113,1048576,655360,720896⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR3 (.splitT4 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨17,-22⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7)) (.splitR2 (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 7)) (.splitT3 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨8,-29⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨8,-23⟩ 4)) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨9,-30⟩ 7)))) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,-12⟩ 6)
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨0,947650,998113,720896,786432⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨30,-40⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨32,0⟩ 6))) (.splitR2 (.skip) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨23,-39⟩ 6) (.leaf3Combo ⟨3,6⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨31,-39⟩ 6)))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨0,998113,1048576,720896,786432⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.splitT2 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5)) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-25⟩ ⟨0,-28⟩ 7)) (.splitT2 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨8,-23⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨9,-24⟩ 5)) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨7,-21⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨8,-23⟩ 5))))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,196608,212992⟩ ⟨0,998113,1048576,720896,786432⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.splitT2 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨4,-30⟩ 5) (.leaf3Combo ⟨0,4⟩ ⟨0,-1⟩ ⟨128,14⟩ ⟨31,-53⟩ 6)) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨4,-30⟩ 7)) (.splitT2 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨64,19⟩ ⟨18,-22⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨1,-30⟩ 5)) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨4,-13⟩ 7)))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,212992,229376⟩ ⟨0,998113,1048576,720896,786432⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (.splitT4 (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 7)) (.splitR2 (.leaf3Pure 2 7) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨16,-21⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨64,19⟩ ⟨18,-24⟩ 6)))) (.leaf2Pure 2 7)
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨0,947650,998113,720896,786432⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨19,-34⟩ 6))) (.splitR2 (.skip) (.splitR3 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨2,-30⟩ 5)))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,196608,229376⟩ ⟨0,998113,1048576,720896,786432⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨8,-23⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,18⟩ ⟨15,-20⟩ 7))) (.splitR2 (.skip) (.splitT2 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-13⟩ ⟨-2,-15⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨64,18⟩ ⟨17,-23⟩ 7)) (.splitT4 (.leaf3Pure 2 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨9,-30⟩ 7))))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,196608,229376⟩ ⟨0,998113,1048576,720896,786432⟩ t6_11 = true := by decide +kernel

def s2_tree_2042 : Polar6DTree :=
  .splitT4 (.splitT4 (t6_0) (t6_1)) (.splitT4 (.splitR4 (t6_2) (.splitR3 (t6_3) (t6_4))) (.splitT2 (.splitR4 (t6_5) (.splitR3 (t6_6) (.splitT3 (t6_7) (t6_8)))) (.splitR4 (t6_9) (.splitR3 (t6_10) (t6_11)))))

theorem s2_cert_2042 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,196608,229376⟩ ⟨0,947650,1048576,524288,786432⟩ s2_tree_2042 = true :=
  combine6_splitT4 (combine6_splitT4 (c6_0) (c6_1)) (combine6_splitT4 (combine6_splitR4 (c6_2) (combine6_splitR3 (c6_3) (c6_4))) (combine6_splitT2 (combine6_splitR4 (c6_5) (combine6_splitR3 (c6_6) (combine6_splitT3 (c6_7) (c6_8)))) (combine6_splitR4 (c6_9) (combine6_splitR3 (c6_10) (c6_11)))))

end DualSmale
