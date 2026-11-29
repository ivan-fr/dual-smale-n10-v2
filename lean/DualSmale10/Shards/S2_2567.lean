import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf2Pure 2 6
private theorem c6_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,814611,879164,196608,262144⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,879164,911441,196608,229376⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨-29,36⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,29⟩ 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,147456⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,911441,943718,196608,229376⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,954203,147456,163840⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,911441,943718,196608,212992⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,954203,147456,163840⟩ ⟨1,901775,943718,65536,81920⟩ ⟨0,911441,927579,212992,229376⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨-26,55⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,954203,147456,163840⟩ ⟨1,901775,943718,65536,81920⟩ ⟨0,927579,943718,212992,229376⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨-28,34⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,36⟩ 4
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,922746,954203,147456,163840⟩ ⟨1,901775,943718,81920,98304⟩ ⟨0,911441,943718,212992,229376⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (t6_1_s_t_0) (.splitT2 (t6_1_s_t_1) (.splitT4 (t6_1_s_t_2) (.splitT3 (.splitR4 (t6_1_s_t_3) (t6_1_s_t_4)) (t6_1_s_t_5))))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,879164,943718,196608,229376⟩ t6_1 = true := combine6_splitR4 (t6_1_s_c_0) (combine6_splitT2 (t6_1_s_c_1) (combine6_splitT4 (t6_1_s_c_2) (combine6_splitT3 (combine6_splitR4 (t6_1_s_c_3) (t6_1_s_c_4)) (t6_1_s_c_5))))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,901775,943718,65536,81920⟩ ⟨0,879164,911441,229376,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,901775,922746,65536,81920⟩ ⟨0,911441,943718,229376,262144⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,922746,943718,65536,73728⟩ ⟨0,911441,943718,229376,262144⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,922746,943718,73728,81920⟩ ⟨0,911441,943718,229376,262144⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (t6_2_s_t_0) (.splitR3 (t6_2_s_t_1) (.splitT3 (t6_2_s_t_2) (t6_2_s_t_3)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,901775,943718,65536,81920⟩ ⟨0,879164,943718,229376,262144⟩ t6_2 = true := combine6_splitR4 (t6_2_s_c_0) (combine6_splitR3 (t6_2_s_c_1) (combine6_splitT3 (t6_2_s_c_2) (t6_2_s_c_3)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,901775,943718,81920,98304⟩ ⟨0,879164,911441,229376,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨-27,28⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,32⟩ 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,901775,943718,81920,98304⟩ ⟨0,911441,943718,229376,245760⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,938474,954203,131072,147456⟩ ⟨1,901775,943718,81920,98304⟩ ⟨0,911441,943718,229376,245760⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,954203,147456,163840⟩ ⟨1,901775,943718,81920,98304⟩ ⟨0,911441,927579,229376,245760⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,35⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,24⟩ 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,922746,954203,147456,163840⟩ ⟨1,901775,943718,81920,98304⟩ ⟨0,927579,943718,229376,245760⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,901775,943718,81920,98304⟩ ⟨0,911441,927579,245760,262144⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨-7,6⟩ ⟨0,0⟩ ⟨51,6⟩ ⟨0,64⟩ 5
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,901775,943718,81920,98304⟩ ⟨0,927579,943718,245760,262144⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR4 (t6_3_s_t_0) (.splitT4 (.splitT2 (.splitR2 (t6_3_s_t_1) (t6_3_s_t_2)) (.splitR4 (t6_3_s_t_3) (t6_3_s_t_4))) (.splitR4 (t6_3_s_t_5) (t6_3_s_t_6)))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,901775,943718,81920,98304⟩ ⟨0,879164,943718,229376,262144⟩ t6_3 = true := combine6_splitR4 (t6_3_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (t6_3_s_c_1) (t6_3_s_c_2)) (combine6_splitR4 (t6_3_s_c_3) (t6_3_s_c_4))) (combine6_splitR4 (t6_3_s_c_5) (t6_3_s_c_6)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,814611,943718,196608,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,814611,879164,196608,262144⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨-26,42⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,6⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,879164,943718,196608,229376⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨1,901775,943718,65536,81920⟩ ⟨0,879164,911441,229376,262144⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨-10,12⟩ ⟨32,-2⟩ ⟨0,0⟩ ⟨0,13⟩ 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨1,901775,943718,65536,81920⟩ ⟨0,911441,943718,229376,262144⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨1,901775,943718,81920,98304⟩ ⟨0,879164,943718,229376,262144⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (t6_4_s_t_0) (.splitR4 (t6_4_s_t_1) (.splitT4 (t6_4_s_t_2) (.splitT3 (.splitR4 (t6_4_s_t_3) (t6_4_s_t_4)) (t6_4_s_t_5))))
private theorem c6_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,814611,943718,196608,262144⟩ t6_4 = true := combine6_splitT2 (t6_4_s_c_0) (combine6_splitR4 (t6_4_s_c_1) (combine6_splitT4 (t6_4_s_c_2) (combine6_splitT3 (combine6_splitR4 (t6_4_s_c_3) (t6_4_s_c_4)) (t6_4_s_c_5))))
private def t6_5 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_5 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,814611,900136,196608,262144⟩ t6_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c6_6 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,900136,942898,196608,229376⟩ t6_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,964689,65536,73728⟩ ⟨0,942898,964689,196608,212992⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨-2,62⟩ 8
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,964689,65536,73728⟩ ⟨0,942898,964689,212992,229376⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,943718,964689,73728,81920⟩ ⟨0,942898,964689,196608,229376⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,943718,964689,73728,81920⟩ ⟨0,942898,964689,196608,229376⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitR2 (t6_7_s_t_2) (t6_7_s_t_3))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,964689,65536,81920⟩ ⟨0,942898,985661,196608,229376⟩ t6_7 = true := combine6_splitT3 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitR2 (t6_7_s_c_2) (t6_7_s_c_3))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,964689,985661,65536,73728⟩ ⟨0,942898,964279,196608,212992⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,-1⟩ ⟨-1,32⟩ 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,964689,985661,65536,73728⟩ ⟨0,964279,985661,196608,212992⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨-8,10⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,36⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,964689,985661,65536,73728⟩ ⟨0,942898,985661,212992,229376⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,964689,975175,73728,81920⟩ ⟨0,942898,985661,196608,212992⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,975175,985661,73728,81920⟩ ⟨0,942898,985661,196608,212992⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,964689,985661,73728,81920⟩ ⟨0,942898,964279,212992,229376⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,964689,985661,73728,81920⟩ ⟨0,964279,985661,212992,229376⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitR2 (.skip) (t6_8_s_t_2))) (.splitT4 (.splitR2 (.skip) (.splitR3 (t6_8_s_t_3) (t6_8_s_t_4))) (.splitR4 (t6_8_s_t_5) (t6_8_s_t_6)))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,964689,985661,65536,81920⟩ ⟨0,942898,985661,196608,229376⟩ t6_8 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_8_s_c_2))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_8_s_c_3) (t6_8_s_c_4))) (combine6_splitR4 (t6_8_s_c_5) (t6_8_s_c_6)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,964689,81920,90112⟩ ⟨0,942898,964689,196608,212992⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,964689,90112,98304⟩ ⟨0,942898,964689,196608,212992⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,964689,81920,90112⟩ ⟨0,942898,964689,212992,229376⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,964689,90112,98304⟩ ⟨0,942898,964689,212992,229376⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitT3 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT3 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,964689,81920,98304⟩ ⟨0,942898,985661,196608,229376⟩ t6_9 = true := combine6_splitT4 (combine6_splitT3 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT3 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨-10,18⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,23⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,964689,985661,81920,90112⟩ ⟨0,942898,985661,196608,212992⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,11⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨11,37⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,964689,985661,81920,90112⟩ ⟨0,942898,985661,212992,229376⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨-20,30⟩ ⟨10,0⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨1,964689,985661,90112,98304⟩ ⟨0,942898,985661,196608,212992⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨-39,43⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,21⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨1,964689,985661,90112,98304⟩ ⟨0,942898,985661,196608,212992⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,11⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨11,37⟩ 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,964689,985661,90112,98304⟩ ⟨0,942898,985661,212992,229376⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1))) (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_10_s_t_2) (t6_10_s_t_3)) (t6_10_s_t_4)))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,964689,985661,81920,98304⟩ ⟨0,942898,985661,196608,229376⟩ t6_10 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_10_s_c_2) (t6_10_s_c_3)) (t6_10_s_c_4)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,964689,65536,81920⟩ ⟨0,900136,932412,229376,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨-11,10⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨0,44⟩ 8
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,964689,65536,73728⟩ ⟨0,932412,964689,229376,262144⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨-45,46⟩ ⟨8,0⟩ ⟨128,11⟩ ⟨0,30⟩ 8
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,943718,964689,73728,81920⟩ ⟨0,932412,964689,229376,262144⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,943718,954203,73728,81920⟩ ⟨0,932412,964689,229376,262144⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,954203,964689,73728,81920⟩ ⟨0,932412,964689,229376,262144⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (t6_11_s_t_0) (.splitT3 (t6_11_s_t_1) (.splitR2 (t6_11_s_t_2) (.splitR3 (t6_11_s_t_3) (t6_11_s_t_4))))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,964689,65536,81920⟩ ⟨0,900136,985661,229376,262144⟩ t6_11 = true := combine6_splitR4 (t6_11_s_c_0) (combine6_splitT3 (t6_11_s_c_1) (combine6_splitR2 (t6_11_s_c_2) (combine6_splitR3 (t6_11_s_c_3) (t6_11_s_c_4))))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,964689,985661,65536,73728⟩ ⟨0,900136,942898,229376,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,47⟩ 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,964689,975175,65536,73728⟩ ⟨0,942898,985661,229376,245760⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,975175,985661,65536,73728⟩ ⟨0,942898,985661,229376,245760⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨1,45⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,964689,975175,65536,73728⟩ ⟨0,942898,985661,245760,262144⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,975175,985661,65536,73728⟩ ⟨0,942898,985661,245760,262144⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,964689,985661,73728,81920⟩ ⟨0,900136,942898,229376,262144⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,964689,975175,73728,81920⟩ ⟨0,942898,985661,229376,262144⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 8
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,975175,985661,73728,81920⟩ ⟨0,942898,985661,229376,262144⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitR4 (t6_12_s_t_0) (.splitT4 (.splitR2 (.skip) (.splitR3 (t6_12_s_t_1) (t6_12_s_t_2))) (.splitR2 (.skip) (.splitR3 (t6_12_s_t_3) (t6_12_s_t_4))))) (.splitR4 (t6_12_s_t_5) (.splitR2 (.skip) (.splitR3 (t6_12_s_t_6) (t6_12_s_t_7))))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,964689,985661,65536,81920⟩ ⟨0,900136,985661,229376,262144⟩ t6_12 = true := combine6_splitT3 (combine6_splitR4 (t6_12_s_c_0) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_12_s_c_1) (t6_12_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_12_s_c_3) (t6_12_s_c_4))))) (combine6_splitR4 (t6_12_s_c_5) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_12_s_c_6) (t6_12_s_c_7))))
private def t6_13 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c6_13 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,985661,81920,98304⟩ ⟨0,900136,942898,229376,262144⟩ t6_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,964689,81920,90112⟩ ⟨0,942898,964689,229376,237568⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,964689,90112,98304⟩ ⟨0,942898,964689,229376,237568⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,964689,81920,98304⟩ ⟨0,942898,953793,237568,245760⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨57,-4⟩ ⟨0,64⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,964689,81920,98304⟩ ⟨0,953793,964689,237568,245760⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitT3 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitR4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,964689,81920,98304⟩ ⟨0,942898,964689,229376,245760⟩ t6_14 = true := combine6_splitT4 (combine6_splitT3 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitR4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,964689,81920,98304⟩ ⟨0,942898,953793,245760,253952⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,-7⟩ ⟨3,32⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,964689,81920,98304⟩ ⟨0,953793,964689,245760,253952⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨1,57⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,964689,81920,90112⟩ ⟨0,942898,964689,253952,262144⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,964689,90112,98304⟩ ⟨0,942898,953793,253952,262144⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,964689,90112,98304⟩ ⟨0,953793,964689,253952,262144⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT4 (.splitR4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT3 (t6_15_s_t_2) (.splitR4 (t6_15_s_t_3) (t6_15_s_t_4)))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,964689,81920,98304⟩ ⟨0,942898,964689,245760,262144⟩ t6_15 = true := combine6_splitT4 (combine6_splitR4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT3 (t6_15_s_c_2) (combine6_splitR4 (t6_15_s_c_3) (t6_15_s_c_4)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,964689,985661,81920,90112⟩ ⟨0,942898,964279,229376,245760⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,5⟩ ⟨-8,29⟩ 9
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,964689,985661,81920,90112⟩ ⟨0,964279,985661,229376,245760⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-13⟩ ⟨3,89⟩ 9
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,964689,985661,81920,90112⟩ ⟨0,942898,985661,245760,262144⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨-2,45⟩ 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,964689,985661,90112,98304⟩ ⟨0,942898,985661,229376,245760⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,43⟩ 8
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,964689,985661,90112,98304⟩ ⟨0,942898,985661,245760,262144⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR2 (.skip) (t6_16_s_t_2))) (.splitT4 (.splitR2 (.skip) (t6_16_s_t_3)) (.splitR2 (.skip) (t6_16_s_t_4)))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,964689,985661,81920,98304⟩ ⟨0,942898,985661,229376,262144⟩ t6_16 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_16_s_c_2))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_16_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_16_s_c_4)))
private def t6_17 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_17 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,814611,900136,196608,262144⟩ t6_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,900136,942898,196608,212992⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨-27,41⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,900136,942898,212992,229376⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,900136,942898,212992,229376⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (t6_18_s_t_0) (.splitR2 (t6_18_s_t_1) (t6_18_s_t_2))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,900136,942898,196608,229376⟩ t6_18 = true := combine6_splitT4 (t6_18_s_c_0) (combine6_splitR2 (t6_18_s_c_1) (t6_18_s_c_2))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,942898,964279,196608,212992⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-22⟩ ⟨13,64⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,942898,964279,196608,204800⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,942898,964279,196608,204800⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨-16,64⟩ 7
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,942898,964279,204800,212992⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,942898,964279,204800,212992⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR3 (t6_19_s_t_0) (.splitT4 (.splitT3 (t6_19_s_t_1) (t6_19_s_t_2)) (.splitT3 (t6_19_s_t_3) (t6_19_s_t_4)))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,942898,964279,196608,212992⟩ t6_19 = true := combine6_splitR3 (t6_19_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_19_s_c_1) (t6_19_s_c_2)) (combine6_splitT3 (t6_19_s_c_3) (t6_19_s_c_4)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-12⟩ ⟨-1,-36⟩ ⟨64,3⟩ 8
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,964279,974970,196608,204800⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-42⟩ ⟨0,-2⟩ ⟨64,0⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,974970,985661,196608,204800⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-13⟩ ⟨0,0⟩ ⟨16,3⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,974970,985661,196608,204800⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,7⟩ ⟨-13,64⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,964279,974970,204800,212992⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-42⟩ ⟨0,-1⟩ ⟨64,-2⟩ 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,974970,985661,204800,212992⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-20⟩ ⟨5,-69⟩ ⟨128,10⟩ 6
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,964279,974970,204800,212992⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-10⟩ ⟨-8,-33⟩ ⟨64,-1⟩ 7
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,974970,985661,204800,212992⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitR4 (.splitR2 (.skip) (t6_20_s_t_0)) (.splitR2 (.skip) (.splitT3 (t6_20_s_t_1) (t6_20_s_t_2)))) (.splitT3 (.splitR4 (t6_20_s_t_3) (.splitR2 (.skip) (t6_20_s_t_4))) (.splitR4 (t6_20_s_t_5) (t6_20_s_t_6))))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,964279,985661,196608,212992⟩ t6_20 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_20_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_20_s_c_1) (t6_20_s_c_2)))) (combine6_splitT3 (combine6_splitR4 (t6_20_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_20_s_c_4))) (combine6_splitR4 (t6_20_s_c_5) (t6_20_s_c_6))))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,33⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,45⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,942898,964279,212992,229376⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,942898,964279,212992,229376⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,942898,964279,212992,229376⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR3 (t6_21_s_t_0) (.splitT3 (t6_21_s_t_1) (t6_21_s_t_2))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,942898,964279,212992,229376⟩ t6_21 = true := combine6_splitR3 (t6_21_s_c_0) (combine6_splitT3 (t6_21_s_c_1) (t6_21_s_c_2))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,964689,98304,114688⟩ ⟨0,964279,985661,212992,221184⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,8⟩ ⟨-13,64⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,964689,985661,98304,114688⟩ ⟨0,964279,985661,212992,221184⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,0⟩ ⟨-3,32⟩ 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,964279,974970,221184,229376⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,0⟩ ⟨51,3⟩ ⟨-10,64⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,974970,985661,221184,229376⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨54,-3⟩ ⟨0,64⟩ 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,964689,114688,131072⟩ ⟨0,964279,985661,212992,229376⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-3⟩ ⟨-6,64⟩ 7
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,964689,985661,114688,131072⟩ ⟨0,964279,985661,212992,221184⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨-16,64⟩ 8
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,964689,985661,114688,131072⟩ ⟨0,964279,985661,221184,229376⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitT4 (.splitR3 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR4 (t6_22_s_t_2) (.splitR2 (.skip) (t6_22_s_t_3)))) (.splitR3 (t6_22_s_t_4) (.splitT4 (t6_22_s_t_5) (t6_22_s_t_6))))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,964279,985661,212992,229376⟩ t6_22 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR4 (t6_22_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_22_s_c_3)))) (combine6_splitR3 (t6_22_s_c_4) (combine6_splitT4 (t6_22_s_c_5) (t6_22_s_c_6))))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,900136,921517,229376,245760⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨-25,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,22⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,147456⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,921517,942898,229376,245760⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨-25,30⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨0,27⟩ 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,954203,147456,163840⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,921517,942898,229376,245760⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,900136,942898,229376,245760⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (.splitR4 (t6_23_s_t_0) (.splitT2 (t6_23_s_t_1) (t6_23_s_t_2))) (t6_23_s_t_3)
private theorem c6_23 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,900136,942898,229376,245760⟩ t6_23 = true := combine6_splitR2 (combine6_splitR4 (t6_23_s_c_0) (combine6_splitT2 (t6_23_s_c_1) (t6_23_s_c_2))) (t6_23_s_c_3)
private def t6_24 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c6_24 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,900136,921517,245760,262144⟩ t6_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,943718,98304,114688⟩ ⟨0,921517,932207,245760,253952⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨-11,6⟩ ⟨3,0⟩ ⟨48,5⟩ ⟨0,64⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,943718,98304,114688⟩ ⟨0,932207,942898,245760,253952⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,901775,943718,114688,131072⟩ ⟨0,921517,932207,245760,253952⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,954203,131072,147456⟩ ⟨1,901775,943718,114688,131072⟩ ⟨0,932207,942898,245760,253952⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,922746,954203,147456,163840⟩ ⟨1,901775,943718,114688,131072⟩ ⟨0,932207,942898,245760,253952⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,901775,943718,114688,131072⟩ ⟨0,921517,942898,245760,253952⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitR4 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitR2 (.splitR4 (t6_25_s_t_2) (.splitT2 (t6_25_s_t_3) (t6_25_s_t_4))) (t6_25_s_t_5))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,921517,942898,245760,253952⟩ t6_25 = true := combine6_splitT3 (combine6_splitR4 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_25_s_c_2) (combine6_splitT2 (t6_25_s_c_3) (t6_25_s_c_4))) (t6_25_s_c_5))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,943718,98304,114688⟩ ⟨0,921517,932207,253952,262144⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,3⟩ ⟨0,0⟩ ⟨51,10⟩ ⟨-12,64⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,943718,98304,114688⟩ ⟨0,932207,942898,253952,262144⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,922746,114688,131072⟩ ⟨0,921517,942898,253952,262144⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨-18,25⟩ ⟨64,-8⟩ ⟨3,0⟩ ⟨0,19⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,922746,943718,114688,131072⟩ ⟨0,921517,942898,253952,262144⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitR4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR3 (t6_26_s_t_2) (t6_26_s_t_3))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,921517,942898,253952,262144⟩ t6_26 = true := combine6_splitT3 (combine6_splitR4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR3 (t6_26_s_c_2) (t6_26_s_c_3))
private def t6_27 : Polar6DTree := .leaf3Combo ⟨-18,30⟩ ⟨10,-1⟩ ⟨64,-2⟩ ⟨0,0⟩ 7
private theorem c6_27 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,900136,942898,229376,262144⟩ t6_27 = true := by decide +kernel
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-44⟩ ⟨0,0⟩ ⟨64,15⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,942898,964279,229376,237568⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,943718,964689,98304,114688⟩ ⟨0,942898,964279,229376,237568⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 9
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,943718,964689,98304,114688⟩ ⟨0,942898,964279,229376,237568⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,964689,985661,98304,114688⟩ ⟨0,942898,964279,229376,237568⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,942898,953588,229376,237568⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,953588,964279,229376,237568⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR3 (t6_28_s_t_0) (.splitT3 (.splitR3 (.splitR2 (t6_28_s_t_1) (t6_28_s_t_2)) (t6_28_s_t_3)) (.splitR4 (t6_28_s_t_4) (t6_28_s_t_5)))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,942898,964279,229376,237568⟩ t6_28 = true := combine6_splitR3 (t6_28_s_c_0) (combine6_splitT3 (combine6_splitR3 (combine6_splitR2 (t6_28_s_c_1) (t6_28_s_c_2)) (t6_28_s_c_3)) (combine6_splitR4 (t6_28_s_c_4) (t6_28_s_c_5)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,11⟩ ⟨1,-33⟩ ⟨0,-5⟩ ⟨64,0⟩ 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,942898,964279,237568,245760⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,942898,953588,237568,245760⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,953588,964279,237568,245760⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,964689,114688,131072⟩ ⟨0,942898,953588,237568,245760⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,964689,114688,131072⟩ ⟨0,953588,964279,237568,245760⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨0,25⟩ 5
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,964689,985661,114688,131072⟩ ⟨0,942898,964279,237568,245760⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR3 (t6_29_s_t_0) (.splitT3 (.splitR4 (t6_29_s_t_1) (t6_29_s_t_2)) (.splitR3 (.splitR4 (t6_29_s_t_3) (t6_29_s_t_4)) (t6_29_s_t_5)))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,942898,964279,237568,245760⟩ t6_29 = true := combine6_splitR3 (t6_29_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_29_s_c_1) (t6_29_s_c_2)) (combine6_splitR3 (combine6_splitR4 (t6_29_s_c_3) (t6_29_s_c_4)) (t6_29_s_c_5)))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,964279,974970,229376,237568⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,964279,974970,229376,237568⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,0⟩ ⟨52,1⟩ ⟨-7,64⟩ 9
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,974970,985661,229376,237568⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-19⟩ ⟨13,64⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,974970,985661,229376,237568⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (.splitT3 (t6_30_s_t_0) (t6_30_s_t_1))) (.splitR2 (.skip) (.splitT3 (t6_30_s_t_2) (t6_30_s_t_3))))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,964279,985661,229376,237568⟩ t6_30 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_30_s_c_0) (t6_30_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_30_s_c_2) (t6_30_s_c_3))))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,964279,974970,237568,245760⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,964279,974970,237568,245760⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,974970,985661,237568,245760⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,974970,985661,237568,245760⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,-11⟩ ⟨-3,64⟩ 7
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,974970,985661,237568,245760⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (.splitT3 (t6_31_s_t_0) (t6_31_s_t_1))) (.splitR2 (.skip) (.splitT3 (.splitT2 (t6_31_s_t_2) (t6_31_s_t_3)) (t6_31_s_t_4))))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,964279,985661,237568,245760⟩ t6_31 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_31_s_c_0) (t6_31_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_31_s_c_2) (t6_31_s_c_3)) (t6_31_s_c_4))))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,9⟩ ⟨5,-40⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,942898,943718,245760,253952⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,9⟩ ⟨1,-35⟩ ⟨0,-6⟩ ⟨64,0⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,942898,943718,253952,262144⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT4 (t6_32_s_t_0) (t6_32_s_t_1)
private theorem c6_32 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,942898,964279,245760,262144⟩ t6_32 = true := combine6_splitT4 (t6_32_s_c_0) (t6_32_s_c_1)
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,942898,953588,245760,253952⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,953588,964279,245760,253952⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨-11,0⟩ ⟨0,0⟩ ⟨64,32⟩ ⟨-32,64⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,942898,964279,245760,253952⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,922746,954203,131072,147456⟩ ⟨1,943718,954203,98304,131072⟩ ⟨0,942898,953588,253952,262144⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,922746,954203,147456,163840⟩ ⟨1,943718,954203,98304,131072⟩ ⟨0,942898,953588,253952,262144⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,942898,953588,253952,262144⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,953588,964279,253952,262144⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_33_s_c_7 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,953588,964279,253952,262144⟩ t6_33_s_t_7 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_33_s_t_0) (t6_33_s_t_1)) (t6_33_s_t_2)) (.splitR4 (.splitR2 (.splitT2 (t6_33_s_t_3) (t6_33_s_t_4)) (t6_33_s_t_5)) (.splitR2 (t6_33_s_t_6) (t6_33_s_t_7)))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,942898,964279,245760,262144⟩ t6_33 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_33_s_c_0) (t6_33_s_c_1)) (t6_33_s_c_2)) (combine6_splitR4 (combine6_splitR2 (combine6_splitT2 (t6_33_s_c_3) (t6_33_s_c_4)) (t6_33_s_c_5)) (combine6_splitR2 (t6_33_s_c_6) (t6_33_s_c_7)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,964279,974970,245760,253952⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,974970,985661,245760,253952⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,974970,985661,245760,253952⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,964689,114688,131072⟩ ⟨0,964279,985661,245760,253952⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,964689,985661,114688,131072⟩ ⟨0,964279,974970,245760,253952⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,964689,985661,114688,131072⟩ ⟨0,974970,985661,245760,253952⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (.splitR4 (.splitR2 (.skip) (t6_34_s_t_0)) (.splitR2 (.skip) (.splitT2 (t6_34_s_t_1) (t6_34_s_t_2)))) (.splitR3 (t6_34_s_t_3) (.splitR4 (t6_34_s_t_4) (t6_34_s_t_5)))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,964279,985661,245760,253952⟩ t6_34 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_34_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_34_s_c_1) (t6_34_s_c_2)))) (combine6_splitR3 (t6_34_s_c_3) (combine6_splitR4 (t6_34_s_c_4) (t6_34_s_c_5)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,964279,974970,253952,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,974970,985661,253952,262144⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,974970,985661,253952,262144⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,964689,114688,131072⟩ ⟨0,964279,985661,253952,262144⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,964689,985661,114688,131072⟩ ⟨0,964279,974970,253952,262144⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,964689,985661,114688,131072⟩ ⟨0,974970,985661,253952,262144⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (.splitR4 (.splitR2 (.skip) (t6_35_s_t_0)) (.splitR2 (.skip) (.splitT2 (t6_35_s_t_1) (t6_35_s_t_2)))) (.splitR3 (t6_35_s_t_3) (.splitR4 (t6_35_s_t_4) (t6_35_s_t_5)))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,964279,985661,253952,262144⟩ t6_35 = true := combine6_splitT3 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_35_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_35_s_c_1) (t6_35_s_c_2)))) (combine6_splitR3 (t6_35_s_c_3) (combine6_splitR4 (t6_35_s_c_4) (t6_35_s_c_5)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,814611,900136,196608,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,814611,900136,196608,262144⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT3 (t6_36_s_t_0) (t6_36_s_t_1)
private theorem c6_36 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,814611,900136,196608,262144⟩ t6_36 = true := combine6_splitT3 (t6_36_s_c_0) (t6_36_s_c_1)
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,900136,921517,196608,212992⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨-26,-61⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,921517,942898,196608,212992⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨-26,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,900136,921517,212992,229376⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨13,20⟩ ⟨0,-13⟩ ⟨7,-31⟩ ⟨64,7⟩ 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,921517,942898,212992,229376⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨-36,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,921517,942898,212992,229376⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,921517,942898,212992,229376⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitR4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitR4 (t6_37_s_t_2) (.splitR3 (.splitR2 (t6_37_s_t_3) (t6_37_s_t_4)) (t6_37_s_t_5)))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,900136,942898,196608,229376⟩ t6_37 = true := combine6_splitT4 (combine6_splitR4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitR4 (t6_37_s_c_2) (combine6_splitR3 (combine6_splitR2 (t6_37_s_c_3) (t6_37_s_c_4)) (t6_37_s_c_5)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,900136,942898,196608,212992⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,900136,921517,212992,229376⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,921517,942898,212992,221184⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,921517,942898,221184,229376⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,54⟩ 7
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,921517,942898,212992,229376⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT4 (t6_38_s_t_0) (.splitR4 (t6_38_s_t_1) (.splitR3 (.splitT4 (t6_38_s_t_2) (t6_38_s_t_3)) (t6_38_s_t_4)))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,900136,942898,196608,229376⟩ t6_38 = true := combine6_splitT4 (t6_38_s_c_0) (combine6_splitR4 (t6_38_s_c_1) (combine6_splitR3 (combine6_splitT4 (t6_38_s_c_2) (t6_38_s_c_3)) (t6_38_s_c_4)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨-20,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,942898,943718,196608,212992⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-6⟩ ⟨-30,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,942898,943718,196608,212992⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-9⟩ ⟨-1,-34⟩ ⟨64,2⟩ 7
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,942898,953588,196608,204800⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-7,-44⟩ ⟨64,-5⟩ 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,953588,964279,196608,204800⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,942898,953588,204800,212992⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-4,-89⟩ ⟨128,-1⟩ 9
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,953588,964279,204800,212992⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR3 (.splitR2 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT4 (.splitR4 (t6_39_s_t_2) (t6_39_s_t_3)) (.splitR4 (t6_39_s_t_4) (t6_39_s_t_5)))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,942898,964279,196608,212992⟩ t6_39 = true := combine6_splitR3 (combine6_splitR2 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_39_s_c_2) (t6_39_s_c_3)) (combine6_splitR4 (t6_39_s_c_4) (t6_39_s_c_5)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,942898,964279,196608,212992⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨-20,35⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,13⟩ 4
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,942898,964279,196608,204800⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-8⟩ ⟨-2,64⟩ 7
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,942898,964279,204800,212992⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨-1,32⟩ 9
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,942898,964279,196608,212992⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR3 (t6_40_s_t_0) (.splitT3 (.splitT4 (t6_40_s_t_1) (t6_40_s_t_2)) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,942898,964279,196608,212992⟩ t6_40 = true := combine6_splitR3 (t6_40_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_40_s_c_1) (t6_40_s_c_2)) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-11⟩ ⟨16,0⟩ 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,964279,974970,196608,204800⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-16,-81⟩ ⟨128,-12⟩ 9
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,974970,985661,196608,204800⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-7,-44⟩ ⟨64,-5⟩ 6
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,964279,974970,204800,212992⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-4,-43⟩ ⟨64,-1⟩ 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,943718,985661,65536,81920⟩ ⟨0,974970,985661,204800,212992⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-22⟩ ⟨32,-1⟩ 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,943718,985661,81920,98304⟩ ⟨0,974970,985661,204800,212992⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (t6_41_s_t_0)) (.splitR2 (.skip) (t6_41_s_t_1)))) (.splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (t6_41_s_t_2)) (.splitR2 (.skip) (.splitT3 (t6_41_s_t_3) (t6_41_s_t_4)))))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,964279,985661,196608,212992⟩ t6_41 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_41_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_41_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_41_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_41_s_c_3) (t6_41_s_c_4)))))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-44⟩ ⟨64,1⟩ 8
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,964279,974970,196608,204800⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-48⟩ ⟨64,11⟩ 9
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,974970,985661,196608,204800⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-12⟩ ⟨0,-37⟩ ⟨64,11⟩ 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,964279,974970,204800,212992⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-48⟩ ⟨64,16⟩ 9
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,974970,985661,204800,212992⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (t6_42_s_t_0) (.splitR2 (.skip) (t6_42_s_t_1)))) (.splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (t6_42_s_t_2)) (.splitR2 (.skip) (t6_42_s_t_3))))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,964279,985661,196608,212992⟩ t6_42 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_42_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_42_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_42_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_42_s_c_3))))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,942898,943718,212992,221184⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-7,-40⟩ ⟨64,-6⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,942898,943718,212992,221184⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,2⟩ ⟨-5,64⟩ 9
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,65536,81920⟩ ⟨0,942898,964279,212992,221184⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,9⟩ ⟨-15,32⟩ 7
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,81920,98304⟩ ⟨0,942898,964279,212992,221184⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR3 (.splitR2 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT3 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,942898,964279,212992,221184⟩ t6_43 = true := combine6_splitR3 (combine6_splitR2 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT3 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,942898,943718,221184,229376⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-43⟩ ⟨64,2⟩ 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,942898,943718,221184,229376⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,964689,65536,81920⟩ ⟨0,942898,953588,221184,229376⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-2,-48⟩ ⟨64,-1⟩ 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,964689,65536,81920⟩ ⟨0,953588,964279,221184,229376⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,964689,985661,65536,81920⟩ ⟨0,942898,964279,221184,229376⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨62,5⟩ ⟨-11,64⟩ 8
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,81920,98304⟩ ⟨0,942898,964279,221184,229376⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR3 (.splitR2 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT3 (.splitR3 (.splitR4 (t6_44_s_t_2) (t6_44_s_t_3)) (t6_44_s_t_4)) (t6_44_s_t_5))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,942898,964279,221184,229376⟩ t6_44 = true := combine6_splitR3 (combine6_splitR2 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT3 (combine6_splitR3 (combine6_splitR4 (t6_44_s_c_2) (t6_44_s_c_3)) (t6_44_s_c_4)) (t6_44_s_c_5))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-7,-41⟩ ⟨64,-7⟩ 7
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,942898,964279,212992,221184⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨62,-9⟩ ⟨-1,64⟩ 9
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,942898,964279,212992,221184⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,62⟩ 8
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,942898,964279,212992,221184⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-6,-41⟩ ⟨64,-5⟩ 7
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,942898,964279,221184,229376⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨31,-3⟩ ⟨0,32⟩ 9
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,964689,98304,114688⟩ ⟨0,942898,964279,221184,229376⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,964689,985661,98304,114688⟩ ⟨0,942898,964279,221184,229376⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-1⟩ ⟨0,16⟩ 7
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,942898,964279,221184,229376⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitR3 (t6_45_s_t_0) (.splitT3 (t6_45_s_t_1) (t6_45_s_t_2))) (.splitR3 (t6_45_s_t_3) (.splitT3 (.splitR3 (t6_45_s_t_4) (t6_45_s_t_5)) (t6_45_s_t_6)))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,942898,964279,212992,229376⟩ t6_45 = true := combine6_splitT4 (combine6_splitR3 (t6_45_s_c_0) (combine6_splitT3 (t6_45_s_c_1) (t6_45_s_c_2))) (combine6_splitR3 (t6_45_s_c_3) (combine6_splitT3 (combine6_splitR3 (t6_45_s_c_4) (t6_45_s_c_5)) (t6_45_s_c_6)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,964689,65536,81920⟩ ⟨0,964279,985661,212992,221184⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,964689,985661,65536,73728⟩ ⟨0,964279,985661,212992,221184⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,964689,985661,73728,81920⟩ ⟨0,964279,985661,212992,221184⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,964689,81920,98304⟩ ⟨0,964279,985661,212992,221184⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,-29⟩ ⟨26,64⟩ 9
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,964689,985661,81920,98304⟩ ⟨0,964279,985661,212992,221184⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR3 (t6_46_s_t_0) (.splitT3 (t6_46_s_t_1) (t6_46_s_t_2))) (.splitR3 (t6_46_s_t_3) (t6_46_s_t_4)))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,964279,985661,212992,221184⟩ t6_46 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_46_s_c_0) (combine6_splitT3 (t6_46_s_c_1) (t6_46_s_c_2))) (combine6_splitR3 (t6_46_s_c_3) (t6_46_s_c_4)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨52,-3⟩ ⟨3,64⟩ 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,943718,985661,65536,81920⟩ ⟨0,964279,974970,221184,229376⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,943718,985661,81920,98304⟩ ⟨0,964279,974970,221184,229376⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-43⟩ ⟨64,-3⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨1,943718,985661,65536,81920⟩ ⟨0,974970,985661,221184,229376⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-41⟩ ⟨64,-5⟩ 9
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,943718,985661,65536,81920⟩ ⟨0,974970,985661,221184,229376⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-5⟩ ⟨-3,-17⟩ ⟨32,-3⟩ 9
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,943718,985661,81920,98304⟩ ⟨0,974970,985661,221184,229376⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (.splitT3 (t6_47_s_t_0) (t6_47_s_t_1))) (.splitR2 (.skip) (.splitT3 (.splitT2 (t6_47_s_t_2) (t6_47_s_t_3)) (t6_47_s_t_4))))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,964279,985661,221184,229376⟩ t6_47 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_47_s_c_0) (t6_47_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_47_s_c_2) (t6_47_s_c_3)) (t6_47_s_c_4))))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,964689,98304,114688⟩ ⟨0,964279,985661,212992,221184⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-5⟩ ⟨-5,64⟩ 7
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,964689,985661,98304,114688⟩ ⟨0,964279,985661,212992,221184⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-10⟩ ⟨5,64⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,964279,974970,221184,229376⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-10⟩ ⟨5,64⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,974970,985661,221184,229376⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-5⟩ ⟨0,64⟩ 5
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,964689,114688,131072⟩ ⟨0,964279,985661,212992,229376⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-7⟩ ⟨0,64⟩ 6
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,964689,985661,114688,131072⟩ ⟨0,964279,985661,212992,221184⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-7⟩ ⟨3,64⟩ 7
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,964689,985661,114688,131072⟩ ⟨0,964279,985661,221184,229376⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitT4 (.splitR3 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitR4 (t6_48_s_t_2) (.splitR2 (.skip) (t6_48_s_t_3)))) (.splitR3 (t6_48_s_t_4) (.splitT4 (t6_48_s_t_5) (t6_48_s_t_6))))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,964279,985661,212992,229376⟩ t6_48 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitR4 (t6_48_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_48_s_c_3)))) (combine6_splitR3 (t6_48_s_c_4) (combine6_splitT4 (t6_48_s_c_5) (t6_48_s_c_6))))
private def t6_49 : Polar6DTree := .leaf3Combo ⟨64,16⟩ ⟨-25,-57⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_49 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,900136,921927,229376,245760⟩ t6_49 = true := by decide +kernel
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨-19,43⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨3,19⟩ 4
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,180224⟩ ⟨1,901775,943718,65536,81920⟩ ⟨0,921927,943718,229376,237568⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨-19,49⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨3,13⟩ 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,922746,954203,180224,196608⟩ ⟨1,901775,943718,65536,81920⟩ ⟨0,921927,943718,229376,237568⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨-29,55⟩ ⟨64,-16⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,901775,943718,65536,81920⟩ ⟨0,921927,943718,229376,237568⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,901775,922746,81920,98304⟩ ⟨0,921927,943718,229376,237568⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,922746,943718,81920,98304⟩ ⟨0,921927,932822,229376,237568⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,-1⟩ ⟨-2,64⟩ 5
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,922746,943718,81920,98304⟩ ⟨0,932822,943718,229376,237568⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨-32,43⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,26⟩ 4
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,901775,943718,81920,98304⟩ ⟨0,921927,943718,229376,237568⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT3 (.splitR2 (.splitT2 (t6_50_s_t_0) (t6_50_s_t_1)) (t6_50_s_t_2)) (.splitR2 (.splitR3 (t6_50_s_t_3) (.splitR4 (t6_50_s_t_4) (t6_50_s_t_5))) (t6_50_s_t_6))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,921927,943718,229376,237568⟩ t6_50 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (t6_50_s_c_0) (t6_50_s_c_1)) (t6_50_s_c_2)) (combine6_splitR2 (combine6_splitR3 (t6_50_s_c_3) (combine6_splitR4 (t6_50_s_c_4) (t6_50_s_c_5))) (t6_50_s_c_6))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,901775,922746,65536,81920⟩ ⟨0,921927,943718,237568,245760⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨-7,6⟩ ⟨0,0⟩ ⟨57,7⟩ ⟨0,64⟩ 4
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,922746,943718,65536,73728⟩ ⟨0,921927,943718,237568,245760⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨0,0⟩ ⟨29,3⟩ ⟨0,32⟩ 4
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,922746,943718,73728,81920⟩ ⟨0,921927,943718,237568,245760⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,41⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,10⟩ 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨1,901775,943718,65536,81920⟩ ⟨0,921927,943718,237568,245760⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨-35,43⟩ ⟨64,-6⟩ ⟨3,0⟩ ⟨0,30⟩ 5
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,901775,943718,65536,81920⟩ ⟨0,921927,943718,237568,245760⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,922746,81920,98304⟩ ⟨0,921927,943718,237568,245760⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,922746,943718,81920,98304⟩ ⟨0,921927,943718,237568,245760⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (t6_51_s_t_0) (.splitT3 (t6_51_s_t_1) (t6_51_s_t_2))) (.splitT2 (t6_51_s_t_3) (t6_51_s_t_4))) (.splitR3 (t6_51_s_t_5) (t6_51_s_t_6))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,921927,943718,237568,245760⟩ t6_51 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_51_s_c_0) (combine6_splitT3 (t6_51_s_c_1) (t6_51_s_c_2))) (combine6_splitT2 (t6_51_s_c_3) (t6_51_s_c_4))) (combine6_splitR3 (t6_51_s_c_5) (t6_51_s_c_6))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-4⟩ ⟨-41,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,900136,921927,245760,253952⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,943718,65536,81920⟩ ⟨0,900136,921927,253952,262144⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,943718,81920,98304⟩ ⟨0,900136,921927,253952,262144⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (t6_52_s_t_0) (.splitT3 (t6_52_s_t_1) (t6_52_s_t_2))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,900136,921927,245760,262144⟩ t6_52 = true := combine6_splitT4 (t6_52_s_c_0) (combine6_splitT3 (t6_52_s_c_1) (t6_52_s_c_2))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨-27,35⟩ ⟨9,0⟩ ⟨64,9⟩ ⟨0,46⟩ 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,921927,932822,245760,253952⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,12⟩ ⟨0,-6⟩ ⟨4,-29⟩ ⟨64,0⟩ 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,932822,943718,245760,253952⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨1,901775,943718,65536,81920⟩ ⟨0,921927,932822,245760,253952⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨1,922746,943718,65536,81920⟩ ⟨0,932822,943718,245760,253952⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,901775,922746,65536,81920⟩ ⟨0,921927,943718,245760,253952⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,922746,943718,65536,81920⟩ ⟨0,921927,943718,245760,253952⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,901775,922746,81920,98304⟩ ⟨0,921927,943718,245760,253952⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53_s_t_7 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_7 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,922746,943718,81920,98304⟩ ⟨0,921927,943718,245760,253952⟩ t6_53_s_t_7 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR2 (.splitR4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitT3 (.splitT2 (.splitR4 (t6_53_s_t_2) (.splitR3 (.skip) (t6_53_s_t_3))) (.splitR3 (t6_53_s_t_4) (t6_53_s_t_5))) (.splitR3 (t6_53_s_t_6) (t6_53_s_t_7)))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,921927,943718,245760,253952⟩ t6_53 = true := combine6_splitR2 (combine6_splitR4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_53_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_53_s_c_3))) (combine6_splitR3 (t6_53_s_c_4) (t6_53_s_c_5))) (combine6_splitR3 (t6_53_s_c_6) (t6_53_s_c_7)))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,901775,922746,65536,81920⟩ ⟨0,921927,943718,253952,262144⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,922746,933232,65536,73728⟩ ⟨0,921927,943718,253952,262144⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,933232,943718,65536,73728⟩ ⟨0,921927,943718,253952,262144⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,922746,943718,73728,81920⟩ ⟨0,921927,943718,253952,262144⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨-16,13⟩ ⟨0,0⟩ ⟨51,-2⟩ ⟨13,64⟩ 9
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,901775,943718,81920,98304⟩ ⟨0,921927,943718,253952,262144⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT3 (.splitR3 (t6_54_s_t_0) (.splitT3 (.splitR3 (t6_54_s_t_1) (t6_54_s_t_2)) (t6_54_s_t_3))) (t6_54_s_t_4)
private theorem c6_54 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,921927,943718,253952,262144⟩ t6_54 = true := combine6_splitT3 (combine6_splitR3 (t6_54_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_54_s_c_1) (t6_54_s_c_2)) (t6_54_s_c_3))) (t6_54_s_c_4)
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,901775,922746,65536,81920⟩ ⟨0,921927,943718,253952,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨-18,27⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,2⟩ 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,922746,943718,65536,73728⟩ ⟨0,921927,943718,253952,262144⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨-19,30⟩ ⟨5,-1⟩ ⟨64,3⟩ ⟨0,4⟩ 7
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,922746,943718,73728,81920⟩ ⟨0,921927,943718,253952,262144⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,901775,943718,81920,98304⟩ ⟨0,921927,932822,253952,262144⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨-6,3⟩ ⟨0,0⟩ ⟨52,9⟩ ⟨-12,64⟩ 5
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,901775,943718,81920,98304⟩ ⟨0,932822,943718,253952,262144⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT3 (.splitR3 (t6_55_s_t_0) (.splitT3 (t6_55_s_t_1) (t6_55_s_t_2))) (.splitR4 (t6_55_s_t_3) (t6_55_s_t_4))
private theorem c6_55 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,921927,943718,253952,262144⟩ t6_55 = true := combine6_splitT3 (combine6_splitR3 (t6_55_s_c_0) (combine6_splitT3 (t6_55_s_c_1) (t6_55_s_c_2))) (combine6_splitR4 (t6_55_s_c_3) (t6_55_s_c_4))
private def t6_56 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem c6_56 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,900136,942898,229376,262144⟩ t6_56 = true := by decide +kernel
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,964689,65536,73728⟩ ⟨0,942898,964279,229376,237568⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,964689,73728,81920⟩ ⟨0,942898,964279,229376,237568⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,964689,65536,73728⟩ ⟨0,942898,964279,237568,245760⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,964689,73728,81920⟩ ⟨0,942898,964279,237568,245760⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨-1,54⟩ 7
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,964689,985661,65536,81920⟩ ⟨0,942898,964279,229376,245760⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨31,-3⟩ ⟨1,32⟩ 9
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,81920,98304⟩ ⟨0,942898,964279,229376,237568⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,81920,98304⟩ ⟨0,942898,953588,237568,245760⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_57_s_c_7 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,81920,98304⟩ ⟨0,953588,964279,237568,245760⟩ t6_57_s_t_7 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT3 (.splitR3 (.splitT4 (.splitT3 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT3 (t6_57_s_t_2) (t6_57_s_t_3))) (t6_57_s_t_4)) (.splitT4 (t6_57_s_t_5) (.splitR4 (t6_57_s_t_6) (t6_57_s_t_7)))
private theorem c6_57 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,942898,964279,229376,245760⟩ t6_57 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT3 (t6_57_s_c_2) (t6_57_s_c_3))) (t6_57_s_c_4)) (combine6_splitT4 (t6_57_s_c_5) (combine6_splitR4 (t6_57_s_c_6) (t6_57_s_c_7)))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-1⟩ ⟨-1,32⟩ 5
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,943718,985661,65536,81920⟩ ⟨0,964279,974970,229376,237568⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,943718,985661,81920,98304⟩ ⟨0,964279,974970,229376,237568⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,5⟩ ⟨-11,64⟩ 5
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨1,943718,985661,65536,81920⟩ ⟨0,974970,985661,229376,237568⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,964689,985661,65536,81920⟩ ⟨0,974970,985661,229376,237568⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-5⟩ ⟨2,64⟩ 9
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,943718,985661,81920,98304⟩ ⟨0,974970,985661,229376,237568⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR4 (.splitR2 (.skip) (.splitT3 (t6_58_s_t_0) (t6_58_s_t_1))) (.splitR2 (.skip) (.splitT3 (.splitT2 (t6_58_s_t_2) (.splitR3 (.skip) (t6_58_s_t_3))) (t6_58_s_t_4)))
private theorem c6_58 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,964279,985661,229376,237568⟩ t6_58 = true := combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_58_s_c_0) (t6_58_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_58_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_58_s_c_3))) (t6_58_s_c_4)))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,2⟩ ⟨-3,64⟩ 8
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,65536,81920⟩ ⟨0,964279,974970,237568,245760⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨52,-1⟩ ⟨0,64⟩ 6
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨1,943718,985661,65536,81920⟩ ⟨0,974970,985661,237568,245760⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨10,-23⟩ ⟨32,13⟩ 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,943718,985661,65536,81920⟩ ⟨0,974970,985661,237568,245760⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨54,-32⟩ ⟨34,64⟩ 7
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,943718,985661,81920,98304⟩ ⟨0,964279,974970,237568,245760⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,2⟩ ⟨-11,64⟩ 5
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨1,943718,985661,81920,98304⟩ ⟨0,974970,985661,237568,245760⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,3⟩ ⟨-17,64⟩ 8
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,943718,985661,81920,98304⟩ ⟨0,974970,985661,237568,245760⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT3 (.splitR4 (t6_59_s_t_0) (.splitR2 (.skip) (.splitT2 (t6_59_s_t_1) (t6_59_s_t_2)))) (.splitR4 (.splitR2 (.skip) (t6_59_s_t_3)) (.splitR2 (.skip) (.splitT2 (t6_59_s_t_4) (t6_59_s_t_5))))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,964279,985661,237568,245760⟩ t6_59 = true := combine6_splitT3 (combine6_splitR4 (t6_59_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_59_s_c_1) (t6_59_s_c_2)))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_59_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_59_s_c_4) (t6_59_s_c_5))))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,964689,65536,73728⟩ ⟨0,942898,964279,245760,253952⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨4,62⟩ 7
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,964689,65536,73728⟩ ⟨0,942898,964279,253952,262144⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,954203,73728,81920⟩ ⟨0,942898,964279,245760,262144⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨-3,53⟩ 5
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,954203,964689,73728,81920⟩ ⟨0,942898,964279,245760,262144⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,50⟩ 5
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,964689,985661,65536,73728⟩ ⟨0,942898,964279,245760,262144⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨-1,48⟩ 5
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,964689,985661,73728,81920⟩ ⟨0,942898,964279,245760,262144⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR3 (.splitT3 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitR3 (t6_60_s_t_2) (t6_60_s_t_3))) (.splitT3 (t6_60_s_t_4) (t6_60_s_t_5))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,65536,81920⟩ ⟨0,942898,964279,245760,262144⟩ t6_60 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitR3 (t6_60_s_c_2) (t6_60_s_c_3))) (combine6_splitT3 (t6_60_s_c_4) (t6_60_s_c_5))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,964689,65536,73728⟩ ⟨0,964279,964689,245760,262144⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,964689,73728,81920⟩ ⟨0,964279,964689,245760,262144⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,964689,985661,65536,81920⟩ ⟨0,964279,974970,245760,253952⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,-2⟩ ⟨3,64⟩ 6
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,964689,985661,65536,81920⟩ ⟨0,974970,985661,245760,253952⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,964689,985661,65536,73728⟩ ⟨0,964279,985661,253952,262144⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,964689,985661,73728,81920⟩ ⟨0,964279,985661,253952,262144⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR3 (.splitT3 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitT4 (.splitR4 (t6_61_s_t_2) (t6_61_s_t_3)) (.splitT3 (t6_61_s_t_4) (t6_61_s_t_5)))
private theorem c6_61 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,65536,81920⟩ ⟨0,964279,985661,245760,262144⟩ t6_61 = true := combine6_splitR3 (combine6_splitT3 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_61_s_c_2) (t6_61_s_c_3)) (combine6_splitT3 (t6_61_s_c_4) (t6_61_s_c_5)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨-11,0⟩ ⟨0,0⟩ ⟨59,32⟩ ⟨-32,64⟩ 6
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,81920,98304⟩ ⟨0,942898,964279,245760,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,3⟩ ⟨0,0⟩ ⟨56,8⟩ ⟨-10,64⟩ 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,964689,81920,98304⟩ ⟨0,964279,985661,245760,262144⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,964689,985661,81920,90112⟩ ⟨0,964279,985661,245760,253952⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,964689,985661,90112,98304⟩ ⟨0,964279,985661,245760,253952⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,964689,985661,81920,90112⟩ ⟨0,964279,985661,253952,262144⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,964689,985661,90112,98304⟩ ⟨0,964279,985661,253952,262144⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR4 (t6_62_s_t_0) (.splitR3 (t6_62_s_t_1) (.splitT4 (.splitT3 (t6_62_s_t_2) (t6_62_s_t_3)) (.splitT3 (t6_62_s_t_4) (t6_62_s_t_5))))
private theorem c6_62 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,81920,98304⟩ ⟨0,942898,985661,245760,262144⟩ t6_62 = true := combine6_splitR4 (t6_62_s_c_0) (combine6_splitR3 (t6_62_s_c_1) (combine6_splitT4 (combine6_splitT3 (t6_62_s_c_2) (t6_62_s_c_3)) (combine6_splitT3 (t6_62_s_c_4) (t6_62_s_c_5))))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,900136,921927,229376,245760⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,180224⟩ ⟨1,901775,922746,98304,114688⟩ ⟨0,921927,943718,229376,245760⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,922746,954203,163840,180224⟩ ⟨1,922746,943718,98304,114688⟩ ⟨0,921927,943718,229376,245760⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,32⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,12⟩ 6
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,922746,954203,163840,180224⟩ ⟨1,901775,943718,114688,131072⟩ ⟨0,921927,943718,229376,245760⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨-30,39⟩ ⟨64,-3⟩ ⟨0,0⟩ ⟨0,30⟩ 5
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,922746,954203,180224,196608⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,921927,943718,229376,237568⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨-32,43⟩ ⟨64,-10⟩ ⟨13,0⟩ ⟨0,38⟩ 6
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,922746,954203,180224,196608⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,921927,943718,237568,245760⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨-27,36⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,15⟩ 7
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,921927,943718,229376,245760⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR4 (t6_63_s_t_0) (.splitR2 (.splitT2 (.splitT3 (.splitR3 (t6_63_s_t_1) (t6_63_s_t_2)) (t6_63_s_t_3)) (.splitT4 (t6_63_s_t_4) (t6_63_s_t_5))) (t6_63_s_t_6))
private theorem c6_63 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,900136,943718,229376,245760⟩ t6_63 = true := combine6_splitR4 (t6_63_s_c_0) (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (t6_63_s_c_1) (t6_63_s_c_2)) (t6_63_s_c_3)) (combine6_splitT4 (t6_63_s_c_4) (t6_63_s_c_5))) (t6_63_s_c_6))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨-27,30⟩ ⟨64,-8⟩ ⟨8,0⟩ ⟨0,45⟩ 5
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,900136,921927,245760,262144⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨-14,13⟩ ⟨6,-2⟩ ⟨51,0⟩ ⟨6,64⟩ 7
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,180224⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,921927,943718,245760,262144⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,6⟩ ⟨0,0⟩ ⟨51,-5⟩ ⟨6,64⟩ 6
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,922746,954203,180224,196608⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,921927,943718,245760,262144⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,921927,943718,245760,262144⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,921927,943718,245760,262144⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR4 (t6_64_s_t_0) (.splitR2 (.splitT2 (t6_64_s_t_1) (t6_64_s_t_2)) (.splitT2 (t6_64_s_t_3) (t6_64_s_t_4)))
private theorem c6_64 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,900136,943718,245760,262144⟩ t6_64 = true := combine6_splitR4 (t6_64_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_64_s_c_1) (t6_64_s_c_2)) (combine6_splitT2 (t6_64_s_c_3) (t6_64_s_c_4)))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨-8,10⟩ ⟨3,0⟩ ⟨64,-1⟩ ⟨0,36⟩ 6
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,900136,942898,229376,245760⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,900136,942898,245760,262144⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (t6_65_s_t_0) (t6_65_s_t_1)
private theorem c6_65 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,900136,942898,229376,262144⟩ t6_65 = true := combine6_splitT4 (t6_65_s_c_0) (t6_65_s_c_1)
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,964689,98304,106496⟩ ⟨0,942898,964279,229376,237568⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,964689,106496,114688⟩ ⟨0,942898,964279,229376,237568⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,964689,985661,98304,114688⟩ ⟨0,942898,964279,229376,237568⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,964689,98304,114688⟩ ⟨0,942898,953588,237568,245760⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,964689,98304,114688⟩ ⟨0,953588,964279,237568,245760⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-1⟩ ⟨64,-9⟩ ⟨0,60⟩ 7
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,964689,985661,98304,114688⟩ ⟨0,942898,964279,237568,245760⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Combo ⟨-13,0⟩ ⟨0,0⟩ ⟨64,32⟩ ⟨-32,64⟩ 6
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,942898,964279,229376,245760⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT3 (.splitT4 (.splitR3 (.splitT3 (t6_66_s_t_0) (t6_66_s_t_1)) (t6_66_s_t_2)) (.splitR3 (.splitR4 (t6_66_s_t_3) (t6_66_s_t_4)) (t6_66_s_t_5))) (t6_66_s_t_6)
private theorem c6_66 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,942898,964279,229376,245760⟩ t6_66 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (combine6_splitT3 (t6_66_s_c_0) (t6_66_s_c_1)) (t6_66_s_c_2)) (combine6_splitR3 (combine6_splitR4 (t6_66_s_c_3) (t6_66_s_c_4)) (t6_66_s_c_5))) (t6_66_s_c_6)
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,964279,974970,229376,237568⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,964279,974970,229376,237568⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,0⟩ ⟨50,-2⟩ ⟨-1,64⟩ 9
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,974970,985661,229376,237568⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,-14⟩ ⟨11,64⟩ 5
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,974970,985661,229376,237568⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,-2⟩ ⟨-5,64⟩ 8
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,964279,974970,237568,245760⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-1⟩ ⟨-3,32⟩ 7
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,974970,985661,237568,245760⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,-13⟩ ⟨4,64⟩ 7
private theorem t6_67_s_c_6 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,964279,974970,237568,245760⟩ t6_67_s_t_6 = true := by decide +kernel
private def t6_67_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,-9⟩ ⟨-1,64⟩ 6
private theorem t6_67_s_c_7 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,974970,985661,237568,245760⟩ t6_67_s_t_7 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT4 (.splitR4 (.splitR2 (.skip) (.splitT3 (t6_67_s_t_0) (t6_67_s_t_1))) (.splitR2 (.skip) (.splitT3 (t6_67_s_t_2) (t6_67_s_t_3)))) (.splitT3 (.splitR4 (t6_67_s_t_4) (.splitR2 (.skip) (t6_67_s_t_5))) (.splitR4 (t6_67_s_t_6) (.splitR2 (.skip) (t6_67_s_t_7))))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,964279,985661,229376,245760⟩ t6_67 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_67_s_c_0) (t6_67_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_67_s_c_2) (t6_67_s_c_3)))) (combine6_splitT3 (combine6_splitR4 (t6_67_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_67_s_c_5))) (combine6_splitR4 (t6_67_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_67_s_c_7))))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,942898,953588,245760,253952⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,953588,964279,245760,253952⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,942898,953588,245760,253952⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,953588,964279,245760,253952⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,964689,98304,114688⟩ ⟨0,942898,953588,253952,262144⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,964689,98304,114688⟩ ⟨0,953588,964279,253952,262144⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-4⟩ ⟨0,23⟩ 6
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,964689,985661,98304,114688⟩ ⟨0,942898,964279,253952,262144⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68_s_t_7 : Polar6DTree := .leaf3Combo ⟨-9,6⟩ ⟨12,0⟩ ⟨64,17⟩ ⟨-17,64⟩ 8
private theorem t6_68_s_c_7 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,942898,964279,253952,262144⟩ t6_68_s_t_7 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitR4 (t6_68_s_t_2) (t6_68_s_t_3))) (.splitT3 (.splitR3 (.splitR4 (t6_68_s_t_4) (t6_68_s_t_5)) (t6_68_s_t_6)) (t6_68_s_t_7))
private theorem c6_68 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,942898,964279,245760,262144⟩ t6_68 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitR4 (t6_68_s_c_2) (t6_68_s_c_3))) (combine6_splitT3 (combine6_splitR3 (combine6_splitR4 (t6_68_s_c_4) (t6_68_s_c_5)) (t6_68_s_c_6)) (t6_68_s_c_7))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨123,-5⟩ ⟨-2,128⟩ 9
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,964689,98304,114688⟩ ⟨0,964279,985661,245760,262144⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,964689,985661,98304,106496⟩ ⟨0,964279,985661,245760,253952⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,964689,985661,106496,114688⟩ ⟨0,964279,985661,245760,253952⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,964689,985661,98304,106496⟩ ⟨0,964279,985661,253952,262144⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,964689,985661,106496,114688⟩ ⟨0,964279,985661,253952,262144⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,964689,114688,131072⟩ ⟨0,964279,985661,245760,262144⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Combo ⟨-11,0⟩ ⟨0,0⟩ ⟨64,35⟩ ⟨-32,64⟩ 9
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,964689,985661,114688,131072⟩ ⟨0,964279,985661,245760,262144⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT3 (.splitR3 (t6_69_s_t_0) (.splitT4 (.splitT3 (t6_69_s_t_1) (t6_69_s_t_2)) (.splitT3 (t6_69_s_t_3) (t6_69_s_t_4)))) (.splitR3 (t6_69_s_t_5) (t6_69_s_t_6))
private theorem c6_69 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,964279,985661,245760,262144⟩ t6_69 = true := combine6_splitT3 (combine6_splitR3 (t6_69_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_69_s_c_1) (t6_69_s_c_2)) (combine6_splitT3 (t6_69_s_c_3) (t6_69_s_c_4)))) (combine6_splitR3 (t6_69_s_c_5) (t6_69_s_c_6))

