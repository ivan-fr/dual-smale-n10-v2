import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitR2 (.splitT3 (.leaf3Pure 1 6) (.leaf3Pure 1 6)) (.splitT3 (.leaf3Pure 1 7) (.leaf3Pure 1 6))
private theorem c6_0 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,933887,1048576,524288,655360⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨8,-14⟩ 6) (.leaf3Pure 1 6)) (.leaf3Combo ⟨0,2⟩ ⟨32,-8⟩ ⟨0,0⟩ ⟨7,-10⟩ 7)
private theorem c6_1 : checkPolar6DTree ⟨0,985661,1017118,294912,327680⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,933887,1048576,655360,720896⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (.leaf2Pure 1 4) (.splitR2 (.leaf3Pure 1 6) (.leaf3Pure 1 6))) (.leaf3Pure 1 7)) (.splitT2 (.splitR3 (.leaf2Pure 1 3) (.splitR4 (.leaf3Pure 1 3) (.leaf3Pure 1 7))) (.leaf3Pure 1 6))
private theorem c6_2 : checkPolar6DTree ⟨0,1017118,1048576,294912,327680⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,933887,1048576,655360,720896⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 1 6) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 6)) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨27,-47⟩ 6))
private theorem c6_3 : checkPolar6DTree ⟨0,985661,1017118,294912,327680⟩ ⟨1,901775,1017118,131072,196608⟩ ⟨0,933887,1017118,720896,786432⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨16,-28⟩ 6) (.leaf3Combo ⟨0,2⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨15,-24⟩ 7)) (.splitR2 (.leaf3Combo ⟨0,3⟩ ⟨32,-6⟩ ⟨0,0⟩ ⟨6,-8⟩ 5) (.leaf3Combo ⟨0,2⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨17,-14⟩ 6))) (.splitT3 (.splitR2 (.leaf3Combo ⟨0,0⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨15,-26⟩ 5) (.leaf3Combo ⟨-2,4⟩ ⟨64,-7⟩ ⟨0,-1⟩ ⟨0,0⟩ 7)) (.splitR2 (.leaf3Pure 1 7) (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5)))
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1017118,294912,327680⟩ ⟨1,901775,1017118,196608,262144⟩ ⟨0,933887,1017118,720896,786432⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR3 (.leaf2Pure 1 4) (.splitR2 (.splitT3 (.leaf3Combo ⟨0,1⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨13,-22⟩ 7) (.leaf3Combo ⟨0,5⟩ ⟨128,-14⟩ ⟨0,0⟩ ⟨25,-44⟩ 7)) (.splitT3 (.splitR4 (.leaf2Pure 1 6) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4)) (.splitR4 (.leaf2Pure 1 5) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4))))
private theorem c6_5 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,933887,1048576,720896,786432⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR3 (.leaf2Pure 1 4) (.splitR4 (.leaf2Combo ⟨-3,11⟩ ⟨128,-3⟩ ⟨0,-1⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨22,-39⟩ 6))
private theorem c6_6 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,933887,1048576,720896,786432⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR3 (.leaf2Pure 1 3) (.splitR2 (.splitT3 (.leaf3Combo ⟨0,3⟩ ⟨64,-19⟩ ⟨0,0⟩ ⟨9,-21⟩ 6) (.leaf3Combo ⟨-2,4⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨9,-12⟩ 5)) (.splitT3 (.splitR4 (.leaf2Pure 1 5) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5)) (.splitR4 (.leaf2Pure 1 4) (.leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5))))
private theorem c6_7 : checkPolar6DTree ⟨0,1017118,1048576,294912,311296⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,933887,1048576,720896,786432⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (.leaf2Pure 1 4) (.splitR2 (.splitT3 (.leaf3Combo ⟨-4,7⟩ ⟨128,-58⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Combo ⟨-3,5⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.splitT3 (.leaf3Combo ⟨-2,3⟩ ⟨64,-26⟩ ⟨0,0⟩ ⟨4,-9⟩ 5) (.leaf3Combo ⟨-2,4⟩ ⟨64,-37⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))
private theorem c6_8 : checkPolar6DTree ⟨0,1017118,1048576,311296,327680⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,933887,1048576,720896,786432⟩ t6_8 = true := by decide +kernel

def s2_tree_0962 : Polar6DTree :=
  .splitT4 (t6_0) (.splitT4 (.splitR2 (t6_1) (t6_2)) (.splitR2 (.splitT3 (t6_3) (t6_4)) (.splitT3 (.splitT2 (t6_5) (t6_6)) (.splitT2 (t6_7) (t6_8)))))

theorem s2_cert_0962 : checkPolar6DTree ⟨0,985661,1048576,294912,327680⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,933887,1048576,524288,786432⟩ s2_tree_0962 = true :=
  combine6_splitT4 (c6_0) (combine6_splitT4 (combine6_splitR2 (c6_1) (c6_2)) (combine6_splitR2 (combine6_splitT3 (c6_3) (c6_4)) (combine6_splitT3 (combine6_splitT2 (c6_5) (c6_6)) (combine6_splitT2 (c6_7) (c6_8)))))

end DualSmale
