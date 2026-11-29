import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Pure 0 4
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,805436,866221,131072,196608⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 0 4) (.leaf3Combo ⟨128,19⟩ ⟨-7,-31⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.splitT2 (.splitR4 (.leaf3Pure 0 5) (.leaf3Combo ⟨64,5⟩ ⟨-9,-35⟩ ⟨0,-10⟩ ⟨0,0⟩ 7)) (.splitR4 (.leaf3Pure 0 4) (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6) (.splitR3 (.leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf2Pure 2 5)))))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,866221,927006,131072,196608⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .leaf3Pure 0 3
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,805436,866221,131072,196608⟩ t6_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitR4 (.leaf3Pure 0 3) (.leaf3Pure 0 6)) (.splitR4 (.leaf3Pure 0 4) (.splitT2 (.splitT4 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitR3 (.leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.splitR2 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf2Pure 1 4)))) (.leaf3Combo ⟨64,9⟩ ⟨-3,-15⟩ ⟨0,0⟩ ⟨0,0⟩ 6)))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,866221,927006,131072,196608⟩ t6_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-11⟩ ⟨-9,-43⟩ ⟨0,0⟩ 7
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,805436,866221,196608,262144⟩ t6_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.leaf3Combo ⟨54,19⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ 6)
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,866221,896613,196608,229376⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR3 (.splitR2 (.splitT4 (.leaf3Combo ⟨32,13⟩ ⟨0,-30⟩ ⟨0,0⟩ ⟨1,0⟩ 6) (.leaf3Combo ⟨125,29⟩ ⟨-21,-128⟩ ⟨0,0⟩ ⟨0,0⟩ 7)) (.leaf3Combo ⟨-5,15⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨8,36⟩ 6)) (.splitT4 (.leaf3Combo ⟨-12,37⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨-5,11⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨7,37⟩ 7))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,896613,927006,196608,229376⟩ t6_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (.leaf3Combo ⟨128,2⟩ ⟨0,-19⟩ ⟨-17,-68⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨128,11⟩ ⟨-19,-77⟩ ⟨0,-43⟩ ⟨0,0⟩ 6)) (.leaf2Pure 2 5)) (.splitR3 (.splitR2 (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ 5) (.leaf3Combo ⟨36,36⟩ ⟨0,-21⟩ ⟨0,-14⟩ ⟨64,-4⟩ 7)) (.splitR4 (.leaf3Combo ⟨0,2⟩ ⟨128,-9⟩ ⟨0,0⟩ ⟨0,125⟩ 6) (.leaf3Combo ⟨-13,27⟩ ⟨64,0⟩ ⟨3,0⟩ ⟨0,61⟩ 6))) (.leaf2Pure 2 5))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,896613,927006,196608,229376⟩ t6_7 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.splitT4 (.leaf3Combo ⟨-20,28⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨10,61⟩ 7) (.splitR2 (.splitT2 (.leaf3Combo ⟨-40,61⟩ ⟨64,0⟩ ⟨48,0⟩ ⟨0,24⟩ 7) (.leaf3Combo ⟨-7,17⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨16,48⟩ 6)) (.leaf3Combo ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ ⟨0,41⟩ 7)))) (.leaf3Combo ⟨-15,54⟩ ⟨0,0⟩ ⟨128,-21⟩ ⟨0,0⟩ 6)
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,866221,927006,229376,262144⟩ t6_8 = true := by decide +kernel
private def t6_9 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨-8,-35⟩ ⟨0,-23⟩ ⟨0,0⟩ 6
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,866221,896613,229376,262144⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (.leaf3Combo ⟨-21,31⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨10,37⟩ 6) (.splitR3 (.splitT3 (.leaf3Combo ⟨64,0⟩ ⟨-33,-59⟩ ⟨0,-15⟩ ⟨0,0⟩ 7) (.splitT2 (.leaf2Pure 1 4) (.leaf2Pure 2 5))) (.leaf2Pure 2 6))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,896613,927006,229376,262144⟩ t6_10 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (.leaf3Combo ⟨64,10⟩ ⟨-9,-39⟩ ⟨0,-28⟩ ⟨0,0⟩ 5) (.splitT2 (.leaf3Combo ⟨0,3⟩ ⟨112,-16⟩ ⟨21,0⟩ ⟨-5,128⟩ 7) (.leaf3Combo ⟨-8,8⟩ ⟨32,0⟩ ⟨19,0⟩ ⟨0,64⟩ 6))) (.splitR4 (.leaf2Pure 1 4) (.leaf3Combo ⟨0,0⟩ ⟨49,-5⟩ ⟨20,0⟩ ⟨0,64⟩ 6))) (.splitR2 (.leaf3Combo ⟨26,35⟩ ⟨3,-32⟩ ⟨0,-15⟩ ⟨64,-3⟩ 5) (.leaf3Combo ⟨-4,13⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,40⟩ 5))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,896613,927006,229376,262144⟩ t6_11 = true := by decide +kernel
private def t6_12 : Polar6DTree := .leaf2Pure 2 5
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,866221,927006,229376,262144⟩ t6_12 = true := by decide +kernel
private def t6_13 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ 5
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,805436,866221,196608,262144⟩ t6_13 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6) (.leaf3Pure 0 6)
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,866221,896613,196608,229376⟩ t6_14 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (.splitT4 (.leaf3Combo ⟨128,23⟩ ⟨0,-115⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitR2 (.splitT2 (.leaf3Combo ⟨47,12⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨1,0⟩ 7) (.leaf3Combo ⟨49,10⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨3,0⟩ 5)) (.leaf2Pure 1 4))) (.splitR2 (.splitT4 (.leaf3Combo ⟨64,5⟩ ⟨-9,-41⟩ ⟨0,-20⟩ ⟨0,0⟩ 6) (.splitT2 (.leaf3Combo ⟨0,9⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨0,32⟩ 7) (.leaf2Pure 2 7))) (.leaf2Pure 1 4))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,896613,927006,196608,229376⟩ t6_15 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR3 (.splitT4 (.splitR2 (.leaf3Combo ⟨128,18⟩ ⟨-7,-31⟩ ⟨0,-18⟩ ⟨0,0⟩ 6) (.leaf2Pure 1 5)) (.splitR2 (.splitT3 (.leaf3Combo ⟨64,3⟩ ⟨-10,-40⟩ ⟨0,-22⟩ ⟨0,0⟩ 7) (.leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6)) (.leaf2Pure 1 5))) (.leaf2Pure 2 7)
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,896613,927006,196608,229376⟩ t6_16 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (.leaf3Combo ⟨-1,21⟩ ⟨32,-4⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitR2 (.splitT2 (.leaf3Combo ⟨-9,18⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨3,37⟩ 6) (.splitT4 (.splitT3 (.leaf3Combo ⟨-3,13⟩ ⟨64,-10⟩ ⟨0,0⟩ ⟨3,35⟩ 5) (.splitR2 (.leaf3Combo ⟨-1,4⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,57⟩ 7) (.leaf2Pure 1 5))) (.leaf3Combo ⟨-12,32⟩ ⟨128,0⟩ ⟨0,0⟩ ⟨0,69⟩ 6))) (.leaf2Pure 1 5))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,131072,196608⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,866221,927006,229376,262144⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR3 (.splitR4 (.leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 7) (.splitT4 (.splitR2 (.leaf3Combo ⟨19,31⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨64,-6⟩ 7) (.leaf2Pure 1 5)) (.leaf3Combo ⟨53,65⟩ ⟨0,-85⟩ ⟨0,0⟩ ⟨128,-43⟩ 6))) (.leaf2Pure 2 7)
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,866221,927006,229376,262144⟩ t6_18 = true := by decide +kernel

