import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT2 (.splitR4 (.leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4) (.leaf3Combo ⟨-32,37⟩ ⟨96,23⟩ ⟨50,128⟩ ⟨0,0⟩ 7)) (.splitR4 (.leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4) (.splitT4 (.leaf3Combo ⟨-17,22⟩ ⟨64,8⟩ ⟨14,58⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨-18,18⟩ ⟨55,16⟩ ⟨9,64⟩ ⟨0,0⟩ 6)))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,938475,262144,278528⟩ ⟨1,810024,929300,131072,196608⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT2 (.splitR4 (.leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4) (.splitR2 (.leaf3Combo ⟨0,11⟩ ⟨28,-27⟩ ⟨64,23⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5))) (.splitR4 (.leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4) (.splitR3 (.splitR2 (.leaf3Combo ⟨0,6⟩ ⟨15,-33⟩ ⟨64,3⟩ ⟨0,0⟩ 6) (.leaf3Pure 1 4)) (.leaf3Combo ⟨0,10⟩ ⟨15,-25⟩ ⟨64,10⟩ ⟨0,0⟩ 6)))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,938475,278528,294912⟩ ⟨1,810024,929300,131072,196608⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.leaf3Combo ⟨1,11⟩ ⟨17,-22⟩ ⟨64,8⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨1,13⟩ ⟨19,-22⟩ ⟨64,13⟩ ⟨0,0⟩ 6)
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,938475,975175,262144,294912⟩ ⟨1,810024,929300,131072,196608⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.leaf3Combo ⟨0,12⟩ ⟨16,-19⟩ ⟨64,5⟩ ⟨0,0⟩ 6) (.splitR4 (.leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4) (.splitR2 (.leaf3Combo ⟨-6,6⟩ ⟨47,12⟩ ⟨5,64⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5)))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,938475,294912,311296⟩ ⟨1,810024,929300,131072,196608⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.leaf3Combo ⟨0,10⟩ ⟨23,-23⟩ ⟨64,20⟩ ⟨0,0⟩ 6) (.splitR4 (.leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4) (.splitR3 (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨13,-55⟩ ⟨64,-2⟩ ⟨0,0⟩ 7) (.leaf3Pure 1 4)) (.leaf3Combo ⟨5,11⟩ ⟨22,-36⟩ ⟨64,5⟩ ⟨0,0⟩ 5)))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,938475,311296,327680⟩ ⟨1,810024,929300,131072,196608⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.leaf3Combo ⟨0,9⟩ ⟨16,-19⟩ ⟨64,7⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨0,8⟩ ⟨9,-20⟩ ⟨64,-2⟩ ⟨0,0⟩ 5)
private theorem c6_5 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,938475,975175,294912,327680⟩ ⟨1,810024,929300,131072,196608⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.leaf2Pure 2 7) (.leaf3Combo ⟨0,3⟩ ⟨7,-29⟩ ⟨64,1⟩ ⟨0,0⟩ 7)
private theorem c6_6 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,975175,1048576,262144,327680⟩ ⟨1,810024,929300,131072,196608⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR3 (.splitT3 (.splitT2 (.leaf3Combo ⟨0,8⟩ ⟨21,-20⟩ ⟨64,12⟩ ⟨0,0⟩ 7) (.splitR3 (.leaf3Combo ⟨0,9⟩ ⟨21,-21⟩ ⟨64,16⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨0,7⟩ ⟨12,-16⟩ ⟨64,-1⟩ ⟨0,0⟩ 4))) (.leaf3Combo ⟨0,6⟩ ⟨13,-15⟩ ⟨64,4⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7)
private theorem c6_7 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,1048576,327680,393216⟩ ⟨1,810024,929300,131072,196608⟩ t6_7 = true := by decide +kernel

def s2_tree_0549 : Polar6DTree :=
  .splitT3 (.splitR3 (.splitT3 (.splitR3 (.splitT3 (t6_0) (t6_1)) (t6_2)) (.splitR3 (.splitT3 (t6_3) (t6_4)) (t6_5))) (t6_6)) (t6_7)

theorem s2_cert_0549 : checkPolar6DTree ⟨0,922746,1048576,917504,1048576⟩ ⟨0,901775,1048576,262144,393216⟩ ⟨1,810024,929300,131072,196608⟩ s2_tree_0549 = true :=
  combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (c6_0) (c6_1)) (c6_2)) (combine6_splitR3 (combine6_splitT3 (c6_3) (c6_4)) (c6_5))) (c6_6)) (c6_7)

end DualSmale
