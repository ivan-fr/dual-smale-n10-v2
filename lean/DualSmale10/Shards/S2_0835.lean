import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.leaf3Pure 1 6)) (.splitT3 (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 5)) (.leaf3Pure 1 7))
private theorem c6_0 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,952237,1048576,524288,655360⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR3 (.leaf2Pure 1 3) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5))
private theorem c6_1 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,901775,1017118,262144,327680⟩ ⟨0,952237,1017118,655360,720896⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR3 (.leaf2Pure 1 3) (.splitR2 (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨9,-25⟩ 7) (.leaf3Pure 1 7)) (.splitT3 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨-1,-1⟩ ⟨9,-23⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ ⟨8,-23⟩ 5)) (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 6))))
private theorem c6_2 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,901775,1017118,262144,327680⟩ ⟨0,952237,1017118,720896,786432⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitR3 (.leaf2Pure 1 4) (.leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨7,-12⟩ 7)) (.splitR3 (.leaf2Pure 1 4) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨128,7⟩ ⟨0,0⟩ ⟨32,-55⟩ 7) (.splitR2 (.leaf3Combo ⟨0,3⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨14,-25⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨32,-5⟩ ⟨0,0⟩ ⟨4,-14⟩ 7))))
private theorem c6_3 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,901775,1017118,262144,327680⟩ ⟨0,952237,1017118,655360,786432⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.leaf3Pure 1 5) (.splitR3 (.leaf2Pure 1 3) (.splitT4 (.leaf3Pure 1 6) (.splitR4 (.leaf3Pure 1 5) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6))))
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1017118,229376,245760⟩ ⟨1,901775,1017118,327680,393216⟩ ⟨0,952237,1017118,655360,786432⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.leaf3Pure 1 5) (.splitR3 (.leaf2Pure 1 4) (.splitR2 (.leaf3Combo ⟨3,7⟩ ⟨64,-26⟩ ⟨0,0⟩ ⟨6,-20⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨4,-11⟩ 7)))
private theorem c6_5 : checkPolar6DTree ⟨0,985661,1017118,245760,262144⟩ ⟨1,901775,1017118,327680,393216⟩ ⟨0,952237,1017118,655360,786432⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitR3 (.leaf2Pure 1 3) (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 6))) (.splitR3 (.leaf2Pure 1 3) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 6)))
private theorem c6_6 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,952237,1048576,655360,720896⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (.leaf3Pure 1 7) (.splitT4 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5)) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6)))
private theorem c6_7 : checkPolar6DTree ⟨0,1017118,1048576,229376,262144⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,952237,1048576,720896,786432⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.leaf3Pure 1 6) (.splitR3 (.leaf2Pure 1 3) (.splitR4 (.leaf2Pure 1 7) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨32,-11⟩ ⟨0,0⟩ ⟨0,-15⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨9,-25⟩ 7))))
private theorem c6_8 : checkPolar6DTree ⟨0,1017118,1048576,229376,245760⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,952237,1048576,655360,786432⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.leaf3Pure 1 6) (.splitR3 (.leaf2Pure 1 3) (.splitR4 (.leaf3Pure 1 4) (.splitR2 (.leaf3Combo ⟨0,1⟩ ⟨128,14⟩ ⟨0,-1⟩ ⟨32,-54⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨17,-23⟩ 7))))
private theorem c6_9 : checkPolar6DTree ⟨0,1017118,1048576,245760,262144⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,952237,1048576,655360,786432⟩ t6_9 = true := by decide +kernel

def s2_tree_0835 : Polar6DTree :=
  .splitT4 (t6_0) (.splitR2 (.splitT3 (.splitT2 (.splitT4 (t6_1) (t6_2)) (t6_3)) (.splitT2 (t6_4) (t6_5))) (.splitT3 (.splitT4 (t6_6) (t6_7)) (.splitT2 (t6_8) (t6_9))))

theorem s2_cert_0835 : checkPolar6DTree ⟨0,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,952237,1048576,524288,786432⟩ s2_tree_0835 = true :=
  combine6_splitT4 (c6_0) (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (c6_1) (c6_2)) (c6_3)) (combine6_splitT2 (c6_4) (c6_5))) (combine6_splitT3 (combine6_splitT4 (c6_6) (c6_7)) (combine6_splitT2 (c6_8) (c6_9))))

end DualSmale