def s2_tree_2603 : Polar6DTree :=
  .splitT4 (.splitT3 (.splitR4 (t6_0) (t6_1)) (.splitR4 (t6_2) (t6_3))) (.splitT3 (.splitR4 (t6_4) (.splitT4 (.splitR4 (t6_5) (.splitT2 (t6_6) (t6_7))) (.splitT2 (t6_8) (.splitR3 (.splitR4 (t6_9) (.splitT3 (t6_10) (t6_11))) (t6_12))))) (.splitR4 (t6_13) (.splitT4 (.splitR4 (t6_14) (.splitT2 (t6_15) (t6_16))) (.splitT2 (t6_17) (t6_18)))))

theorem s2_cert_2603 : checkPolar6DTree ⟨1,922746,1048576,131072,262144⟩ ⟨1,901775,1048576,131072,262144⟩ ⟨0,805436,927006,131072,262144⟩ s2_tree_2603 = true :=
  combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_0) (c6_1)) (combine6_splitR4 (c6_2) (c6_3))) (combine6_splitT3 (combine6_splitR4 (c6_4) (combine6_splitT4 (combine6_splitR4 (c6_5) (combine6_splitT2 (c6_6) (c6_7))) (combine6_splitT2 (c6_8) (combine6_splitR3 (combine6_splitR4 (c6_9) (combine6_splitT3 (c6_10) (c6_11))) (c6_12))))) (combine6_splitR4 (c6_13) (combine6_splitT4 (combine6_splitR4 (c6_14) (combine6_splitT2 (c6_15) (c6_16))) (combine6_splitT2 (c6_17) (c6_18)))))

end DualSmale
