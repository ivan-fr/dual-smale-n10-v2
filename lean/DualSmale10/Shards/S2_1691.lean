import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-11⟩ 6
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,901775,938475,131072,163840⟩ ⟨0,892599,975175,524288,655360⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Pure 2 6) (.leaf3Combo ⟨32,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-14⟩ 6)) (.splitT4 (.leaf3Pure 2 6) (.splitR2 (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 7)) (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5) (.splitT2 (.leaf3Pure 2 6) (.leaf3Pure 2 5)))))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,938475,975175,131072,163840⟩ ⟨0,892599,975175,524288,655360⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT3 (.splitT4 (.leaf3Pure 0 6) (.leaf3Combo ⟨64,-5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-24⟩ 5)) (.splitT4 (.leaf3Pure 2 5) (.splitR2 (.leaf3Pure 2 5) (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5))))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,938475,975175,131072,163840⟩ ⟨0,892599,975175,524288,655360⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitT3 (.leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,-28⟩ 7) (.splitT4 (.leaf3Pure 2 7) (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5))) (.leaf3Combo ⟨32,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-13⟩ 7)
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,901775,938475,163840,196608⟩ ⟨0,892599,975175,524288,655360⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 6)
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,938475,975175,163840,196608⟩ ⟨0,892599,975175,524288,589824⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR2 (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 7)) (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6) (.splitT2 (.leaf3Pure 2 7) (.leaf3Pure 2 5)))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,938475,975175,163840,180224⟩ ⟨0,892599,975175,589824,655360⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.splitR3 (.leaf3Pure 2 5) (.leaf3Pure 2 5)) (.splitR3 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨128,-43⟩ ⟨19,-53⟩ 7) (.leaf3Pure 2 6)) (.splitT2 (.leaf3Pure 2 7) (.leaf3Pure 2 5)))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,938475,975175,180224,196608⟩ ⟨0,892599,975175,589824,655360⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT4 (.leaf3Pure 2 5) (.leaf3Pure 2 6)) (.splitT4 (.splitR4 (.leaf3Pure 0 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6)) (.splitR4 (.leaf3Pure 2 6) (.splitT3 (.leaf3Pure 2 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5))))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,938475,975175,163840,196608⟩ ⟨0,892599,975175,524288,655360⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,-12⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,-12⟩ 5)
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,892599,970587,524288,589824⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨19,-32⟩ 7) (.leaf3Pure 2 7)) (.splitT2 (.splitT3 (.leaf3Pure 2 6) (.leaf3Pure 2 5)) (.leaf3Pure 2 7))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,970587,1048576,524288,589824⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7) (.leaf3Pure 2 7)) (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7) (.leaf3Pure 2 6))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,970587,1048576,524288,589824⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨9,-16⟩ 7) (.leaf2Pure 2 4)) (.splitR3 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,-12⟩ 7) (.leaf3Pure 2 7)) (.leaf2Pure 2 4))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,892599,970587,589824,655360⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5)) (.splitT2 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 6) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6)) (.splitR3 (.leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4)))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,975175,1048576,131072,163840⟩ ⟨0,970587,1048576,589824,622592⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨21,-36⟩ 7) (.splitT2 (.splitT4 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 6) (.splitR2 (.skip) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨52,111⟩ ⟨128,14⟩ 7))) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 5) (.leaf3Pure 2 7)))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,975175,1048576,163840,196608⟩ ⟨0,970587,1048576,589824,622592⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitT3 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨20,-35⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5)) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨20,-35⟩ 6)) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨17,-30⟩ 7) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,970587,1009581,622592,655360⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (.splitR3 (.leaf3Combo ⟨6,3⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨32,-55⟩ 6) (.splitT3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4))) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨19,-43⟩ 5))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,1009581,1048576,622592,655360⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 5) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7)) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7)))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,1009581,1048576,622592,638976⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (.skip) (.splitT3 (.splitR4 (.splitT2 (.leaf3Combo ⟨0,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨64,0⟩ 4)) (.leaf3Combo ⟨7,19⟩ ⟨-1,-2⟩ ⟨0,0⟩ ⟨64,1⟩ 5)) (.splitR3 (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 4) (.leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨21,-43⟩ 5)))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1048576,131072,196608⟩ ⟨0,1009581,1048576,638976,655360⟩ t6_17 = true := by decide +kernel

def s2_tree_1691 : Polar6DTree :=
  .splitR3 (.splitT3 (.splitR3 (t6_0) (.splitT2 (t6_1) (t6_2))) (.splitR3 (t6_3) (.splitT2 (.splitT4 (t6_4) (.splitT3 (t6_5) (t6_6))) (t6_7)))) (.splitT4 (.splitR4 (t6_8) (.splitT3 (t6_9) (t6_10))) (.splitR4 (t6_11) (.splitT4 (.splitT3 (t6_12) (t6_13)) (.splitR4 (t6_14) (.splitT2 (t6_15) (.splitT4 (t6_16) (t6_17)))))))

theorem s2_cert_1691 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨0,901775,1048576,131072,196608⟩ ⟨0,892599,1048576,524288,655360⟩ s2_tree_1691 = true :=
  combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (c6_0) (combine6_splitT2 (c6_1) (c6_2))) (combine6_splitR3 (c6_3) (combine6_splitT2 (combine6_splitT4 (c6_4) (combine6_splitT3 (c6_5) (c6_6))) (c6_7)))) (combine6_splitT4 (combine6_splitR4 (c6_8) (combine6_splitT3 (c6_9) (c6_10))) (combine6_splitR4 (c6_11) (combine6_splitT4 (combine6_splitT3 (c6_12) (c6_13)) (combine6_splitR4 (c6_14) (combine6_splitT2 (c6_15) (combine6_splitT4 (c6_16) (c6_17)))))))

end DualSmale