def s2_tree_2567 : Polar6DTree :=
  .splitT2 (.splitT3 (.splitR3 (.splitR2 (.splitR4 (t6_0) (.splitT4 (t6_1) (.splitT3 (t6_2) (t6_3)))) (t6_4)) (.splitR4 (t6_5) (.splitT4 (.splitR4 (t6_6) (.splitT3 (.splitR3 (t6_7) (t6_8)) (.splitR3 (t6_9) (t6_10)))) (.splitT3 (.splitR3 (t6_11) (t6_12)) (.splitR4 (t6_13) (.splitR3 (.splitT4 (t6_14) (t6_15)) (t6_16))))))) (.splitR4 (t6_17) (.splitT4 (.splitR4 (t6_18) (.splitT4 (.splitR4 (t6_19) (t6_20)) (.splitR4 (t6_21) (t6_22)))) (.splitR4 (.splitR3 (.splitT4 (t6_23) (.splitR4 (t6_24) (.splitT4 (t6_25) (t6_26)))) (t6_27)) (.splitT4 (.splitR4 (.splitT4 (t6_28) (t6_29)) (.splitT4 (t6_30) (t6_31))) (.splitR4 (.splitR3 (t6_32) (t6_33)) (.splitR3 (.skip) (.splitT4 (t6_34) (t6_35))))))))) (.splitR4 (t6_36) (.splitT4 (.splitR4 (.splitT3 (t6_37) (t6_38)) (.splitT4 (.splitR4 (.splitT3 (t6_39) (t6_40)) (.splitT3 (t6_41) (t6_42))) (.splitR4 (.splitT3 (.splitT4 (t6_43) (t6_44)) (t6_45)) (.splitT3 (.splitT4 (t6_46) (t6_47)) (t6_48))))) (.splitT3 (.splitR3 (.splitT4 (.splitR4 (t6_49) (.splitT4 (t6_50) (t6_51))) (.splitR4 (t6_52) (.splitT4 (t6_53) (.splitR2 (t6_54) (t6_55))))) (.splitR4 (t6_56) (.splitT4 (.splitR4 (t6_57) (.splitT4 (t6_58) (t6_59))) (.splitT3 (.splitR4 (t6_60) (t6_61)) (t6_62))))) (.splitR3 (.splitT4 (t6_63) (t6_64)) (.splitR4 (t6_65) (.splitT4 (.splitR4 (t6_66) (t6_67)) (.splitR4 (t6_68) (t6_69))))))))

