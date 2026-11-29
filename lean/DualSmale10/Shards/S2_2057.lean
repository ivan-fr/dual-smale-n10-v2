import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (.splitT4 (.leaf3Pure 2 3) (.leaf3Pure 2 5)) (.leaf3Pure 2 7)) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5))) (.splitT2 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 7)) (.leaf3Pure 2 7))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,943062,1048576,524288,655360⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Pure 2 4) (.splitR3 (.leaf3Combo ⟨0,1⟩ ⟨-1,-1⟩ ⟨64,-1⟩ ⟨19,-29⟩ 6) (.splitT2 (.leaf3Pure 2 6) (.leaf3Pure 2 5)))) (.splitR2 (.leaf3Pure 2 4) (.splitR3 (.leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨15,-25⟩ 7) (.leaf3Pure 2 7)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨0,943062,1011875,655360,720896⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Pure 2 4) (.leaf3Pure 2 7)) (.leaf3Pure 2 7)
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨0,943062,1011875,655360,720896⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (.skip) (.splitR3 (.splitT2 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.leaf3Pure 2 7))) (.splitR2 (.skip) (.splitR3 (.leaf3Pure 2 7) (.leaf3Pure 2 6)))) (.splitR4 (.leaf3Pure 2 4) (.splitT3 (.leaf3Pure 2 7) (.leaf3Pure 2 6)))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨0,943062,1048576,655360,720896⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Pure 2 5) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨64,6⟩ ⟨19,-28⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨14,-25⟩ 7))) (.splitR2 (.leaf3Pure 2 5) (.splitT2 (.splitR4 (.leaf3Pure 2 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨11,-19⟩ 5)) (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 6))))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,229376,262144⟩ ⟨0,943062,1011875,720896,753664⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨0,-31⟩ 5) (.splitR3 (.splitT2 (.leaf3Combo ⟨0,1⟩ ⟨0,-1⟩ ⟨64,11⟩ ⟨18,-30⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨128,-12⟩ ⟨19,-61⟩ 6)) (.splitT2 (.splitR4 (.leaf3Pure 2 3) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4)) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨9,-24⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨9,-25⟩ 6))))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨0,943062,1011875,753664,786432⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7) (.splitR3 (.leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨16,-27⟩ 6) (.splitT2 (.splitR4 (.leaf3Pure 2 3) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4)) (.leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨9,-26⟩ 7)))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨0,943062,1011875,753664,786432⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (.leaf3Pure 2 5) (.splitR3 (.splitT2 (.leaf3Combo ⟨3,7⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨13,-20⟩ 6) (.leaf3Pure 2 6)) (.splitT2 (.splitT3 (.leaf3Pure 2 7) (.leaf3Pure 2 7)) (.leaf3Pure 2 6)))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,229376,245760⟩ ⟨0,943062,1011875,720896,786432⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (.leaf3Pure 2 5) (.splitR3 (.leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨128,-6⟩ ⟨22,-37⟩ 7) (.splitT2 (.leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨11,-19⟩ 7) (.leaf3Pure 2 6)))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,975175,1011875,245760,262144⟩ ⟨0,943062,1011875,720896,786432⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (.skip) (.splitR4 (.leaf3Pure 2 5) (.splitR3 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨17,-29⟩ 7) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨8,-28⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨-1,-1⟩ ⟨64,3⟩ ⟨18,-28⟩ 4))) (.splitT2 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6)) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨4,-29⟩ 6))))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨0,1011875,1048576,229376,245760⟩ ⟨0,943062,1048576,720896,786432⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (.leaf2Pure 2 5) (.leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨64,1⟩ ⟨17,-28⟩ 6)) (.splitR4 (.leaf2Pure 2 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7))) (.splitT3 (.splitR4 (.leaf2Pure 2 4) (.leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨64,8⟩ ⟨20,-26⟩ 5)) (.splitR4 (.leaf2Pure 2 4) (.leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨64,3⟩ ⟨17,-26⟩ 4)))
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1011875,1030225,245760,262144⟩ ⟨0,943062,1048576,720896,786432⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitR4 (.leaf2Pure 2 3) (.leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨128,-1⟩ ⟨32,-55⟩ 7)) (.splitR4 (.leaf2Pure 2 3) (.leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨64,5⟩ ⟨18,-26⟩ 6))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,262144,327680⟩ ⟨0,1030225,1048576,245760,262144⟩ ⟨0,943062,1048576,720896,786432⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (.leaf3Pure 2 5) (.splitT3 (.splitR2 (.skip) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨-2,0⟩ ⟨64,-27⟩ ⟨0,-34⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨9,-25⟩ 7))) (.splitR2 (.skip) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨8,-29⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨9,-26⟩ 7))))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨0,1011875,1048576,229376,262144⟩ ⟨0,943062,1048576,720896,786432⟩ t6_12 = true := by decide +kernel

def s2_tree_2057 : Polar6DTree :=
  .splitT4 (t6_0) (.splitT4 (.splitR3 (.splitT2 (t6_1) (t6_2)) (t6_3)) (.splitR3 (.splitT2 (.splitT4 (t6_4) (.splitT3 (t6_5) (t6_6))) (.splitT3 (t6_7) (t6_8))) (.splitT2 (.splitT3 (t6_9) (.splitR2 (.skip) (.splitR3 (t6_10) (t6_11)))) (t6_12))))

theorem s2_cert_2057 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨0,975175,1048576,229376,262144⟩ ⟨0,943062,1048576,524288,786432⟩ s2_tree_2057 = true :=
  combine6_splitT4 (c6_0) (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (c6_1) (c6_2)) (c6_3)) (combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (c6_4) (combine6_splitT3 (c6_5) (c6_6))) (combine6_splitT3 (c6_7) (c6_8))) (combine6_splitT2 (combine6_splitT3 (c6_9) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (c6_10) (c6_11)))) (c6_12))))

end DualSmale
