import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .splitT4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Pure 0 5) (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 3 7)))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨0,878836,1048576,0,262144⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 6))) (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ 6) (.splitT4 (.leaf3Pure 3 6) (.splitR4 (.leaf3Pure 3 5) (.leaf3Pure 3 5))))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨0,878836,1048576,262144,393216⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5) (.splitT2 (.leaf3Combo ⟨64,18⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨35,-39⟩ 6) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,131072,163840⟩ ⟨0,878836,975175,393216,524288⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7)
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,163840,196608⟩ ⟨0,878836,975175,393216,458752⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Combo ⟨53,60⟩ ⟨0,-3⟩ ⟨0,0⟩ ⟨128,-32⟩ 7) (.leaf3Combo ⟨19,46⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ 6)) (.splitT2 (.splitR3 (.leaf3Combo ⟨32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 3) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 4))) (.splitT2 (.splitR3 (.leaf3Pure 0 5) (.leaf3Pure 2 5)) (.leaf3Combo ⟨51,78⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨128,-20⟩ 7)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,975175,163840,196608⟩ ⟨0,878836,975175,458752,524288⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitR3 (.splitT2 (.leaf3Pure 2 5) (.leaf3Pure 2 4)) (.splitT2 (.leaf3Pure 2 5) (.leaf3Pure 2 5))) (.splitR3 (.leaf3Pure 2 6) (.leaf3Pure 2 6))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,878836,1048576,393216,458752⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5))) (.splitT2 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,878836,1048576,458752,524288⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (.leaf3Pure 2 5) (.leaf3Pure 2 4)) (.leaf3Pure 2 6)) (.splitT2 (.leaf3Pure 2 7) (.leaf3Pure 2 6))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,878836,1048576,458752,524288⟩ t6_7 = true := by decide +kernel

def s2_tree_1422 : Polar6DTree :=
  .splitT4 (t6_0) (.splitT4 (t6_1) (.splitR3 (.splitT3 (t6_2) (.splitT4 (t6_3) (t6_4))) (.splitT4 (t6_5) (.splitT3 (t6_6) (t6_7)))))

theorem s2_cert_1422 : checkPolar6DTree ⟨1,922746,1048576,0,131072⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨0,878836,1048576,0,524288⟩ s2_tree_1422 = true :=
  combine6_splitT4 (c6_0) (combine6_splitT4 (c6_1) (combine6_splitR3 (combine6_splitT3 (c6_2) (combine6_splitT4 (c6_3) (c6_4))) (combine6_splitT4 (c6_5) (combine6_splitT3 (c6_6) (c6_7)))))

end DualSmale
