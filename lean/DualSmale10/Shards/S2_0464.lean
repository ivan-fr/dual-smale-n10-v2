import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.leaf3Pure 0 5) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 6))
private theorem c6_0 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,0,131072⟩ ⟨0,929300,1048576,0,262144⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitT4 (.leaf3Pure 0 4) (.leaf3Pure 0 7))
private theorem c6_1 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,0,65536⟩ ⟨0,929300,1048576,262144,393216⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR3 (.leaf3Pure 0 7) (.splitT3 (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨7,-12⟩ 6) (.splitR2 (.skip) (.leaf3Combo ⟨64,31⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨21,-18⟩ 7))) (.splitT4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6) (.splitR2 (.skip) (.splitR3 (.leaf3Pure 0 4) (.leaf3Combo ⟨64,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨16,-21⟩ 6)))))
private theorem c6_2 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,0,65536⟩ ⟨0,929300,1048576,393216,524288⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨14,-11⟩ 7) (.splitR4 (.leaf3Pure 0 5) (.leaf3Combo ⟨43,51⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ 6))
private theorem c6_3 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,65536,131072⟩ ⟨0,929300,1048576,262144,393216⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem c6_4 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,975175,65536,131072⟩ ⟨0,929300,1048576,393216,524288⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨9,-26⟩ 5) (.splitT4 (.leaf3Pure 2 7) (.leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨16,-28⟩ 7)))
private theorem c6_5 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,65536,98304⟩ ⟨0,929300,1048576,393216,524288⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR3 (.splitR2 (.skip) (.splitT4 (.leaf3Pure 0 6) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5))) (.splitR2 (.skip) (.splitT3 (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 6)) (.splitT4 (.leaf3Pure 2 4) (.leaf3Pure 2 6))))
private theorem c6_6 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,975175,1048576,98304,131072⟩ ⟨0,929300,1048576,393216,524288⟩ t6_6 = true := by decide +kernel

def s2_tree_0464 : Polar6DTree :=
  .splitT4 (t6_0) (.splitT3 (.splitT4 (t6_1) (t6_2)) (.splitT4 (t6_3) (.splitR3 (t6_4) (.splitT3 (t6_5) (t6_6)))))

theorem s2_cert_0464 : checkPolar6DTree ⟨0,796917,1048576,917504,1048576⟩ ⟨0,901775,1048576,0,131072⟩ ⟨0,929300,1048576,0,524288⟩ s2_tree_0464 = true :=
  combine6_splitT4 (c6_0) (combine6_splitT3 (combine6_splitT4 (c6_1) (c6_2)) (combine6_splitT4 (c6_3) (combine6_splitR3 (c6_4) (combine6_splitT3 (c6_5) (c6_6)))))

end DualSmale
