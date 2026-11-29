import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitR2 (.splitT3 (.leaf3Pure 1 6) (.leaf3Pure 1 5)) (.splitT3 (.leaf3Pure 1 7) (.leaf3Pure 1 6))
private theorem c6_0 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,943062,1048576,524288,655360⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.leaf3Pure 1 6) (.splitR3 (.leaf2Pure 1 5) (.splitR2 (.leaf3Combo ⟨0,5⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨13,-19⟩ 7) (.splitT3 (.leaf3Combo ⟨0,4⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨14,-19⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨64,-14⟩ ⟨0,0⟩ ⟨8,-23⟩ 7))))
private theorem c6_1 : checkPolar6DTree ⟨0,985661,1017118,262144,278528⟩ ⟨1,901775,1017118,262144,327680⟩ ⟨0,943062,1017118,655360,786432⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.leaf3Pure 1 6) (.splitR3 (.leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 6) (.splitR2 (.leaf3Combo ⟨0,3⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨9,-8⟩ 6) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨20,-16⟩ 7) (.leaf3Combo ⟨0,6⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨15,-15⟩ 6))))
private theorem c6_2 : checkPolar6DTree ⟨0,985661,1017118,278528,294912⟩ ⟨1,901775,1017118,262144,327680⟩ ⟨0,943062,1017118,655360,786432⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitT4 (.leaf3Pure 1 5) (.splitR3 (.leaf2Combo ⟨1,2⟩ ⟨16,0⟩ ⟨0,0⟩ 5) (.splitR2 (.leaf3Pure 1 7) (.leaf3Combo ⟨0,14⟩ ⟨128,-31⟩ ⟨0,0⟩ ⟨16,-29⟩ 7)))) (.splitT4 (.leaf3Pure 1 5) (.splitR3 (.leaf2Combo ⟨11,18⟩ ⟨64,0⟩ ⟨0,0⟩ 6) (.splitR2 (.leaf3Pure 1 7) (.leaf3Combo ⟨0,6⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨6,-16⟩ 5))))
private theorem c6_3 : checkPolar6DTree ⟨0,985661,1017118,262144,294912⟩ ⟨1,901775,1017118,327680,393216⟩ ⟨0,943062,1017118,655360,786432⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR3 (.leaf2Pure 1 3) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5))
private theorem c6_4 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,943062,1048576,655360,720896⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_5 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,943062,1048576,720896,786432⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.splitT3 (.splitR4 (.leaf2Pure 1 5) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6)) (.splitR4 (.leaf2Pure 1 4) (.leaf3Combo ⟨0,1⟩ ⟨64,-3⟩ ⟨0,-1⟩ ⟨16,-27⟩ 6))) (.splitT3 (.splitR4 (.leaf2Pure 1 3) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7)) (.splitR4 (.leaf2Pure 1 3) (.leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨15,-25⟩ 5)))
private theorem c6_6 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,943062,1048576,720896,786432⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.leaf3Pure 1 7) (.splitR3 (.leaf2Pure 1 3) (.splitR4 (.leaf3Pure 1 4) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨15,-26⟩ 6))))
private theorem c6_7 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,943062,1048576,655360,786432⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.leaf3Pure 1 6) (.splitR3 (.leaf2Pure 1 3) (.splitR4 (.leaf3Pure 1 3) (.splitT3 (.leaf3Combo ⟨-1,1⟩ ⟨64,-4⟩ ⟨-1,-1⟩ ⟨18,-30⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,-1⟩ ⟨19,-29⟩ 6))))
private theorem c6_8 : checkPolar6DTree ⟨0,1017118,1048576,262144,278528⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,943062,1048576,655360,786432⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.leaf3Pure 1 5) (.splitR3 (.leaf2Pure 1 4) (.splitR2 (.splitT3 (.leaf3Pure 1 6) (.leaf3Pure 1 5)) (.splitT3 (.splitR4 (.leaf2Pure 1 3) (.leaf3Combo ⟨0,0⟩ ⟨32,-11⟩ ⟨0,0⟩ ⟨5,-14⟩ 5)) (.leaf3Pure 1 6))))
private theorem c6_9 : checkPolar6DTree ⟨0,1017118,1048576,278528,294912⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,943062,1048576,655360,786432⟩ t6_9 = true := by decide +kernel

def s2_tree_0994 : Polar6DTree :=
  .splitT4 (t6_0) (.splitR2 (.splitT3 (.splitT2 (t6_1) (t6_2)) (t6_3)) (.splitT3 (.splitT2 (.splitT4 (t6_4) (.splitR3 (t6_5) (t6_6))) (t6_7)) (.splitT2 (t6_8) (t6_9))))

theorem s2_cert_0994 : checkPolar6DTree ⟨0,985661,1048576,262144,294912⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,943062,1048576,524288,786432⟩ s2_tree_0994 = true :=
  combine6_splitT4 (c6_0) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (c6_1) (c6_2)) (c6_3)) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (c6_4) (combine6_splitR3 (c6_5) (c6_6))) (c6_7)) (combine6_splitT2 (c6_8) (c6_9))))

end DualSmale