theorem s2_cert_2567 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,814611,1048576,196608,262144⟩ s2_tree_2567 = true :=
  combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (combine6_splitR2 (combine6_splitR4 (c6_0) (combine6_splitT4 (c6_1) (combine6_splitT3 (c6_2) (c6_3)))) (c6_4)) (combine6_splitR4 (c6_5) (combine6_splitT4 (combine6_splitR4 (c6_6) (combine6_splitT3 (combine6_splitR3 (c6_7) (c6_8)) (combine6_splitR3 (c6_9) (c6_10)))) (combine6_splitT3 (combine6_splitR3 (c6_11) (c6_12)) (combine6_splitR4 (c6_13) (combine6_splitR3 (combine6_splitT4 (c6_14) (c6_15)) (c6_16))))))) (combine6_splitR4 (c6_17) (combine6_splitT4 (combine6_splitR4 (c6_18) (combine6_splitT4 (combine6_splitR4 (c6_19) (c6_20)) (combine6_splitR4 (c6_21) (c6_22)))) (combine6_splitR4 (combine6_splitR3 (combine6_splitT4 (c6_23) (combine6_splitR4 (c6_24) (combine6_splitT4 (c6_25) (c6_26)))) (c6_27)) (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (c6_28) (c6_29)) (combine6_splitT4 (c6_30) (c6_31))) (combine6_splitR4 (combine6_splitR3 (c6_32) (c6_33)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (c6_34) (c6_35))))))))) (combine6_splitR4 (c6_36) (combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (c6_37) (c6_38)) (combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (c6_39) (c6_40)) (combine6_splitT3 (c6_41) (c6_42))) (combine6_splitR4 (combine6_splitT3 (combine6_splitT4 (c6_43) (c6_44)) (c6_45)) (combine6_splitT3 (combine6_splitT4 (c6_46) (c6_47)) (c6_48))))) (combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (combine6_splitR4 (c6_49) (combine6_splitT4 (c6_50) (c6_51))) (combine6_splitR4 (c6_52) (combine6_splitT4 (c6_53) (combine6_splitR2 (c6_54) (c6_55))))) (combine6_splitR4 (c6_56) (combine6_splitT4 (combine6_splitR4 (c6_57) (combine6_splitT4 (c6_58) (c6_59))) (combine6_splitT3 (combine6_splitR4 (c6_60) (c6_61)) (c6_62))))) (combine6_splitR3 (combine6_splitT4 (c6_63) (c6_64)) (combine6_splitR4 (c6_65) (combine6_splitT4 (combine6_splitR4 (c6_66) (c6_67)) (combine6_splitR4 (c6_68) (c6_69))))))))

end DualSmale
