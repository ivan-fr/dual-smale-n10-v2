import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,-47⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4)) (.splitR3 (.splitT3 (.leaf3Combo ⟨64,-4⟩ ⟨0,0⟩ ⟨0,-51⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨64,-1⟩ ⟨0,0⟩ ⟨0,-52⟩ ⟨0,0⟩ 6)) (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,800849,924712,131072,196608⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,800849,862780,196608,262144⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5) (.splitR2 (.leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,-58⟩ ⟨0,0⟩ 6) (.splitT4 (.leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,-58⟩ ⟨0,0⟩ 6) (.splitR3 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4))))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨0,862780,924712,196608,229376⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR3 (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5) (.splitR2 (.leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,-53⟩ ⟨0,0⟩ 6) (.splitT3 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7) (.splitR3 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5))))) (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5)
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,720896,786432⟩ ⟨0,862780,924712,196608,229376⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨0,862780,893746,229376,262144⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.splitT3 (.leaf3Combo ⟨15,11⟩ ⟨0,0⟩ ⟨34,-54⟩ ⟨64,-11⟩ 5) (.leaf3Combo ⟨45,-10⟩ ⟨0,0⟩ ⟨-5,-64⟩ ⟨0,0⟩ 7)) (.splitR3 (.splitT2 (.splitT4 (.splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨3,8⟩ ⟨0,-2⟩ ⟨30,-28⟩ ⟨64,7⟩ 5)) (.leaf3Combo ⟨16,12⟩ ⟨0,0⟩ ⟨36,-53⟩ ⟨64,-12⟩ 6)) (.splitT4 (.leaf3Combo ⟨27,-14⟩ ⟨-5,0⟩ ⟨-18,-64⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,10⟩ ⟨0,-3⟩ ⟨44,-18⟩ ⟨64,23⟩ 5))) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 5))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,655360,720896⟩ ⟨0,893746,924712,229376,262144⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 3) (.splitR2 (.leaf3Combo ⟨51,2⟩ ⟨0,0⟩ ⟨-6,-64⟩ ⟨0,0⟩ 7) (.splitT4 (.leaf3Combo ⟨47,12⟩ ⟨0,0⟩ ⟨9,-64⟩ ⟨0,0⟩ 7) (.splitT3 (.leaf3Combo ⟨7,9⟩ ⟨0,0⟩ ⟨34,-46⟩ ⟨64,-4⟩ 5) (.splitR3 (.splitT2 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5) (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-54⟩ ⟨64,-10⟩ 9) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,-55⟩ ⟨64,-12⟩ 6))) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ 8)))))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,938475,720896,753664⟩ ⟨0,862780,924712,229376,262144⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,938475,975175,720896,753664⟩ ⟨0,862780,924712,229376,262144⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitR2 (.leaf3Combo ⟨11,3⟩ ⟨0,0⟩ ⟨1,-16⟩ ⟨0,0⟩ 7) (.splitR4 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 4) (.leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨41,46⟩ 7))) (.splitR2 (.leaf3Combo ⟨45,-10⟩ ⟨0,0⟩ ⟨-13,-64⟩ ⟨0,0⟩ 7) (.splitR3 (.splitT2 (.splitT3 (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 8) (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 9)) (.leaf3Combo ⟨7,77⟩ ⟨0,-2⟩ ⟨128,-18⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6)))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,938475,753664,786432⟩ ⟨0,862780,924712,229376,262144⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,938475,975175,753664,786432⟩ ⟨0,862780,924712,229376,262144⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ 7
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,720896,786432⟩ ⟨0,862780,924712,229376,262144⟩ t6_10 = true := by decide +kernel

def s2_tree_1896 : Polar6DTree :=
  .splitT4 (t6_0) (.splitR4 (t6_1) (.splitT4 (.splitT3 (t6_2) (t6_3)) (.splitT3 (.splitR4 (t6_4) (t6_5)) (.splitR3 (.splitT3 (.splitR3 (t6_6) (t6_7)) (.splitR3 (t6_8) (t6_9))) (t6_10)))))

theorem s2_cert_1896 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,901775,1048576,655360,786432⟩ ⟨0,800849,924712,131072,262144⟩ s2_tree_1896 = true :=
  combine6_splitT4 (c6_0) (combine6_splitR4 (c6_1) (combine6_splitT4 (combine6_splitT3 (c6_2) (c6_3)) (combine6_splitT3 (combine6_splitR4 (c6_4) (c6_5)) (combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (c6_6) (c6_7)) (combine6_splitR3 (c6_8) (c6_9))) (c6_10)))))

end DualSmale
