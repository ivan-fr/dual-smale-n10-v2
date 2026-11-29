import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,975175,786432,819200⟩ ⟨1,800849,975175,0,65536⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-12⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,938475,786432,819200⟩ ⟨1,800849,975175,65536,131072⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-12⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,938475,975175,786432,819200⟩ ⟨1,800849,975175,65536,131072⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,975175,819200,851968⟩ ⟨1,800849,975175,0,65536⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,938475,819200,851968⟩ ⟨1,800849,975175,65536,131072⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,938475,975175,819200,851968⟩ ⟨1,800849,975175,65536,131072⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT3 (.splitT4 (t6_0_s_t_0) (.splitR3 (t6_0_s_t_1) (t6_0_s_t_2))) (.splitT4 (t6_0_s_t_3) (.splitR3 (t6_0_s_t_4) (t6_0_s_t_5)))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,800849,1048576,0,131072⟩ t6_0 = true := combine6_splitT3 (combine6_splitT4 (t6_0_s_c_0) (combine6_splitR3 (t6_0_s_c_1) (t6_0_s_c_2))) (combine6_splitT4 (t6_0_s_c_3) (combine6_splitR3 (t6_0_s_c_4) (t6_0_s_c_5)))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,800849,924712,0,131072⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,924712,1048576,0,65536⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,924712,1048576,65536,131072⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,924712,1048576,0,131072⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (t6_1_s_t_0) (.splitT3 (.splitT4 (t6_1_s_t_1) (t6_1_s_t_2)) (t6_1_s_t_3))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,800849,1048576,0,131072⟩ t6_1 = true := combine6_splitR4 (t6_1_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_1_s_c_1) (t6_1_s_c_2)) (t6_1_s_c_3))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,800849,975175,0,65536⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,938475,851968,917504⟩ ⟨1,800849,975175,65536,131072⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,938475,975175,851968,917504⟩ ⟨1,800849,975175,65536,131072⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,800849,1048576,0,131072⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,800849,1048576,0,131072⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR3 (.splitT4 (t6_2_s_t_0) (.splitR3 (t6_2_s_t_1) (t6_2_s_t_2))) (.splitT3 (t6_2_s_t_3) (t6_2_s_t_4))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨1,800849,1048576,0,131072⟩ t6_2 = true := combine6_splitR3 (combine6_splitT4 (t6_2_s_c_0) (combine6_splitR3 (t6_2_s_c_1) (t6_2_s_c_2))) (combine6_splitT3 (t6_2_s_c_3) (t6_2_s_c_4))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-17⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,975175,786432,819200⟩ ⟨1,800849,888012,131072,196608⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,975175,786432,819200⟩ ⟨1,888012,975175,131072,163840⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,975175,786432,819200⟩ ⟨1,888012,975175,163840,196608⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨64,-3⟩ ⟨42,51⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,975175,786432,819200⟩ ⟨1,800849,975175,196608,262144⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 3
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,975175,786432,819200⟩ ⟨1,800849,888012,196608,262144⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,-12⟩ ⟨65,72⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,975175,786432,819200⟩ ⟨1,888012,975175,196608,262144⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,975175,786432,819200⟩ ⟨1,800849,975175,196608,262144⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,975175,786432,819200⟩ ⟨1,800849,975175,196608,262144⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitR4 (t6_3_s_t_0) (.splitT4 (t6_3_s_t_1) (t6_3_s_t_2))) (.splitR2 (.splitT2 (t6_3_s_t_3) (.splitR4 (t6_3_s_t_4) (t6_3_s_t_5))) (.splitT2 (t6_3_s_t_6) (t6_3_s_t_7)))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,975175,786432,819200⟩ ⟨1,800849,975175,131072,262144⟩ t6_3 = true := combine6_splitT4 (combine6_splitR4 (t6_3_s_c_0) (combine6_splitT4 (t6_3_s_c_1) (t6_3_s_c_2))) (combine6_splitR2 (combine6_splitT2 (t6_3_s_c_3) (combine6_splitR4 (t6_3_s_c_4) (t6_3_s_c_5))) (combine6_splitT2 (t6_3_s_c_6) (t6_3_s_c_7)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,938475,819200,851968⟩ ⟨1,800849,975175,131072,196608⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-17⟩ ⟨64,-6⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,938475,975175,819200,851968⟩ ⟨1,800849,975175,131072,196608⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,975175,819200,851968⟩ ⟨1,800849,975175,196608,262144⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,975175,819200,851968⟩ ⟨1,800849,888012,196608,262144⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨32,50⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,975175,819200,851968⟩ ⟨1,888012,975175,196608,262144⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨29,52⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,901775,975175,819200,851968⟩ ⟨1,800849,975175,196608,262144⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR3 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR2 (.splitT2 (t6_4_s_t_2) (.splitR4 (t6_4_s_t_3) (t6_4_s_t_4))) (t6_4_s_t_5))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,975175,819200,851968⟩ ⟨1,800849,975175,131072,262144⟩ t6_4 = true := combine6_splitT4 (combine6_splitR3 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR2 (combine6_splitT2 (t6_4_s_c_2) (combine6_splitR4 (t6_4_s_c_3) (t6_4_s_c_4))) (t6_4_s_c_5))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-12⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,800849,924712,131072,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨36,-21⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,924712,1011875,131072,196608⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨28,-42⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,924712,1011875,196608,262144⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,8⟩ ⟨15,-9⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,924712,1048576,131072,196608⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-17⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,924712,986644,196608,262144⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 7
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,986644,1048576,196608,262144⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (t6_5_s_t_0) (.splitR3 (.splitT4 (t6_5_s_t_1) (t6_5_s_t_2)) (.splitT4 (t6_5_s_t_3) (.splitR4 (t6_5_s_t_4) (t6_5_s_t_5))))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,800849,1048576,131072,262144⟩ t6_5 = true := combine6_splitR4 (t6_5_s_c_0) (combine6_splitR3 (combine6_splitT4 (t6_5_s_c_1) (t6_5_s_c_2)) (combine6_splitT4 (t6_5_s_c_3) (combine6_splitR4 (t6_5_s_c_4) (t6_5_s_c_5))))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,800849,924712,131072,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,924712,1048576,131072,196608⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,924712,1048576,131072,196608⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-17⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,924712,986644,196608,262144⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨31,-54⟩ 7
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,986644,1048576,196608,262144⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (t6_6_s_t_0) (.splitT4 (.splitR3 (t6_6_s_t_1) (t6_6_s_t_2)) (.splitR4 (t6_6_s_t_3) (t6_6_s_t_4)))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,800849,1048576,131072,262144⟩ t6_6 = true := combine6_splitR4 (t6_6_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_6_s_c_1) (t6_6_s_c_2)) (combine6_splitR4 (t6_6_s_c_3) (t6_6_s_c_4)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-30⟩ ⟨64,-3⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨1,800849,924712,131072,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,924712,975175,131072,196608⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨55,32⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,924712,975175,196608,262144⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨55,32⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,924712,975175,131072,262144⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨30,-17⟩ 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,924712,1048576,131072,196608⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-17⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,924712,986644,196608,262144⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,4⟩ ⟨13,-7⟩ 7
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,986644,1048576,196608,262144⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (t6_7_s_t_0) (.splitR3 (.splitR2 (.splitT4 (t6_7_s_t_1) (t6_7_s_t_2)) (t6_7_s_t_3)) (.splitT4 (t6_7_s_t_4) (.splitR4 (t6_7_s_t_5) (t6_7_s_t_6))))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨1,800849,1048576,131072,262144⟩ t6_7 = true := combine6_splitR4 (t6_7_s_c_0) (combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (t6_7_s_c_1) (t6_7_s_c_2)) (t6_7_s_c_3)) (combine6_splitT4 (t6_7_s_c_4) (combine6_splitR4 (t6_7_s_c_5) (t6_7_s_c_6))))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨128,15⟩ ⟨39,67⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,901775,985661,786432,917504⟩ ⟨1,800849,985661,262144,327680⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,901775,985661,786432,917504⟩ ⟨1,800849,985661,262144,327680⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,901775,985661,786432,917504⟩ ⟨1,800849,893255,262144,327680⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,901775,985661,786432,917504⟩ ⟨1,893255,985661,262144,327680⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (t6_8_s_t_0) (.splitT2 (t6_8_s_t_1) (.splitR4 (t6_8_s_t_2) (t6_8_s_t_3)))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,985661,786432,917504⟩ ⟨1,800849,985661,262144,327680⟩ t6_8 = true := combine6_splitR2 (t6_8_s_c_0) (combine6_splitT2 (t6_8_s_c_1) (combine6_splitR4 (t6_8_s_c_2) (t6_8_s_c_3)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨0,901775,954203,786432,917504⟩ ⟨1,800849,954203,327680,393216⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨0,901775,954203,786432,917504⟩ ⟨1,800849,877526,327680,393216⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨0,901775,954203,786432,917504⟩ ⟨1,877526,954203,327680,393216⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,901775,985661,786432,917504⟩ ⟨1,800849,893255,327680,393216⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,901775,985661,786432,917504⟩ ⟨1,893255,985661,327680,393216⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,901775,985661,786432,917504⟩ ⟨1,800849,893255,327680,393216⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,901775,985661,786432,917504⟩ ⟨1,893255,985661,327680,393216⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (.splitT2 (t6_9_s_t_0) (.splitR4 (t6_9_s_t_1) (t6_9_s_t_2))) (.splitT2 (.splitR4 (t6_9_s_t_3) (t6_9_s_t_4)) (.splitR4 (t6_9_s_t_5) (t6_9_s_t_6)))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,985661,786432,917504⟩ ⟨1,800849,985661,327680,393216⟩ t6_9 = true := combine6_splitR2 (combine6_splitT2 (t6_9_s_c_0) (combine6_splitR4 (t6_9_s_c_1) (t6_9_s_c_2))) (combine6_splitT2 (combine6_splitR4 (t6_9_s_c_3) (t6_9_s_c_4)) (combine6_splitR4 (t6_9_s_c_5) (t6_9_s_c_6)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨21,37⟩ ⟨0,0⟩ 7
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,901775,954203,786432,851968⟩ ⟨1,800849,954203,262144,327680⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,901775,954203,851968,917504⟩ ⟨1,800849,954203,262144,327680⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,901775,985661,786432,917504⟩ ⟨1,800849,893255,262144,327680⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,901775,985661,786432,917504⟩ ⟨1,893255,985661,262144,327680⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (.splitT3 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR4 (t6_10_s_t_2) (t6_10_s_t_3))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,985661,786432,917504⟩ ⟨1,800849,985661,262144,327680⟩ t6_10 = true := combine6_splitR2 (combine6_splitT3 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR4 (t6_10_s_c_2) (t6_10_s_c_3))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨64,-1⟩ ⟨25,39⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,901775,985661,786432,851968⟩ ⟨1,800849,985661,327680,393216⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,901775,985661,786432,851968⟩ ⟨1,800849,893255,327680,393216⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,901775,985661,786432,851968⟩ ⟨1,893255,985661,327680,393216⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,901775,985661,851968,917504⟩ ⟨1,800849,985661,327680,393216⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,901775,985661,851968,917504⟩ ⟨1,800849,985661,327680,393216⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitR2 (t6_11_s_t_0) (.splitR4 (t6_11_s_t_1) (t6_11_s_t_2))) (.splitR2 (t6_11_s_t_3) (t6_11_s_t_4))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,985661,786432,917504⟩ ⟨1,800849,985661,327680,393216⟩ t6_11 = true := combine6_splitT3 (combine6_splitR2 (t6_11_s_c_0) (combine6_splitR4 (t6_11_s_c_1) (t6_11_s_c_2))) (combine6_splitR2 (t6_11_s_c_3) (t6_11_s_c_4))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,943718,786432,851968⟩ ⟨1,800849,943718,393216,458752⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,2⟩ ⟨64,1⟩ ⟨19,31⟩ ⟨0,0⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,943718,786432,851968⟩ ⟨1,800849,943718,393216,458752⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,0⟩ ⟨18,30⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,943718,786432,851968⟩ ⟨1,800849,943718,458752,524288⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,0⟩ ⟨23,32⟩ ⟨0,0⟩ 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,943718,786432,851968⟩ ⟨1,800849,943718,458752,524288⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (.splitT2 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitT2 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,901775,943718,786432,851968⟩ ⟨1,800849,985661,393216,524288⟩ t6_12 = true := combine6_splitT4 (combine6_splitT2 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitT2 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨-3,-4⟩ ⟨64,8⟩ 6
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,943718,985661,786432,819200⟩ ⟨1,800849,893255,393216,458752⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,943718,964689,786432,819200⟩ ⟨1,893255,985661,393216,458752⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨5,-5⟩ ⟨64,-7⟩ ⟨2,-5⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,964689,985661,786432,819200⟩ ⟨1,893255,985661,393216,458752⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,3⟩ ⟨-3,-4⟩ ⟨64,8⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,943718,985661,786432,819200⟩ ⟨1,800849,893255,458752,524288⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,943718,964689,786432,819200⟩ ⟨1,893255,985661,458752,524288⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,964689,985661,786432,819200⟩ ⟨1,893255,985661,458752,524288⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitR4 (t6_13_s_t_0) (.splitR3 (t6_13_s_t_1) (t6_13_s_t_2))) (.splitR4 (t6_13_s_t_3) (.splitR3 (t6_13_s_t_4) (t6_13_s_t_5)))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,943718,985661,786432,819200⟩ ⟨1,800849,985661,393216,524288⟩ t6_13 = true := combine6_splitT4 (combine6_splitR4 (t6_13_s_c_0) (combine6_splitR3 (t6_13_s_c_1) (t6_13_s_c_2))) (combine6_splitR4 (t6_13_s_c_3) (combine6_splitR3 (t6_13_s_c_4) (t6_13_s_c_5)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨10,-10⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,943718,985661,819200,851968⟩ ⟨1,800849,985661,393216,458752⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,943718,985661,819200,851968⟩ ⟨1,800849,893255,458752,524288⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,943718,964689,819200,851968⟩ ⟨1,893255,985661,458752,524288⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨1,-5⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,964689,985661,819200,851968⟩ ⟨1,893255,985661,458752,524288⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (t6_14_s_t_0) (.splitR4 (t6_14_s_t_1) (.splitR3 (t6_14_s_t_2) (t6_14_s_t_3)))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,943718,985661,819200,851968⟩ ⟨1,800849,985661,393216,524288⟩ t6_14 = true := combine6_splitT4 (t6_14_s_c_0) (combine6_splitR4 (t6_14_s_c_1) (combine6_splitR3 (t6_14_s_c_2) (t6_14_s_c_3)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,901775,985661,851968,917504⟩ ⟨1,800849,985661,393216,458752⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,901775,985661,851968,917504⟩ ⟨1,800849,985661,393216,458752⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,901775,985661,851968,917504⟩ ⟨1,800849,985661,393216,458752⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,901775,985661,851968,917504⟩ ⟨1,800849,985661,393216,458752⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,901775,985661,851968,917504⟩ ⟨1,800849,985661,458752,524288⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,901775,985661,851968,917504⟩ ⟨1,800849,985661,458752,524288⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,985661,851968,917504⟩ ⟨1,800849,893255,458752,524288⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,985661,851968,917504⟩ ⟨1,893255,985661,458752,524288⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitR2 (t6_15_s_t_2) (t6_15_s_t_3))) (.splitT2 (.splitR2 (t6_15_s_t_4) (t6_15_s_t_5)) (.splitR4 (t6_15_s_t_6) (t6_15_s_t_7)))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,901775,985661,851968,917504⟩ ⟨1,800849,985661,393216,524288⟩ t6_15 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitR2 (t6_15_s_c_2) (t6_15_s_c_3))) (combine6_splitT2 (combine6_splitR2 (t6_15_s_c_4) (t6_15_s_c_5)) (combine6_splitR4 (t6_15_s_c_6) (t6_15_s_c_7)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,800849,924712,262144,393216⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨1,924712,1048576,262144,327680⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,924712,1048576,327680,393216⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,924712,1048576,327680,393216⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨1,924712,1048576,262144,327680⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨1,924712,1048576,327680,393216⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (t6_16_s_t_0) (.splitT3 (.splitT4 (t6_16_s_t_1) (.splitR3 (t6_16_s_t_2) (t6_16_s_t_3))) (.splitT4 (t6_16_s_t_4) (t6_16_s_t_5)))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,800849,1048576,262144,393216⟩ t6_16 = true := combine6_splitR4 (t6_16_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_16_s_c_1) (combine6_splitR3 (t6_16_s_c_2) (t6_16_s_c_3))) (combine6_splitT4 (t6_16_s_c_4) (t6_16_s_c_5)))
private def t6_17 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨7,12⟩ ⟨0,0⟩ 5
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,800849,924712,262144,393216⟩ t6_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,924712,1048576,262144,327680⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,924712,1048576,262144,327680⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,924712,1048576,262144,327680⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,924712,1048576,327680,393216⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,924712,1048576,327680,393216⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,924712,1048576,327680,393216⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨1,924712,1048576,262144,327680⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18_s_t_7 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_18_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨1,924712,1048576,327680,393216⟩ t6_18_s_t_7 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (t6_18_s_t_0) (.splitR2 (t6_18_s_t_1) (t6_18_s_t_2))) (.splitR3 (t6_18_s_t_3) (.splitT3 (t6_18_s_t_4) (t6_18_s_t_5)))) (.splitT4 (t6_18_s_t_6) (t6_18_s_t_7))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,924712,1048576,262144,393216⟩ t6_18 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_18_s_c_0) (combine6_splitR2 (t6_18_s_c_1) (t6_18_s_c_2))) (combine6_splitR3 (t6_18_s_c_3) (combine6_splitT3 (t6_18_s_c_4) (t6_18_s_c_5)))) (combine6_splitT4 (t6_18_s_c_6) (t6_18_s_c_7))
private def t6_19 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 7
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,901775,1048576,786432,851968⟩ ⟨1,800849,924712,393216,524288⟩ t6_19 = true := by decide +kernel
private def t6_20_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,975175,786432,819200⟩ ⟨1,924712,975175,393216,524288⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,975175,786432,819200⟩ ⟨1,924712,975175,393216,524288⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,975175,819200,851968⟩ ⟨1,924712,975175,393216,524288⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,975175,819200,851968⟩ ⟨1,924712,975175,393216,524288⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (.splitT2 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT2 (t6_20_s_t_2) (t6_20_s_t_3))
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,924712,1048576,393216,524288⟩ t6_20 = true := combine6_splitT3 (combine6_splitT2 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT2 (t6_20_s_c_2) (t6_20_s_c_3))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,2⟩ ⟨18,29⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,924712,1048576,393216,524288⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,924712,1048576,393216,458752⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,924712,1048576,458752,524288⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR2 (t6_21_s_t_0) (.splitT4 (t6_21_s_t_1) (t6_21_s_t_2))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,924712,1048576,393216,524288⟩ t6_21 = true := combine6_splitR2 (t6_21_s_c_0) (combine6_splitT4 (t6_21_s_c_1) (t6_21_s_c_2))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,924712,986644,393216,458752⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,986644,1048576,393216,458752⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,924712,1048576,393216,458752⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 4
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,924712,986644,458752,524288⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,986644,1048576,458752,524288⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,924712,1048576,458752,524288⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_22_s_t_0) (t6_22_s_t_1)) (t6_22_s_t_2)) (.splitT3 (.splitR4 (t6_22_s_t_3) (t6_22_s_t_4)) (t6_22_s_t_5))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,924712,1048576,393216,524288⟩ t6_22 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_22_s_c_0) (t6_22_s_c_1)) (t6_22_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_22_s_c_3) (t6_22_s_c_4)) (t6_22_s_c_5))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨1,800849,924712,393216,524288⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,924712,1048576,393216,524288⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,924712,1048576,393216,524288⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,924712,1048576,393216,458752⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,924712,1048576,458752,524288⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (t6_23_s_t_0) (.splitR3 (t6_23_s_t_1) (.splitT2 (t6_23_s_t_2) (.splitT4 (t6_23_s_t_3) (t6_23_s_t_4))))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,901775,1048576,851968,917504⟩ ⟨1,800849,1048576,393216,524288⟩ t6_23 = true := combine6_splitR4 (t6_23_s_c_0) (combine6_splitR3 (t6_23_s_c_1) (combine6_splitT2 (t6_23_s_c_2) (combine6_splitT4 (t6_23_s_c_3) (t6_23_s_c_4))))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨34,-44⟩ ⟨128,-10⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,901775,938475,786432,819200⟩ ⟨1,800849,975175,524288,655360⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨15,-15⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,938475,975175,786432,819200⟩ ⟨1,800849,975175,524288,589824⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨13,-14⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,938475,975175,786432,819200⟩ ⟨1,800849,975175,589824,655360⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,938475,819200,851968⟩ ⟨1,800849,938475,524288,589824⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,938475,819200,851968⟩ ⟨1,800849,938475,524288,589824⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨64,0⟩ ⟨35,52⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,901775,920125,819200,851968⟩ ⟨1,800849,938475,589824,655360⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨14,-18⟩ ⟨64,-11⟩ ⟨0,0⟩ 6
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,920125,938475,819200,851968⟩ ⟨1,800849,938475,589824,655360⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨35,-30⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_24_s_c_7 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,938475,975175,819200,851968⟩ ⟨1,800849,975175,524288,655360⟩ t6_24_s_t_7 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitR3 (t6_24_s_t_0) (.splitT4 (t6_24_s_t_1) (t6_24_s_t_2))) (.splitR3 (.splitT4 (.splitT2 (t6_24_s_t_3) (t6_24_s_t_4)) (.splitR3 (t6_24_s_t_5) (t6_24_s_t_6))) (t6_24_s_t_7))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,800849,975175,524288,655360⟩ t6_24 = true := combine6_splitT3 (combine6_splitR3 (t6_24_s_c_0) (combine6_splitT4 (t6_24_s_c_1) (t6_24_s_c_2))) (combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (t6_24_s_c_3) (t6_24_s_c_4)) (combine6_splitR3 (t6_24_s_c_5) (t6_24_s_c_6))) (t6_24_s_c_7))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,1⟩ ⟨12,19⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,800849,975175,524288,655360⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨5,9⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,800849,975175,524288,589824⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨128,6⟩ ⟨24,39⟩ ⟨0,0⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,800849,975175,589824,655360⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,800849,975175,524288,655360⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (t6_25_s_t_0) (.splitR2 (.splitT4 (t6_25_s_t_1) (t6_25_s_t_2)) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,800849,975175,524288,655360⟩ t6_25 = true := combine6_splitT2 (t6_25_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_25_s_c_1) (t6_25_s_c_2)) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,800849,924712,524288,655360⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨28,-28⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,924712,1048576,524288,655360⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨11,-14⟩ ⟨64,-7⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1048576,786432,802816⟩ ⟨1,924712,1048576,524288,589824⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨11,-15⟩ ⟨64,-9⟩ ⟨0,0⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1048576,802816,819200⟩ ⟨1,924712,1048576,524288,589824⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨8,-10⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,924712,1048576,589824,655360⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR4 (t6_26_s_t_0) (.splitR3 (t6_26_s_t_1) (.splitT4 (.splitT3 (.splitR2 (.skip) (t6_26_s_t_2)) (.splitR2 (.skip) (t6_26_s_t_3))) (t6_26_s_t_4)))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,800849,1048576,524288,655360⟩ t6_26 = true := combine6_splitR4 (t6_26_s_c_0) (combine6_splitR3 (t6_26_s_c_1) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_26_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_26_s_c_3))) (t6_26_s_c_4)))
private def t6_27 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,800849,924712,524288,655360⟩ t6_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨32,-32⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,924712,1048576,524288,655360⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨16,-20⟩ ⟨64,-8⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨1,924712,1048576,524288,589824⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨1,924712,986644,524288,589824⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨1,986644,1048576,524288,589824⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨1,986644,1048576,524288,589824⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨1,924712,986644,589824,655360⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨12,-16⟩ ⟨64,-4⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨1,986644,1048576,589824,655360⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨10,-13⟩ ⟨64,-10⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨1,924712,1048576,589824,655360⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR3 (t6_28_s_t_0) (.splitT4 (.splitT3 (.splitR2 (.skip) (t6_28_s_t_1)) (.splitR2 (.skip) (.splitR4 (t6_28_s_t_2) (.splitT2 (t6_28_s_t_3) (t6_28_s_t_4))))) (.splitT3 (.splitR2 (.skip) (.splitR4 (t6_28_s_t_5) (t6_28_s_t_6))) (t6_28_s_t_7)))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,924712,1048576,524288,655360⟩ t6_28 = true := combine6_splitR3 (t6_28_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_28_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_28_s_c_2) (combine6_splitT2 (t6_28_s_c_3) (t6_28_s_c_4))))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_28_s_c_5) (t6_28_s_c_6))) (t6_28_s_c_7)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨33,-44⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,938475,786432,819200⟩ ⟨1,800849,975175,655360,786432⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨18,-28⟩ ⟨128,-21⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,938475,975175,786432,819200⟩ ⟨1,800849,975175,655360,786432⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨39,-42⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,938475,819200,851968⟩ ⟨1,800849,975175,655360,786432⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨25,-30⟩ ⟨128,-20⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,938475,975175,819200,851968⟩ ⟨1,800849,975175,655360,786432⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.splitR3 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitR3 (t6_29_s_t_2) (t6_29_s_t_3))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,800849,1048576,655360,786432⟩ t6_29 = true := combine6_splitT3 (combine6_splitR3 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitR3 (t6_29_s_c_2) (t6_29_s_c_3))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,800849,924712,655360,786432⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨20,-31⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,924712,1048576,655360,786432⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-1⟩ 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,924712,1048576,655360,720896⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨7,-9⟩ ⟨64,-4⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,924712,1048576,720896,786432⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (t6_30_s_t_0) (.splitR3 (t6_30_s_t_1) (.splitT4 (t6_30_s_t_2) (t6_30_s_t_3)))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,800849,1048576,655360,786432⟩ t6_30 = true := combine6_splitR4 (t6_30_s_c_0) (combine6_splitR3 (t6_30_s_c_1) (combine6_splitT4 (t6_30_s_c_2) (t6_30_s_c_3)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,800849,924712,655360,786432⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨16,-29⟩ ⟨128,-24⟩ ⟨0,0⟩ 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,924712,1048576,655360,786432⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨1,924712,986644,655360,720896⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨1,-3⟩ ⟨64,-5⟩ ⟨0,-3⟩ 7
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨1,986644,1048576,655360,720896⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨7,-10⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨1,924712,1048576,655360,720896⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨3,-4⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,1011875,1048576,819200,835584⟩ ⟨1,924712,1048576,720896,786432⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨4,-5⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,1011875,1048576,835584,851968⟩ ⟨1,924712,1048576,720896,786432⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR4 (t6_31_s_t_0) (.splitR3 (t6_31_s_t_1) (.splitT4 (.splitT3 (.splitR2 (.skip) (.splitR4 (t6_31_s_t_2) (t6_31_s_t_3))) (t6_31_s_t_4)) (.splitT3 (t6_31_s_t_5) (t6_31_s_t_6))))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1048576,819200,851968⟩ ⟨1,800849,1048576,655360,786432⟩ t6_31 = true := combine6_splitR4 (t6_31_s_c_0) (combine6_splitR3 (t6_31_s_c_1) (combine6_splitT4 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_31_s_c_2) (t6_31_s_c_3))) (t6_31_s_c_4)) (combine6_splitT3 (t6_31_s_c_5) (t6_31_s_c_6))))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,800849,888012,524288,589824⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,888012,975175,524288,589824⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,800849,888012,589824,655360⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,938475,851968,917504⟩ ⟨1,888012,975175,589824,655360⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,938475,975175,851968,917504⟩ ⟨1,888012,975175,589824,655360⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,938475,975175,851968,917504⟩ ⟨1,888012,975175,589824,655360⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (.splitR4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitR4 (t6_32_s_t_2) (.splitR3 (t6_32_s_t_3) (.splitR2 (t6_32_s_t_4) (t6_32_s_t_5))))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,800849,975175,524288,655360⟩ t6_32 = true := combine6_splitT4 (combine6_splitR4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitR4 (t6_32_s_c_2) (combine6_splitR3 (t6_32_s_c_3) (combine6_splitR2 (t6_32_s_c_4) (t6_32_s_c_5))))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,4⟩ ⟨18,29⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,938475,851968,917504⟩ ⟨1,800849,975175,524288,655360⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨21,36⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,938475,954203,851968,917504⟩ ⟨1,800849,954203,524288,589824⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,922746,954203,229376,245760⟩ ⟨0,938475,954203,851968,917504⟩ ⟨1,800849,954203,589824,655360⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,30⟩ ⟨0,0⟩ 6
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨0,938475,954203,851968,917504⟩ ⟨1,800849,954203,589824,655360⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨64,6⟩ ⟨21,33⟩ ⟨0,0⟩ 7
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,975175,851968,917504⟩ ⟨1,800849,975175,524288,655360⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR3 (t6_33_s_t_0) (.splitR2 (.splitT4 (t6_33_s_t_1) (.splitT2 (t6_33_s_t_2) (t6_33_s_t_3))) (t6_33_s_t_4))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,800849,975175,524288,655360⟩ t6_33 = true := combine6_splitR3 (t6_33_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_33_s_c_1) (combine6_splitT2 (t6_33_s_c_2) (t6_33_s_c_3))) (t6_33_s_c_4))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,800849,975175,524288,655360⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,800849,975175,524288,655360⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT2 (t6_34_s_t_0) (t6_34_s_t_1)
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,800849,975175,524288,655360⟩ t6_34 = true := combine6_splitT2 (t6_34_s_c_0) (t6_34_s_c_1)
private def t6_35 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,800849,924712,524288,655360⟩ t6_35 = true := by decide +kernel
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨21,-17⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,924712,1048576,524288,589824⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,924712,1048576,524288,589824⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,924712,1048576,524288,589824⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR2 (t6_36_s_t_0) (.splitT2 (t6_36_s_t_1) (t6_36_s_t_2))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,924712,1048576,524288,589824⟩ t6_36 = true := combine6_splitR2 (t6_36_s_c_0) (combine6_splitT2 (t6_36_s_c_1) (t6_36_s_c_2))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨17,-15⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,924712,1048576,589824,655360⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨1,924712,986644,589824,655360⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨1,986644,1048576,589824,655360⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨1,986644,1048576,589824,655360⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨1,924712,986644,589824,655360⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨1,986644,1048576,589824,655360⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨1,986644,1048576,589824,655360⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR3 (t6_37_s_t_0) (.splitT3 (.splitR2 (.skip) (.splitR4 (t6_37_s_t_1) (.splitT2 (t6_37_s_t_2) (t6_37_s_t_3)))) (.splitR2 (.skip) (.splitR4 (t6_37_s_t_4) (.splitT2 (t6_37_s_t_5) (t6_37_s_t_6)))))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,924712,1048576,589824,655360⟩ t6_37 = true := combine6_splitR3 (t6_37_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_37_s_c_1) (combine6_splitT2 (t6_37_s_c_2) (t6_37_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_37_s_c_4) (combine6_splitT2 (t6_37_s_c_5) (t6_37_s_c_6)))))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨23,-19⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,993525,884736,917504⟩ ⟨1,924712,1011875,589824,655360⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,993525,1011875,884736,917504⟩ ⟨1,924712,1011875,589824,655360⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨1,924712,986644,589824,655360⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨1,986644,1048576,589824,655360⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨1,986644,1048576,589824,655360⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨1,924712,986644,589824,655360⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨1,986644,1048576,589824,655360⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR3 (.splitR3 (t6_38_s_t_0) (.splitR2 (.skip) (t6_38_s_t_1))) (.splitT3 (.splitR2 (.skip) (.splitR4 (t6_38_s_t_2) (.splitT2 (t6_38_s_t_3) (t6_38_s_t_4)))) (.splitR2 (.skip) (.splitR4 (t6_38_s_t_5) (t6_38_s_t_6))))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,924712,1048576,589824,655360⟩ t6_38 = true := combine6_splitR3 (combine6_splitR3 (t6_38_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_38_s_c_1))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_38_s_c_2) (combine6_splitT2 (t6_38_s_c_3) (t6_38_s_c_4)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_38_s_c_5) (t6_38_s_c_6))))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨47,-47⟩ ⟨128,-3⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,901775,938475,851968,917504⟩ ⟨1,800849,975175,655360,786432⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨32,-23⟩ ⟨128,12⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,938475,975175,851968,884736⟩ ⟨1,800849,975175,655360,786432⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨24,-33⟩ ⟨128,-24⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,938475,975175,884736,917504⟩ ⟨1,800849,975175,655360,786432⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,800849,975175,655360,786432⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨9,15⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,800849,975175,655360,786432⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR2 (.splitR3 (t6_39_s_t_0) (.splitT3 (t6_39_s_t_1) (t6_39_s_t_2))) (.splitT2 (t6_39_s_t_3) (t6_39_s_t_4))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,800849,1048576,655360,786432⟩ t6_39 = true := combine6_splitR2 (combine6_splitR3 (t6_39_s_c_0) (combine6_splitT3 (t6_39_s_c_1) (t6_39_s_c_2))) (combine6_splitT2 (t6_39_s_c_3) (t6_39_s_c_4))
private def t6_40 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨22,-30⟩ ⟨128,-35⟩ ⟨0,0⟩ 7
private theorem c6_40 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,800849,1048576,655360,786432⟩ t6_40 = true := by decide +kernel
private def t6_41 : Polar6DTree := .leaf3Pure 1 5
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,800849,924712,655360,786432⟩ t6_41 = true := by decide +kernel
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨13,-13⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,975175,1011875,851968,868352⟩ ⟨1,924712,1011875,655360,720896⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨1,924712,1011875,655360,720896⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1011875,868352,884736⟩ ⟨1,924712,1011875,655360,720896⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨9,18⟩ ⟨-1,-2⟩ 7
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,924712,1011875,720896,786432⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT3 (t6_42_s_t_0) (.splitT2 (t6_42_s_t_1) (t6_42_s_t_2))) (t6_42_s_t_3)
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,924712,1048576,655360,786432⟩ t6_42 = true := combine6_splitT4 (combine6_splitT3 (t6_42_s_c_0) (combine6_splitT2 (t6_42_s_c_1) (t6_42_s_c_2))) (t6_42_s_c_3)
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨1,924712,986644,655360,720896⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨12,-15⟩ ⟨64,-5⟩ ⟨0,-2⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨1,986644,1048576,655360,720896⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨32,55⟩ ⟨0,0⟩ 4
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨1,924712,986644,655360,720896⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨1,986644,1048576,655360,720896⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨1,986644,1048576,655360,720896⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT3 (.splitR4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitR4 (t6_43_s_t_2) (.splitT2 (t6_43_s_t_3) (t6_43_s_t_4)))
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,924712,1048576,655360,720896⟩ t6_43 = true := combine6_splitT3 (combine6_splitR4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitR4 (t6_43_s_c_2) (combine6_splitT2 (t6_43_s_c_3) (t6_43_s_c_4)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨1,924712,986644,720896,786432⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨128,-10⟩ ⟨0,-3⟩ 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1048576,851968,868352⟩ ⟨1,986644,1048576,720896,786432⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨1,924712,986644,720896,786432⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨5,-5⟩ ⟨64,0⟩ ⟨0,-2⟩ 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1048576,868352,884736⟩ ⟨1,986644,1048576,720896,786432⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT3 (.splitR4 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitR4 (t6_44_s_t_2) (t6_44_s_t_3))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,924712,1048576,720896,786432⟩ t6_44 = true := combine6_splitT3 (combine6_splitR4 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitR4 (t6_44_s_c_2) (t6_44_s_c_3))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,800849,924712,655360,786432⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,924712,1011875,655360,720896⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,924712,1011875,655360,720896⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨12,17⟩ ⟨-1,-2⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,924712,1011875,720896,786432⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨26,-17⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,924712,1048576,655360,720896⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨17,-17⟩ ⟨64,-4⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1048576,884736,901120⟩ ⟨1,924712,1048576,720896,786432⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨10,-10⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1048576,901120,917504⟩ ⟨1,924712,1048576,720896,786432⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR4 (t6_45_s_t_0) (.splitR3 (.splitT4 (.splitT2 (t6_45_s_t_1) (t6_45_s_t_2)) (t6_45_s_t_3)) (.splitT4 (t6_45_s_t_4) (.splitT3 (t6_45_s_t_5) (t6_45_s_t_6))))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,800849,1048576,655360,786432⟩ t6_45 = true := combine6_splitR4 (t6_45_s_c_0) (combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (t6_45_s_c_1) (t6_45_s_c_2)) (t6_45_s_c_3)) (combine6_splitT4 (t6_45_s_c_4) (combine6_splitT3 (t6_45_s_c_5) (t6_45_s_c_6))))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨21,-27⟩ ⟨128,-11⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,901775,938475,786432,819200⟩ ⟨1,800849,975175,786432,917504⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨9,-7⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,938475,975175,786432,819200⟩ ⟨1,800849,975175,786432,917504⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨128,-10⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,901775,938475,819200,851968⟩ ⟨1,800849,975175,786432,917504⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨15,-24⟩ ⟨128,-29⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,938475,975175,819200,851968⟩ ⟨1,800849,975175,786432,917504⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-2⟩ ⟨16,33⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,800849,975175,786432,917504⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,0⟩ ⟨16,33⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,800849,975175,786432,917504⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR2 (.splitT3 (.splitR3 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitR3 (t6_46_s_t_2) (t6_46_s_t_3))) (.splitT2 (t6_46_s_t_4) (t6_46_s_t_5))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,800849,1048576,786432,917504⟩ t6_46 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitR3 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitR3 (t6_46_s_c_2) (t6_46_s_c_3))) (combine6_splitT2 (t6_46_s_c_4) (t6_46_s_c_5))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨12,-25⟩ ⟨128,2⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,800849,1048576,786432,917504⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨2,-5⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,800849,1048576,786432,917504⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨8,-20⟩ ⟨128,-24⟩ ⟨0,0⟩ 7
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,800849,1048576,786432,917504⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,800849,1048576,786432,917504⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT3 (.splitR3 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitR3 (t6_47_s_t_2) (t6_47_s_t_3))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,800849,1048576,786432,917504⟩ t6_47 = true := combine6_splitT3 (combine6_splitR3 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitR3 (t6_47_s_c_2) (t6_47_s_c_3))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨7,-12⟩ ⟨64,-7⟩ ⟨0,0⟩ 7
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,901775,975175,786432,819200⟩ ⟨1,800849,975175,917504,1048576⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨15,-33⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,901775,975175,786432,819200⟩ ⟨1,800849,975175,917504,1048576⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,901775,938475,819200,851968⟩ ⟨1,800849,975175,917504,1048576⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨10,-19⟩ ⟨128,-39⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,938475,975175,819200,851968⟩ ⟨1,800849,975175,917504,1048576⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨64,-17⟩ ⟨61,59⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,901775,975175,819200,851968⟩ ⟨1,800849,975175,917504,1048576⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT3 (.splitR2 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitR2 (.splitR3 (t6_48_s_t_2) (t6_48_s_t_3)) (t6_48_s_t_4))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,975175,786432,851968⟩ ⟨1,800849,1048576,917504,1048576⟩ t6_48 = true := combine6_splitT3 (combine6_splitR2 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitR2 (combine6_splitR3 (t6_48_s_c_2) (t6_48_s_c_3)) (t6_48_s_c_4))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,975175,1048576,786432,819200⟩ ⟨1,800849,1048576,917504,1048576⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨10,-10⟩ ⟨64,5⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,975175,1011875,786432,819200⟩ ⟨1,800849,1048576,917504,1048576⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1048576,786432,819200⟩ ⟨1,800849,1048576,917504,1048576⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨8,-20⟩ ⟨128,-32⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1011875,819200,851968⟩ ⟨1,800849,1048576,917504,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,1011875,1048576,819200,851968⟩ ⟨1,800849,1048576,917504,1048576⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT3 (.splitR2 (t6_49_s_t_0) (.splitR3 (t6_49_s_t_1) (t6_49_s_t_2))) (.splitR3 (t6_49_s_t_3) (t6_49_s_t_4))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1048576,786432,851968⟩ ⟨1,800849,1048576,917504,1048576⟩ t6_49 = true := combine6_splitT3 (combine6_splitR2 (t6_49_s_c_0) (combine6_splitR3 (t6_49_s_c_1) (t6_49_s_c_2))) (combine6_splitR3 (t6_49_s_c_3) (t6_49_s_c_4))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨20,-24⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,938475,851968,917504⟩ ⟨1,800849,975175,786432,917504⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨21,-33⟩ ⟨128,-21⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,938475,975175,851968,884736⟩ ⟨1,800849,975175,786432,917504⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨26,-31⟩ ⟨128,-21⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,938475,975175,884736,917504⟩ ⟨1,800849,975175,786432,917504⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨15,-18⟩ ⟨64,-10⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,938475,851968,917504⟩ ⟨1,800849,975175,917504,1048576⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨18,-26⟩ ⟨128,-22⟩ ⟨0,0⟩ 6
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,938475,975175,851968,884736⟩ ⟨1,800849,975175,917504,1048576⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨20,-28⟩ ⟨128,-20⟩ ⟨0,0⟩ 7
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,938475,975175,884736,917504⟩ ⟨1,800849,975175,917504,1048576⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitR3 (t6_50_s_t_0) (.splitT3 (t6_50_s_t_1) (t6_50_s_t_2))) (.splitR3 (t6_50_s_t_3) (.splitT3 (t6_50_s_t_4) (t6_50_s_t_5)))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,975175,851968,917504⟩ ⟨1,800849,1048576,786432,1048576⟩ t6_50 = true := combine6_splitT4 (combine6_splitR3 (t6_50_s_c_0) (combine6_splitT3 (t6_50_s_c_1) (t6_50_s_c_2))) (combine6_splitR3 (t6_50_s_c_3) (combine6_splitT3 (t6_50_s_c_4) (t6_50_s_c_5)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1048576,851968,884736⟩ ⟨1,800849,924712,786432,917504⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨24,-21⟩ ⟨128,12⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,924712,1048576,786432,917504⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,924712,1048576,786432,917504⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1048576,884736,917504⟩ ⟨1,800849,924712,786432,917504⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨22,-26⟩ ⟨128,-26⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,924712,1048576,786432,917504⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨10,-9⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,924712,1048576,786432,917504⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT3 (.splitR4 (t6_51_s_t_0) (.splitR3 (t6_51_s_t_1) (t6_51_s_t_2))) (.splitR4 (t6_51_s_t_3) (.splitR3 (t6_51_s_t_4) (t6_51_s_t_5)))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,800849,1048576,786432,917504⟩ t6_51 = true := combine6_splitT3 (combine6_splitR4 (t6_51_s_c_0) (combine6_splitR3 (t6_51_s_c_1) (t6_51_s_c_2))) (combine6_splitR4 (t6_51_s_c_3) (combine6_splitR3 (t6_51_s_c_4) (t6_51_s_c_5)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨12,-20⟩ ⟨128,-24⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1011875,851968,884736⟩ ⟨1,800849,1048576,917504,1048576⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,1011875,1048576,851968,884736⟩ ⟨1,800849,1048576,917504,1048576⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨17,-21⟩ ⟨128,-25⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1011875,884736,917504⟩ ⟨1,800849,1048576,917504,1048576⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,1011875,1048576,884736,917504⟩ ⟨1,800849,1048576,917504,1048576⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT3 (.splitR3 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitR3 (t6_52_s_t_2) (t6_52_s_t_3))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1048576,851968,917504⟩ ⟨1,800849,1048576,917504,1048576⟩ t6_52 = true := combine6_splitT3 (combine6_splitR3 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitR3 (t6_52_s_c_2) (t6_52_s_c_3))

def s2_tree_1947 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (.splitT3 (.splitR3 (t6_0) (t6_1)) (t6_2)) (.splitT3 (.splitR3 (.splitT3 (t6_3) (t6_4)) (.splitT3 (t6_5) (t6_6))) (t6_7))) (.splitR2 (.splitT4 (.splitT2 (.splitT4 (t6_8) (t6_9)) (.splitT4 (t6_10) (t6_11))) (.splitT3 (.splitR3 (t6_12) (.splitT3 (t6_13) (t6_14))) (t6_15))) (.splitT4 (.splitT2 (t6_16) (.splitR4 (t6_17) (t6_18))) (.splitT3 (.splitR4 (t6_19) (.splitR3 (t6_20) (.splitT2 (t6_21) (t6_22)))) (t6_23))))) (.splitT4 (.splitT3 (.splitT4 (.splitR3 (.splitR2 (t6_24) (t6_25)) (.splitT3 (t6_26) (.splitR4 (t6_27) (t6_28)))) (.splitR3 (t6_29) (.splitT3 (t6_30) (t6_31)))) (.splitT4 (.splitR3 (.splitR2 (.splitT2 (t6_32) (t6_33)) (t6_34)) (.splitR4 (t6_35) (.splitT4 (t6_36) (.splitT3 (t6_37) (t6_38))))) (.splitR3 (t6_39) (.splitR2 (t6_40) (.splitT3 (.splitR4 (t6_41) (.splitR3 (t6_42) (.splitT4 (t6_43) (t6_44)))) (t6_45)))))) (.splitT3 (.splitT4 (.splitR3 (t6_46) (t6_47)) (.splitR3 (t6_48) (t6_49))) (.splitR3 (t6_50) (.splitT4 (t6_51) (t6_52)))))

theorem s2_cert_1947 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,1048576,786432,917504⟩ ⟨1,800849,1048576,0,1048576⟩ s2_tree_1947 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (c6_0) (c6_1)) (c6_2)) (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (c6_3) (c6_4)) (combine6_splitT3 (c6_5) (c6_6))) (c6_7))) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (combine6_splitT4 (c6_8) (c6_9)) (combine6_splitT4 (c6_10) (c6_11))) (combine6_splitT3 (combine6_splitR3 (c6_12) (combine6_splitT3 (c6_13) (c6_14))) (c6_15))) (combine6_splitT4 (combine6_splitT2 (c6_16) (combine6_splitR4 (c6_17) (c6_18))) (combine6_splitT3 (combine6_splitR4 (c6_19) (combine6_splitR3 (c6_20) (combine6_splitT2 (c6_21) (c6_22)))) (c6_23))))) (combine6_splitT4 (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (c6_24) (c6_25)) (combine6_splitT3 (c6_26) (combine6_splitR4 (c6_27) (c6_28)))) (combine6_splitR3 (c6_29) (combine6_splitT3 (c6_30) (c6_31)))) (combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (combine6_splitT2 (c6_32) (c6_33)) (c6_34)) (combine6_splitR4 (c6_35) (combine6_splitT4 (c6_36) (combine6_splitT3 (c6_37) (c6_38))))) (combine6_splitR3 (c6_39) (combine6_splitR2 (c6_40) (combine6_splitT3 (combine6_splitR4 (c6_41) (combine6_splitR3 (c6_42) (combine6_splitT4 (c6_43) (c6_44)))) (c6_45)))))) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (c6_46) (c6_47)) (combine6_splitR3 (c6_48) (c6_49))) (combine6_splitR3 (c6_50) (combine6_splitT4 (c6_51) (c6_52)))))

end DualSmale
