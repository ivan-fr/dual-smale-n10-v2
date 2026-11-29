import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Pure 0 6
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨2,947650,1048576,0,131072⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR3 (.leaf3Pure 0 2) (.splitT2 (.leaf3Pure 0 5) (.splitT3 (.leaf3Pure 0 6) (.splitT4 (.leaf3Pure 0 6) (.leaf3Pure 3 7))))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨2,947650,1048576,131072,196608⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR3 (.leaf3Pure 0 3) (.splitT2 (.splitT4 (.leaf3Pure 0 7) (.leaf3Pure 3 6)) (.splitT3 (.leaf3Pure 3 5) (.splitT4 (.leaf3Pure 3 6) (.leaf3Pure 3 5))))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨2,947650,1048576,196608,262144⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitT4 (.splitR3 (.leaf3Pure 0 3) (.leaf3Pure 3 7)) (.leaf3Pure 3 5)) (.leaf3Pure 3 5)
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨2,947650,1048576,262144,524288⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.leaf3Pure 2 4) (.leaf3Pure 3 7)
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨2,947650,1048576,524288,786432⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR3 (.splitT2 (.leaf3Pure 0 6) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 3 5))) (.splitT4 (.leaf3Pure 3 6) (.splitT3 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 6) (.leaf3Pure 3 5)) (.leaf3Pure 3 6)))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨2,947650,1048576,786432,917504⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.splitT2 (.splitR2 (.leaf2Pure 0 4) (.leaf3Pure 0 7)) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 3 5))) (.splitT4 (.leaf3Pure 0 5) (.leaf3Pure 0 7))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,262144,327680⟩ ⟨2,901775,975175,524288,589824⟩ ⟨2,947650,975175,917504,1048576⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (.splitT4 (.leaf3Pure 3 5) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6)) (.splitT2 (.leaf3Combo ⟨128,-6⟩ ⟨-1,0⟩ ⟨1,0⟩ ⟨-1,5⟩ 5) (.leaf3Combo ⟨128,0⟩ ⟨-1,0⟩ ⟨1,0⟩ ⟨-2,5⟩ 6))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,327680,393216⟩ ⟨2,901775,975175,524288,589824⟩ ⟨2,947650,975175,917504,1048576⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitR4 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨14,55⟩ ⟨64,13⟩ 7)) (.splitR3 (.leaf3Pure 3 6) (.splitT2 (.leaf3Pure 3 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨35,111⟩ ⟨128,26⟩ 7)))) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 6) (.leaf3Pure 3 5))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,975175,1048576,524288,589824⟩ ⟨2,947650,1048576,917504,983040⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨26,43⟩ ⟨64,-5⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,55⟩ ⟨64,6⟩ 7)) (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨5,20⟩ ⟨64,15⟩ 7)
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨2,947650,998113,983040,1048576⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT4 (.splitT2 (.leaf3Pure 3 5) (.splitR3 (.leaf3Pure 3 4) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,22⟩ ⟨32,-4⟩ 6))) (.splitT2 (.leaf3Pure 3 6) (.splitR3 (.leaf3Pure 3 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,44⟩ ⟨64,-12⟩ 7)))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,975175,1048576,524288,557056⟩ ⟨2,998113,1048576,983040,1048576⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR3 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨7,11⟩ ⟨64,7⟩ 7) (.splitT2 (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 5) (.leaf3Pure 3 4)) (.splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6) (.leaf3Pure 3 6)))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,975175,1048576,557056,589824⟩ ⟨2,947650,1048576,983040,1048576⟩ t6_11 = true := by decide +kernel

def s3_tree_0460 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (t6_0) (.splitT4 (t6_1) (t6_2))) (t6_3)) (.splitT4 (t6_4) (.splitT4 (t6_5) (.splitR3 (.splitT2 (t6_6) (t6_7)) (.splitT4 (t6_8) (.splitT3 (.splitR4 (t6_9) (t6_10)) (t6_11))))))

theorem s3_cert_0460 : checkPolar6DTree ⟨1,922746,1048576,262144,393216⟩ ⟨2,901775,1048576,524288,589824⟩ ⟨2,947650,1048576,0,1048576⟩ s3_tree_0460 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (c6_0) (combine6_splitT4 (c6_1) (c6_2))) (c6_3)) (combine6_splitT4 (c6_4) (combine6_splitT4 (c6_5) (combine6_splitR3 (combine6_splitT2 (c6_6) (c6_7)) (combine6_splitT4 (c6_8) (combine6_splitT3 (combine6_splitR4 (c6_9) (c6_10)) (c6_11))))))

end DualSmale
