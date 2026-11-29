import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,927006,956333,131072,147456⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,956333,985661,131072,147456⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,927006,956333,147456,163840⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,956333,985661,147456,155648⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,956333,985661,147456,155648⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,956333,985661,155648,163840⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,956333,985661,155648,163840⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_0_s_c_7 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,956333,985661,155648,163840⟩ t6_0_s_t_7 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (.splitR4 (t6_0_s_t_0) (t6_0_s_t_1)) (.splitR4 (t6_0_s_t_2) (.splitT4 (.splitT3 (t6_0_s_t_3) (t6_0_s_t_4)) (.splitT3 (.splitT2 (t6_0_s_t_5) (t6_0_s_t_6)) (t6_0_s_t_7))))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,927006,985661,131072,163840⟩ t6_0 = true := combine6_splitT4 (combine6_splitR4 (t6_0_s_c_0) (t6_0_s_c_1)) (combine6_splitR4 (t6_0_s_c_2) (combine6_splitT4 (combine6_splitT3 (t6_0_s_c_3) (t6_0_s_c_4)) (combine6_splitT3 (combine6_splitT2 (t6_0_s_c_5) (t6_0_s_c_6)) (t6_0_s_c_7))))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨0,0⟩ ⟨0,-53⟩ ⟨4,0⟩ 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,927006,956333,163840,180224⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,964689,131072,147456⟩ ⟨0,956333,985661,163840,180224⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,964689,985661,131072,147456⟩ ⟨0,956333,985661,163840,180224⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,964689,147456,163840⟩ ⟨0,956333,985661,163840,180224⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,964689,985661,147456,163840⟩ ⟨0,956333,985661,163840,180224⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (t6_1_s_t_0) (.splitR3 (.skip) (.splitT3 (.splitR3 (t6_1_s_t_1) (t6_1_s_t_2)) (.splitR3 (t6_1_s_t_3) (t6_1_s_t_4))))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,927006,985661,163840,180224⟩ t6_1 = true := combine6_splitR4 (t6_1_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_1_s_c_1) (t6_1_s_c_2)) (combine6_splitR3 (t6_1_s_c_3) (t6_1_s_c_4))))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,-3⟩ ⟨0,-39⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,927006,956333,163840,180224⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,943718,985661,131072,147456⟩ ⟨0,956333,985661,163840,172032⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,943718,985661,131072,147456⟩ ⟨0,956333,985661,172032,180224⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,943718,985661,147456,163840⟩ ⟨0,956333,985661,163840,180224⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (t6_2_s_t_0) (.splitR3 (.skip) (.splitT3 (.splitT4 (t6_2_s_t_1) (t6_2_s_t_2)) (t6_2_s_t_3)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,927006,985661,163840,180224⟩ t6_2 = true := combine6_splitR4 (t6_2_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_2_s_c_1) (t6_2_s_c_2)) (t6_2_s_c_3)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨-25,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,943718,131072,163840⟩ ⟨0,927006,985661,180224,196608⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,927006,956333,180224,196608⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,964689,131072,147456⟩ ⟨0,956333,985661,180224,188416⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,0⟩ ⟨-3,32⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,964689,985661,131072,147456⟩ ⟨0,956333,985661,180224,188416⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,964689,147456,163840⟩ ⟨0,956333,985661,180224,188416⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,0⟩ ⟨49,0⟩ ⟨-6,64⟩ 8
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,964689,985661,147456,163840⟩ ⟨0,956333,985661,180224,188416⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-12⟩ ⟨0,-29⟩ ⟨64,9⟩ 6
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,956333,970997,188416,196608⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-5,-44⟩ ⟨64,0⟩ 6
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,970997,985661,188416,196608⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR3 (t6_3_s_t_0) (.splitR4 (t6_3_s_t_1) (.splitT4 (.splitT3 (.splitR3 (t6_3_s_t_2) (t6_3_s_t_3)) (.splitR3 (t6_3_s_t_4) (t6_3_s_t_5))) (.splitR4 (t6_3_s_t_6) (.splitR2 (.skip) (t6_3_s_t_7)))))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,927006,985661,180224,196608⟩ t6_3 = true := combine6_splitR3 (t6_3_s_c_0) (combine6_splitR4 (t6_3_s_c_1) (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_3_s_c_2) (t6_3_s_c_3)) (combine6_splitR3 (t6_3_s_c_4) (t6_3_s_c_5))) (combine6_splitR4 (t6_3_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_3_s_c_7)))))
private def t6_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,943718,131072,163840⟩ ⟨0,927006,985661,180224,196608⟩ t6_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,15⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨3,43⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,943718,964689,131072,139264⟩ ⟨0,927006,964689,180224,196608⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,25⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,86⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,943718,964689,139264,147456⟩ ⟨0,927006,964689,180224,196608⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,964689,985661,131072,147456⟩ ⟨0,927006,956333,180224,196608⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,964689,985661,131072,147456⟩ ⟨0,956333,985661,180224,196608⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR3 (.splitT3 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitR4 (t6_5_s_t_2) (t6_5_s_t_3))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,943718,985661,131072,147456⟩ ⟨0,927006,985661,180224,196608⟩ t6_5 = true := combine6_splitR3 (combine6_splitT3 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitR4 (t6_5_s_c_2) (t6_5_s_c_3))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,943718,964689,147456,163840⟩ ⟨0,927006,945847,180224,196608⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-15⟩ ⟨0,-84⟩ ⟨128,0⟩ 7
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,943718,964689,147456,163840⟩ ⟨0,945847,964689,180224,196608⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,964689,975175,147456,155648⟩ ⟨0,927006,985661,180224,196608⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 8
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,975175,985661,147456,155648⟩ ⟨0,927006,985661,180224,196608⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨128,-1⟩ ⟨0,70⟩ 9
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,964689,985661,155648,163840⟩ ⟨0,927006,985661,180224,196608⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR3 (.splitR4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT3 (.splitR3 (t6_6_s_t_2) (t6_6_s_t_3)) (.splitR2 (.skip) (t6_6_s_t_4)))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,943718,985661,147456,163840⟩ ⟨0,927006,985661,180224,196608⟩ t6_6 = true := combine6_splitR3 (combine6_splitR4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_6_s_c_2) (t6_6_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_6_s_c_4)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,927006,956333,163840,180224⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,956333,985661,163840,172032⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,956333,970997,172032,180224⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,970997,985661,172032,180224⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,985661,180224,196608⟩ ⟨0,956333,985661,163840,180224⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (t6_7_s_t_0) (.splitR3 (.skip) (.splitT3 (.splitT4 (t6_7_s_t_1) (.splitR4 (t6_7_s_t_2) (t6_7_s_t_3))) (t6_7_s_t_4)))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,927006,985661,163840,180224⟩ t6_7 = true := combine6_splitR4 (t6_7_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (t6_7_s_c_1) (combine6_splitR4 (t6_7_s_c_2) (t6_7_s_c_3))) (t6_7_s_c_4)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,943718,163840,196608⟩ ⟨0,927006,985661,163840,180224⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,927006,956333,163840,180224⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,956333,985661,163840,180224⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨1,943718,985661,180224,196608⟩ ⟨0,927006,985661,163840,180224⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨1,943718,985661,180224,196608⟩ ⟨0,927006,985661,163840,180224⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨1,943718,985661,180224,196608⟩ ⟨0,927006,985661,163840,180224⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (t6_8_s_t_0) (.splitT3 (.splitR4 (t6_8_s_t_1) (t6_8_s_t_2)) (.splitR2 (t6_8_s_t_3) (.splitT2 (t6_8_s_t_4) (t6_8_s_t_5))))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,927006,985661,163840,180224⟩ t6_8 = true := combine6_splitR3 (t6_8_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_8_s_c_1) (t6_8_s_c_2)) (combine6_splitR2 (t6_8_s_c_3) (combine6_splitT2 (t6_8_s_c_4) (t6_8_s_c_5))))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,943718,163840,196608⟩ ⟨0,927006,985661,180224,196608⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,927006,956333,180224,196608⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-3⟩ ⟨0,64⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,956333,970997,180224,188416⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,970997,985661,180224,188416⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,964689,180224,196608⟩ ⟨0,956333,985661,180224,188416⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,964689,985661,180224,196608⟩ ⟨0,956333,985661,180224,188416⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-11⟩ ⟨0,-32⟩ ⟨64,5⟩ 7
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,956333,970997,188416,196608⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-5,-79⟩ ⟨128,0⟩ 6
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,970997,985661,188416,196608⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (t6_9_s_t_0) (.splitR4 (t6_9_s_t_1) (.splitT4 (.splitT3 (.splitR4 (t6_9_s_t_2) (t6_9_s_t_3)) (.splitR3 (t6_9_s_t_4) (t6_9_s_t_5))) (.splitR4 (t6_9_s_t_6) (t6_9_s_t_7))))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,927006,985661,180224,196608⟩ t6_9 = true := combine6_splitR3 (t6_9_s_c_0) (combine6_splitR4 (t6_9_s_c_1) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_9_s_c_2) (t6_9_s_c_3)) (combine6_splitR3 (t6_9_s_c_4) (t6_9_s_c_5))) (combine6_splitR4 (t6_9_s_c_6) (t6_9_s_c_7))))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,927006,941669,180224,196608⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,941669,956333,180224,188416⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-7,-38⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,941669,956333,188416,196608⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,956333,970997,180224,188416⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,970997,985661,180224,188416⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-11⟩ ⟨0,-35⟩ ⟨64,0⟩ 7
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,956333,970997,188416,196608⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,970997,985661,188416,196608⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (.splitR4 (t6_10_s_t_0) (.splitT4 (t6_10_s_t_1) (t6_10_s_t_2))) (.splitR3 (.skip) (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_10_s_t_3) (t6_10_s_t_4))) (.splitR4 (.splitR2 (.skip) (t6_10_s_t_5)) (.splitR2 (.skip) (t6_10_s_t_6)))))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,927006,985661,180224,196608⟩ t6_10 = true := combine6_splitR4 (combine6_splitR4 (t6_10_s_c_0) (combine6_splitT4 (t6_10_s_c_1) (t6_10_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_10_s_c_3) (t6_10_s_c_4))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_10_s_c_5)) (combine6_splitR2 ((by decide +kernel)) (t6_10_s_c_6)))))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-37⟩ ⟨0,0⟩ ⟨64,13⟩ 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,943718,131072,163840⟩ ⟨0,927006,943718,196608,204800⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,943718,131072,163840⟩ ⟨0,927006,943718,204800,212992⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,22⟩ ⟨-16,-63⟩ ⟨0,-24⟩ ⟨4,0⟩ 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,943718,131072,163840⟩ ⟨0,927006,943718,196608,212992⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,927006,941669,196608,212992⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,0⟩ ⟨0,8⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,941669,956333,196608,212992⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR3 (.splitT2 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (t6_11_s_t_2)) (.splitR4 (t6_11_s_t_3) (t6_11_s_t_4))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,927006,956333,196608,212992⟩ t6_11 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (t6_11_s_c_2)) (combine6_splitR4 (t6_11_s_c_3) (t6_11_s_c_4))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨1,901775,943718,131072,163840⟩ ⟨0,927006,943718,212992,221184⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,-2⟩ ⟨-18,-31⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,901775,943718,131072,163840⟩ ⟨0,927006,943718,212992,221184⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,14⟩ ⟨0,-38⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,943718,131072,163840⟩ ⟨0,927006,943718,221184,229376⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨-19,-38⟩ ⟨0,-5⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨1,901775,943718,131072,163840⟩ ⟨0,927006,935362,212992,221184⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨1,901775,943718,131072,163840⟩ ⟨0,935362,943718,212992,221184⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,4⟩ ⟨0,-9⟩ ⟨0,-33⟩ ⟨64,0⟩ 6
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,901775,943718,131072,163840⟩ ⟨0,927006,943718,212992,221184⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨6,9⟩ ⟨0,-2⟩ ⟨0,-36⟩ ⟨64,0⟩ 6
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨1,901775,943718,131072,163840⟩ ⟨0,927006,943718,221184,229376⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-18⟩ ⟨0,0⟩ ⟨32,3⟩ 6
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,901775,943718,131072,163840⟩ ⟨0,927006,943718,221184,229376⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_12_s_t_0) (t6_12_s_t_1)) (t6_12_s_t_2)) (.splitT4 (.splitR2 (.splitR4 (t6_12_s_t_3) (t6_12_s_t_4)) (t6_12_s_t_5)) (.splitR2 (t6_12_s_t_6) (t6_12_s_t_7)))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,943718,131072,163840⟩ ⟨0,927006,956333,212992,229376⟩ t6_12 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_12_s_c_0) (t6_12_s_c_1)) (t6_12_s_c_2)) (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_12_s_c_3) (t6_12_s_c_4)) (t6_12_s_c_5)) (combine6_splitR2 (t6_12_s_c_6) (t6_12_s_c_7)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,54⟩ 7
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,943718,985661,131072,147456⟩ ⟨0,927006,956333,212992,229376⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,53⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,943718,985661,147456,163840⟩ ⟨0,927006,956333,212992,229376⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (t6_13_s_t_0) (t6_13_s_t_1)
private theorem c6_13 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,927006,956333,212992,229376⟩ t6_13 = true := combine6_splitT3 (t6_13_s_c_0) (t6_13_s_c_1)
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,-5⟩ ⟨-2,64⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,985661,131072,147456⟩ ⟨0,956333,970997,196608,204800⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨0,-44⟩ ⟨64,10⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,985661,131072,147456⟩ ⟨0,970997,985661,196608,204800⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,-6⟩ ⟨0,64⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,985661,147456,163840⟩ ⟨0,956333,970997,196608,204800⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-7⟩ ⟨0,-36⟩ ⟨64,8⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,985661,147456,163840⟩ ⟨0,970997,985661,196608,204800⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,956333,970997,196608,204800⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-37⟩ ⟨64,3⟩ 7
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,970997,985661,196608,204800⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT3 (.splitR4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitR4 (t6_14_s_t_2) (t6_14_s_t_3)))) (.splitR4 (.splitR3 (.skip) (t6_14_s_t_4)) (.splitR3 (.skip) (t6_14_s_t_5)))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,956333,985661,196608,204800⟩ t6_14 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitR4 (t6_14_s_c_2) (t6_14_s_c_3)))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_14_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_14_s_c_5)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,10⟩ ⟨-1,-7⟩ ⟨0,-47⟩ ⟨64,2⟩ 7
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,956333,970997,204800,212992⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-13⟩ ⟨10,64⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,943718,985661,131072,147456⟩ ⟨0,970997,985661,204800,212992⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,0⟩ ⟨-10,64⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,943718,985661,147456,163840⟩ ⟨0,970997,985661,204800,212992⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-45⟩ ⟨64,3⟩ 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,956333,970997,204800,212992⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-48⟩ ⟨64,5⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,943718,985661,131072,147456⟩ ⟨0,970997,985661,204800,212992⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨0,-17⟩ ⟨32,3⟩ 5
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,943718,985661,147456,163840⟩ ⟨0,970997,985661,204800,212992⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitR4 (.splitR3 (.skip) (t6_15_s_t_0)) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_15_s_t_1) (t6_15_s_t_2))))) (.splitR4 (.splitR3 (.skip) (t6_15_s_t_3)) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_15_s_t_4) (t6_15_s_t_5)))))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,956333,985661,204800,212992⟩ t6_15 = true := combine6_splitT2 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_15_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_15_s_c_1) (t6_15_s_c_2))))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_15_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_15_s_c_4) (t6_15_s_c_5)))))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨-1,-5⟩ ⟨-1,-22⟩ ⟨32,0⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,956333,970997,212992,221184⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨52,-6⟩ ⟨-3,64⟩ 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,956333,970997,221184,229376⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-47⟩ ⟨64,0⟩ 6
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,956333,970997,212992,221184⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-46⟩ ⟨64,3⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,956333,970997,221184,229376⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (t6_16_s_t_0)) (.splitR3 (.skip) (t6_16_s_t_1))) (.splitT4 (.splitR3 (.skip) (t6_16_s_t_2)) (.splitR3 (.skip) (t6_16_s_t_3)))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,956333,970997,212992,229376⟩ t6_16 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_16_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_16_s_c_1))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_16_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_16_s_c_3)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,13⟩ ⟨-3,-16⟩ ⟨0,-85⟩ ⟨128,11⟩ 8
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,970997,985661,212992,221184⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-3⟩ ⟨-3,32⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,943718,985661,131072,147456⟩ ⟨0,970997,985661,221184,229376⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-10⟩ ⟨6,64⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,943718,985661,147456,163840⟩ ⟨0,970997,985661,221184,229376⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-4,-44⟩ ⟨64,-1⟩ 8
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,970997,985661,212992,221184⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-41⟩ ⟨64,3⟩ 7
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,970997,985661,221184,229376⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT4 (.splitR2 (.skip) (t6_17_s_t_0)) (.splitR2 (.skip) (.splitT3 (t6_17_s_t_1) (t6_17_s_t_2))))) (.splitT4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_17_s_t_3))) (.splitR3 (.skip) (t6_17_s_t_4)))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,970997,985661,212992,229376⟩ t6_17 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_17_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_17_s_c_1) (t6_17_s_c_2))))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_17_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (t6_17_s_c_4)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨18,20⟩ ⟨0,-46⟩ ⟨0,0⟩ ⟨64,-3⟩ 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,943718,163840,196608⟩ ⟨0,927006,943718,196608,212992⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨24,21⟩ ⟨0,-14⟩ ⟨0,-14⟩ ⟨64,0⟩ 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,943718,163840,196608⟩ ⟨0,927006,943718,196608,204800⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨1,901775,943718,163840,196608⟩ ⟨0,927006,935362,204800,212992⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨1,901775,943718,163840,196608⟩ ⟨0,935362,943718,204800,212992⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,901775,943718,163840,196608⟩ ⟨0,927006,943718,204800,212992⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨11,19⟩ ⟨0,-42⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,943718,163840,196608⟩ ⟨0,927006,943718,212992,221184⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨15,22⟩ ⟨0,-51⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,943718,163840,196608⟩ ⟨0,927006,943718,221184,229376⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,-36⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,943718,163840,196608⟩ ⟨0,927006,943718,212992,229376⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (.splitT2 (t6_18_s_t_0) (.splitT4 (t6_18_s_t_1) (.splitR2 (.splitR4 (t6_18_s_t_2) (t6_18_s_t_3)) (t6_18_s_t_4)))) (.splitT2 (.splitT4 (t6_18_s_t_5) (t6_18_s_t_6)) (t6_18_s_t_7))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,943718,163840,196608⟩ ⟨0,927006,956333,196608,229376⟩ t6_18 = true := combine6_splitT4 (combine6_splitT2 (t6_18_s_c_0) (combine6_splitT4 (t6_18_s_c_1) (combine6_splitR2 (combine6_splitR4 (t6_18_s_c_2) (t6_18_s_c_3)) (t6_18_s_c_4)))) (combine6_splitT2 (combine6_splitT4 (t6_18_s_c_5) (t6_18_s_c_6)) (t6_18_s_c_7))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,13⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,41⟩ 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,927006,941669,196608,212992⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,941669,956333,196608,212992⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,25⟩ 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,941669,956333,196608,212992⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,927006,941669,212992,229376⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,941669,956333,212992,229376⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,941669,956333,212992,229376⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,0⟩ ⟨31,-3⟩ ⟨0,32⟩ 4
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,985661,180224,196608⟩ ⟨0,927006,956333,212992,229376⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,943718,985661,180224,196608⟩ ⟨0,927006,956333,212992,229376⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (.splitR4 (t6_19_s_t_0) (.splitT2 (t6_19_s_t_1) (t6_19_s_t_2))) (.splitT3 (.splitR4 (t6_19_s_t_3) (.splitT2 (t6_19_s_t_4) (t6_19_s_t_5))) (.splitT2 (t6_19_s_t_6) (t6_19_s_t_7)))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,927006,956333,196608,229376⟩ t6_19 = true := combine6_splitT4 (combine6_splitR4 (t6_19_s_c_0) (combine6_splitT2 (t6_19_s_c_1) (t6_19_s_c_2))) (combine6_splitT3 (combine6_splitR4 (t6_19_s_c_3) (combine6_splitT2 (t6_19_s_c_4) (t6_19_s_c_5))) (combine6_splitT2 (t6_19_s_c_6) (t6_19_s_c_7)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-10⟩ ⟨0,-35⟩ ⟨64,5⟩ 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,956333,970997,196608,204800⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-42⟩ ⟨64,5⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,970997,985661,196608,204800⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,956333,970997,196608,204800⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-11⟩ ⟨0,-29⟩ ⟨64,0⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,970997,985661,196608,204800⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT2 (.splitR4 (.splitR3 (.skip) (t6_20_s_t_0)) (.splitR3 (.skip) (t6_20_s_t_1))) (.splitR4 (.splitR3 (.skip) (t6_20_s_t_2)) (.splitR3 (.skip) (.splitR2 (.skip) (t6_20_s_t_3))))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,956333,985661,196608,204800⟩ t6_20 = true := combine6_splitT2 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_20_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_20_s_c_1))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_20_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_20_s_c_3))))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨28,-3⟩ ⟨0,32⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,956333,970997,204800,212992⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-10⟩ ⟨-1,-34⟩ ⟨64,6⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,970997,985661,204800,212992⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,985661,180224,196608⟩ ⟨0,956333,970997,204800,212992⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨0,-7⟩ ⟨0,-42⟩ ⟨64,2⟩ 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,985661,180224,196608⟩ ⟨0,970997,985661,204800,212992⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,956333,970997,204800,212992⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 7
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,970997,985661,204800,212992⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT3 (.splitR4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitR4 (t6_21_s_t_2) (t6_21_s_t_3)))) (.splitR4 (.splitR3 (.skip) (t6_21_s_t_4)) (.splitR3 (.skip) (t6_21_s_t_5)))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,956333,985661,204800,212992⟩ t6_21 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitR4 (t6_21_s_c_2) (t6_21_s_c_3)))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_21_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_21_s_c_5)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-11⟩ ⟨-5,-35⟩ ⟨64,0⟩ 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,956333,970997,212992,221184⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,0⟩ ⟨52,-7⟩ ⟨0,64⟩ 8
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,956333,970997,221184,229376⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-20⟩ ⟨0,-70⟩ ⟨128,5⟩ 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,956333,970997,212992,221184⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-9⟩ ⟨0,-32⟩ ⟨64,0⟩ 8
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,956333,970997,221184,229376⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (t6_22_s_t_0)) (.splitR3 (.skip) (t6_22_s_t_1))) (.splitT4 (.splitR3 (.skip) (t6_22_s_t_2)) (.splitR3 (.skip) (t6_22_s_t_3)))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,956333,970997,212992,229376⟩ t6_22 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_22_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_22_s_c_1))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_22_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_22_s_c_3)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,964689,985661,163840,180224⟩ ⟨0,970997,985661,212992,229376⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨61,-8⟩ ⟨0,64⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,943718,985661,180224,196608⟩ ⟨0,970997,985661,212992,229376⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-12⟩ ⟨0,-27⟩ ⟨64,5⟩ 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,970997,985661,212992,217088⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-10⟩ ⟨0,-34⟩ ⟨64,0⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,970997,985661,217088,221184⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-40⟩ ⟨64,3⟩ 8
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,970997,985661,221184,229376⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitT3 (.splitR3 (.skip) (t6_23_s_t_0)) (.splitR2 (.skip) (t6_23_s_t_1)))) (.splitR3 (.skip) (.splitT4 (.splitR2 (.skip) (.splitT4 (t6_23_s_t_2) (t6_23_s_t_3))) (t6_23_s_t_4)))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,970997,985661,212992,229376⟩ t6_23 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_23_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_23_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_23_s_c_2) (t6_23_s_c_3))) (t6_23_s_c_4)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨-27,33⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,29⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨1,901775,943718,131072,163840⟩ ⟨0,927006,943718,229376,245760⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨-29,39⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨1,32⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨1,901775,943718,131072,163840⟩ ⟨0,927006,943718,229376,245760⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨1,901775,943718,131072,163840⟩ ⟨0,927006,943718,229376,245760⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨-28,46⟩ ⟨64,0⟩ ⟨11,0⟩ ⟨1,11⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨1,901775,943718,131072,163840⟩ ⟨0,927006,943718,229376,245760⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨-11,16⟩ ⟨0,0⟩ ⟨58,0⟩ ⟨3,64⟩ 7
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,943718,131072,163840⟩ ⟨0,927006,943718,229376,245760⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT2 (t6_24_s_t_2) (t6_24_s_t_3))) (t6_24_s_t_4)
private theorem c6_24 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,943718,131072,163840⟩ ⟨0,927006,956333,229376,245760⟩ t6_24 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT2 (t6_24_s_c_2) (t6_24_s_c_3))) (t6_24_s_c_4)
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,53⟩ 7
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,943718,985661,131072,147456⟩ ⟨0,927006,956333,229376,245760⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨-10,17⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨8,37⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,964689,147456,163840⟩ ⟨0,927006,956333,229376,245760⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,10⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨2,43⟩ 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,943718,964689,147456,163840⟩ ⟨0,927006,956333,229376,245760⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,964689,985661,147456,163840⟩ ⟨0,927006,956333,229376,245760⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (t6_25_s_t_0) (.splitR3 (.splitT2 (t6_25_s_t_1) (t6_25_s_t_2)) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,927006,956333,229376,245760⟩ t6_25 = true := combine6_splitT3 (t6_25_s_c_0) (combine6_splitR3 (combine6_splitT2 (t6_25_s_c_1) (t6_25_s_c_2)) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨-25,14⟩ ⟨14,0⟩ ⟨43,7⟩ ⟨-7,64⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨1,901775,943718,131072,163840⟩ ⟨0,927006,943718,245760,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨56,-13⟩ ⟨0,0⟩ ⟨-1,64⟩ 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,901775,943718,131072,163840⟩ ⟨0,927006,943718,245760,262144⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,13⟩ ⟨-1,-4⟩ ⟨4,-30⟩ ⟨64,1⟩ 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,943718,131072,163840⟩ ⟨0,927006,943718,245760,253952⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,16⟩ ⟨0,-5⟩ ⟨5,-27⟩ ⟨64,3⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨1,901775,943718,131072,163840⟩ ⟨0,927006,943718,253952,262144⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨-19,17⟩ ⟨10,0⟩ ⟨49,2⟩ ⟨0,64⟩ 5
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,901775,943718,131072,163840⟩ ⟨0,927006,943718,253952,262144⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨-12,17⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨8,37⟩ 6
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,943718,985661,131072,147456⟩ ⟨0,927006,956333,245760,262144⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨-6,17⟩ ⟨0,0⟩ ⟨128,-23⟩ ⟨6,81⟩ 6
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,943718,985661,147456,163840⟩ ⟨0,927006,956333,245760,262144⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR3 (.splitT2 (.splitR2 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (.splitR2 (t6_26_s_t_3) (t6_26_s_t_4)))) (.splitT3 (t6_26_s_t_5) (t6_26_s_t_6))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,927006,956333,245760,262144⟩ t6_26 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitR2 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (combine6_splitR2 (t6_26_s_c_3) (t6_26_s_c_4)))) (combine6_splitT3 (t6_26_s_c_5) (t6_26_s_c_6))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,5⟩ ⟨-9,64⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,985661,131072,147456⟩ ⟨0,956333,970997,229376,237568⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,-11⟩ ⟨2,64⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,985661,131072,147456⟩ ⟨0,956333,970997,237568,245760⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨-1,32⟩ 8
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,985661,147456,163840⟩ ⟨0,956333,970997,229376,245760⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨-1,-5⟩ ⟨0,-39⟩ ⟨64,1⟩ 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,956333,970997,229376,237568⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-6⟩ ⟨0,64⟩ 6
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,956333,970997,237568,245760⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (t6_27_s_t_0) (t6_27_s_t_1)) (t6_27_s_t_2)) (.splitT4 (t6_27_s_t_3) (t6_27_s_t_4))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,956333,970997,229376,245760⟩ t6_27 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_27_s_c_0) (t6_27_s_c_1)) (t6_27_s_c_2)) (combine6_splitT4 (t6_27_s_c_3) (t6_27_s_c_4))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,-12⟩ ⟨12,-81⟩ ⟨128,35⟩ 8
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,985661,131072,147456⟩ ⟨0,970997,985661,229376,237568⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨115,6⟩ ⟨-19,128⟩ 9
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,943718,985661,131072,147456⟩ ⟨0,970997,985661,237568,245760⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,964689,985661,147456,163840⟩ ⟨0,970997,985661,229376,245760⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨26,-3⟩ ⟨-1,32⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,943718,985661,131072,147456⟩ ⟨0,970997,985661,229376,237568⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,0⟩ ⟨-7,64⟩ 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,943718,985661,147456,163840⟩ ⟨0,970997,985661,229376,237568⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨50,8⟩ ⟨-21,64⟩ 6
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,943718,985661,131072,147456⟩ ⟨0,970997,985661,237568,245760⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-1⟩ ⟨0,8⟩ 6
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨1,943718,985661,147456,163840⟩ ⟨0,970997,985661,237568,245760⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (t6_28_s_t_0) (.splitR2 (.skip) (t6_28_s_t_1))) (.splitR3 (.skip) (t6_28_s_t_2))) (.splitT4 (.splitR2 (.skip) (.splitT3 (t6_28_s_t_3) (t6_28_s_t_4))) (.splitR2 (.skip) (.splitT3 (t6_28_s_t_5) (t6_28_s_t_6))))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,970997,985661,229376,245760⟩ t6_28 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_28_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_28_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (t6_28_s_c_2))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_28_s_c_3) (t6_28_s_c_4))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_28_s_c_5) (t6_28_s_c_6))))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,964689,131072,147456⟩ ⟨0,956333,964689,245760,262144⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,943718,964689,131072,147456⟩ ⟨0,956333,964689,245760,262144⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,0⟩ ⟨0,3⟩ 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,964689,985661,131072,139264⟩ ⟨0,956333,985661,245760,262144⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨-3,25⟩ 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,964689,985661,139264,147456⟩ ⟨0,956333,985661,245760,262144⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨-13,56⟩ 7
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,964689,985661,131072,147456⟩ ⟨0,956333,985661,245760,262144⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR3 (.splitT2 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitT2 (.splitT3 (t6_29_s_t_2) (t6_29_s_t_3)) (t6_29_s_t_4))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,943718,985661,131072,147456⟩ ⟨0,956333,985661,245760,262144⟩ t6_29 = true := combine6_splitR3 (combine6_splitT2 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitT2 (combine6_splitT3 (t6_29_s_c_2) (t6_29_s_c_3)) (t6_29_s_c_4))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,964689,147456,163840⟩ ⟨0,956333,970997,245760,262144⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨-11,11⟩ ⟨11,-1⟩ ⟨64,0⟩ ⟨0,53⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,964689,985661,147456,163840⟩ ⟨0,956333,970997,245760,262144⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,943718,985661,147456,163840⟩ ⟨0,956333,970997,245760,262144⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,-6⟩ ⟨-5,64⟩ 9
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,985661,147456,163840⟩ ⟨0,970997,985661,245760,253952⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,7⟩ ⟨-13,32⟩ 9
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨1,943718,985661,147456,163840⟩ ⟨0,970997,985661,253952,262144⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨62,-8⟩ ⟨-3,64⟩ 7
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,964689,985661,147456,163840⟩ ⟨0,970997,985661,245760,262144⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (.splitT2 (.splitR3 (t6_30_s_t_0) (t6_30_s_t_1)) (t6_30_s_t_2)) (.splitT2 (.splitT4 (t6_30_s_t_3) (.splitR2 (.skip) (t6_30_s_t_4))) (.splitR3 (.skip) (t6_30_s_t_5)))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,943718,985661,147456,163840⟩ ⟨0,956333,985661,245760,262144⟩ t6_30 = true := combine6_splitR4 (combine6_splitT2 (combine6_splitR3 (t6_30_s_c_0) (t6_30_s_c_1)) (t6_30_s_c_2)) (combine6_splitT2 (combine6_splitT4 (t6_30_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_30_s_c_4))) (combine6_splitR3 ((by decide +kernel)) (t6_30_s_c_5)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨63,-8⟩ ⟨0,64⟩ 7
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,943718,163840,180224⟩ ⟨0,927006,943718,229376,245760⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨31,-3⟩ ⟨0,32⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,943718,180224,196608⟩ ⟨0,927006,943718,229376,237568⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨62,-8⟩ ⟨0,64⟩ 7
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,901775,943718,180224,196608⟩ ⟨0,927006,943718,237568,245760⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨12,23⟩ ⟨0,-32⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,901775,943718,163840,196608⟩ ⟨0,927006,943718,229376,245760⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,927006,941669,229376,245760⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,941669,956333,229376,245760⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (t6_31_s_t_0) (.splitT4 (t6_31_s_t_1) (t6_31_s_t_2))) (t6_31_s_t_3)) (.splitR4 (t6_31_s_t_4) (t6_31_s_t_5))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,927006,956333,229376,245760⟩ t6_31 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_31_s_c_0) (combine6_splitT4 (t6_31_s_c_1) (t6_31_s_c_2))) (t6_31_s_c_3)) (combine6_splitR4 (t6_31_s_c_4) (t6_31_s_c_5))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨-16,13⟩ ⟨13,0⟩ ⟨80,0⟩ ⟨0,128⟩ 7
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,943718,163840,196608⟩ ⟨0,927006,956333,245760,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-2⟩ ⟨56,-6⟩ ⟨0,64⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,927006,941669,245760,262144⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,6⟩ ⟨0,0⟩ ⟨61,-6⟩ ⟨5,64⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,941669,956333,245760,262144⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR3 (t6_32_s_t_0) (.splitR4 (t6_32_s_t_1) (t6_32_s_t_2))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,927006,956333,245760,262144⟩ t6_32 = true := combine6_splitR3 (t6_32_s_c_0) (combine6_splitR4 (t6_32_s_c_1) (t6_32_s_c_2))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,0⟩ ⟨64,-8⟩ ⟨-3,64⟩ 9
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,956333,970997,229376,245760⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,-7⟩ ⟨-3,64⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,970997,985661,229376,237568⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,0⟩ ⟨-5,32⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,970997,985661,237568,245760⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,964689,163840,180224⟩ ⟨0,956333,985661,245760,262144⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨-10,0⟩ ⟨0,0⟩ ⟨53,2⟩ ⟨-2,64⟩ 7
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,964689,985661,163840,180224⟩ ⟨0,956333,985661,245760,262144⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitR4 (t6_33_s_t_0) (.splitT4 (t6_33_s_t_1) (t6_33_s_t_2))) (.splitR3 (t6_33_s_t_3) (t6_33_s_t_4))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,956333,985661,229376,262144⟩ t6_33 = true := combine6_splitT4 (combine6_splitR4 (t6_33_s_c_0) (combine6_splitT4 (t6_33_s_c_1) (t6_33_s_c_2))) (combine6_splitR3 (t6_33_s_c_3) (t6_33_s_c_4))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,943718,964689,163840,180224⟩ ⟨0,956333,985661,229376,245760⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-11⟩ ⟨0,111⟩ 7
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,964689,985661,163840,180224⟩ ⟨0,956333,985661,229376,245760⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,943718,964689,163840,180224⟩ ⟨0,956333,985661,245760,262144⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,53⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,964689,985661,163840,180224⟩ ⟨0,956333,985661,245760,262144⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitR3 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitR3 (t6_34_s_t_2) (t6_34_s_t_3))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,943718,985661,163840,180224⟩ ⟨0,956333,985661,229376,262144⟩ t6_34 = true := combine6_splitT4 (combine6_splitR3 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitR3 (t6_34_s_c_2) (t6_34_s_c_3))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,964689,180224,196608⟩ ⟨0,956333,985661,229376,245760⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,0⟩ ⟨116,-23⟩ ⟨0,128⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,964689,985661,180224,196608⟩ ⟨0,956333,985661,229376,245760⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,943718,964689,180224,196608⟩ ⟨0,956333,985661,245760,262144⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨-10,2⟩ ⟨2,0⟩ ⟨54,-5⟩ ⟨2,64⟩ 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨1,964689,985661,180224,196608⟩ ⟨0,956333,985661,245760,262144⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-2⟩ ⟨0,25⟩ 7
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,943718,964689,180224,196608⟩ ⟨0,956333,985661,229376,262144⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-12⟩ ⟨0,87⟩ 9
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,964689,985661,180224,188416⟩ ⟨0,956333,985661,229376,262144⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,964689,985661,188416,196608⟩ ⟨0,956333,985661,229376,245760⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,49⟩ 4
private theorem t6_35_s_c_7 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨1,964689,985661,188416,196608⟩ ⟨0,956333,985661,245760,262144⟩ t6_35_s_t_7 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitR3 (t6_35_s_t_2) (t6_35_s_t_3))) (.splitR3 (t6_35_s_t_4) (.splitT3 (t6_35_s_t_5) (.splitT4 (t6_35_s_t_6) (t6_35_s_t_7))))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨1,943718,985661,180224,196608⟩ ⟨0,956333,985661,229376,262144⟩ t6_35 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitR3 (t6_35_s_c_2) (t6_35_s_c_3))) (combine6_splitR3 (t6_35_s_c_4) (combine6_splitT3 (t6_35_s_c_5) (combine6_splitT4 (t6_35_s_c_6) (t6_35_s_c_7))))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨-10,-39⟩ ⟨0,-11⟩ ⟨0,0⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,927006,975175,131072,163840⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,927006,975175,131072,163840⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT3 (t6_36_s_t_0) (t6_36_s_t_1)
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,927006,975175,131072,163840⟩ t6_36 = true := combine6_splitT3 (t6_36_s_c_0) (t6_36_s_c_1)
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨121,-13⟩ ⟨0,0⟩ ⟨-3,128⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,927006,951090,163840,180224⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-82⟩ ⟨0,-1⟩ ⟨128,17⟩ 7
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,951090,975175,163840,180224⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,927006,975175,163840,180224⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-1⟩ ⟨0,0⟩ ⟨0,16⟩ 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,927006,951090,180224,196608⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨17,19⟩ ⟨0,-56⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,951090,975175,180224,188416⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨12,13⟩ ⟨-2,-52⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,951090,975175,188416,196608⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,951090,975175,180224,196608⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_37_s_t_0) (t6_37_s_t_1)) (t6_37_s_t_2)) (.splitR4 (t6_37_s_t_3) (.splitT3 (.splitT4 (t6_37_s_t_4) (t6_37_s_t_5)) (t6_37_s_t_6)))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,927006,975175,163840,196608⟩ t6_37 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_37_s_c_0) (t6_37_s_c_1)) (t6_37_s_c_2)) (combine6_splitR4 (t6_37_s_c_3) (combine6_splitT3 (combine6_splitT4 (t6_37_s_c_4) (t6_37_s_c_5)) (t6_37_s_c_6)))
private def t6_38_s_t_0 : Polar6DTree := .leaf2Pure 1 7
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,901775,938475,131072,163840⟩ ⟨0,927006,975175,196608,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,927006,975175,196608,262144⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,901775,938475,131072,163840⟩ ⟨0,927006,975175,196608,262144⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,927006,975175,196608,262144⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,927006,975175,196608,262144⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitR3 (t6_38_s_t_2) (t6_38_s_t_3))) (t6_38_s_t_4)
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,927006,975175,196608,262144⟩ t6_38 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitR3 (t6_38_s_c_2) (t6_38_s_c_3))) (t6_38_s_c_4)
private def t6_39_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,927006,975175,131072,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,927006,975175,131072,262144⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT3 (t6_39_s_t_0) (t6_39_s_t_1)
private theorem c6_39 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,927006,975175,131072,262144⟩ t6_39 = true := combine6_splitT3 (t6_39_s_c_0) (t6_39_s_c_1)
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨0,927006,972062,131072,163840⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,975175,1017118,131072,147456⟩ ⟨0,972062,1017118,131072,147456⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf2Pure 2 8
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,975175,1017118,147456,163840⟩ ⟨0,972062,1017118,131072,147456⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,975175,996146,131072,147456⟩ ⟨0,972062,1017118,147456,163840⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,996146,1017118,131072,147456⟩ ⟨0,972062,1017118,147456,163840⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf2Pure 2 8
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,975175,1017118,147456,163840⟩ ⟨0,972062,1017118,147456,163840⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR4 (t6_40_s_t_0) (.splitT4 (.splitT3 (t6_40_s_t_1) (t6_40_s_t_2)) (.splitT3 (.splitR3 (t6_40_s_t_3) (t6_40_s_t_4)) (t6_40_s_t_5)))
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨0,927006,1017118,131072,163840⟩ t6_40 = true := combine6_splitR4 (t6_40_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_40_s_c_1) (t6_40_s_c_2)) (combine6_splitT3 (combine6_splitR3 (t6_40_s_c_3) (t6_40_s_c_4)) (t6_40_s_c_5)))
private def t6_41_s_t_0 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨0,927006,972062,131072,163840⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,975175,1017118,163840,180224⟩ ⟨0,972062,1017118,131072,163840⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,975175,1017118,180224,196608⟩ ⟨0,972062,1017118,131072,163840⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR4 (t6_41_s_t_0) (.splitT3 (t6_41_s_t_1) (t6_41_s_t_2))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨0,927006,1017118,131072,163840⟩ t6_41 = true := combine6_splitR4 (t6_41_s_c_0) (combine6_splitT3 (t6_41_s_c_1) (t6_41_s_c_2))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨0,927006,972062,163840,196608⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,48⟩ 7
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,975175,1017118,131072,147456⟩ ⟨0,972062,1017118,163840,196608⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf2Pure 2 8
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,975175,1017118,147456,163840⟩ ⟨0,972062,1017118,163840,196608⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,196608,212992⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨0,927006,1017118,163840,196608⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,196608,212992⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨0,927006,1017118,163840,196608⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT3 (.splitR4 (t6_42_s_t_0) (.splitT3 (t6_42_s_t_1) (t6_42_s_t_2))) (.splitR2 (t6_42_s_t_3) (t6_42_s_t_4))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,975175,1017118,131072,196608⟩ ⟨0,927006,1017118,163840,196608⟩ t6_42 = true := combine6_splitT3 (combine6_splitR4 (t6_42_s_c_0) (combine6_splitT3 (t6_42_s_c_1) (t6_42_s_c_2))) (combine6_splitR2 (t6_42_s_c_3) (t6_42_s_c_4))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨0,927006,972062,131072,163840⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,131072,147456⟩ ⟨0,972062,1017118,131072,147456⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,975175,996146,131072,147456⟩ ⟨0,972062,1017118,147456,163840⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,996146,1017118,131072,147456⟩ ⟨0,972062,1017118,147456,163840⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf2Pure 2 9
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,147456,163840⟩ ⟨0,972062,1017118,131072,163840⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨0,927006,972062,131072,163840⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨0,972062,1017118,131072,163840⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT3 (.splitR4 (t6_43_s_t_0) (.splitT3 (.splitT4 (t6_43_s_t_1) (.splitR3 (t6_43_s_t_2) (t6_43_s_t_3))) (t6_43_s_t_4))) (.splitR4 (t6_43_s_t_5) (t6_43_s_t_6))
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,131072,196608⟩ ⟨0,927006,1017118,131072,163840⟩ t6_43 = true := combine6_splitT3 (combine6_splitR4 (t6_43_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_43_s_c_1) (combine6_splitR3 (t6_43_s_c_2) (t6_43_s_c_3))) (t6_43_s_c_4))) (combine6_splitR4 (t6_43_s_c_5) (t6_43_s_c_6))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨0,927006,972062,163840,196608⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨0,927006,972062,163840,196608⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT3 (t6_44_s_t_0) (t6_44_s_t_1)
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,131072,196608⟩ ⟨0,927006,972062,163840,196608⟩ t6_44 = true := combine6_splitT3 (t6_44_s_c_0) (t6_44_s_c_1)
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨0,972062,994590,163840,180224⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,-3⟩ ⟨0,64⟩ 7
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨0,994590,1017118,163840,180224⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,131072,147456⟩ ⟨0,972062,994590,180224,196608⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨62,-7⟩ ⟨0,64⟩ 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,131072,147456⟩ ⟨0,994590,1017118,180224,196608⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf2Pure 2 9
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,147456,163840⟩ ⟨0,972062,1017118,180224,196608⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,163840,180224⟩ ⟨0,972062,1017118,163840,196608⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,180224,196608⟩ ⟨0,972062,1017118,163840,196608⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT3 (.splitR4 (t6_45_s_t_2) (t6_45_s_t_3)) (t6_45_s_t_4))) (.splitT3 (t6_45_s_t_5) (t6_45_s_t_6))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,131072,196608⟩ ⟨0,972062,1017118,163840,196608⟩ t6_45 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_45_s_c_2) (t6_45_s_c_3)) (t6_45_s_c_4))) (combine6_splitT3 (t6_45_s_c_5) (t6_45_s_c_6))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,927006,987791,131072,163840⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,987791,1048576,131072,163840⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,987791,1048576,131072,147456⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,987791,1048576,147456,163840⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,987791,1048576,147456,163840⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,927006,1048576,131072,163840⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT3 (.splitR4 (t6_46_s_t_0) (.splitR3 (t6_46_s_t_1) (.splitT4 (t6_46_s_t_2) (.splitT3 (t6_46_s_t_3) (t6_46_s_t_4))))) (t6_46_s_t_5)
private theorem c6_46 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,927006,1048576,131072,163840⟩ t6_46 = true := combine6_splitT3 (combine6_splitR4 (t6_46_s_c_0) (combine6_splitR3 (t6_46_s_c_1) (combine6_splitT4 (t6_46_s_c_2) (combine6_splitT3 (t6_46_s_c_3) (t6_46_s_c_4))))) (t6_46_s_c_5)
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,927006,987791,131072,163840⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,987791,1048576,131072,163840⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,987791,1048576,131072,147456⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,987791,1048576,147456,163840⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,987791,1048576,147456,163840⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,927006,1048576,131072,163840⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT3 (.splitR4 (t6_47_s_t_0) (.splitR3 (t6_47_s_t_1) (.splitT4 (t6_47_s_t_2) (.splitT3 (t6_47_s_t_3) (t6_47_s_t_4))))) (t6_47_s_t_5)
private theorem c6_47 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,927006,1048576,131072,163840⟩ t6_47 = true := combine6_splitT3 (combine6_splitR4 (t6_47_s_c_0) (combine6_splitR3 (t6_47_s_c_1) (combine6_splitT4 (t6_47_s_c_2) (combine6_splitT3 (t6_47_s_c_3) (t6_47_s_c_4))))) (t6_47_s_c_5)
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,927006,987791,163840,196608⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,987791,1048576,163840,196608⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,987791,1048576,163840,180224⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,987791,1048576,163840,180224⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,987791,1048576,180224,196608⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,987791,1048576,180224,196608⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,987791,1048576,163840,196608⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (t6_48_s_t_0) (.splitT3 (.splitR3 (t6_48_s_t_1) (.splitT4 (.splitT3 (t6_48_s_t_2) (t6_48_s_t_3)) (.splitT3 (t6_48_s_t_4) (t6_48_s_t_5)))) (t6_48_s_t_6))
private theorem c6_48 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,927006,1048576,163840,196608⟩ t6_48 = true := combine6_splitR4 (t6_48_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_48_s_c_1) (combine6_splitT4 (combine6_splitT3 (t6_48_s_c_2) (t6_48_s_c_3)) (combine6_splitT3 (t6_48_s_c_4) (t6_48_s_c_5)))) (t6_48_s_c_6))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,927006,987791,163840,196608⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,987791,1048576,163840,196608⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,987791,1048576,163840,180224⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,987791,1048576,163840,180224⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,987791,1048576,180224,196608⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,987791,1048576,180224,196608⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,987791,1048576,163840,196608⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR4 (t6_49_s_t_0) (.splitT3 (.splitR3 (t6_49_s_t_1) (.splitT4 (.splitT3 (t6_49_s_t_2) (t6_49_s_t_3)) (.splitT3 (t6_49_s_t_4) (t6_49_s_t_5)))) (t6_49_s_t_6))
private theorem c6_49 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,927006,1048576,163840,196608⟩ t6_49 = true := combine6_splitR4 (t6_49_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_49_s_c_1) (combine6_splitT4 (combine6_splitT3 (t6_49_s_c_2) (t6_49_s_c_3)) (combine6_splitT3 (t6_49_s_c_4) (t6_49_s_c_5)))) (t6_49_s_c_6))
private def t6_50 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨0,927006,972062,196608,229376⟩ t6_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,975175,996146,131072,147456⟩ ⟨0,972062,1017118,196608,212992⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf2Pure 2 9
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,996146,1017118,131072,147456⟩ ⟨0,972062,994590,196608,212992⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,0⟩ ⟨61,6⟩ ⟨-16,64⟩ 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,996146,1017118,131072,147456⟩ ⟨0,994590,1017118,196608,212992⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf2Pure 2 8
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,975175,1017118,147456,163840⟩ ⟨0,972062,1017118,196608,212992⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,975175,996146,131072,147456⟩ ⟨0,972062,1017118,212992,229376⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf2Pure 2 9
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,996146,1017118,131072,147456⟩ ⟨0,972062,994590,212992,229376⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,2⟩ ⟨61,13⟩ ⟨-22,64⟩ 7
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,996146,1017118,131072,147456⟩ ⟨0,994590,1017118,212992,229376⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51_s_t_7 : Polar6DTree := .leaf2Pure 2 8
private theorem t6_51_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,975175,1017118,147456,163840⟩ ⟨0,972062,1017118,212992,229376⟩ t6_51_s_t_7 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_51_s_t_0) (.splitR4 (t6_51_s_t_1) (t6_51_s_t_2))) (t6_51_s_t_3)) (.splitT3 (.splitR3 (t6_51_s_t_4) (.splitR4 (t6_51_s_t_5) (t6_51_s_t_6))) (t6_51_s_t_7))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨0,972062,1017118,196608,229376⟩ t6_51 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_51_s_c_0) (combine6_splitR4 (t6_51_s_c_1) (t6_51_s_c_2))) (t6_51_s_c_3)) (combine6_splitT3 (combine6_splitR3 (t6_51_s_c_4) (combine6_splitR4 (t6_51_s_c_5) (t6_51_s_c_6))) (t6_51_s_c_7))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨0,927006,972062,229376,262144⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨19,0⟩ ⟨43,5⟩ ⟨-8,64⟩ 7
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,196608,212992⟩ ⟨1,975175,1001389,131072,163840⟩ ⟨0,972062,1001389,229376,245760⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,49⟩ 9
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,196608,212992⟩ ⟨1,975175,1001389,131072,163840⟩ ⟨0,972062,1001389,245760,262144⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,196608,212992⟩ ⟨1,975175,1017118,131072,147456⟩ ⟨0,972062,1017118,229376,262144⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,196608,212992⟩ ⟨1,975175,1017118,147456,163840⟩ ⟨0,972062,1017118,229376,262144⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR4 (t6_52_s_t_0) (.splitR2 (.splitT4 (t6_52_s_t_1) (t6_52_s_t_2)) (.splitT3 (t6_52_s_t_3) (t6_52_s_t_4)))
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨0,927006,1017118,229376,262144⟩ t6_52 = true := combine6_splitR4 (t6_52_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_52_s_c_1) (t6_52_s_c_2)) (combine6_splitT3 (t6_52_s_c_3) (t6_52_s_c_4)))
private def t6_53_s_t_0 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,196608,212992⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨0,927006,1017118,196608,229376⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,196608,212992⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨0,927006,1017118,196608,229376⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf2Pure 1 5
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨0,927006,972062,229376,262144⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,975175,1017118,163840,180224⟩ ⟨0,972062,1017118,229376,262144⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,975175,1017118,180224,196608⟩ ⟨0,972062,1017118,229376,262144⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitR2 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitR4 (t6_53_s_t_2) (.splitT3 (t6_53_s_t_3) (t6_53_s_t_4)))
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨0,927006,1017118,196608,262144⟩ t6_53 = true := combine6_splitT4 (combine6_splitR2 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitR4 (t6_53_s_c_2) (combine6_splitT3 (t6_53_s_c_3) (t6_53_s_c_4)))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨0,927006,972062,196608,229376⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨0,927006,972062,196608,229376⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT3 (t6_54_s_t_0) (t6_54_s_t_1)
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,131072,196608⟩ ⟨0,927006,972062,196608,229376⟩ t6_54 = true := combine6_splitT3 (t6_54_s_c_0) (t6_54_s_c_1)
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨0,972062,994590,196608,212992⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨0,32⟩ 8
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,131072,147456⟩ ⟨0,994590,1017118,196608,212992⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf2Pure 2 9
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,147456,163840⟩ ⟨0,994590,1017118,196608,212992⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,975175,996146,131072,147456⟩ ⟨0,972062,1017118,212992,229376⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨-3,43⟩ 6
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,996146,1017118,131072,147456⟩ ⟨0,972062,1017118,212992,229376⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf2Pure 2 9
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,147456,163840⟩ ⟨0,972062,1017118,212992,229376⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,163840,180224⟩ ⟨0,972062,1017118,196608,229376⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55_s_t_7 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_55_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,180224,196608⟩ ⟨0,972062,1017118,196608,229376⟩ t6_55_s_t_7 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_55_s_t_0) (.splitT3 (t6_55_s_t_1) (t6_55_s_t_2))) (.splitT3 (.splitR3 (t6_55_s_t_3) (t6_55_s_t_4)) (t6_55_s_t_5))) (.splitT3 (t6_55_s_t_6) (t6_55_s_t_7))
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,131072,196608⟩ ⟨0,972062,1017118,196608,229376⟩ t6_55 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_55_s_c_0) (combine6_splitT3 (t6_55_s_c_1) (t6_55_s_c_2))) (combine6_splitT3 (combine6_splitR3 (t6_55_s_c_3) (t6_55_s_c_4)) (t6_55_s_c_5))) (combine6_splitT3 (t6_55_s_c_6) (t6_55_s_c_7))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨0,927006,972062,229376,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨0,927006,972062,229376,262144⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT3 (t6_56_s_t_0) (t6_56_s_t_1)
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,131072,196608⟩ ⟨0,927006,972062,229376,262144⟩ t6_56 = true := combine6_splitT3 (t6_56_s_c_0) (t6_56_s_c_1)
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,131072,147456⟩ ⟨0,972062,994590,229376,245760⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨-8,61⟩ 7
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,131072,147456⟩ ⟨0,994590,1017118,229376,237568⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,975175,996146,131072,147456⟩ ⟨0,994590,1017118,237568,245760⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,2⟩ ⟨64,21⟩ ⟨-32,61⟩ 4
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,996146,1017118,131072,147456⟩ ⟨0,994590,1017118,237568,245760⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf2Pure 2 9
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,147456,163840⟩ ⟨0,972062,1017118,229376,245760⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,163840,180224⟩ ⟨0,972062,1017118,229376,245760⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,180224,196608⟩ ⟨0,972062,1017118,229376,245760⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT3 (.splitT3 (.splitR4 (t6_57_s_t_0) (.splitT4 (t6_57_s_t_1) (.splitR3 (t6_57_s_t_2) (t6_57_s_t_3)))) (t6_57_s_t_4)) (.splitT3 (t6_57_s_t_5) (t6_57_s_t_6))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,131072,196608⟩ ⟨0,972062,1017118,229376,245760⟩ t6_57 = true := combine6_splitT3 (combine6_splitT3 (combine6_splitR4 (t6_57_s_c_0) (combine6_splitT4 (t6_57_s_c_1) (combine6_splitR3 (t6_57_s_c_2) (t6_57_s_c_3)))) (t6_57_s_c_4)) (combine6_splitT3 (t6_57_s_c_5) (t6_57_s_c_6))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,0⟩ ⟨64,-13⟩ ⟨0,53⟩ 8
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨0,972062,994590,245760,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨0,972062,994590,245760,262144⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT3 (t6_58_s_t_0) (t6_58_s_t_1)
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,131072,196608⟩ ⟨0,972062,994590,245760,262144⟩ t6_58 = true := combine6_splitT3 (t6_58_s_c_0) (t6_58_s_c_1)
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,131072,147456⟩ ⟨0,994590,1005854,245760,253952⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,131072,147456⟩ ⟨0,1005854,1017118,245760,253952⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf2Pure 2 9
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,147456,163840⟩ ⟨0,994590,1017118,245760,253952⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,163840,180224⟩ ⟨0,994590,1017118,245760,253952⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,180224,196608⟩ ⟨0,994590,1017118,245760,253952⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨0,994590,1005854,253952,262144⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,-4⟩ ⟨-2,32⟩ 6
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨0,1005854,1017118,253952,262144⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-5⟩ ⟨48,-13⟩ ⟨1,64⟩ 7
private theorem t6_59_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨0,994590,1017118,253952,262144⟩ t6_59_s_t_7 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT3 (.splitT3 (.splitR4 (t6_59_s_t_0) (t6_59_s_t_1)) (t6_59_s_t_2)) (.splitT3 (t6_59_s_t_3) (t6_59_s_t_4))) (.splitT3 (.splitR4 (t6_59_s_t_5) (t6_59_s_t_6)) (t6_59_s_t_7))
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨1,975175,1017118,131072,196608⟩ ⟨0,994590,1017118,245760,262144⟩ t6_59 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT3 (combine6_splitR4 (t6_59_s_c_0) (t6_59_s_c_1)) (t6_59_s_c_2)) (combine6_splitT3 (t6_59_s_c_3) (t6_59_s_c_4))) (combine6_splitT3 (combine6_splitR4 (t6_59_s_c_5) (t6_59_s_c_6)) (t6_59_s_c_7))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,927006,987791,196608,229376⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,987791,1048576,196608,229376⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,987791,1048576,196608,212992⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,987791,1048576,196608,212992⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,987791,1048576,212992,229376⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,987791,1048576,212992,229376⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,987791,1048576,196608,229376⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR4 (t6_60_s_t_0) (.splitT3 (.splitR3 (t6_60_s_t_1) (.splitT4 (.splitT3 (t6_60_s_t_2) (t6_60_s_t_3)) (.splitT3 (t6_60_s_t_4) (t6_60_s_t_5)))) (t6_60_s_t_6))
private theorem c6_60 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,927006,1048576,196608,229376⟩ t6_60 = true := combine6_splitR4 (t6_60_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_60_s_c_1) (combine6_splitT4 (combine6_splitT3 (t6_60_s_c_2) (t6_60_s_c_3)) (combine6_splitT3 (t6_60_s_c_4) (t6_60_s_c_5)))) (t6_60_s_c_6))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,927006,987791,196608,229376⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,987791,1048576,196608,229376⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,987791,1048576,196608,212992⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,987791,1048576,196608,212992⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,987791,1048576,212992,229376⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,987791,1048576,212992,229376⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,987791,1048576,196608,229376⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR4 (t6_61_s_t_0) (.splitT3 (.splitR3 (t6_61_s_t_1) (.splitT4 (.splitT3 (t6_61_s_t_2) (t6_61_s_t_3)) (.splitT3 (t6_61_s_t_4) (t6_61_s_t_5)))) (t6_61_s_t_6))
private theorem c6_61 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,927006,1048576,196608,229376⟩ t6_61 = true := combine6_splitR4 (t6_61_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_61_s_c_1) (combine6_splitT4 (combine6_splitT3 (t6_61_s_c_2) (t6_61_s_c_3)) (combine6_splitT3 (t6_61_s_c_4) (t6_61_s_c_5)))) (t6_61_s_c_6))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,927006,987791,229376,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,196608,212992⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,987791,1048576,229376,262144⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,196608,212992⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,987791,1048576,229376,262144⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,927006,1048576,229376,262144⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT3 (.splitR4 (t6_62_s_t_0) (.splitR2 (t6_62_s_t_1) (t6_62_s_t_2))) (t6_62_s_t_3)
private theorem c6_62 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,927006,1048576,229376,262144⟩ t6_62 = true := combine6_splitT3 (combine6_splitR4 (t6_62_s_c_0) (combine6_splitR2 (t6_62_s_c_1) (t6_62_s_c_2))) (t6_62_s_c_3)
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨-8,15⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,927006,987791,229376,262144⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,987791,1048576,229376,262144⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,987791,1048576,229376,245760⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,987791,1048576,229376,245760⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,987791,1048576,245760,262144⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,987791,1048576,245760,262144⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,987791,1048576,229376,262144⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR4 (t6_63_s_t_0) (.splitT3 (.splitR3 (t6_63_s_t_1) (.splitT4 (.splitT3 (t6_63_s_t_2) (t6_63_s_t_3)) (.splitT3 (t6_63_s_t_4) (t6_63_s_t_5)))) (t6_63_s_t_6))
private theorem c6_63 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,927006,1048576,229376,262144⟩ t6_63 = true := combine6_splitR4 (t6_63_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_63_s_c_1) (combine6_splitT4 (combine6_splitT3 (t6_63_s_c_2) (t6_63_s_c_3)) (combine6_splitT3 (t6_63_s_c_4) (t6_63_s_c_5)))) (t6_63_s_c_6))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,927006,957398,131072,147456⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-7,-32⟩ ⟨0,-12⟩ ⟨0,0⟩ 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,927006,957398,147456,163840⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (t6_64_s_t_0) (t6_64_s_t_1)
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,927006,957398,131072,163840⟩ t6_64 = true := combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)
private def t6_65_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,957398,987791,131072,147456⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,957398,987791,131072,147456⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,42⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,957398,987791,131072,147456⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR3 (t6_65_s_t_0) (.splitT3 (t6_65_s_t_1) (t6_65_s_t_2))
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,957398,987791,131072,147456⟩ t6_65 = true := combine6_splitR3 (t6_65_s_c_0) (combine6_splitT3 (t6_65_s_c_1) (t6_65_s_c_2))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,957398,975175,147456,163840⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,957398,975175,147456,163840⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT3 (t6_66_s_t_0) (t6_66_s_t_1)
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,957398,987791,147456,163840⟩ t6_66 = true := combine6_splitT3 (t6_66_s_c_0) (t6_66_s_c_1)
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨26,0⟩ ⟨0,0⟩ ⟨-3,-32⟩ ⟨0,0⟩ 6
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,957398,972594,147456,163840⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,972594,987791,147456,155648⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,972594,987791,147456,155648⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,972594,987791,155648,163840⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,972594,987791,155648,163840⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,972594,987791,155648,163840⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨49,0⟩ ⟨15,0⟩ ⟨0,64⟩ 9
private theorem t6_67_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,972594,987791,147456,163840⟩ t6_67_s_t_6 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR4 (t6_67_s_t_0) (.splitT3 (.splitT4 (.splitR3 (t6_67_s_t_1) (t6_67_s_t_2)) (.splitR3 (.splitR2 (t6_67_s_t_3) (t6_67_s_t_4)) (t6_67_s_t_5))) (t6_67_s_t_6))
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,957398,987791,147456,163840⟩ t6_67 = true := combine6_splitR4 (t6_67_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_67_s_c_1) (t6_67_s_c_2)) (combine6_splitR3 (combine6_splitR2 (t6_67_s_c_3) (t6_67_s_c_4)) (t6_67_s_c_5))) (t6_67_s_c_6))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,987791,1048576,131072,147456⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,987791,1048576,131072,147456⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 2 9
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,987791,1048576,131072,147456⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,987791,1048576,131072,147456⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,987791,1048576,131072,147456⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR3 (t6_68_s_t_0) (.splitR2 (t6_68_s_t_1) (.splitT2 (t6_68_s_t_2) (.splitT3 (t6_68_s_t_3) (t6_68_s_t_4))))
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,987791,1048576,131072,147456⟩ t6_68 = true := combine6_splitR3 (t6_68_s_c_0) (combine6_splitR2 (t6_68_s_c_1) (combine6_splitT2 (t6_68_s_c_2) (combine6_splitT3 (t6_68_s_c_3) (t6_68_s_c_4))))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,987791,1011875,147456,155648⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨20,17⟩ ⟨0,-61⟩ ⟨0,-22⟩ ⟨128,4⟩ 8
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,987791,999833,155648,163840⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-10⟩ ⟨0,-26⟩ ⟨64,1⟩ 6
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,999833,1011875,155648,163840⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (t6_69_s_t_0) (.splitR4 (t6_69_s_t_1) (t6_69_s_t_2))
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,987791,1048576,147456,163840⟩ t6_69 = true := combine6_splitT4 (t6_69_s_c_0) (combine6_splitR4 (t6_69_s_c_1) (t6_69_s_c_2))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,1011875,1017118,131072,147456⟩ ⟨0,987791,1017118,147456,163840⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,1011875,1017118,147456,163840⟩ ⟨0,987791,1017118,147456,163840⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf2Pure 2 9
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,987791,1048576,147456,163840⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,987791,1048576,147456,163840⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,987791,1018183,147456,163840⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Pure 2 9
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1018183,1048576,147456,163840⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,987791,1048576,147456,163840⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR2 (.splitT3 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT2 (.splitT3 (t6_70_s_t_2) (t6_70_s_t_3)) (.splitT3 (.splitR4 (t6_70_s_t_4) (t6_70_s_t_5)) (t6_70_s_t_6)))
private theorem c6_70 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,987791,1048576,147456,163840⟩ t6_70 = true := combine6_splitR2 (combine6_splitT3 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT2 (combine6_splitT3 (t6_70_s_c_2) (t6_70_s_c_3)) (combine6_splitT3 (combine6_splitR4 (t6_70_s_c_4) (t6_70_s_c_5)) (t6_70_s_c_6)))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨0,987791,1017118,131072,163840⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨0,987791,1017118,131072,163840⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,987791,1048576,131072,163840⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,987791,1048576,131072,163840⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR2 (.splitT2 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitR3 (t6_71_s_t_2) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,987791,1048576,131072,163840⟩ t6_71 = true := combine6_splitR2 (combine6_splitT2 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitR3 (t6_71_s_c_2) (t6_71_s_c_3))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,927006,942202,163840,180224⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,942202,957398,163840,180224⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-7,-12⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,927006,942202,180224,196608⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-34⟩ ⟨0,-3⟩ ⟨64,5⟩ 8
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,942202,957398,180224,188416⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-36⟩ ⟨0,-2⟩ ⟨64,5⟩ 9
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,942202,957398,188416,196608⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,942202,957398,180224,196608⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,55⟩ ⟨22,-12⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,927006,957398,163840,196608⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR3 (.splitT4 (.splitR4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitR4 (t6_72_s_t_2) (.splitT3 (.splitT4 (t6_72_s_t_3) (t6_72_s_t_4)) (t6_72_s_t_5)))) (t6_72_s_t_6)
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,927006,957398,163840,196608⟩ t6_72 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitR4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitR4 (t6_72_s_c_2) (combine6_splitT3 (combine6_splitT4 (t6_72_s_c_3) (t6_72_s_c_4)) (t6_72_s_c_5)))) (t6_72_s_c_6)
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,12⟩ ⟨0,-33⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,957398,975175,163840,172032⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,1⟩ 8
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,957398,975175,172032,180224⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,957398,975175,163840,180224⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-35⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,957398,975175,180224,188416⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-65⟩ ⟨0,0⟩ ⟨128,17⟩ 8
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,957398,975175,188416,196608⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,957398,975175,180224,196608⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitT3 (.splitT4 (t6_73_s_t_0) (t6_73_s_t_1)) (t6_73_s_t_2)) (.splitT3 (.splitT4 (.splitR3 (.skip) (t6_73_s_t_3)) (t6_73_s_t_4)) (t6_73_s_t_5))
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,957398,987791,163840,196608⟩ t6_73 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (t6_73_s_c_0) (t6_73_s_c_1)) (t6_73_s_c_2)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_73_s_c_3)) (t6_73_s_c_4)) (t6_73_s_c_5))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,957398,972594,163840,180224⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,957398,972594,163840,180224⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-11⟩ ⟨0,-40⟩ ⟨64,0⟩ 6
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,972594,987791,163840,172032⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-20⟩ ⟨0,-87⟩ ⟨128,0⟩ 6
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,972594,987791,172032,180224⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,972594,987791,163840,180224⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨45,0⟩ ⟨15,0⟩ ⟨0,64⟩ 8
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,972594,987791,163840,180224⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR4 (.splitT3 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT3 (.splitR3 (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3)) (t6_74_s_t_4)) (t6_74_s_t_5))
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,957398,987791,163840,180224⟩ t6_74 = true := combine6_splitR4 (combine6_splitT3 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3)) (t6_74_s_c_4)) (t6_74_s_c_5))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,42⟩ 8
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,957398,987791,180224,196608⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,957398,987791,180224,196608⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,957398,987791,180224,196608⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,957398,987791,180224,196608⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT3 (.splitR3 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitR3 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,957398,987791,180224,196608⟩ t6_75 = true := combine6_splitT3 (combine6_splitR3 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitR3 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 4
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨0,987791,1002454,163840,172032⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨0,1002454,1017118,163840,172032⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,996146,131072,147456⟩ ⟨0,987791,1017118,172032,180224⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,996146,1017118,131072,147456⟩ ⟨0,987791,1017118,172032,180224⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,996146,147456,163840⟩ ⟨0,987791,1017118,172032,180224⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,996146,1017118,147456,163840⟩ ⟨0,987791,1017118,172032,180224⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨120,-3⟩ ⟨0,128⟩ 6
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,131072,147456⟩ ⟨0,987791,1017118,180224,196608⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_76_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,147456,163840⟩ ⟨0,987791,1017118,180224,196608⟩ t6_76_s_t_7 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT3 (.splitR3 (t6_76_s_t_2) (t6_76_s_t_3)) (.splitR3 (t6_76_s_t_4) (t6_76_s_t_5)))) (.splitT3 (t6_76_s_t_6) (t6_76_s_t_7))
private theorem c6_76 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,987791,1048576,163840,196608⟩ t6_76 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_76_s_c_2) (t6_76_s_c_3)) (combine6_splitR3 (t6_76_s_c_4) (t6_76_s_c_5)))) (combine6_splitT3 (t6_76_s_c_6) (t6_76_s_c_7))
private def t6_77_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,987791,1011875,163840,196608⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,987791,1011875,163840,196608⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT2 (t6_77_s_t_0) (t6_77_s_t_1)
private theorem c6_77 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,987791,1048576,163840,196608⟩ t6_77 = true := combine6_splitT2 (t6_77_s_c_0) (t6_77_s_c_1)
private def t6_78_s_t_0 : Polar6DTree := .leaf2Pure 2 9
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,987791,1048576,163840,180224⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,987791,1048576,163840,180224⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf2Pure 2 9
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,987791,1048576,180224,196608⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,987791,1048576,180224,196608⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT3 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT3 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,987791,1048576,163840,196608⟩ t6_78 = true := combine6_splitT4 (combine6_splitT3 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT3 (t6_78_s_c_2) (t6_78_s_c_3))
private def t6_79_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨1,1011875,1030225,131072,147456⟩ ⟨0,987791,1048576,163840,180224⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨1,1030225,1048576,131072,147456⟩ ⟨0,987791,1048576,163840,180224⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,987791,1048576,163840,180224⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,987791,1018183,180224,196608⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-1⟩ ⟨0,64⟩ 7
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1018183,1048576,180224,188416⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨63,-2⟩ ⟨0,64⟩ 8
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1018183,1048576,188416,196608⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_79_s_t_0) (t6_79_s_t_1)) (t6_79_s_t_2)) (.splitR4 (t6_79_s_t_3) (.splitT4 (t6_79_s_t_4) (t6_79_s_t_5)))
private theorem c6_79 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,987791,1048576,163840,196608⟩ t6_79 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_79_s_c_0) (t6_79_s_c_1)) (t6_79_s_c_2)) (combine6_splitR4 (t6_79_s_c_3) (combine6_splitT4 (t6_79_s_c_4) (t6_79_s_c_5)))
private def t6_80_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨1,975175,1017118,163840,180224⟩ ⟨0,987791,1017118,163840,196608⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨1,975175,1017118,180224,196608⟩ ⟨0,987791,1017118,163840,196608⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨1,975175,1017118,163840,180224⟩ ⟨0,987791,1017118,163840,196608⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨1,975175,1017118,180224,196608⟩ ⟨0,987791,1017118,163840,196608⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,987791,1048576,163840,196608⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,987791,1048576,163840,196608⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,987791,1048576,163840,196608⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR2 (.splitT2 (.splitT3 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT3 (t6_80_s_t_2) (t6_80_s_t_3))) (.splitR3 (t6_80_s_t_4) (.splitT2 (t6_80_s_t_5) (t6_80_s_t_6)))
private theorem c6_80 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,987791,1048576,163840,196608⟩ t6_80 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT3 (t6_80_s_c_2) (t6_80_s_c_3))) (combine6_splitR3 (t6_80_s_c_4) (combine6_splitT2 (t6_80_s_c_5) (t6_80_s_c_6)))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,6⟩ ⟨51,0⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,927006,942202,196608,212992⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,17⟩ ⟨0,-43⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,942202,957398,196608,212992⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf2Pure 2 8
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,942202,957398,196608,212992⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,60⟩ 7
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,927006,957398,196608,212992⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR2 (.splitR4 (t6_81_s_t_0) (.splitT3 (t6_81_s_t_1) (t6_81_s_t_2))) (t6_81_s_t_3)
private theorem c6_81 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,927006,957398,196608,212992⟩ t6_81 = true := combine6_splitR2 (combine6_splitR4 (t6_81_s_c_0) (combine6_splitT3 (t6_81_s_c_1) (t6_81_s_c_2))) (t6_81_s_c_3)
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,6⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨-2,63⟩ 5
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,927006,957398,212992,229376⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨1,901775,938475,131072,163840⟩ ⟨0,927006,957398,212992,229376⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-3⟩ ⟨50,0⟩ ⟨0,64⟩ 6
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,927006,957398,212992,229376⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf2Pure 2 8
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,927006,957398,212992,229376⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-3⟩ ⟨0,0⟩ ⟨0,28⟩ 7
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,927006,957398,212992,229376⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (t6_82_s_t_0) (.splitR3 (t6_82_s_t_1) (t6_82_s_t_2))) (t6_82_s_t_3)) (t6_82_s_t_4)
private theorem c6_82 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,927006,957398,212992,229376⟩ t6_82 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (t6_82_s_c_0) (combine6_splitR3 (t6_82_s_c_1) (t6_82_s_c_2))) (t6_82_s_c_3)) (t6_82_s_c_4)
private def t6_83_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,927006,957398,196608,229376⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,927006,957398,196608,229376⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT3 (t6_83_s_t_0) (t6_83_s_t_1)
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,927006,957398,196608,229376⟩ t6_83 = true := combine6_splitT3 (t6_83_s_c_0) (t6_83_s_c_1)
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,938475,975175,131072,147456⟩ ⟨0,957398,975175,196608,204800⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,938475,975175,147456,163840⟩ ⟨0,957398,975175,196608,204800⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,957398,975175,196608,204800⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,-18⟩ ⟨0,-4⟩ ⟨32,1⟩ 8
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,957398,975175,204800,212992⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,957398,975175,196608,212992⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (.splitR2 (.splitT3 (t6_84_s_t_0) (t6_84_s_t_1)) (t6_84_s_t_2))) (.splitR3 (.skip) (t6_84_s_t_3))) (t6_84_s_t_4)
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,957398,987791,196608,212992⟩ t6_84 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT3 (t6_84_s_c_0) (t6_84_s_c_1)) (t6_84_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (t6_84_s_c_3))) (t6_84_s_c_4)
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,957398,972594,196608,212992⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,957398,972594,196608,212992⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,972594,987791,196608,212992⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,972594,987791,196608,212992⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR4 (.splitT3 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT3 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,957398,987791,196608,212992⟩ t6_85 = true := combine6_splitR4 (combine6_splitT3 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT3 (t6_85_s_c_2) (t6_85_s_c_3))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,957398,966286,212992,221184⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-31⟩ ⟨0,-8⟩ ⟨64,9⟩ 5
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,966286,975175,212992,221184⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,957398,975175,212992,221184⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-9,-37⟩ ⟨0,-4⟩ ⟨64,1⟩ 5
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,957398,966286,221184,229376⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-14,-36⟩ ⟨0,0⟩ ⟨64,-9⟩ 5
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,966286,975175,221184,229376⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,957398,975175,221184,229376⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86_s_t_6 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_86_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,957398,975175,212992,229376⟩ t6_86_s_t_6 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.skip) (.splitR2 (.splitR4 (t6_86_s_t_0) (t6_86_s_t_1)) (t6_86_s_t_2))) (.splitR3 (.skip) (.splitR2 (.splitR4 (t6_86_s_t_3) (t6_86_s_t_4)) (t6_86_s_t_5)))) (t6_86_s_t_6)
private theorem c6_86 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,957398,987791,212992,229376⟩ t6_86 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitR4 (t6_86_s_c_0) (t6_86_s_c_1)) (t6_86_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitR4 (t6_86_s_c_3) (t6_86_s_c_4)) (t6_86_s_c_5)))) (t6_86_s_c_6)
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,44⟩ 6
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,957398,987791,212992,229376⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,957398,987791,212992,229376⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT3 (t6_87_s_t_0) (t6_87_s_t_1)
private theorem c6_87 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,957398,987791,212992,229376⟩ t6_87 = true := combine6_splitT3 (t6_87_s_c_0) (t6_87_s_c_1)
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,-3⟩ ⟨0,64⟩ 5
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨0,987791,1002454,196608,204800⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨52,-5⟩ ⟨0,64⟩ 7
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,131072,147456⟩ ⟨0,1002454,1017118,196608,204800⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,147456,163840⟩ ⟨0,1002454,1017118,196608,204800⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,-3⟩ ⟨0,64⟩ 5
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨0,987791,1002454,204800,212992⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,-8⟩ ⟨3,64⟩ 5
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,131072,147456⟩ ⟨0,1002454,1017118,204800,212992⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,147456,163840⟩ ⟨0,1002454,1017118,204800,212992⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,58⟩ 7
private theorem t6_88_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,163840,180224⟩ ⟨0,987791,1017118,196608,212992⟩ t6_88_s_t_6 = true := by decide +kernel
private def t6_88_s_t_7 : Polar6DTree := .leaf2Pure 2 8
private theorem t6_88_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,180224,196608⟩ ⟨0,987791,1017118,196608,212992⟩ t6_88_s_t_7 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_88_s_t_0) (.splitT3 (t6_88_s_t_1) (t6_88_s_t_2))) (.splitR4 (t6_88_s_t_3) (.splitT3 (t6_88_s_t_4) (t6_88_s_t_5)))) (.splitT3 (t6_88_s_t_6) (t6_88_s_t_7))
private theorem c6_88 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,131072,196608⟩ ⟨0,987791,1017118,196608,212992⟩ t6_88 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_88_s_c_0) (combine6_splitT3 (t6_88_s_c_1) (t6_88_s_c_2))) (combine6_splitR4 (t6_88_s_c_3) (combine6_splitT3 (t6_88_s_c_4) (t6_88_s_c_5)))) (combine6_splitT3 (t6_88_s_c_6) (t6_88_s_c_7))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,996146,131072,147456⟩ ⟨0,987791,1017118,212992,221184⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,996146,1017118,131072,147456⟩ ⟨0,987791,1017118,212992,221184⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,62⟩ 7
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,147456,163840⟩ ⟨0,987791,1017118,212992,221184⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨0,987791,1002454,212992,221184⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,0⟩ ⟨103,-4⟩ ⟨0,128⟩ 9
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨0,1002454,1017118,212992,221184⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT3 (.splitT3 (.splitR3 (t6_89_s_t_0) (t6_89_s_t_1)) (t6_89_s_t_2)) (.splitR4 (t6_89_s_t_3) (t6_89_s_t_4))
private theorem c6_89 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,131072,196608⟩ ⟨0,987791,1017118,212992,221184⟩ t6_89 = true := combine6_splitT3 (combine6_splitT3 (combine6_splitR3 (t6_89_s_c_0) (t6_89_s_c_1)) (t6_89_s_c_2)) (combine6_splitR4 (t6_89_s_c_3) (t6_89_s_c_4))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,996146,131072,147456⟩ ⟨0,987791,1017118,221184,229376⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨-2,61⟩ 4
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,996146,1017118,131072,147456⟩ ⟨0,987791,1017118,221184,229376⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,147456,163840⟩ ⟨0,987791,1002454,221184,229376⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,147456,163840⟩ ⟨0,1002454,1017118,221184,229376⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨0,987791,1002454,221184,229376⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,163840,180224⟩ ⟨0,1002454,1017118,221184,229376⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90_s_t_6 : Polar6DTree := .leaf2Pure 2 8
private theorem t6_90_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,180224,196608⟩ ⟨0,1002454,1017118,221184,229376⟩ t6_90_s_t_6 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT3 (.splitT3 (.splitR3 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitR4 (t6_90_s_t_2) (t6_90_s_t_3))) (.splitR4 (t6_90_s_t_4) (.splitT3 (t6_90_s_t_5) (t6_90_s_t_6)))
private theorem c6_90 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,131072,196608⟩ ⟨0,987791,1017118,221184,229376⟩ t6_90 = true := combine6_splitT3 (combine6_splitT3 (combine6_splitR3 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitR4 (t6_90_s_c_2) (t6_90_s_c_3))) (combine6_splitR4 (t6_90_s_c_4) (combine6_splitT3 (t6_90_s_c_5) (t6_90_s_c_6)))
private def t6_91_s_t_0 : Polar6DTree := .leaf2Pure 2 8
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,987791,1011875,196608,229376⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,987791,1011875,196608,229376⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT3 (t6_91_s_t_0) (t6_91_s_t_1)
private theorem c6_91 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,987791,1048576,196608,229376⟩ t6_91 = true := combine6_splitT3 (t6_91_s_c_0) (t6_91_s_c_1)
private def t6_92_s_t_0 : Polar6DTree := .leaf2Pure 2 9
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,987791,1048576,196608,212992⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,987791,1048576,196608,212992⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf2Pure 2 9
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,987791,1048576,212992,229376⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,987791,1048576,212992,229376⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-2⟩ ⟨0,21⟩ 7
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,987791,1048576,196608,212992⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,987791,1048576,196608,212992⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,41⟩ 8
private theorem t6_92_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,987791,1048576,212992,229376⟩ t6_92_s_t_6 = true := by decide +kernel
private def t6_92_s_t_7 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_92_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,987791,1048576,212992,229376⟩ t6_92_s_t_7 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT2 (.splitT4 (.splitT3 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT3 (t6_92_s_t_2) (t6_92_s_t_3))) (.splitT4 (.splitT3 (t6_92_s_t_4) (t6_92_s_t_5)) (.splitT3 (t6_92_s_t_6) (t6_92_s_t_7)))
private theorem c6_92 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,987791,1048576,196608,229376⟩ t6_92 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT3 (t6_92_s_c_2) (t6_92_s_c_3))) (combine6_splitT4 (combine6_splitT3 (t6_92_s_c_4) (t6_92_s_c_5)) (combine6_splitT3 (t6_92_s_c_6) (t6_92_s_c_7)))
private def t6_93_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,987791,1048576,196608,229376⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,987791,1048576,196608,229376⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,987791,1048576,196608,229376⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR3 (t6_93_s_t_0) (.splitT2 (t6_93_s_t_1) (t6_93_s_t_2))
private theorem c6_93 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,987791,1048576,196608,229376⟩ t6_93 = true := combine6_splitR3 (t6_93_s_c_0) (combine6_splitT2 (t6_93_s_c_1) (t6_93_s_c_2))
private def t6_94_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨1,901775,938475,131072,163840⟩ ⟨0,927006,975175,229376,245760⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf2Pure 2 9
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,927006,975175,229376,245760⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨1,901775,938475,131072,163840⟩ ⟨0,927006,975175,229376,245760⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨1,938475,956825,131072,147456⟩ ⟨0,927006,975175,229376,245760⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf2Pure 2 8
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨1,956825,975175,131072,147456⟩ ⟨0,927006,975175,229376,245760⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨1,938475,975175,147456,163840⟩ ⟨0,927006,975175,229376,245760⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94_s_t_6 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_94_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,901775,938475,163840,196608⟩ ⟨0,927006,975175,229376,245760⟩ t6_94_s_t_6 = true := by decide +kernel
private def t6_94_s_t_7 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_94_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,927006,975175,229376,245760⟩ t6_94_s_t_7 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitR3 (t6_94_s_t_2) (.splitT3 (.splitR3 (t6_94_s_t_3) (t6_94_s_t_4)) (t6_94_s_t_5)))) (.splitR3 (t6_94_s_t_6) (t6_94_s_t_7))
private theorem c6_94 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,927006,975175,229376,245760⟩ t6_94 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitR3 (t6_94_s_c_2) (combine6_splitT3 (combine6_splitR3 (t6_94_s_c_3) (t6_94_s_c_4)) (t6_94_s_c_5)))) (combine6_splitR3 (t6_94_s_c_6) (t6_94_s_c_7))
private def t6_95_s_t_0 : Polar6DTree := .leaf2Pure 2 9
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,901775,938475,131072,163840⟩ ⟨0,927006,975175,245760,262144⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf2Pure 2 9
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,938475,956825,131072,147456⟩ ⟨0,927006,975175,245760,262144⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨0,18⟩ 8
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,956825,975175,131072,147456⟩ ⟨0,927006,975175,245760,262144⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,938475,975175,147456,163840⟩ ⟨0,927006,975175,245760,262144⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf2Pure 2 8
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,927006,951090,245760,262144⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,951090,975175,245760,262144⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95_s_t_6 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_95_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,951090,975175,245760,262144⟩ t6_95_s_t_6 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT3 (.splitR3 (t6_95_s_t_0) (.splitT3 (.splitR3 (t6_95_s_t_1) (t6_95_s_t_2)) (t6_95_s_t_3))) (.splitR4 (t6_95_s_t_4) (.splitT2 (t6_95_s_t_5) (t6_95_s_t_6)))
private theorem c6_95 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,927006,975175,245760,262144⟩ t6_95 = true := combine6_splitT3 (combine6_splitR3 (t6_95_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_95_s_c_1) (t6_95_s_c_2)) (t6_95_s_c_3))) (combine6_splitR4 (t6_95_s_c_4) (combine6_splitT2 (t6_95_s_c_5) (t6_95_s_c_6)))
private def t6_96_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,927006,975175,229376,262144⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,927006,975175,229376,262144⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,927006,975175,229376,262144⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT3 (.splitT2 (t6_96_s_t_0) (t6_96_s_t_1)) (t6_96_s_t_2)
private theorem c6_96 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,927006,975175,229376,262144⟩ t6_96 = true := combine6_splitT3 (combine6_splitT2 (t6_96_s_c_0) (t6_96_s_c_1)) (t6_96_s_c_2)
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,927006,957398,229376,245760⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,927006,957398,245760,262144⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-6⟩ ⟨122,0⟩ ⟨0,128⟩ 7
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,957398,972594,229376,245760⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-3⟩ ⟨59,-3⟩ ⟨-3,64⟩ 7
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,972594,987791,229376,245760⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,972594,987791,229376,245760⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨0,25⟩ 7
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,957398,972594,245760,262144⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,47⟩ 6
private theorem t6_97_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,972594,987791,245760,262144⟩ t6_97_s_t_6 = true := by decide +kernel
private def t6_97_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_97_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,972594,987791,245760,262144⟩ t6_97_s_t_7 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitR4 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (.splitR4 (t6_97_s_t_2) (.splitT3 (t6_97_s_t_3) (t6_97_s_t_4))) (.splitR4 (t6_97_s_t_5) (.splitT3 (t6_97_s_t_6) (t6_97_s_t_7))))
private theorem c6_97 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,927006,987791,229376,262144⟩ t6_97 = true := combine6_splitR4 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_97_s_c_2) (combine6_splitT3 (t6_97_s_c_3) (t6_97_s_c_4))) (combine6_splitR4 (t6_97_s_c_5) (combine6_splitT3 (t6_97_s_c_6) (t6_97_s_c_7))))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-8⟩ ⟨0,64⟩ 6
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨0,987791,1002454,229376,237568⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨107,12⟩ ⟨-30,128⟩ 5
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,131072,147456⟩ ⟨0,1002454,1017118,229376,237568⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,147456,163840⟩ ⟨0,1002454,1017118,229376,237568⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,996146,131072,147456⟩ ⟨0,987791,1017118,237568,245760⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨0,0⟩ ⟨128,12⟩ ⟨-23,122⟩ 9
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,996146,1017118,131072,147456⟩ ⟨0,987791,1017118,237568,245760⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,147456,163840⟩ ⟨0,987791,1002454,237568,245760⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_98_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,147456,163840⟩ ⟨0,1002454,1017118,237568,245760⟩ t6_98_s_t_6 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitR4 (t6_98_s_t_0) (.splitT3 (t6_98_s_t_1) (t6_98_s_t_2))) (.splitT3 (.splitR3 (t6_98_s_t_3) (t6_98_s_t_4)) (.splitR4 (t6_98_s_t_5) (t6_98_s_t_6)))
private theorem c6_98 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨0,987791,1017118,229376,245760⟩ t6_98 = true := combine6_splitT4 (combine6_splitR4 (t6_98_s_c_0) (combine6_splitT3 (t6_98_s_c_1) (t6_98_s_c_2))) (combine6_splitT3 (combine6_splitR3 (t6_98_s_c_3) (t6_98_s_c_4)) (combine6_splitR4 (t6_98_s_c_5) (t6_98_s_c_6)))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,163840,180224⟩ ⟨0,987791,1002454,229376,237568⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,163840,180224⟩ ⟨0,1002454,1017118,229376,237568⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf2Pure 2 8
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,180224,196608⟩ ⟨0,987791,1017118,229376,237568⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨0,987791,1002454,237568,245760⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,163840,180224⟩ ⟨0,1002454,1017118,237568,245760⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99_s_t_5 : Polar6DTree := .leaf2Pure 2 8
private theorem t6_99_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,180224,196608⟩ ⟨0,1002454,1017118,237568,245760⟩ t6_99_s_t_5 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_99_s_t_0) (t6_99_s_t_1)) (t6_99_s_t_2)) (.splitR4 (t6_99_s_t_3) (.splitT3 (t6_99_s_t_4) (t6_99_s_t_5)))
private theorem c6_99 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨0,987791,1017118,229376,245760⟩ t6_99 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_99_s_c_0) (t6_99_s_c_1)) (t6_99_s_c_2)) (combine6_splitR4 (t6_99_s_c_3) (combine6_splitT3 (t6_99_s_c_4) (t6_99_s_c_5)))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-3⟩ ⟨51,-2⟩ ⟨-7,64⟩ 6
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,996146,131072,147456⟩ ⟨0,987791,1017118,245760,262144⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,47⟩ 6
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,996146,1017118,131072,147456⟩ ⟨0,987791,1017118,245760,262144⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,996146,147456,163840⟩ ⟨0,987791,1017118,245760,262144⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-3⟩ ⟨0,12⟩ 5
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,996146,1017118,147456,163840⟩ ⟨0,987791,1017118,245760,262144⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT3 (.splitR3 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitR3 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,131072,163840⟩ ⟨0,987791,1017118,245760,262144⟩ t6_100 = true := combine6_splitT3 (combine6_splitR3 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitR3 (t6_100_s_c_2) (t6_100_s_c_3))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,163840,180224⟩ ⟨0,987791,1002454,245760,253952⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,163840,180224⟩ ⟨0,1002454,1017118,245760,253952⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨3,0⟩ ⟨51,1⟩ ⟨0,64⟩ 4
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,163840,180224⟩ ⟨0,987791,1002454,253952,262144⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨-5,60⟩ 6
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,163840,180224⟩ ⟨0,1002454,1017118,253952,262144⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf2Pure 2 8
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,180224,196608⟩ ⟨0,987791,1017118,245760,262144⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitR4 (t6_101_s_t_2) (t6_101_s_t_3))) (t6_101_s_t_4)
private theorem c6_101 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨0,987791,1017118,245760,262144⟩ t6_101 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitR4 (t6_101_s_c_2) (t6_101_s_c_3))) (t6_101_s_c_4)
private def t6_102_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,987791,1048576,229376,262144⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf2Pure 2 9
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,987791,1048576,229376,245760⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,987791,1048576,229376,245760⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf2Pure 2 9
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,987791,1048576,245760,262144⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,987791,1048576,245760,262144⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,987791,1048576,229376,262144⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT3 (.splitR3 (t6_102_s_t_0) (.splitT4 (.splitT3 (t6_102_s_t_1) (t6_102_s_t_2)) (.splitT3 (t6_102_s_t_3) (t6_102_s_t_4)))) (t6_102_s_t_5)
private theorem c6_102 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,987791,1048576,229376,262144⟩ t6_102 = true := combine6_splitT3 (combine6_splitR3 (t6_102_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_102_s_c_1) (t6_102_s_c_2)) (combine6_splitT3 (t6_102_s_c_3) (t6_102_s_c_4)))) (t6_102_s_c_5)
private def t6_103_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,987791,1048576,229376,262144⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-12⟩ ⟨0,77⟩ 9
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,987791,1048576,229376,245760⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,987791,1048576,229376,245760⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨1,1011875,1030225,131072,147456⟩ ⟨0,987791,1048576,245760,262144⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨1,1030225,1048576,131072,147456⟩ ⟨0,987791,1048576,245760,262144⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103_s_t_5 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_103_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,987791,1048576,245760,262144⟩ t6_103_s_t_5 = true := by decide +kernel
private def t6_103_s_t_6 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_103_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,987791,1048576,229376,262144⟩ t6_103_s_t_6 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT3 (.splitR3 (t6_103_s_t_0) (.splitT4 (.splitT3 (t6_103_s_t_1) (t6_103_s_t_2)) (.splitT3 (.splitR3 (t6_103_s_t_3) (t6_103_s_t_4)) (t6_103_s_t_5)))) (t6_103_s_t_6)
private theorem c6_103 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,987791,1048576,229376,262144⟩ t6_103 = true := combine6_splitT3 (combine6_splitR3 (t6_103_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_103_s_c_1) (t6_103_s_c_2)) (combine6_splitT3 (combine6_splitR3 (t6_103_s_c_3) (t6_103_s_c_4)) (t6_103_s_c_5)))) (t6_103_s_c_6)

