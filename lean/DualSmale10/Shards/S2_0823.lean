import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)) (.splitT4 (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 6)) (.splitR2 (.leaf3Combo ⟨1,2⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨16,-26⟩ 7) (.splitT3 (.leaf3Pure 1 7) (.leaf3Pure 1 5))))
private theorem c6_0 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,961412,1048576,524288,655360⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (.skip) (.splitT4 (.leaf3Pure 1 4) (.leaf3Pure 1 6))) (.splitR3 (.skip) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 5)))) (.splitT4 (.leaf3Pure 1 5) (.leaf3Pure 1 7))
private theorem c6_1 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,961412,1048576,655360,720896⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitR3 (.leaf2Pure 1 3) (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 7))) (.splitR3 (.leaf2Pure 1 3) (.splitT4 (.leaf3Pure 1 5) (.splitR2 (.leaf3Pure 1 5) (.leaf3Pure 1 6))))
private theorem c6_2 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,901775,1048576,262144,327680⟩ ⟨0,961412,1048576,655360,720896⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.leaf3Pure 1 6) (.splitR4 (.leaf3Pure 1 4) (.leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨17,-29⟩ 7))
private theorem c6_3 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,961412,1048576,655360,720896⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨128,9⟩ ⟨0,0⟩ ⟨42,-72⟩ 7) (.splitR3 (.skip) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨22,-39⟩ 6) (.leaf3Combo ⟨0,13⟩ ⟨3,6⟩ ⟨0,-2⟩ ⟨64,16⟩ 4))))) (.splitT2 (.splitR3 (.skip) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨9,-26⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨10,-23⟩ 7))) (.splitR3 (.skip) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ ⟨9,-30⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨64,-21⟩ ⟨0,0⟩ ⟨-2,-30⟩ 6))))
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,901775,1017118,262144,327680⟩ ⟨0,961412,1017118,720896,786432⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (.leaf3Pure 1 6) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7))) (.splitR3 (.skip) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨9,-24⟩ 4) (.splitT2 (.leaf3Pure 1 7) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7))))
private theorem c6_5 : checkPolar6DTree ⟨0,985661,1017118,196608,229376⟩ ⟨1,901775,1017118,327680,393216⟩ ⟨0,961412,1017118,720896,786432⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_6 : checkPolar6DTree ⟨0,1017118,1048576,196608,212992⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,961412,1048576,720896,786432⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Pure 1 6) (.splitT2 (.leaf3Pure 1 7) (.leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨7,-21⟩ 7))) (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 6))
private theorem c6_7 : checkPolar6DTree ⟨0,1017118,1032847,196608,212992⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,961412,1048576,720896,786432⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (.leaf2Pure 1 3) (.leaf3Combo ⟨0,0⟩ ⟨32,-1⟩ ⟨0,0⟩ ⟨4,-12⟩ 5)) (.splitR4 (.leaf2Pure 1 3) (.leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨10,-25⟩ 5))) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨128,28⟩ ⟨0,0⟩ ⟨20,-35⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨128,8⟩ ⟨0,0⟩ ⟨19,-34⟩ 7))
private theorem c6_8 : checkPolar6DTree ⟨0,1032847,1048576,196608,212992⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,961412,1048576,720896,786432⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_9 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,901775,975175,262144,327680⟩ ⟨0,961412,1048576,720896,786432⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨7,-21⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨64,33⟩ ⟨0,-1⟩ ⟨21,-18⟩ 6)) (.splitT2 (.leaf3Pure 1 6) (.leaf3Pure 1 7))) (.splitT3 (.splitR4 (.leaf2Pure 1 3) (.leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨4,-30⟩ 6)) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨32,7⟩ ⟨0,0⟩ ⟨5,-9⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨10,-18⟩ 6)))
private theorem c6_10 : checkPolar6DTree ⟨0,1017118,1048576,212992,229376⟩ ⟨1,975175,1048576,262144,327680⟩ ⟨0,961412,1048576,720896,786432⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (.leaf3Pure 1 6) (.splitT2 (.splitR3 (.skip) (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨4,-11⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨128,2⟩ ⟨0,0⟩ ⟨18,-41⟩ 7))) (.splitR3 (.skip) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨128,-59⟩ ⟨-5,0⟩ ⟨-5,-69⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨9,-26⟩ 7))))
private theorem c6_11 : checkPolar6DTree ⟨0,1017118,1048576,196608,229376⟩ ⟨1,901775,1048576,327680,393216⟩ ⟨0,961412,1048576,720896,786432⟩ t6_11 = true := by decide +kernel

def s2_tree_0823 : Polar6DTree :=
  .splitT4 (t6_0) (.splitT4 (.splitR2 (t6_1) (.splitT3 (t6_2) (t6_3))) (.splitR2 (.splitT3 (t6_4) (t6_5)) (.splitT3 (.splitT2 (.splitR3 (t6_6) (.splitR2 (t6_7) (t6_8))) (.splitR3 (t6_9) (t6_10))) (t6_11))))

theorem s2_cert_0823 : checkPolar6DTree ⟨0,985661,1048576,196608,229376⟩ ⟨1,901775,1048576,262144,393216⟩ ⟨0,961412,1048576,524288,786432⟩ s2_tree_0823 = true :=
  combine6_splitT4 (c6_0) (combine6_splitT4 (combine6_splitR2 (c6_1) (combine6_splitT3 (c6_2) (c6_3))) (combine6_splitR2 (combine6_splitT3 (c6_4) (c6_5)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (c6_6) (combine6_splitR2 (c6_7) (c6_8))) (combine6_splitR3 (c6_9) (c6_10))) (c6_11))))

end DualSmale