def s2_tree_2606 : Polar6DTree :=
  .splitR2 (.splitT4 (.splitT4 (t6_0) (.splitT3 (.splitT4 (.splitT2 (t6_1) (t6_2)) (.splitT2 (t6_3) (.splitR3 (t6_4) (.splitT3 (t6_5) (t6_6))))) (.splitT4 (.splitT2 (t6_7) (t6_8)) (.splitT2 (t6_9) (t6_10))))) (.splitT4 (.splitT3 (.splitR4 (.splitT4 (t6_11) (.splitR3 (t6_12) (t6_13))) (.splitT4 (.splitT4 (t6_14) (t6_15)) (.splitR4 (t6_16) (t6_17)))) (.splitR4 (.splitR3 (t6_18) (t6_19)) (.splitT4 (.splitT4 (t6_20) (t6_21)) (.splitR4 (t6_22) (t6_23))))) (.splitT3 (.splitR4 (.splitT4 (.splitR3 (t6_24) (t6_25)) (t6_26)) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_27) (t6_28))) (.splitR3 (.skip) (.splitT3 (t6_29) (t6_30))))) (.splitR4 (.splitT4 (t6_31) (t6_32)) (.splitR3 (.skip) (.splitT3 (.splitT2 (t6_33) (t6_34)) (t6_35))))))) (.splitT2 (.splitR3 (.splitR2 (.splitT4 (.splitT4 (t6_36) (t6_37)) (t6_38)) (t6_39)) (.splitT4 (.splitR2 (.splitT2 (.splitT4 (.splitT3 (t6_40) (t6_41)) (t6_42)) (.splitT4 (t6_43) (.splitR4 (t6_44) (t6_45)))) (.splitT4 (.splitT2 (t6_46) (t6_47)) (.splitT2 (t6_48) (t6_49)))) (.splitR2 (.splitT2 (.splitT3 (.splitT4 (.splitR4 (t6_50) (t6_51)) (t6_52)) (t6_53)) (.splitT4 (.splitR4 (t6_54) (t6_55)) (.splitR4 (t6_56) (.splitT4 (t6_57) (.splitR4 (t6_58) (t6_59)))))) (.splitT4 (.splitT2 (t6_60) (t6_61)) (.splitT2 (t6_62) (t6_63)))))) (.splitT4 (.splitT4 (.splitR4 (.splitR4 (t6_64) (.splitT4 (t6_65) (.splitR3 (t6_66) (t6_67)))) (.splitR3 (.skip) (.splitT3 (.splitT4 (t6_68) (.splitR3 (t6_69) (t6_70))) (t6_71)))) (.splitR4 (.splitR4 (t6_72) (.splitR3 (t6_73) (.splitT4 (t6_74) (t6_75)))) (.splitR3 (.skip) (.splitT3 (.splitR2 (t6_76) (.splitR3 (t6_77) (.splitT2 (t6_78) (t6_79)))) (t6_80))))) (.splitT4 (.splitR4 (.splitR4 (.splitR3 (.splitT4 (t6_81) (t6_82)) (t6_83)) (.splitT4 (.splitR3 (t6_84) (t6_85)) (.splitR3 (t6_86) (t6_87)))) (.splitR3 (.skip) (.splitR2 (.splitT4 (t6_88) (.splitT4 (t6_89) (t6_90))) (.splitT3 (.splitR3 (t6_91) (t6_92)) (t6_93))))) (.splitR4 (.splitR3 (.splitR2 (.splitT4 (t6_94) (t6_95)) (t6_96)) (t6_97)) (.splitR3 (.skip) (.splitR2 (.splitT4 (.splitT3 (t6_98) (t6_99)) (.splitT3 (t6_100) (t6_101))) (.splitT2 (t6_102) (t6_103))))))))

theorem s2_cert_2606 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,927006,1048576,131072,262144⟩ s2_tree_2606 = true :=
  combine6_splitR2 (combine6_splitT4 (combine6_splitT4 (c6_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (c6_1) (c6_2)) (combine6_splitT2 (c6_3) (combine6_splitR3 (c6_4) (combine6_splitT3 (c6_5) (c6_6))))) (combine6_splitT4 (combine6_splitT2 (c6_7) (c6_8)) (combine6_splitT2 (c6_9) (c6_10))))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (combine6_splitT4 (c6_11) (combine6_splitR3 (c6_12) (c6_13))) (combine6_splitT4 (combine6_splitT4 (c6_14) (c6_15)) (combine6_splitR4 (c6_16) (c6_17)))) (combine6_splitR4 (combine6_splitR3 (c6_18) (c6_19)) (combine6_splitT4 (combine6_splitT4 (c6_20) (c6_21)) (combine6_splitR4 (c6_22) (c6_23))))) (combine6_splitT3 (combine6_splitR4 (combine6_splitT4 (combine6_splitR3 (c6_24) (c6_25)) (c6_26)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (c6_27) (c6_28))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_29) (c6_30))))) (combine6_splitR4 (combine6_splitT4 (c6_31) (c6_32)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (c6_33) (c6_34)) (c6_35))))))) (combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (combine6_splitT4 (c6_36) (c6_37)) (c6_38)) (c6_39)) (combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (c6_40) (c6_41)) (c6_42)) (combine6_splitT4 (c6_43) (combine6_splitR4 (c6_44) (c6_45)))) (combine6_splitT4 (combine6_splitT2 (c6_46) (c6_47)) (combine6_splitT2 (c6_48) (c6_49)))) (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (c6_50) (c6_51)) (c6_52)) (c6_53)) (combine6_splitT4 (combine6_splitR4 (c6_54) (c6_55)) (combine6_splitR4 (c6_56) (combine6_splitT4 (c6_57) (combine6_splitR4 (c6_58) (c6_59)))))) (combine6_splitT4 (combine6_splitT2 (c6_60) (c6_61)) (combine6_splitT2 (c6_62) (c6_63)))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (combine6_splitR4 (c6_64) (combine6_splitT4 (c6_65) (combine6_splitR3 (c6_66) (c6_67)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (c6_68) (combine6_splitR3 (c6_69) (c6_70))) (c6_71)))) (combine6_splitR4 (combine6_splitR4 (c6_72) (combine6_splitR3 (c6_73) (combine6_splitT4 (c6_74) (c6_75)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR2 (c6_76) (combine6_splitR3 (c6_77) (combine6_splitT2 (c6_78) (c6_79)))) (c6_80))))) (combine6_splitT4 (combine6_splitR4 (combine6_splitR4 (combine6_splitR3 (combine6_splitT4 (c6_81) (c6_82)) (c6_83)) (combine6_splitT4 (combine6_splitR3 (c6_84) (c6_85)) (combine6_splitR3 (c6_86) (c6_87)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT4 (c6_88) (combine6_splitT4 (c6_89) (c6_90))) (combine6_splitT3 (combine6_splitR3 (c6_91) (c6_92)) (c6_93))))) (combine6_splitR4 (combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (c6_94) (c6_95)) (c6_96)) (c6_97)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (c6_98) (c6_99)) (combine6_splitT3 (c6_100) (c6_101))) (combine6_splitT2 (c6_102) (c6_103))))))))

end DualSmale
