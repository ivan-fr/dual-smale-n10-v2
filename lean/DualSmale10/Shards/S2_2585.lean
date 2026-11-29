import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,814611,900136,262144,327680⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,901775,922746,65536,81920⟩ ⟨0,900136,943718,262144,278528⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,922746,943718,65536,81920⟩ ⟨0,900136,921927,262144,278528⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,922746,943718,65536,73728⟩ ⟨0,921927,932822,262144,270336⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,922746,943718,65536,73728⟩ ⟨0,932822,943718,262144,270336⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,-32⟩ ⟨37,53⟩ 5
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,922746,943718,65536,73728⟩ ⟨0,921927,943718,270336,278528⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨-19,20⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨3,24⟩ 5
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,922746,943718,73728,81920⟩ ⟨0,921927,943718,262144,278528⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR3 (t6_1_s_t_0) (.splitR4 (t6_1_s_t_1) (.splitT3 (.splitT4 (.splitR4 (t6_1_s_t_2) (t6_1_s_t_3)) (t6_1_s_t_4)) (t6_1_s_t_5)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,901775,943718,65536,81920⟩ ⟨0,900136,943718,262144,278528⟩ t6_1 = true := combine6_splitR3 (t6_1_s_c_0) (combine6_splitR4 (t6_1_s_c_1) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_1_s_c_2) (t6_1_s_c_3)) (t6_1_s_c_4)) (t6_1_s_c_5)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,901775,922746,81920,98304⟩ ⟨0,900136,943718,262144,278528⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,922746,943718,81920,98304⟩ ⟨0,900136,921927,262144,278528⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨-27,30⟩ ⟨25,-2⟩ ⟨64,5⟩ ⟨0,25⟩ 4
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,954203,131072,147456⟩ ⟨1,922746,943718,81920,90112⟩ ⟨0,921927,943718,262144,270336⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,954203,147456,163840⟩ ⟨1,922746,943718,81920,90112⟩ ⟨0,921927,943718,262144,270336⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,922746,943718,81920,90112⟩ ⟨0,921927,932822,270336,278528⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,922746,943718,81920,90112⟩ ⟨0,932822,943718,270336,278528⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨-11,12⟩ ⟨4,0⟩ ⟨32,1⟩ ⟨0,10⟩ 4
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,922746,943718,90112,98304⟩ ⟨0,921927,943718,262144,270336⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-2⟩ ⟨45,2⟩ ⟨0,64⟩ 6
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,922746,943718,90112,98304⟩ ⟨0,921927,943718,270336,278528⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR3 (t6_2_s_t_0) (.splitR4 (t6_2_s_t_1) (.splitT3 (.splitT4 (.splitT2 (t6_2_s_t_2) (t6_2_s_t_3)) (.splitR4 (t6_2_s_t_4) (t6_2_s_t_5))) (.splitT4 (t6_2_s_t_6) (t6_2_s_t_7))))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,901775,943718,81920,98304⟩ ⟨0,900136,943718,262144,278528⟩ t6_2 = true := combine6_splitR3 (t6_2_s_c_0) (combine6_splitR4 (t6_2_s_c_1) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_2_s_c_2) (t6_2_s_c_3)) (combine6_splitR4 (t6_2_s_c_4) (t6_2_s_c_5))) (combine6_splitT4 (t6_2_s_c_6) (t6_2_s_c_7))))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,147456⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,900136,921927,278528,294912⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,922746,954203,147456,163840⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,900136,921927,278528,294912⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (t6_3_s_t_0) (t6_3_s_t_1)
private theorem c6_3 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,900136,921927,278528,294912⟩ t6_3 = true := combine6_splitT2 (t6_3_s_c_0) (t6_3_s_c_1)
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,901775,922746,65536,81920⟩ ⟨0,921927,943718,278528,286720⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,922746,943718,65536,73728⟩ ⟨0,921927,932822,278528,286720⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,922746,943718,65536,73728⟩ ⟨0,932822,943718,278528,286720⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,-30⟩ ⟨34,49⟩ 4
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,922746,943718,73728,81920⟩ ⟨0,921927,943718,278528,286720⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,901775,922746,65536,81920⟩ ⟨0,921927,943718,286720,294912⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,922746,943718,65536,81920⟩ ⟨0,921927,932822,286720,294912⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,922746,943718,65536,81920⟩ ⟨0,932822,943718,286720,294912⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR3 (t6_4_s_t_0) (.splitT3 (.splitR4 (t6_4_s_t_1) (t6_4_s_t_2)) (t6_4_s_t_3))) (.splitR3 (t6_4_s_t_4) (.splitR4 (t6_4_s_t_5) (t6_4_s_t_6)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,901775,943718,65536,81920⟩ ⟨0,921927,943718,278528,294912⟩ t6_4 = true := combine6_splitT4 (combine6_splitR3 (t6_4_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_4_s_c_1) (t6_4_s_c_2)) (t6_4_s_c_3))) (combine6_splitR3 (t6_4_s_c_4) (combine6_splitR4 (t6_4_s_c_5) (t6_4_s_c_6)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,147456⟩ ⟨1,901775,922746,81920,98304⟩ ⟨0,921927,922746,278528,294912⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,954203,147456,163840⟩ ⟨1,901775,922746,81920,98304⟩ ⟨0,921927,922746,278528,294912⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-3⟩ ⟨42,0⟩ ⟨0,64⟩ 7
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,922746,943718,81920,90112⟩ ⟨0,921927,943718,278528,286720⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,922746,943718,90112,98304⟩ ⟨0,921927,932822,278528,286720⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,922746,943718,90112,98304⟩ ⟨0,932822,943718,278528,286720⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,922746,943718,81920,98304⟩ ⟨0,921927,932822,286720,294912⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,922746,943718,81920,98304⟩ ⟨0,932822,943718,286720,294912⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR3 (.splitT2 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (.splitT3 (t6_5_s_t_2) (.splitR4 (t6_5_s_t_3) (t6_5_s_t_4))) (.splitR4 (t6_5_s_t_5) (t6_5_s_t_6)))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,901775,943718,81920,98304⟩ ⟨0,921927,943718,278528,294912⟩ t6_5 = true := combine6_splitR3 (combine6_splitT2 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (combine6_splitT3 (t6_5_s_c_2) (combine6_splitR4 (t6_5_s_c_3) (t6_5_s_c_4))) (combine6_splitR4 (t6_5_s_c_5) (t6_5_s_c_6)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨-15,27⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨4,22⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,901775,922746,65536,81920⟩ ⟨0,900136,921927,294912,303104⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨-19,17⟩ ⟨0,0⟩ ⟨64,21⟩ ⟨0,9⟩ 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,922746,943718,65536,81920⟩ ⟨0,900136,921927,294912,303104⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,901775,943718,65536,81920⟩ ⟨0,900136,911031,303104,311296⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨0,0⟩ ⟨29,4⟩ ⟨3,32⟩ 4
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,901775,943718,65536,81920⟩ ⟨0,911031,921927,303104,311296⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitR3 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitR4 (t6_6_s_t_2) (t6_6_s_t_3))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,901775,943718,65536,81920⟩ ⟨0,900136,921927,294912,311296⟩ t6_6 = true := combine6_splitT4 (combine6_splitR3 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitR4 (t6_6_s_c_2) (t6_6_s_c_3))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,901775,922746,65536,81920⟩ ⟨0,921927,922746,294912,303104⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,901775,922746,65536,81920⟩ ⟨0,921927,922746,303104,311296⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (t6_7_s_t_0) (t6_7_s_t_1)
private theorem c6_7 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,901775,922746,65536,81920⟩ ⟨0,921927,943718,294912,311296⟩ t6_7 = true := combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,922746,933232,65536,73728⟩ ⟨0,921927,943718,294912,303104⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,0⟩ ⟨54,8⟩ ⟨-5,64⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,933232,943718,65536,73728⟩ ⟨0,921927,943718,294912,303104⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,922746,933232,65536,73728⟩ ⟨0,921927,943718,303104,311296⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,0⟩ ⟨64,5⟩ ⟨6,61⟩ 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,933232,943718,65536,73728⟩ ⟨0,921927,943718,303104,311296⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitR3 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitR3 (t6_8_s_t_2) (t6_8_s_t_3))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,922746,943718,65536,73728⟩ ⟨0,921927,943718,294912,311296⟩ t6_8 = true := combine6_splitT4 (combine6_splitR3 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitR3 (t6_8_s_c_2) (t6_8_s_c_3))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,922746,943718,73728,81920⟩ ⟨0,921927,943718,294912,303104⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨-2,61⟩ 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,938474,954203,131072,147456⟩ ⟨1,922746,943718,73728,81920⟩ ⟨0,921927,943718,294912,303104⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,954203,131072,147456⟩ ⟨1,922746,943718,73728,81920⟩ ⟨0,921927,932822,303104,311296⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,954203,131072,147456⟩ ⟨1,922746,943718,73728,81920⟩ ⟨0,932822,943718,303104,311296⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,922746,954203,147456,163840⟩ ⟨1,922746,933232,73728,81920⟩ ⟨0,921927,943718,294912,311296⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨3,48⟩ 4
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,922746,954203,147456,163840⟩ ⟨1,933232,943718,73728,81920⟩ ⟨0,921927,943718,294912,311296⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitR4 (t6_9_s_t_2) (t6_9_s_t_3))) (.splitR3 (t6_9_s_t_4) (t6_9_s_t_5))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,922746,943718,73728,81920⟩ ⟨0,921927,943718,294912,311296⟩ t6_9 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitR4 (t6_9_s_c_2) (t6_9_s_c_3))) (combine6_splitR3 (t6_9_s_c_4) (t6_9_s_c_5))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨-15,11⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨0,59⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,147456⟩ ⟨1,901775,943718,81920,98304⟩ ⟨0,900136,943718,294912,311296⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨-21,13⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨0,62⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,954203,147456,163840⟩ ⟨1,901775,943718,81920,98304⟩ ⟨0,900136,943718,294912,311296⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (t6_10_s_t_0) (t6_10_s_t_1)
private theorem c6_10 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,901775,943718,81920,98304⟩ ⟨0,900136,943718,294912,311296⟩ t6_10 = true := combine6_splitT2 (t6_10_s_c_0) (t6_10_s_c_1)
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,900136,921927,311296,327680⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨3,-13⟩ ⟨5,-10⟩ ⟨64,5⟩ 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,921927,943718,311296,327680⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (t6_11_s_t_0) (t6_11_s_t_1)
private theorem c6_11 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,900136,943718,311296,327680⟩ t6_11 = true := combine6_splitR4 (t6_11_s_c_0) (t6_11_s_c_1)
private def t6_12 : Polar6DTree := .leaf3Combo ⟨-15,10⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨0,44⟩ 6
private theorem c6_12 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,900136,943718,262144,327680⟩ t6_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨1,901775,943718,65536,81920⟩ ⟨0,900136,921927,262144,278528⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,954203,969932,147456,163840⟩ ⟨1,901775,922746,65536,81920⟩ ⟨0,921927,943718,262144,278528⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨-15,58⟩ 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,954203,969932,147456,163840⟩ ⟨1,922746,943718,65536,81920⟩ ⟨0,921927,943718,262144,278528⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨-15,58⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,969932,985661,147456,163840⟩ ⟨1,901775,943718,65536,81920⟩ ⟨0,921927,943718,262144,278528⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨-15,11⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,64⟩ 4
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨1,901775,943718,65536,81920⟩ ⟨0,900136,943718,278528,294912⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨-11,11⟩ ⟨64,-4⟩ ⟨0,0⟩ ⟨4,53⟩ 5
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨1,901775,943718,65536,81920⟩ ⟨0,900136,943718,294912,327680⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (t6_13_s_t_0) (.splitR2 (.splitR3 (t6_13_s_t_1) (t6_13_s_t_2)) (t6_13_s_t_3))) (t6_13_s_t_4)) (t6_13_s_t_5)
private theorem c6_13 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨1,901775,943718,65536,81920⟩ ⟨0,900136,943718,262144,327680⟩ t6_13 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_13_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_13_s_c_1) (t6_13_s_c_2)) (t6_13_s_c_3))) (t6_13_s_c_4)) (t6_13_s_c_5)
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,954203,969932,147456,163840⟩ ⟨1,901775,922746,81920,98304⟩ ⟨0,900136,943718,262144,294912⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,954203,969932,147456,155648⟩ ⟨1,922746,943718,81920,98304⟩ ⟨0,900136,943718,262144,294912⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,954203,969932,155648,163840⟩ ⟨1,922746,943718,81920,98304⟩ ⟨0,900136,943718,262144,294912⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,3⟩ ⟨64,-8⟩ ⟨0,0⟩ ⟨2,44⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,954203,969932,147456,163840⟩ ⟨1,901775,943718,81920,98304⟩ ⟨0,900136,943718,294912,327680⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,5⟩ ⟨32,1⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,969932,985661,147456,163840⟩ ⟨1,901775,943718,81920,98304⟩ ⟨0,900136,943718,262144,327680⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (t6_14_s_t_0) (.splitT2 (t6_14_s_t_1) (t6_14_s_t_2))) (t6_14_s_t_3)) (t6_14_s_t_4)
private theorem c6_14 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨1,901775,943718,81920,98304⟩ ⟨0,900136,943718,262144,327680⟩ t6_14 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_14_s_c_0) (combine6_splitT2 (t6_14_s_c_1) (t6_14_s_c_2))) (t6_14_s_c_3)) (t6_14_s_c_4)
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,985661,65536,81920⟩ ⟨0,900136,942898,262144,294912⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,985661,81920,98304⟩ ⟨0,900136,942898,262144,294912⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (t6_15_s_t_0) (t6_15_s_t_1)
private theorem c6_15 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,900136,942898,262144,294912⟩ t6_15 = true := combine6_splitT3 (t6_15_s_c_0) (t6_15_s_c_1)
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,964689,65536,81920⟩ ⟨0,942898,953588,262144,270336⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,943718,964689,65536,81920⟩ ⟨0,953588,964279,262144,270336⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,943718,964689,65536,81920⟩ ⟨0,953588,964279,262144,270336⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-2⟩ ⟨59,0⟩ ⟨2,64⟩ 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,964689,985661,65536,81920⟩ ⟨0,942898,964279,262144,270336⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,964689,81920,98304⟩ ⟨0,942898,953588,262144,270336⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,964689,81920,98304⟩ ⟨0,953588,964279,262144,270336⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,50⟩ 5
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,964689,985661,81920,98304⟩ ⟨0,942898,964279,262144,270336⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (.splitR3 (.splitR4 (t6_16_s_t_0) (.splitR2 (t6_16_s_t_1) (t6_16_s_t_2))) (t6_16_s_t_3)) (.splitR3 (.splitR4 (t6_16_s_t_4) (t6_16_s_t_5)) (t6_16_s_t_6))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,942898,964279,262144,270336⟩ t6_16 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitR4 (t6_16_s_c_0) (combine6_splitR2 (t6_16_s_c_1) (t6_16_s_c_2))) (t6_16_s_c_3)) (combine6_splitR3 (combine6_splitR4 (t6_16_s_c_4) (t6_16_s_c_5)) (t6_16_s_c_6))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,985661,65536,81920⟩ ⟨0,942898,953588,270336,278528⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,943718,985661,65536,81920⟩ ⟨0,953588,964279,270336,278528⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,943718,985661,65536,81920⟩ ⟨0,953588,964279,270336,278528⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,985661,81920,98304⟩ ⟨0,942898,953588,270336,278528⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,985661,81920,98304⟩ ⟨0,953588,964279,270336,278528⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (.splitR4 (t6_17_s_t_0) (.splitR2 (t6_17_s_t_1) (t6_17_s_t_2))) (.splitR4 (t6_17_s_t_3) (t6_17_s_t_4))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,942898,964279,270336,278528⟩ t6_17 = true := combine6_splitT3 (combine6_splitR4 (t6_17_s_c_0) (combine6_splitR2 (t6_17_s_c_1) (t6_17_s_c_2))) (combine6_splitR4 (t6_17_s_c_3) (t6_17_s_c_4))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,0⟩ ⟨118,16⟩ ⟨-10,128⟩ 9
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,943718,985661,65536,81920⟩ ⟨0,964279,974970,262144,270336⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,943718,985661,81920,98304⟩ ⟨0,964279,974970,262144,270336⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,0⟩ ⟨98,3⟩ ⟨0,128⟩ 9
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨1,943718,985661,65536,81920⟩ ⟨0,974970,985661,262144,270336⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,4⟩ ⟨0,64⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨1,943718,985661,65536,81920⟩ ⟨0,974970,985661,262144,266240⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨28,-1⟩ ⟨5,32⟩ 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨1,943718,985661,65536,81920⟩ ⟨0,974970,985661,266240,270336⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨1,943718,985661,81920,98304⟩ ⟨0,974970,985661,262144,270336⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,0⟩ ⟨53,8⟩ ⟨-13,64⟩ 7
private theorem t6_18_s_c_6 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨1,943718,985661,81920,98304⟩ ⟨0,974970,985661,262144,270336⟩ t6_18_s_t_6 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (.splitR2 (.skip) (.splitT3 (t6_18_s_t_0) (t6_18_s_t_1))) (.splitR2 (.skip) (.splitT3 (.splitT2 (t6_18_s_t_2) (.splitT4 (t6_18_s_t_3) (t6_18_s_t_4))) (.splitT2 (t6_18_s_t_5) (t6_18_s_t_6))))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,964279,985661,262144,270336⟩ t6_18 = true := combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_18_s_c_0) (t6_18_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_18_s_c_2) (combine6_splitT4 (t6_18_s_c_3) (t6_18_s_c_4))) (combine6_splitT2 (t6_18_s_c_5) (t6_18_s_c_6))))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨13,64⟩ 9
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,943718,985661,65536,81920⟩ ⟨0,964279,974970,270336,278528⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,943718,985661,81920,98304⟩ ⟨0,964279,974970,270336,278528⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-10⟩ ⟨19,64⟩ 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨1,943718,985661,65536,81920⟩ ⟨0,974970,985661,270336,278528⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨0,0⟩ ⟨43,30⟩ ⟨-26,64⟩ 4
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨1,943718,985661,65536,81920⟩ ⟨0,974970,985661,270336,278528⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨0,0⟩ ⟨46,10⟩ ⟨-5,64⟩ 6
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,943718,985661,81920,98304⟩ ⟨0,974970,985661,270336,278528⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (.splitR2 (.skip) (.splitT3 (t6_19_s_t_0) (t6_19_s_t_1))) (.splitR2 (.skip) (.splitT3 (.splitT2 (t6_19_s_t_2) (t6_19_s_t_3)) (t6_19_s_t_4)))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,964279,985661,270336,278528⟩ t6_19 = true := combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_19_s_c_0) (t6_19_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_19_s_c_2) (t6_19_s_c_3)) (t6_19_s_c_4)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,58⟩ 8
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,964689,65536,73728⟩ ⟨0,942898,964279,278528,286720⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,954203,65536,73728⟩ ⟨0,942898,964279,286720,294912⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-3⟩ ⟨64,-9⟩ ⟨13,64⟩ 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,954203,964689,65536,73728⟩ ⟨0,942898,964279,286720,294912⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,943718,964689,73728,81920⟩ ⟨0,942898,964279,278528,294912⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨-5,64⟩ 8
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,943718,964689,73728,81920⟩ ⟨0,942898,964279,278528,286720⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,943718,964689,73728,81920⟩ ⟨0,942898,953588,286720,294912⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,943718,964689,73728,81920⟩ ⟨0,953588,964279,286720,294912⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,47⟩ 6
private theorem t6_20_s_c_7 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,964689,985661,65536,81920⟩ ⟨0,942898,964279,278528,294912⟩ t6_20_s_t_7 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR3 (.splitT3 (.splitT4 (t6_20_s_t_0) (.splitR3 (t6_20_s_t_1) (t6_20_s_t_2))) (.splitR2 (t6_20_s_t_3) (.splitT4 (t6_20_s_t_4) (.splitR4 (t6_20_s_t_5) (t6_20_s_t_6))))) (t6_20_s_t_7)
private theorem c6_20 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,985661,65536,81920⟩ ⟨0,942898,964279,278528,294912⟩ t6_20 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitT4 (t6_20_s_c_0) (combine6_splitR3 (t6_20_s_c_1) (t6_20_s_c_2))) (combine6_splitR2 (t6_20_s_c_3) (combine6_splitT4 (t6_20_s_c_4) (combine6_splitR4 (t6_20_s_c_5) (t6_20_s_c_6))))) (t6_20_s_c_7)
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨9,58⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,943718,964689,81920,98304⟩ ⟨0,942898,964279,278528,294912⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨48,10⟩ ⟨0,0⟩ ⟨-7,64⟩ 4
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨1,943718,964689,81920,98304⟩ ⟨0,942898,964279,278528,294912⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨-13,11⟩ ⟨64,3⟩ ⟨11,2⟩ ⟨0,53⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨1,943718,964689,81920,98304⟩ ⟨0,942898,964279,278528,294912⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨0,47⟩ 6
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,964689,985661,81920,98304⟩ ⟨0,942898,964279,278528,294912⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR3 (.splitR2 (t6_21_s_t_0) (.splitT2 (t6_21_s_t_1) (t6_21_s_t_2))) (t6_21_s_t_3)
private theorem c6_21 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,985661,81920,98304⟩ ⟨0,942898,964279,278528,294912⟩ t6_21 = true := combine6_splitR3 (combine6_splitR2 (t6_21_s_c_0) (combine6_splitT2 (t6_21_s_c_1) (t6_21_s_c_2))) (t6_21_s_c_3)
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,964689,65536,81920⟩ ⟨0,964279,985661,278528,286720⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,964689,985661,65536,81920⟩ ⟨0,964279,974970,278528,286720⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,9⟩ ⟨-4,32⟩ 8
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,964689,985661,65536,81920⟩ ⟨0,974970,985661,278528,286720⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨-5,64⟩ 8
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,943718,985661,65536,81920⟩ ⟨0,964279,974970,286720,294912⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-8⟩ ⟨13,64⟩ 6
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨1,943718,985661,65536,81920⟩ ⟨0,974970,985661,286720,294912⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-10⟩ ⟨18,64⟩ 8
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨1,943718,985661,65536,81920⟩ ⟨0,974970,985661,286720,294912⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitR3 (t6_22_s_t_0) (.splitR4 (t6_22_s_t_1) (t6_22_s_t_2))) (.splitR4 (.splitR2 (.skip) (t6_22_s_t_3)) (.splitR2 (.skip) (.splitT2 (t6_22_s_t_4) (t6_22_s_t_5))))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,985661,65536,81920⟩ ⟨0,964279,985661,278528,294912⟩ t6_22 = true := combine6_splitT4 (combine6_splitR3 (t6_22_s_c_0) (combine6_splitR4 (t6_22_s_c_1) (t6_22_s_c_2))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_22_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_22_s_c_4) (t6_22_s_c_5))))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,964689,81920,98304⟩ ⟨0,964279,985661,278528,286720⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨3,57⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,964689,985661,81920,90112⟩ ⟨0,964279,985661,278528,286720⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨7,58⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,964689,985661,90112,98304⟩ ⟨0,964279,985661,278528,286720⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,964689,81920,98304⟩ ⟨0,964279,985661,286720,294912⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,964689,985661,81920,98304⟩ ⟨0,964279,974970,286720,294912⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,964689,985661,81920,98304⟩ ⟨0,974970,985661,286720,294912⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitR3 (t6_23_s_t_0) (.splitT3 (t6_23_s_t_1) (t6_23_s_t_2))) (.splitR3 (t6_23_s_t_3) (.splitR4 (t6_23_s_t_4) (t6_23_s_t_5)))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,985661,81920,98304⟩ ⟨0,964279,985661,278528,294912⟩ t6_23 = true := combine6_splitT4 (combine6_splitR3 (t6_23_s_c_0) (combine6_splitT3 (t6_23_s_c_1) (t6_23_s_c_2))) (combine6_splitR3 (t6_23_s_c_3) (combine6_splitR4 (t6_23_s_c_4) (t6_23_s_c_5)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨-5,7⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨2,33⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,954203,65536,73728⟩ ⟨0,900136,964689,294912,327680⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 8
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,954203,964689,65536,73728⟩ ⟨0,900136,964689,294912,327680⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,954203,964689,65536,73728⟩ ⟨0,900136,932412,294912,327680⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,954203,964689,65536,73728⟩ ⟨0,932412,964689,294912,327680⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,964689,73728,81920⟩ ⟨0,900136,932412,294912,327680⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨3,45⟩ 5
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,943718,964689,73728,81920⟩ ⟨0,932412,964689,294912,327680⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,943718,954203,73728,81920⟩ ⟨0,932412,964689,294912,327680⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_24_s_c_7 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,954203,964689,73728,81920⟩ ⟨0,932412,964689,294912,327680⟩ t6_24_s_t_7 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitR3 (t6_24_s_t_0) (.splitR2 (t6_24_s_t_1) (.splitR4 (t6_24_s_t_2) (t6_24_s_t_3)))) (.splitR4 (t6_24_s_t_4) (.splitR2 (t6_24_s_t_5) (.splitR3 (t6_24_s_t_6) (t6_24_s_t_7))))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,964689,65536,81920⟩ ⟨0,900136,985661,294912,327680⟩ t6_24 = true := combine6_splitT3 (combine6_splitR3 (t6_24_s_c_0) (combine6_splitR2 (t6_24_s_c_1) (combine6_splitR4 (t6_24_s_c_2) (t6_24_s_c_3)))) (combine6_splitR4 (t6_24_s_c_4) (combine6_splitR2 (t6_24_s_c_5) (combine6_splitR3 (t6_24_s_c_6) (t6_24_s_c_7))))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,964689,985661,65536,73728⟩ ⟨0,900136,942898,294912,327680⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨1,41⟩ 8
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,964689,975175,65536,73728⟩ ⟨0,942898,985661,294912,327680⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,975175,985661,65536,73728⟩ ⟨0,942898,985661,294912,327680⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,964689,985661,73728,81920⟩ ⟨0,900136,942898,294912,327680⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,964689,975175,73728,81920⟩ ⟨0,942898,985661,294912,327680⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,975175,985661,73728,81920⟩ ⟨0,942898,985661,294912,327680⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitR4 (t6_25_s_t_0) (.splitR3 (t6_25_s_t_1) (.splitR2 (.skip) (t6_25_s_t_2)))) (.splitR4 (t6_25_s_t_3) (.splitR2 (.skip) (.splitR3 (t6_25_s_t_4) (t6_25_s_t_5))))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,964689,985661,65536,81920⟩ ⟨0,900136,985661,294912,327680⟩ t6_25 = true := combine6_splitT3 (combine6_splitR4 (t6_25_s_c_0) (combine6_splitR3 (t6_25_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_25_s_c_2)))) (combine6_splitR4 (t6_25_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_25_s_c_4) (t6_25_s_c_5))))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨2,37⟩ 5
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,943718,964689,81920,90112⟩ ⟨0,900136,964689,294912,327680⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,943718,964689,81920,90112⟩ ⟨0,900136,932412,294912,327680⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,943718,954203,81920,90112⟩ ⟨0,932412,964689,294912,327680⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,954203,964689,81920,90112⟩ ⟨0,932412,964689,294912,327680⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,964689,90112,98304⟩ ⟨0,900136,932412,294912,327680⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,943718,964689,90112,98304⟩ ⟨0,932412,964689,294912,327680⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨1,943718,964689,90112,98304⟩ ⟨0,932412,964689,294912,327680⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 8
private theorem t6_26_s_c_7 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨1,943718,964689,90112,98304⟩ ⟨0,932412,964689,294912,327680⟩ t6_26_s_t_7 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitR2 (t6_26_s_t_0) (.splitR4 (t6_26_s_t_1) (.splitR3 (t6_26_s_t_2) (t6_26_s_t_3)))) (.splitR4 (t6_26_s_t_4) (.splitR2 (t6_26_s_t_5) (.splitT2 (t6_26_s_t_6) (t6_26_s_t_7))))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,964689,81920,98304⟩ ⟨0,900136,985661,294912,327680⟩ t6_26 = true := combine6_splitT3 (combine6_splitR2 (t6_26_s_c_0) (combine6_splitR4 (t6_26_s_c_1) (combine6_splitR3 (t6_26_s_c_2) (t6_26_s_c_3)))) (combine6_splitR4 (t6_26_s_c_4) (combine6_splitR2 (t6_26_s_c_5) (combine6_splitT2 (t6_26_s_c_6) (t6_26_s_c_7))))
private def t6_27_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,964689,985661,81920,90112⟩ ⟨0,900136,942898,294912,327680⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,964689,975175,81920,90112⟩ ⟨0,942898,985661,294912,327680⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,975175,985661,81920,90112⟩ ⟨0,942898,985661,294912,327680⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,964689,985661,90112,98304⟩ ⟨0,900136,942898,294912,327680⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,964689,975175,90112,98304⟩ ⟨0,942898,985661,294912,327680⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,975175,985661,90112,98304⟩ ⟨0,942898,985661,294912,327680⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (.splitR4 (t6_27_s_t_0) (.splitR2 (.skip) (.splitR3 (t6_27_s_t_1) (t6_27_s_t_2)))) (.splitR4 (t6_27_s_t_3) (.splitR2 (.skip) (.splitR3 (t6_27_s_t_4) (t6_27_s_t_5))))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,964689,985661,81920,98304⟩ ⟨0,900136,985661,294912,327680⟩ t6_27 = true := combine6_splitT3 (combine6_splitR4 (t6_27_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_27_s_c_1) (t6_27_s_c_2)))) (combine6_splitR4 (t6_27_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_27_s_c_4) (t6_27_s_c_5))))
private def t6_28 : Polar6DTree := .leaf3Combo ⟨-8,23⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨5,14⟩ 6
private theorem c6_28 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,814611,900136,262144,327680⟩ t6_28 = true := by decide +kernel
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,901775,943718,65536,81920⟩ ⟨0,900136,921517,262144,278528⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,901775,943718,81920,98304⟩ ⟨0,900136,921517,262144,278528⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,900136,921517,262144,278528⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,900136,921517,262144,278528⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (t6_29_s_t_0) (t6_29_s_t_1)) (t6_29_s_t_2)) (t6_29_s_t_3)
private theorem c6_29 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,900136,921517,262144,278528⟩ t6_29 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_29_s_c_0) (t6_29_s_c_1)) (t6_29_s_c_2)) (t6_29_s_c_3)
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨-20,20⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨10,61⟩ 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,901775,943718,65536,81920⟩ ⟨0,921517,932207,262144,270336⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨1,901775,943718,65536,81920⟩ ⟨0,921517,932207,262144,270336⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,901775,943718,65536,81920⟩ ⟨0,921517,932207,262144,270336⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,-3⟩ ⟨3,-16⟩ ⟨32,0⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,901775,943718,65536,81920⟩ ⟨0,932207,942898,262144,270336⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨1,922746,943718,65536,81920⟩ ⟨0,932207,942898,262144,270336⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,0⟩ ⟨0,8⟩ 7
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,901775,943718,65536,81920⟩ ⟨0,932207,942898,262144,270336⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (.splitR2 (t6_30_s_t_0) (.splitT2 (t6_30_s_t_1) (t6_30_s_t_2))) (.splitR2 (t6_30_s_t_3) (.splitT2 (.splitR3 (.skip) (t6_30_s_t_4)) (t6_30_s_t_5)))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,943718,65536,81920⟩ ⟨0,921517,942898,262144,270336⟩ t6_30 = true := combine6_splitR4 (combine6_splitR2 (t6_30_s_c_0) (combine6_splitT2 (t6_30_s_c_1) (t6_30_s_c_2))) (combine6_splitR2 (t6_30_s_c_3) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_30_s_c_4)) (t6_30_s_c_5)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,922746,81920,98304⟩ ⟨0,921517,942898,262144,270336⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨-18,26⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,13⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,922746,943718,81920,98304⟩ ⟨0,921517,942898,262144,270336⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨-19,25⟩ ⟨8,-1⟩ ⟨64,1⟩ ⟨0,13⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,922746,943718,81920,90112⟩ ⟨0,921517,942898,262144,270336⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨-18,29⟩ ⟨10,-3⟩ ⟨64,1⟩ ⟨0,3⟩ 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,922746,943718,90112,98304⟩ ⟨0,921517,942898,262144,270336⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR3 (t6_31_s_t_0) (.splitR2 (t6_31_s_t_1) (.splitT3 (t6_31_s_t_2) (t6_31_s_t_3)))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,943718,81920,98304⟩ ⟨0,921517,942898,262144,270336⟩ t6_31 = true := combine6_splitR3 (t6_31_s_c_0) (combine6_splitR2 (t6_31_s_c_1) (combine6_splitT3 (t6_31_s_c_2) (t6_31_s_c_3)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,922746,65536,81920⟩ ⟨0,921517,942898,270336,278528⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,922746,943718,65536,81920⟩ ⟨0,921517,932207,270336,278528⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-1⟩ ⟨5,64⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,922746,943718,65536,81920⟩ ⟨0,932207,942898,270336,278528⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,922746,933232,65536,73728⟩ ⟨0,921517,942898,270336,278528⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨-19,28⟩ ⟨9,-2⟩ ⟨64,3⟩ ⟨0,2⟩ 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,933232,943718,65536,73728⟩ ⟨0,921517,942898,270336,278528⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,922746,943718,73728,81920⟩ ⟨0,921517,932207,270336,278528⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,922746,943718,73728,81920⟩ ⟨0,932207,942898,270336,278528⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR3 (t6_32_s_t_0) (.splitR2 (.splitR4 (t6_32_s_t_1) (t6_32_s_t_2)) (.splitT3 (.splitR3 (t6_32_s_t_3) (t6_32_s_t_4)) (.splitR4 (t6_32_s_t_5) (t6_32_s_t_6))))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,943718,65536,81920⟩ ⟨0,921517,942898,270336,278528⟩ t6_32 = true := combine6_splitR3 (t6_32_s_c_0) (combine6_splitR2 (combine6_splitR4 (t6_32_s_c_1) (t6_32_s_c_2)) (combine6_splitT3 (combine6_splitR3 (t6_32_s_c_3) (t6_32_s_c_4)) (combine6_splitR4 (t6_32_s_c_5) (t6_32_s_c_6))))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,922746,81920,98304⟩ ⟨0,921517,942898,270336,278528⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨-33,55⟩ ⟨0,0⟩ ⟨128,2⟩ ⟨0,2⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,180224⟩ ⟨1,922746,943718,81920,98304⟩ ⟨0,921517,942898,270336,278528⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,28⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,5⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,922746,954203,180224,196608⟩ ⟨1,922746,943718,81920,98304⟩ ⟨0,921517,942898,270336,278528⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨-19,13⟩ ⟨16,2⟩ ⟨54,13⟩ ⟨0,64⟩ 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,922746,943718,81920,98304⟩ ⟨0,921517,942898,270336,278528⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR3 (t6_33_s_t_0) (.splitR2 (.splitT2 (t6_33_s_t_1) (t6_33_s_t_2)) (t6_33_s_t_3))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,943718,81920,98304⟩ ⟨0,921517,942898,270336,278528⟩ t6_33 = true := combine6_splitR3 (t6_33_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_33_s_c_1) (t6_33_s_c_2)) (t6_33_s_c_3))
private def t6_34 : Polar6DTree := .leaf3Combo ⟨-12,12⟩ ⟨11,-1⟩ ⟨64,6⟩ ⟨0,62⟩ 6
private theorem c6_34 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,921517,942898,262144,278528⟩ t6_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨-15,24⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨1,9⟩ 7
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,943718,65536,81920⟩ ⟨0,900136,921517,278528,294912⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,943718,81920,98304⟩ ⟨0,900136,921517,278528,294912⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (t6_35_s_t_0) (t6_35_s_t_1)
private theorem c6_35 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,900136,921517,278528,294912⟩ t6_35 = true := combine6_splitT3 (t6_35_s_c_0) (t6_35_s_c_1)
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨-33,56⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨5,26⟩ 8
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,922746,65536,81920⟩ ⟨0,921517,942898,278528,294912⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨23,46⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,922746,943718,65536,73728⟩ ⟨0,921517,942898,278528,286720⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,922746,933232,73728,81920⟩ ⟨0,921517,942898,278528,286720⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,13⟩ ⟨13,0⟩ ⟨61,13⟩ ⟨0,64⟩ 4
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,933232,943718,73728,81920⟩ ⟨0,921517,942898,278528,286720⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,922746,943718,65536,73728⟩ ⟨0,921517,932207,286720,294912⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,922746,943718,65536,73728⟩ ⟨0,932207,942898,286720,294912⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨-6,6⟩ ⟨13,0⟩ ⟨54,10⟩ ⟨-10,64⟩ 8
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,922746,943718,73728,81920⟩ ⟨0,921517,942898,286720,294912⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR3 (t6_36_s_t_0) (.splitT4 (.splitT3 (t6_36_s_t_1) (.splitR3 (t6_36_s_t_2) (t6_36_s_t_3))) (.splitT3 (.splitR4 (t6_36_s_t_4) (t6_36_s_t_5)) (t6_36_s_t_6)))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,943718,65536,81920⟩ ⟨0,921517,942898,278528,294912⟩ t6_36 = true := combine6_splitR3 (t6_36_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_36_s_c_1) (combine6_splitR3 (t6_36_s_c_2) (t6_36_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_36_s_c_4) (t6_36_s_c_5)) (t6_36_s_c_6)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,922746,81920,98304⟩ ⟨0,921517,942898,278528,286720⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨-20,30⟩ ⟨10,-2⟩ ⟨64,2⟩ ⟨0,7⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,922746,943718,81920,98304⟩ ⟨0,921517,932207,278528,286720⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,61⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,922746,943718,81920,98304⟩ ⟨0,932207,942898,278528,286720⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,922746,81920,98304⟩ ⟨0,921517,942898,286720,294912⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,11⟩ ⟨11,0⟩ ⟨56,8⟩ ⟨0,64⟩ 6
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,922746,943718,81920,98304⟩ ⟨0,921517,942898,286720,294912⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitR3 (t6_37_s_t_0) (.splitR4 (t6_37_s_t_1) (t6_37_s_t_2))) (.splitR3 (t6_37_s_t_3) (t6_37_s_t_4))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,943718,81920,98304⟩ ⟨0,921517,942898,278528,294912⟩ t6_37 = true := combine6_splitT4 (combine6_splitR3 (t6_37_s_c_0) (combine6_splitR4 (t6_37_s_c_1) (t6_37_s_c_2))) (combine6_splitR3 (t6_37_s_c_3) (t6_37_s_c_4))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,65536,81920⟩ ⟨0,900136,942898,278528,294912⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,81920,98304⟩ ⟨0,900136,942898,278528,294912⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT3 (t6_38_s_t_0) (t6_38_s_t_1)
private theorem c6_38 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,900136,942898,278528,294912⟩ t6_38 = true := combine6_splitT3 (t6_38_s_c_0) (t6_38_s_c_1)
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,922746,943718,65536,81920⟩ ⟨0,942898,943718,262144,270336⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,922746,943718,65536,81920⟩ ⟨0,942898,943718,270336,278528⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨11,-27⟩ ⟨64,5⟩ 4
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,943718,65536,81920⟩ ⟨0,942898,943718,278528,286720⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-6⟩ ⟨6,-17⟩ ⟨64,0⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,943718,65536,81920⟩ ⟨0,942898,943718,286720,294912⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT4 (t6_39_s_t_0) (t6_39_s_t_1))) (.splitT4 (t6_39_s_t_2) (t6_39_s_t_3))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,943718,65536,81920⟩ ⟨0,942898,943718,262144,294912⟩ t6_39 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_39_s_c_0) (t6_39_s_c_1))) (combine6_splitT4 (t6_39_s_c_2) (t6_39_s_c_3))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨4,-26⟩ ⟨1,-2⟩ ⟨64,1⟩ 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,180224⟩ ⟨1,901775,943718,81920,98304⟩ ⟨0,942898,943718,262144,270336⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,-3⟩ ⟨3,-16⟩ ⟨32,0⟩ 4
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,922746,954203,180224,196608⟩ ⟨1,901775,943718,81920,98304⟩ ⟨0,942898,943718,262144,270336⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,0⟩ ⟨106,-3⟩ ⟨0,128⟩ 8
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,901775,943718,81920,98304⟩ ⟨0,942898,943718,262144,270336⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨2,-26⟩ ⟨1,-3⟩ ⟨64,0⟩ 4
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,922746,954203,163840,180224⟩ ⟨1,901775,943718,81920,98304⟩ ⟨0,942898,943718,270336,278528⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨9,11⟩ ⟨-6,-30⟩ ⟨0,0⟩ ⟨64,-17⟩ 4
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,922746,954203,180224,196608⟩ ⟨1,901775,943718,81920,98304⟩ ⟨0,942898,943718,270336,278528⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨-5,5⟩ ⟨0,0⟩ ⟨48,3⟩ ⟨5,64⟩ 4
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,901775,943718,81920,98304⟩ ⟨0,942898,943718,270336,278528⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨-4,0⟩ ⟨0,0⟩ ⟨17,6⟩ ⟨-6,32⟩ 4
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,943718,81920,98304⟩ ⟨0,942898,943718,278528,294912⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (.splitR2 (.splitT2 (t6_40_s_t_0) (t6_40_s_t_1)) (t6_40_s_t_2)) (.splitR2 (.splitT2 (t6_40_s_t_3) (t6_40_s_t_4)) (t6_40_s_t_5))) (t6_40_s_t_6)
private theorem c6_40 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,943718,81920,98304⟩ ⟨0,942898,943718,262144,294912⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (t6_40_s_c_0) (t6_40_s_c_1)) (t6_40_s_c_2)) (combine6_splitR2 (combine6_splitT2 (t6_40_s_c_3) (t6_40_s_c_4)) (t6_40_s_c_5))) (t6_40_s_c_6)
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,954203,65536,73728⟩ ⟨0,942898,964279,262144,278528⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨-2,53⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,954203,964689,65536,73728⟩ ⟨0,942898,964279,262144,278528⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,954203,73728,81920⟩ ⟨0,942898,964279,262144,278528⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨-11,11⟩ ⟨11,0⟩ ⟨64,9⟩ ⟨0,64⟩ 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,954203,964689,73728,81920⟩ ⟨0,942898,964279,262144,278528⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,-1⟩ ⟨1,3⟩ 8
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,964689,985661,65536,81920⟩ ⟨0,942898,964279,262144,278528⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR3 (.splitT3 (.splitR3 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitR3 (t6_41_s_t_2) (t6_41_s_t_3))) (t6_41_s_t_4)
private theorem c6_41 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,65536,81920⟩ ⟨0,942898,964279,262144,278528⟩ t6_41 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitR3 (t6_41_s_c_2) (t6_41_s_c_3))) (t6_41_s_c_4)
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨55,-1⟩ ⟨2,64⟩ 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,964689,65536,81920⟩ ⟨0,964279,964689,262144,270336⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨57,-3⟩ ⟨10,64⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,964689,65536,81920⟩ ⟨0,964279,964689,270336,278528⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,964689,975175,65536,73728⟩ ⟨0,964279,985661,262144,278528⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨-1,56⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,975175,985661,65536,73728⟩ ⟨0,964279,985661,262144,278528⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,964689,985661,73728,81920⟩ ⟨0,964279,985661,262144,270336⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,61⟩ 6
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,964689,985661,73728,81920⟩ ⟨0,964279,985661,270336,278528⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR3 (.splitT4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT3 (.splitR3 (t6_42_s_t_2) (t6_42_s_t_3)) (.splitT4 (t6_42_s_t_4) (t6_42_s_t_5)))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,65536,81920⟩ ⟨0,964279,985661,262144,278528⟩ t6_42 = true := combine6_splitR3 (combine6_splitT4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_42_s_c_2) (t6_42_s_c_3)) (combine6_splitT4 (t6_42_s_c_4) (t6_42_s_c_5)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨-1,58⟩ 7
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,964689,81920,90112⟩ ⟨0,942898,964279,262144,270336⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨1,57⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,964689,90112,98304⟩ ⟨0,942898,964279,262144,270336⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨-11,50⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,964689,985661,81920,98304⟩ ⟨0,942898,964279,262144,270336⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,964689,81920,98304⟩ ⟨0,942898,953588,270336,278528⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,943718,964689,81920,98304⟩ ⟨0,953588,964279,270336,278528⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,943718,964689,81920,98304⟩ ⟨0,953588,964279,270336,278528⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨-3,50⟩ 5
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,964689,985661,81920,98304⟩ ⟨0,942898,964279,270336,278528⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitR3 (.splitT3 (t6_43_s_t_0) (t6_43_s_t_1)) (t6_43_s_t_2)) (.splitR3 (.splitR4 (t6_43_s_t_3) (.splitR2 (t6_43_s_t_4) (t6_43_s_t_5))) (t6_43_s_t_6))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,81920,98304⟩ ⟨0,942898,964279,262144,278528⟩ t6_43 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitT3 (t6_43_s_c_0) (t6_43_s_c_1)) (t6_43_s_c_2)) (combine6_splitR3 (combine6_splitR4 (t6_43_s_c_3) (combine6_splitR2 (t6_43_s_c_4) (t6_43_s_c_5))) (t6_43_s_c_6))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨31,3⟩ ⟨-4,32⟩ 8
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,943718,985661,81920,98304⟩ ⟨0,964279,974970,262144,270336⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,6⟩ ⟨3,0⟩ ⟨53,5⟩ ⟨2,64⟩ 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨1,943718,985661,81920,98304⟩ ⟨0,974970,985661,262144,270336⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨28,0⟩ ⟨-1,32⟩ 7
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,943718,985661,81920,98304⟩ ⟨0,974970,985661,262144,270336⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,964689,81920,98304⟩ ⟨0,964279,985661,270336,278528⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,964689,985661,81920,98304⟩ ⟨0,964279,974970,270336,278528⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨0,0⟩ ⟨28,7⟩ ⟨-7,32⟩ 6
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,964689,985661,81920,98304⟩ ⟨0,974970,985661,270336,278528⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitR4 (.splitR2 (.skip) (t6_44_s_t_0)) (.splitR2 (.skip) (.splitT2 (t6_44_s_t_1) (t6_44_s_t_2)))) (.splitR3 (t6_44_s_t_3) (.splitR4 (t6_44_s_t_4) (t6_44_s_t_5)))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,81920,98304⟩ ⟨0,964279,985661,262144,278528⟩ t6_44 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_44_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_44_s_c_1) (t6_44_s_c_2)))) (combine6_splitR3 (t6_44_s_c_3) (combine6_splitR4 (t6_44_s_c_4) (t6_44_s_c_5)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,964689,65536,81920⟩ ⟨0,942898,953588,278528,286720⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,943718,964689,65536,81920⟩ ⟨0,953588,964279,278528,286720⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,943718,964689,65536,81920⟩ ⟨0,953588,964279,278528,286720⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨0,0⟩ ⟨48,16⟩ ⟨-7,64⟩ 4
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,964689,985661,65536,81920⟩ ⟨0,942898,964279,278528,286720⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,65536,81920⟩ ⟨0,942898,953588,286720,294912⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨3,32⟩ 7
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,65536,81920⟩ ⟨0,953588,964279,286720,294912⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitR3 (.splitR4 (t6_45_s_t_0) (.splitR2 (t6_45_s_t_1) (t6_45_s_t_2))) (t6_45_s_t_3)) (.splitR4 (t6_45_s_t_4) (t6_45_s_t_5))
private theorem c6_45 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,65536,81920⟩ ⟨0,942898,964279,278528,294912⟩ t6_45 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR4 (t6_45_s_c_0) (combine6_splitR2 (t6_45_s_c_1) (t6_45_s_c_2))) (t6_45_s_c_3)) (combine6_splitR4 (t6_45_s_c_4) (t6_45_s_c_5))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-5⟩ ⟨13,64⟩ 7
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,943718,985661,65536,81920⟩ ⟨0,964279,974970,278528,286720⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,0⟩ ⟨0,0⟩ ⟨46,14⟩ ⟨-18,64⟩ 4
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨1,943718,985661,65536,81920⟩ ⟨0,974970,985661,278528,286720⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,2⟩ ⟨1,64⟩ 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,943718,985661,65536,81920⟩ ⟨0,974970,985661,278528,286720⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-4⟩ ⟨9,32⟩ 8
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,943718,985661,65536,81920⟩ ⟨0,964279,974970,286720,294912⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨-6,3⟩ ⟨17,0⟩ ⟨81,9⟩ ⟨-3,128⟩ 6
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨1,943718,985661,65536,81920⟩ ⟨0,974970,985661,286720,294912⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,16⟩ ⟨-13,64⟩ 6
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,943718,985661,65536,81920⟩ ⟨0,974970,985661,286720,294912⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitR4 (.splitR2 (.skip) (t6_46_s_t_0)) (.splitR2 (.skip) (.splitT2 (t6_46_s_t_1) (t6_46_s_t_2)))) (.splitR4 (.splitR2 (.skip) (t6_46_s_t_3)) (.splitR2 (.skip) (.splitT2 (t6_46_s_t_4) (t6_46_s_t_5))))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,65536,81920⟩ ⟨0,964279,985661,278528,294912⟩ t6_46 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_46_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_46_s_c_1) (t6_46_s_c_2)))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_46_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_46_s_c_4) (t6_46_s_c_5))))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨0,28⟩ 9
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,964689,81920,90112⟩ ⟨0,942898,964689,278528,286720⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,5⟩ ⟨-8,109⟩ 9
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,964689,90112,98304⟩ ⟨0,942898,964689,278528,286720⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,58⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,964689,81920,98304⟩ ⟨0,942898,953793,286720,294912⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,943718,964689,81920,98304⟩ ⟨0,953793,964689,286720,294912⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,58⟩ 6
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,943718,964689,81920,98304⟩ ⟨0,953793,964689,286720,294912⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,47⟩ 7
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,964689,985661,81920,98304⟩ ⟨0,942898,964279,278528,294912⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨0,0⟩ ⟨48,7⟩ ⟨0,64⟩ 4
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,964689,985661,81920,90112⟩ ⟨0,964279,985661,278528,294912⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47_s_t_7 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨0,0⟩ ⟨53,20⟩ ⟨-11,64⟩ 4
private theorem t6_47_s_c_7 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,964689,985661,90112,98304⟩ ⟨0,964279,985661,278528,294912⟩ t6_47_s_t_7 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR3 (.splitT4 (.splitT3 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitR4 (t6_47_s_t_2) (.splitR2 (t6_47_s_t_3) (t6_47_s_t_4)))) (.splitR4 (t6_47_s_t_5) (.splitT3 (.splitR2 (.skip) (t6_47_s_t_6)) (.splitR2 (.skip) (t6_47_s_t_7))))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,81920,98304⟩ ⟨0,942898,985661,278528,294912⟩ t6_47 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitR4 (t6_47_s_c_2) (combine6_splitR2 (t6_47_s_c_3) (t6_47_s_c_4)))) (combine6_splitR4 (t6_47_s_c_5) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_47_s_c_6)) (combine6_splitR2 ((by decide +kernel)) (t6_47_s_c_7))))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨3,-16⟩ ⟨0,0⟩ ⟨64,-3⟩ 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,900136,921517,294912,311296⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-6⟩ ⟨4,-13⟩ ⟨64,-6⟩ 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,921517,942898,294912,311296⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨2,-14⟩ ⟨0,0⟩ ⟨64,-9⟩ 7
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,900136,942898,311296,327680⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨-8,8⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨3,42⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,900136,942898,294912,327680⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR3 (.splitT4 (.splitR4 (t6_48_s_t_0) (t6_48_s_t_1)) (t6_48_s_t_2)) (t6_48_s_t_3)
private theorem c6_48 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,900136,942898,294912,327680⟩ t6_48 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitR4 (t6_48_s_c_0) (t6_48_s_c_1)) (t6_48_s_c_2)) (t6_48_s_c_3)
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨-2,-24⟩ ⟨0,0⟩ ⟨64,-3⟩ 7
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,942898,964279,294912,303104⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨4,58⟩ 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,964689,65536,81920⟩ ⟨0,942898,953588,294912,303104⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,943718,964689,65536,81920⟩ ⟨0,953588,964279,294912,303104⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨3,60⟩ 6
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,943718,964689,65536,81920⟩ ⟨0,953588,964279,294912,303104⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨21,48⟩ 6
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,964689,985661,65536,81920⟩ ⟨0,942898,964279,294912,303104⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,58⟩ 5
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,964689,81920,98304⟩ ⟨0,942898,953588,294912,303104⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨-1,1⟩ ⟨0,0⟩ ⟨32,2⟩ ⟨0,32⟩ 6
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,964689,81920,98304⟩ ⟨0,953588,964279,294912,303104⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,51⟩ 5
private theorem t6_49_s_c_7 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,964689,985661,81920,98304⟩ ⟨0,942898,964279,294912,303104⟩ t6_49_s_t_7 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR3 (t6_49_s_t_0) (.splitT3 (.splitR3 (.splitR4 (t6_49_s_t_1) (.splitR2 (t6_49_s_t_2) (t6_49_s_t_3))) (t6_49_s_t_4)) (.splitR3 (.splitR4 (t6_49_s_t_5) (t6_49_s_t_6)) (t6_49_s_t_7)))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,942898,964279,294912,303104⟩ t6_49 = true := combine6_splitR3 (t6_49_s_c_0) (combine6_splitT3 (combine6_splitR3 (combine6_splitR4 (t6_49_s_c_1) (combine6_splitR2 (t6_49_s_c_2) (t6_49_s_c_3))) (t6_49_s_c_4)) (combine6_splitR3 (combine6_splitR4 (t6_49_s_c_5) (t6_49_s_c_6)) (t6_49_s_c_7)))
private def t6_50 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,-7⟩ ⟨0,-12⟩ ⟨64,-19⟩ 4
private theorem c6_50 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,942898,964279,303104,311296⟩ t6_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,954203,65536,73728⟩ ⟨0,942898,964279,303104,311296⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨-1,58⟩ 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,954203,964689,65536,73728⟩ ⟨0,942898,964279,303104,311296⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,954203,73728,81920⟩ ⟨0,942898,964279,303104,311296⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨-1,57⟩ 5
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,954203,964689,73728,81920⟩ ⟨0,942898,964279,303104,311296⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨8,48⟩ 6
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,964689,985661,65536,81920⟩ ⟨0,942898,964279,303104,311296⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR3 (.splitT3 (.splitR3 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitR3 (t6_51_s_t_2) (t6_51_s_t_3))) (t6_51_s_t_4)
private theorem c6_51 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,65536,81920⟩ ⟨0,942898,964279,303104,311296⟩ t6_51 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitR3 (t6_51_s_c_2) (t6_51_s_c_3))) (t6_51_s_c_4)
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨3,60⟩ 7
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,964689,81920,98304⟩ ⟨0,942898,953588,303104,311296⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,943718,964689,81920,98304⟩ ⟨0,953588,964279,303104,311296⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨17,58⟩ 6
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,943718,964689,81920,98304⟩ ⟨0,953588,964279,303104,311296⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨0,0⟩ ⟨45,9⟩ ⟨-1,64⟩ 4
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,964689,985661,81920,98304⟩ ⟨0,942898,964279,303104,311296⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR3 (.splitR4 (t6_52_s_t_0) (.splitR2 (t6_52_s_t_1) (t6_52_s_t_2))) (t6_52_s_t_3)
private theorem c6_52 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,81920,98304⟩ ⟨0,942898,964279,303104,311296⟩ t6_52 = true := combine6_splitR3 (combine6_splitR4 (t6_52_s_c_0) (combine6_splitR2 (t6_52_s_c_1) (t6_52_s_c_2))) (t6_52_s_c_3)
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨13,64⟩ 7
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,943718,985661,65536,81920⟩ ⟨0,964279,974970,294912,303104⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨0,0⟩ ⟨38,15⟩ ⟨-6,64⟩ 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,943718,985661,65536,81920⟩ ⟨0,974970,985661,294912,303104⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,964689,81920,98304⟩ ⟨0,964279,985661,294912,303104⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,964689,985661,81920,98304⟩ ⟨0,964279,974970,294912,303104⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨63,0⟩ ⟨2,64⟩ 9
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,964689,985661,81920,98304⟩ ⟨0,974970,985661,294912,303104⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR4 (.splitR2 (.skip) (t6_53_s_t_0)) (.splitR2 (.skip) (t6_53_s_t_1))) (.splitR3 (t6_53_s_t_2) (.splitR4 (t6_53_s_t_3) (t6_53_s_t_4))))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,964279,985661,294912,303104⟩ t6_53 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_53_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_53_s_c_1))) (combine6_splitR3 (t6_53_s_c_2) (combine6_splitR4 (t6_53_s_c_3) (t6_53_s_c_4))))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,964689,65536,81920⟩ ⟨0,964279,985661,303104,311296⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,964689,985661,65536,81920⟩ ⟨0,964279,974970,303104,311296⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,964689,985661,65536,81920⟩ ⟨0,974970,985661,303104,311296⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨0,0⟩ ⟨39,10⟩ ⟨-6,64⟩ 6
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,81920,98304⟩ ⟨0,964279,985661,303104,311296⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR3 (t6_54_s_t_0) (.splitR4 (t6_54_s_t_1) (.splitR2 (.skip) (t6_54_s_t_2)))) (t6_54_s_t_3))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,964279,985661,303104,311296⟩ t6_54 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (t6_54_s_c_0) (combine6_splitR4 (t6_54_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_54_s_c_2)))) (t6_54_s_c_3))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,942898,964279,311296,319488⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨-6,58⟩ 6
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,964689,65536,81920⟩ ⟨0,942898,953588,311296,319488⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,943718,964689,65536,81920⟩ ⟨0,953588,964279,311296,319488⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨-2,59⟩ 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,943718,964689,65536,81920⟩ ⟨0,953588,964279,311296,319488⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨0,53⟩ 8
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,964689,985661,65536,81920⟩ ⟨0,942898,964279,311296,319488⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨0,0⟩ ⟨41,19⟩ ⟨-9,64⟩ 4
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,964689,81920,90112⟩ ⟨0,942898,964279,311296,319488⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨0,0⟩ ⟨43,19⟩ ⟨-11,64⟩ 4
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,964689,90112,98304⟩ ⟨0,942898,964279,311296,319488⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55_s_t_7 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨0,0⟩ ⟨43,17⟩ ⟨-6,64⟩ 4
private theorem t6_55_s_c_7 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,964689,985661,81920,98304⟩ ⟨0,942898,964279,311296,319488⟩ t6_55_s_t_7 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR3 (t6_55_s_t_0) (.splitT3 (.splitR3 (.splitR4 (t6_55_s_t_1) (.splitR2 (t6_55_s_t_2) (t6_55_s_t_3))) (t6_55_s_t_4)) (.splitR3 (.splitT3 (t6_55_s_t_5) (t6_55_s_t_6)) (t6_55_s_t_7)))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,942898,964279,311296,319488⟩ t6_55 = true := combine6_splitR3 (t6_55_s_c_0) (combine6_splitT3 (combine6_splitR3 (combine6_splitR4 (t6_55_s_c_1) (combine6_splitR2 (t6_55_s_c_2) (t6_55_s_c_3))) (t6_55_s_c_4)) (combine6_splitR3 (combine6_splitT3 (t6_55_s_c_5) (t6_55_s_c_6)) (t6_55_s_c_7)))
private def t6_56 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-10⟩ ⟨0,0⟩ ⟨64,-25⟩ 6
private theorem c6_56 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,942898,964279,319488,327680⟩ t6_56 = true := by decide +kernel
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,61⟩ 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,964689,65536,73728⟩ ⟨0,964279,964689,311296,327680⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨3,32⟩ 9
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,964689,73728,81920⟩ ⟨0,964279,964689,311296,327680⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨-4,58⟩ 7
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,964689,985661,65536,73728⟩ ⟨0,964279,985661,311296,319488⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,20⟩ ⟨-9,58⟩ 6
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,964689,985661,65536,73728⟩ ⟨0,964279,985661,319488,327680⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨11,56⟩ 5
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,964689,975175,73728,81920⟩ ⟨0,964279,985661,311296,327680⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨0,53⟩ 5
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,975175,985661,73728,81920⟩ ⟨0,964279,985661,311296,327680⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR3 (.splitT3 (t6_57_s_t_0) (t6_57_s_t_1)) (.splitT3 (.splitT4 (t6_57_s_t_2) (t6_57_s_t_3)) (.splitR3 (t6_57_s_t_4) (t6_57_s_t_5)))
private theorem c6_57 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,65536,81920⟩ ⟨0,964279,985661,311296,327680⟩ t6_57 = true := combine6_splitR3 (combine6_splitT3 (t6_57_s_c_0) (t6_57_s_c_1)) (combine6_splitT3 (combine6_splitT4 (t6_57_s_c_2) (t6_57_s_c_3)) (combine6_splitR3 (t6_57_s_c_4) (t6_57_s_c_5)))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,964689,81920,98304⟩ ⟨0,964279,964689,311296,319488⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,964689,81920,98304⟩ ⟨0,964279,964689,319488,327680⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨4,28⟩ 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,964689,985661,81920,90112⟩ ⟨0,964279,985661,311296,319488⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨0,0⟩ ⟨43,15⟩ ⟨0,64⟩ 4
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,964689,985661,90112,98304⟩ ⟨0,964279,985661,311296,319488⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨3,54⟩ 7
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,964689,985661,81920,90112⟩ ⟨0,964279,985661,319488,327680⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,0⟩ ⟨0,0⟩ ⟨6,2⟩ ⟨-1,8⟩ 3
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,964689,985661,90112,98304⟩ ⟨0,964279,985661,319488,327680⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR3 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (.splitT3 (t6_58_s_t_2) (.splitR2 (.skip) (t6_58_s_t_3))) (.splitT3 (t6_58_s_t_4) (.splitR2 (.skip) (t6_58_s_t_5))))
private theorem c6_58 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,81920,98304⟩ ⟨0,964279,985661,311296,327680⟩ t6_58 = true := combine6_splitR3 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (combine6_splitT3 (t6_58_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_58_s_c_3))) (combine6_splitT3 (t6_58_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_58_s_c_5))))
private def t6_59 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_59 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,814611,900136,262144,327680⟩ t6_59 = true := by decide +kernel
private def t6_60 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_60 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,900136,921517,262144,278528⟩ t6_60 = true := by decide +kernel
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,901775,922746,98304,114688⟩ ⟨0,921517,942898,262144,278528⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨-19,34⟩ ⟨22,-3⟩ ⟨64,-8⟩ ⟨0,14⟩ 4
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,147456⟩ ⟨1,922746,943718,98304,114688⟩ ⟨0,921517,942898,262144,270336⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,922746,954203,147456,163840⟩ ⟨1,922746,943718,98304,114688⟩ ⟨0,921517,942898,262144,270336⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,922746,943718,98304,114688⟩ ⟨0,921517,932207,270336,278528⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,922746,943718,98304,114688⟩ ⟨0,932207,942898,270336,278528⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR3 (t6_61_s_t_0) (.splitT4 (.splitT2 (t6_61_s_t_1) (t6_61_s_t_2)) (.splitR4 (t6_61_s_t_3) (t6_61_s_t_4)))
private theorem c6_61 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,901775,943718,98304,114688⟩ ⟨0,921517,942898,262144,278528⟩ t6_61 = true := combine6_splitR3 (t6_61_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_61_s_c_1) (t6_61_s_c_2)) (combine6_splitR4 (t6_61_s_c_3) (t6_61_s_c_4)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,901775,943718,114688,131072⟩ ⟨0,921517,932207,262144,270336⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,6⟩ ⟨3,0⟩ ⟨51,-2⟩ ⟨3,64⟩ 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,901775,943718,114688,131072⟩ ⟨0,932207,942898,262144,270336⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,901775,943718,114688,131072⟩ ⟨0,921517,942898,270336,278528⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,10⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨0,52⟩ 4
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,938474,954203,131072,147456⟩ ⟨1,901775,943718,114688,131072⟩ ⟨0,921517,942898,270336,278528⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,922746,938474,147456,163840⟩ ⟨1,901775,943718,114688,131072⟩ ⟨0,921517,942898,270336,278528⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨-20,12⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨0,47⟩ 4
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨1,938474,954203,147456,163840⟩ ⟨1,901775,943718,114688,131072⟩ ⟨0,921517,942898,270336,278528⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitR4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT2 (.splitR2 (t6_62_s_t_2) (t6_62_s_t_3)) (.splitR2 (t6_62_s_t_4) (t6_62_s_t_5)))
private theorem c6_62 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,901775,943718,114688,131072⟩ ⟨0,921517,942898,262144,278528⟩ t6_62 = true := combine6_splitT4 (combine6_splitR4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT2 (combine6_splitR2 (t6_62_s_c_2) (t6_62_s_c_3)) (combine6_splitR2 (t6_62_s_c_4) (t6_62_s_c_5)))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 7
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,900136,942898,262144,278528⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨-18,21⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,7⟩ 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,900136,942898,262144,278528⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT2 (t6_63_s_t_0) (t6_63_s_t_1)
private theorem c6_63 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,900136,942898,262144,278528⟩ t6_63 = true := combine6_splitT2 (t6_63_s_c_0) (t6_63_s_c_1)
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,900136,921517,262144,278528⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨-16,18⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,13⟩ 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,921517,942898,262144,270336⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,49⟩ 7
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,921517,942898,270336,278528⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR4 (t6_64_s_t_0) (.splitT4 (t6_64_s_t_1) (t6_64_s_t_2))
private theorem c6_64 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,900136,942898,262144,278528⟩ t6_64 = true := combine6_splitR4 (t6_64_s_c_0) (combine6_splitT4 (t6_64_s_c_1) (t6_64_s_c_2))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,147456⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,900136,921517,278528,294912⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,147456⟩ ⟨1,901775,927989,98304,114688⟩ ⟨0,921517,942898,278528,286720⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨-15,11⟩ ⟨11,0⟩ ⟨64,6⟩ ⟨0,56⟩ 4
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,922746,954203,131072,147456⟩ ⟨1,927989,954203,98304,114688⟩ ⟨0,921517,942898,278528,286720⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,922746,954203,131072,147456⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,921517,932207,286720,294912⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,922746,954203,131072,147456⟩ ⟨1,901775,954203,98304,114688⟩ ⟨0,932207,942898,286720,294912⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨-15,17⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨4,30⟩ 5
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,922746,938474,131072,147456⟩ ⟨1,901775,954203,114688,131072⟩ ⟨0,900136,942898,278528,294912⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨1,938474,954203,131072,147456⟩ ⟨1,901775,927989,114688,131072⟩ ⟨0,900136,942898,278528,294912⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_65_s_c_7 : checkPolar6DTree ⟨1,938474,954203,131072,147456⟩ ⟨1,927989,954203,114688,131072⟩ ⟨0,900136,942898,278528,294912⟩ t6_65_s_t_7 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT3 (.splitR4 (t6_65_s_t_0) (.splitT4 (.splitR3 (t6_65_s_t_1) (t6_65_s_t_2)) (.splitR4 (t6_65_s_t_3) (t6_65_s_t_4)))) (.splitR2 (t6_65_s_t_5) (.splitR3 (t6_65_s_t_6) (t6_65_s_t_7)))
private theorem c6_65 : checkPolar6DTree ⟨1,922746,954203,131072,147456⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,900136,942898,278528,294912⟩ t6_65 = true := combine6_splitT3 (combine6_splitR4 (t6_65_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_65_s_c_1) (t6_65_s_c_2)) (combine6_splitR4 (t6_65_s_c_3) (t6_65_s_c_4)))) (combine6_splitR2 (t6_65_s_c_5) (combine6_splitR3 (t6_65_s_c_6) (t6_65_s_c_7)))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,922746,954203,147456,163840⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,900136,921517,278528,294912⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,922746,954203,147456,163840⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,921517,932207,278528,286720⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,6⟩ ⟨50,0⟩ ⟨0,0⟩ ⟨0,64⟩ 4
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,922746,954203,147456,163840⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,932207,942898,278528,286720⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,922746,954203,147456,163840⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,921517,932207,286720,294912⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨-8,6⟩ ⟨51,0⟩ ⟨0,0⟩ ⟨0,64⟩ 4
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,922746,954203,147456,163840⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,932207,942898,286720,294912⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR4 (t6_66_s_t_0) (.splitT4 (.splitR4 (t6_66_s_t_1) (t6_66_s_t_2)) (.splitR4 (t6_66_s_t_3) (t6_66_s_t_4)))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,954203,147456,163840⟩ ⟨1,901775,954203,98304,131072⟩ ⟨0,900136,942898,278528,294912⟩ t6_66 = true := combine6_splitR4 (t6_66_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_66_s_c_1) (t6_66_s_c_2)) (combine6_splitR4 (t6_66_s_c_3) (t6_66_s_c_4)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,900136,921517,278528,294912⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨-15,11⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,53⟩ 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,921517,942898,278528,294912⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,900136,942898,278528,294912⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR3 (.splitR4 (t6_67_s_t_0) (t6_67_s_t_1)) (t6_67_s_t_2)
private theorem c6_67 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,900136,942898,278528,294912⟩ t6_67 = true := combine6_splitR3 (combine6_splitR4 (t6_67_s_c_0) (t6_67_s_c_1)) (t6_67_s_c_2)
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,6⟩ ⟨-1,-38⟩ ⟨0,-6⟩ ⟨64,-1⟩ 4
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,901775,943718,98304,114688⟩ ⟨0,942898,943718,262144,270336⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,901775,943718,98304,114688⟩ ⟨0,942898,943718,262144,270336⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨-8,6⟩ ⟨0,0⟩ ⟨51,6⟩ ⟨0,64⟩ 4
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,943718,98304,114688⟩ ⟨0,942898,943718,270336,278528⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,6⟩ ⟨6,0⟩ ⟨48,-2⟩ ⟨3,64⟩ 5
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,943718,114688,131072⟩ ⟨0,942898,943718,262144,270336⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨-12,5⟩ ⟨0,0⟩ ⟨48,7⟩ ⟨0,64⟩ 4
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,943718,114688,131072⟩ ⟨0,942898,943718,270336,278528⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT3 (.splitT4 (.splitR2 (t6_68_s_t_0) (t6_68_s_t_1)) (t6_68_s_t_2)) (.splitT4 (t6_68_s_t_3) (t6_68_s_t_4))
private theorem c6_68 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,942898,985661,262144,278528⟩ t6_68 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR2 (t6_68_s_c_0) (t6_68_s_c_1)) (t6_68_s_c_2)) (combine6_splitT4 (t6_68_s_c_3) (t6_68_s_c_4))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,964689,98304,114688⟩ ⟨0,942898,953793,262144,270336⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,964689,98304,114688⟩ ⟨0,953793,964689,262144,270336⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,964689,98304,114688⟩ ⟨0,942898,953793,270336,278528⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,964689,98304,114688⟩ ⟨0,953793,964689,270336,278528⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨-1,45⟩ 6
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,964689,985661,98304,114688⟩ ⟨0,942898,964279,262144,278528⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨-10,0⟩ ⟨0,0⟩ ⟨53,11⟩ ⟨-2,64⟩ 8
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,964689,985661,98304,114688⟩ ⟨0,964279,985661,262144,278528⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR3 (.splitT4 (.splitR4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitR4 (t6_69_s_t_2) (t6_69_s_t_3))) (.splitR4 (t6_69_s_t_4) (.splitR2 (.skip) (t6_69_s_t_5)))
private theorem c6_69 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,942898,985661,262144,278528⟩ t6_69 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitR4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitR4 (t6_69_s_c_2) (t6_69_s_c_3))) (combine6_splitR4 (t6_69_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_69_s_c_5)))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,942898,985661,262144,278528⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨2,44⟩ 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨1,943718,964689,114688,131072⟩ ⟨0,942898,964279,262144,278528⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨-2,48⟩ 5
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨1,943718,964689,114688,131072⟩ ⟨0,942898,964279,262144,278528⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,964689,985661,114688,131072⟩ ⟨0,942898,964279,262144,278528⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 7
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,954203,969932,131072,147456⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,964279,985661,262144,278528⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨-10,0⟩ ⟨54,10⟩ ⟨0,0⟩ ⟨-3,64⟩ 5
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨1,969932,985661,131072,147456⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,964279,985661,262144,278528⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨0,0⟩ ⟨0,52⟩ 5
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨1,954203,969932,147456,163840⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,964279,985661,262144,278528⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70_s_t_7 : Polar6DTree := .leaf3Combo ⟨-6,0⟩ ⟨62,3⟩ ⟨0,0⟩ ⟨-6,64⟩ 5
private theorem t6_70_s_c_7 : checkPolar6DTree ⟨1,969932,985661,147456,163840⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,964279,985661,262144,278528⟩ t6_70_s_t_7 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR2 (t6_70_s_t_0) (.splitR4 (.splitR3 (.splitT2 (t6_70_s_t_1) (t6_70_s_t_2)) (t6_70_s_t_3)) (.splitT2 (.splitR2 (t6_70_s_t_4) (t6_70_s_t_5)) (.splitR2 (t6_70_s_t_6) (t6_70_s_t_7))))
private theorem c6_70 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,942898,985661,262144,278528⟩ t6_70 = true := combine6_splitR2 (t6_70_s_c_0) (combine6_splitR4 (combine6_splitR3 (combine6_splitT2 (t6_70_s_c_1) (t6_70_s_c_2)) (t6_70_s_c_3)) (combine6_splitT2 (combine6_splitR2 (t6_70_s_c_4) (t6_70_s_c_5)) (combine6_splitR2 (t6_70_s_c_6) (t6_70_s_c_7))))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨2,-28⟩ ⟨0,-1⟩ ⟨64,0⟩ 4
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,942898,964279,278528,286720⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨-4,32⟩ 9
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,942898,953588,278528,286720⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨47,3⟩ ⟨0,0⟩ ⟨-1,64⟩ 4
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,942898,953588,278528,286720⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,953588,964279,278528,286720⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨3,60⟩ 9
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,953588,964279,278528,286720⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR3 (t6_71_s_t_0) (.splitR4 (.splitR2 (t6_71_s_t_1) (t6_71_s_t_2)) (.splitR2 (t6_71_s_t_3) (t6_71_s_t_4)))
private theorem c6_71 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,942898,964279,278528,286720⟩ t6_71 = true := combine6_splitR3 (t6_71_s_c_0) (combine6_splitR4 (combine6_splitR2 (t6_71_s_c_1) (t6_71_s_c_2)) (combine6_splitR2 (t6_71_s_c_3) (t6_71_s_c_4)))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨7,-24⟩ ⟨0,0⟩ ⟨64,2⟩ 4
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,942898,964279,286720,294912⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨64,1⟩ ⟨-3,54⟩ 6
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,942898,953588,286720,294912⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,953588,964279,286720,294912⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,953588,964279,286720,294912⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨-11,0⟩ ⟨0,0⟩ ⟨47,18⟩ ⟨-11,64⟩ 5
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,942898,964279,286720,294912⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR3 (t6_72_s_t_0) (.splitT3 (.splitR4 (t6_72_s_t_1) (.splitR2 (t6_72_s_t_2) (t6_72_s_t_3))) (t6_72_s_t_4))
private theorem c6_72 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,942898,964279,286720,294912⟩ t6_72 = true := combine6_splitR3 (t6_72_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_72_s_c_1) (combine6_splitR2 (t6_72_s_c_2) (t6_72_s_c_3))) (t6_72_s_c_4))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨-6,58⟩ 8
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,964279,974970,278528,286720⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,974970,985661,278528,286720⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,974970,985661,278528,286720⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,964689,114688,131072⟩ ⟨0,964279,985661,278528,286720⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,964689,985661,114688,131072⟩ ⟨0,964279,974970,278528,286720⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,964689,985661,114688,131072⟩ ⟨0,974970,985661,278528,286720⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR4 (.splitR2 (.skip) (t6_73_s_t_0)) (.splitR2 (.skip) (.splitT2 (t6_73_s_t_1) (t6_73_s_t_2)))) (.splitR3 (t6_73_s_t_3) (.splitR4 (t6_73_s_t_4) (t6_73_s_t_5))))
private theorem c6_73 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,964279,985661,278528,286720⟩ t6_73 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_73_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_73_s_c_1) (t6_73_s_c_2)))) (combine6_splitR3 (t6_73_s_c_3) (combine6_splitR4 (t6_73_s_c_4) (t6_73_s_c_5))))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,0⟩ ⟨0,0⟩ ⟨58,14⟩ ⟨-9,64⟩ 5
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,964279,974970,286720,294912⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,964279,974970,286720,294912⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,974970,985661,286720,294912⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,974970,985661,286720,294912⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,974970,985661,286720,294912⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,974970,985661,286720,294912⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (.splitT3 (t6_74_s_t_0) (t6_74_s_t_1))) (.splitR2 (.skip) (.splitT3 (.splitT2 (t6_74_s_t_2) (t6_74_s_t_3)) (.splitT2 (t6_74_s_t_4) (t6_74_s_t_5)))))
private theorem c6_74 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,964279,985661,286720,294912⟩ t6_74 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_74_s_c_0) (t6_74_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_74_s_c_2) (t6_74_s_c_3)) (combine6_splitT2 (t6_74_s_c_4) (t6_74_s_c_5)))))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,9⟩ ⟨57,7⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,900136,942898,294912,311296⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,2⟩ ⟨16,1⟩ ⟨0,0⟩ ⟨0,14⟩ 5
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,900136,942898,294912,311296⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,900136,942898,294912,311296⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,900136,942898,294912,311296⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨6,-13⟩ ⟨6,-11⟩ ⟨64,1⟩ 4
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,900136,921517,311296,327680⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨3,-12⟩ ⟨3,-12⟩ ⟨64,-3⟩ 5
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,921517,942898,311296,327680⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT3 (t6_75_s_t_2) (t6_75_s_t_3))) (.splitR4 (t6_75_s_t_4) (t6_75_s_t_5))
private theorem c6_75 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,900136,942898,294912,327680⟩ t6_75 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT3 (t6_75_s_c_2) (t6_75_s_c_3))) (combine6_splitR4 (t6_75_s_c_4) (t6_75_s_c_5))
private def t6_76 : Polar6DTree := .leaf3Combo ⟨-10,5⟩ ⟨49,15⟩ ⟨0,0⟩ ⟨-15,64⟩ 7
private theorem c6_76 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,942898,985661,294912,327680⟩ t6_76 = true := by decide +kernel
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨0,0⟩ ⟨43,14⟩ ⟨-7,64⟩ 4
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,943718,964689,98304,114688⟩ ⟨0,942898,964689,294912,327680⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-3⟩ ⟨0,81⟩ 8
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,943718,964689,98304,106496⟩ ⟨0,942898,964689,294912,327680⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 8
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,954203,985661,131072,163840⟩ ⟨1,943718,964689,106496,114688⟩ ⟨0,942898,964689,294912,327680⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 8
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨1,964689,985661,98304,106496⟩ ⟨0,942898,985661,294912,327680⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 4
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨1,964689,975175,98304,106496⟩ ⟨0,942898,985661,294912,327680⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨1,975175,985661,98304,106496⟩ ⟨0,942898,985661,294912,327680⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_77_s_c_6 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨1,964689,985661,106496,114688⟩ ⟨0,942898,985661,294912,327680⟩ t6_77_s_t_6 = true := by decide +kernel
private def t6_77_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 8
private theorem t6_77_s_c_7 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨1,964689,985661,106496,114688⟩ ⟨0,942898,985661,294912,327680⟩ t6_77_s_t_7 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR3 (.splitR2 (t6_77_s_t_0) (.splitT3 (t6_77_s_t_1) (t6_77_s_t_2))) (.splitT3 (.splitR2 (.skip) (.splitT2 (t6_77_s_t_3) (.splitR3 (t6_77_s_t_4) (t6_77_s_t_5)))) (.splitR2 (.skip) (.splitT2 (t6_77_s_t_6) (t6_77_s_t_7))))
private theorem c6_77 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,942898,985661,294912,327680⟩ t6_77 = true := combine6_splitR3 (combine6_splitR2 (t6_77_s_c_0) (combine6_splitT3 (t6_77_s_c_1) (t6_77_s_c_2))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_77_s_c_3) (combine6_splitR3 (t6_77_s_c_4) (t6_77_s_c_5)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_77_s_c_6) (t6_77_s_c_7))))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,45⟩ 7
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,922746,954203,131072,163840⟩ ⟨1,943718,964689,114688,131072⟩ ⟨0,942898,964689,294912,327680⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 5
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨1,943718,964689,114688,131072⟩ ⟨0,942898,964689,294912,327680⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,17⟩ 6
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨1,943718,964689,114688,131072⟩ ⟨0,942898,964689,294912,327680⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨1,964689,985661,114688,122880⟩ ⟨0,942898,985661,294912,327680⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨1,964689,985661,114688,122880⟩ ⟨0,942898,985661,294912,327680⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨1,954203,985661,131072,147456⟩ ⟨1,964689,985661,122880,131072⟩ ⟨0,942898,985661,294912,327680⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 8
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨1,954203,985661,147456,163840⟩ ⟨1,964689,985661,122880,131072⟩ ⟨0,942898,985661,294912,327680⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR3 (.splitR2 (t6_78_s_t_0) (.splitT2 (t6_78_s_t_1) (t6_78_s_t_2))) (.splitR2 (.skip) (.splitT3 (.splitT2 (t6_78_s_t_3) (t6_78_s_t_4)) (.splitT2 (t6_78_s_t_5) (t6_78_s_t_6))))
private theorem c6_78 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,942898,985661,294912,327680⟩ t6_78 = true := combine6_splitR3 (combine6_splitR2 (t6_78_s_c_0) (combine6_splitT2 (t6_78_s_c_1) (t6_78_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_78_s_c_3) (t6_78_s_c_4)) (combine6_splitT2 (t6_78_s_c_5) (t6_78_s_c_6))))
private def t6_79 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_79 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,814611,900136,262144,327680⟩ t6_79 = true := by decide +kernel
private def t6_80 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem c6_80 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,900136,921517,262144,278528⟩ t6_80 = true := by decide +kernel
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,901775,922746,98304,114688⟩ ⟨0,921517,942898,262144,278528⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨-15,24⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,10⟩ 7
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,922746,943718,98304,114688⟩ ⟨0,921517,942898,262144,278528⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-4⟩ ⟨0,0⟩ ⟨1,16⟩ 9
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,901775,943718,98304,114688⟩ ⟨0,921517,942898,262144,278528⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR2 (.splitR3 (t6_81_s_t_0) (t6_81_s_t_1)) (t6_81_s_t_2)
private theorem c6_81 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,943718,98304,114688⟩ ⟨0,921517,942898,262144,278528⟩ t6_81 = true := combine6_splitR2 (combine6_splitR3 (t6_81_s_c_0) (t6_81_s_c_1)) (t6_81_s_c_2)
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,922746,114688,131072⟩ ⟨0,921517,942898,262144,270336⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨-14,13⟩ ⟨13,-2⟩ ⟨58,3⟩ ⟨3,64⟩ 4
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,922746,943718,114688,131072⟩ ⟨0,921517,942898,262144,270336⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,901775,922746,114688,131072⟩ ⟨0,921517,942898,270336,278528⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨-18,32⟩ ⟨20,-4⟩ ⟨64,-5⟩ ⟨0,10⟩ 5
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,922746,943718,114688,122880⟩ ⟨0,921517,942898,270336,278528⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨-21,26⟩ ⟨13,0⟩ ⟨64,4⟩ ⟨0,11⟩ 5
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,922746,943718,122880,131072⟩ ⟨0,921517,942898,270336,278528⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨4,64⟩ 8
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,901775,943718,114688,131072⟩ ⟨0,921517,942898,270336,278528⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT4 (.splitR3 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitR2 (.splitR3 (t6_82_s_t_2) (.splitT3 (t6_82_s_t_3) (t6_82_s_t_4))) (t6_82_s_t_5))
private theorem c6_82 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,943718,114688,131072⟩ ⟨0,921517,942898,262144,278528⟩ t6_82 = true := combine6_splitT4 (combine6_splitR3 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitR2 (combine6_splitR3 (t6_82_s_c_2) (combine6_splitT3 (t6_82_s_c_3) (t6_82_s_c_4))) (t6_82_s_c_5))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨-16,28⟩ ⟨9,-2⟩ ⟨64,-7⟩ ⟨0,5⟩ 8
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,921517,942898,262144,270336⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,41⟩ 5
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,921517,942898,270336,278528⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 7
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,921517,942898,270336,278528⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (t6_83_s_t_0) (.splitT3 (t6_83_s_t_1) (t6_83_s_t_2))
private theorem c6_83 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,921517,942898,262144,278528⟩ t6_83 = true := combine6_splitT4 (t6_83_s_c_0) (combine6_splitT3 (t6_83_s_c_1) (t6_83_s_c_2))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,943718,98304,114688⟩ ⟨0,900136,921517,278528,294912⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,26⟩ ⟨64,-11⟩ ⟨9,0⟩ ⟨4,30⟩ 6
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,943718,114688,131072⟩ ⟨0,900136,921517,278528,294912⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨-19,11⟩ ⟨11,0⟩ ⟨48,8⟩ ⟨0,64⟩ 7
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,943718,98304,114688⟩ ⟨0,921517,942898,278528,294912⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,5⟩ ⟨11,-3⟩ ⟨46,-5⟩ ⟨5,64⟩ 6
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,901775,943718,114688,131072⟩ ⟨0,921517,942898,278528,294912⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,11⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨0,55⟩ 5
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,901775,943718,114688,131072⟩ ⟨0,921517,942898,278528,294912⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,900136,942898,278528,294912⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf3Combo ⟨-14,15⟩ ⟨2,0⟩ ⟨64,2⟩ ⟨2,12⟩ 7
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,900136,942898,278528,294912⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR3 (.splitR4 (.splitT3 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT3 (t6_84_s_t_2) (.splitR2 (t6_84_s_t_3) (t6_84_s_t_4)))) (.splitT3 (t6_84_s_t_5) (t6_84_s_t_6))
private theorem c6_84 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,900136,942898,278528,294912⟩ t6_84 = true := combine6_splitR3 (combine6_splitR4 (combine6_splitT3 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT3 (t6_84_s_c_2) (combine6_splitR2 (t6_84_s_c_3) (t6_84_s_c_4)))) (combine6_splitT3 (t6_84_s_c_5) (t6_84_s_c_6))
private def t6_85 : Polar6DTree := .leaf3Combo ⟨-23,12⟩ ⟨0,0⟩ ⟨93,6⟩ ⟨0,128⟩ 7
private theorem c6_85 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,942898,985661,262144,278528⟩ t6_85 = true := by decide +kernel
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨-11,10⟩ ⟨10,-1⟩ ⟨64,5⟩ ⟨0,64⟩ 5
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,964689,98304,106496⟩ ⟨0,942898,964279,262144,270336⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨-12,11⟩ ⟨11,-1⟩ ⟨64,1⟩ ⟨0,54⟩ 9
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,964689,106496,114688⟩ ⟨0,942898,964279,262144,270336⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨-15,12⟩ ⟨12,0⟩ ⟨64,3⟩ ⟨0,61⟩ 7
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,964689,98304,114688⟩ ⟨0,942898,964279,270336,278528⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,43⟩ 8
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,964689,985661,98304,114688⟩ ⟨0,942898,964279,262144,278528⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,964689,98304,114688⟩ ⟨0,964279,964689,262144,270336⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,964689,98304,114688⟩ ⟨0,964279,964689,270336,278528⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86_s_t_6 : Polar6DTree := .leaf3Combo ⟨-6,1⟩ ⟨1,0⟩ ⟨54,-1⟩ ⟨0,64⟩ 7
private theorem t6_86_s_c_6 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,964689,985661,98304,106496⟩ ⟨0,964279,985661,262144,278528⟩ t6_86_s_t_6 = true := by decide +kernel
private def t6_86_s_t_7 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨0,0⟩ ⟨53,22⟩ ⟨-16,64⟩ 5
private theorem t6_86_s_c_7 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,964689,985661,106496,114688⟩ ⟨0,964279,985661,262144,278528⟩ t6_86_s_t_7 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR4 (.splitR3 (.splitT4 (.splitT3 (t6_86_s_t_0) (t6_86_s_t_1)) (t6_86_s_t_2)) (t6_86_s_t_3)) (.splitR3 (.splitT4 (t6_86_s_t_4) (t6_86_s_t_5)) (.splitT3 (t6_86_s_t_6) (t6_86_s_t_7)))
private theorem c6_86 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,942898,985661,262144,278528⟩ t6_86 = true := combine6_splitR4 (combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (t6_86_s_c_0) (t6_86_s_c_1)) (t6_86_s_c_2)) (t6_86_s_c_3)) (combine6_splitR3 (combine6_splitT4 (t6_86_s_c_4) (t6_86_s_c_5)) (combine6_splitT3 (t6_86_s_c_6) (t6_86_s_c_7)))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨-15,10⟩ ⟨12,0⟩ ⟨60,5⟩ ⟨0,64⟩ 6
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,964689,114688,131072⟩ ⟨0,942898,985661,262144,278528⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,964689,985661,114688,131072⟩ ⟨0,942898,964279,262144,278528⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨-10,0⟩ ⟨0,0⟩ ⟨51,8⟩ ⟨0,64⟩ 7
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,964689,985661,114688,131072⟩ ⟨0,964279,985661,262144,278528⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR3 (t6_87_s_t_0) (.splitR2 (.skip) (.splitR4 (t6_87_s_t_1) (t6_87_s_t_2)))
private theorem c6_87 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,942898,985661,262144,278528⟩ t6_87 = true := combine6_splitR3 (t6_87_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_87_s_c_1) (t6_87_s_c_2)))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨-13,6⟩ ⟨0,0⟩ ⟨45,6⟩ ⟨0,64⟩ 6
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,942898,964279,278528,294912⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨-8,6⟩ ⟨0,0⟩ ⟨60,5⟩ ⟨0,64⟩ 7
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,942898,964279,278528,286720⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨-12,12⟩ ⟨0,0⟩ ⟨128,-3⟩ ⟨9,125⟩ 9
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,942898,964279,286720,294912⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR3 (t6_88_s_t_0) (.splitT4 (t6_88_s_t_1) (t6_88_s_t_2))
private theorem c6_88 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,942898,964279,278528,294912⟩ t6_88 = true := combine6_splitR3 (t6_88_s_c_0) (combine6_splitT4 (t6_88_s_c_1) (t6_88_s_c_2))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,62⟩ 7
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,964279,974970,278528,286720⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-1⟩ ⟨54,-1⟩ ⟨1,64⟩ 8
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,964279,974970,278528,286720⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 9
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,974970,985661,278528,286720⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,2⟩ ⟨-2,64⟩ 6
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,974970,985661,278528,286720⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,974970,985661,278528,286720⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,974970,985661,278528,286720⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (.splitT3 (t6_89_s_t_0) (t6_89_s_t_1))) (.splitR2 (.skip) (.splitT3 (.splitT2 (t6_89_s_t_2) (t6_89_s_t_3)) (.splitT2 (t6_89_s_t_4) (t6_89_s_t_5)))))
private theorem c6_89 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,964279,985661,278528,286720⟩ t6_89 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_89_s_c_0) (t6_89_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_89_s_c_2) (t6_89_s_c_3)) (combine6_splitT2 (t6_89_s_c_4) (t6_89_s_c_5)))))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,61⟩ 8
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,964279,974970,286720,294912⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 8
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,954203,985661,163840,180224⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,974970,985661,286720,294912⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨3,0⟩ ⟨58,2⟩ ⟨0,64⟩ 6
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,954203,985661,180224,196608⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,974970,985661,286720,294912⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨1,58⟩ 7
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,964279,974970,286720,294912⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,1⟩ ⟨1,0⟩ ⟨42,6⟩ ⟨-6,64⟩ 7
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,974970,985661,286720,294912⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR4 (.splitR2 (.skip) (t6_90_s_t_0)) (.splitR2 (.skip) (.splitT2 (t6_90_s_t_1) (t6_90_s_t_2)))) (.splitR4 (.splitR2 (.skip) (t6_90_s_t_3)) (t6_90_s_t_4)))
private theorem c6_90 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,964279,985661,286720,294912⟩ t6_90 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_90_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_90_s_c_1) (t6_90_s_c_2)))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_90_s_c_3)) (t6_90_s_c_4)))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,900136,921517,294912,311296⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨1,-13⟩ ⟨1,-6⟩ ⟨64,-6⟩ 4
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,922746,954203,163840,196608⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,921517,942898,294912,311296⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨-21,11⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨0,59⟩ 6
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,954203,985661,163840,196608⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,900136,942898,294912,311296⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,23⟩ ⟨3,-28⟩ ⟨3,-13⟩ ⟨128,-9⟩ 7
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,900136,942898,311296,327680⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,900136,921517,294912,311296⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,921517,942898,294912,311296⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 5
private theorem t6_91_s_c_6 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,921517,942898,294912,311296⟩ t6_91_s_t_6 = true := by decide +kernel
private def t6_91_s_t_7 : Polar6DTree := .leaf3Combo ⟨-4,5⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨3,39⟩ 5
private theorem t6_91_s_c_7 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,900136,942898,311296,327680⟩ t6_91_s_t_7 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR3 (.splitT4 (.splitR2 (.splitR4 (t6_91_s_t_0) (t6_91_s_t_1)) (t6_91_s_t_2)) (t6_91_s_t_3)) (.splitT4 (.splitR4 (t6_91_s_t_4) (.splitT3 (t6_91_s_t_5) (t6_91_s_t_6))) (t6_91_s_t_7))
private theorem c6_91 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,900136,942898,294912,327680⟩ t6_91 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_91_s_c_0) (t6_91_s_c_1)) (t6_91_s_c_2)) (t6_91_s_c_3)) (combine6_splitT4 (combine6_splitR4 (t6_91_s_c_4) (combine6_splitT3 (t6_91_s_c_5) (t6_91_s_c_6))) (t6_91_s_c_7))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,942898,964279,294912,303104⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨0,0⟩ ⟨49,19⟩ ⟨-17,64⟩ 5
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,942898,964279,294912,303104⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨-8,0⟩ ⟨0,0⟩ ⟨51,13⟩ ⟨-11,64⟩ 5
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,942898,964279,294912,303104⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨2,-21⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,942898,964279,303104,311296⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨0,0⟩ ⟨43,19⟩ ⟨-11,64⟩ 5
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,98304,114688⟩ ⟨0,942898,964279,303104,311296⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨0,0⟩ ⟨52,21⟩ ⟨-17,64⟩ 5
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,114688,131072⟩ ⟨0,942898,964279,303104,311296⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitR3 (t6_92_s_t_0) (.splitT3 (t6_92_s_t_1) (t6_92_s_t_2))) (.splitR3 (t6_92_s_t_3) (.splitT3 (t6_92_s_t_4) (t6_92_s_t_5)))
private theorem c6_92 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,942898,964279,294912,311296⟩ t6_92 = true := combine6_splitT4 (combine6_splitR3 (t6_92_s_c_0) (combine6_splitT3 (t6_92_s_c_1) (t6_92_s_c_2))) (combine6_splitR3 (t6_92_s_c_3) (combine6_splitT3 (t6_92_s_c_4) (t6_92_s_c_5)))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,964689,98304,114688⟩ ⟨0,964279,964689,294912,303104⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,964689,98304,114688⟩ ⟨0,964279,964689,303104,311296⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨0,0⟩ ⟨48,16⟩ ⟨-11,64⟩ 6
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,964689,985661,98304,114688⟩ ⟨0,964279,985661,294912,311296⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,964689,114688,131072⟩ ⟨0,964279,964689,294912,303104⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,964689,114688,131072⟩ ⟨0,964279,964689,303104,311296⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Combo ⟨-9,0⟩ ⟨9,2⟩ ⟨37,9⟩ ⟨-9,64⟩ 5
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,964689,985661,114688,131072⟩ ⟨0,964279,985661,294912,311296⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR3 (.splitT4 (t6_93_s_t_0) (t6_93_s_t_1)) (t6_93_s_t_2)) (.splitR3 (.splitT4 (t6_93_s_t_3) (t6_93_s_t_4)) (t6_93_s_t_5)))
private theorem c6_93 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,964279,985661,294912,311296⟩ t6_93 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (t6_93_s_c_0) (t6_93_s_c_1)) (t6_93_s_c_2)) (combine6_splitR3 (combine6_splitT4 (t6_93_s_c_3) (t6_93_s_c_4)) (t6_93_s_c_5)))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨-1,-12⟩ ⟨0,-5⟩ ⟨64,-14⟩ 4
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,943718,98304,131072⟩ ⟨0,942898,985661,311296,327680⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,0⟩ ⟨0,0⟩ ⟨21,5⟩ ⟨-4,32⟩ 5
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,942898,964279,311296,327680⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨0,0⟩ ⟨33,10⟩ ⟨-7,64⟩ 4
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,964279,974970,311296,319488⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨2,-27⟩ ⟨64,-7⟩ 5
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,974970,985661,311296,319488⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,0⟩ ⟨0,0⟩ ⟨32,7⟩ ⟨-5,64⟩ 6
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,964279,985661,319488,327680⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR3 (t6_94_s_t_0) (.splitR4 (t6_94_s_t_1) (.splitT4 (.splitR4 (t6_94_s_t_2) (t6_94_s_t_3)) (t6_94_s_t_4)))
private theorem c6_94 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,942898,985661,311296,327680⟩ t6_94 = true := combine6_splitR3 (t6_94_s_c_0) (combine6_splitR4 (t6_94_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_94_s_c_2) (t6_94_s_c_3)) (t6_94_s_c_4)))
private def t6_95_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,814611,857373,327680,360448⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨9,-18⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,943718,65536,98304⟩ ⟨0,857373,900136,327680,360448⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,814611,900136,327680,360448⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨-11,11⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨0,12⟩ 6
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,943718,65536,81920⟩ ⟨0,814611,900136,360448,393216⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨-8,15⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,943718,81920,98304⟩ ⟨0,814611,900136,360448,393216⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,943718,985661,65536,98304⟩ ⟨0,814611,900136,360448,393216⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitR3 (.splitR4 (t6_95_s_t_0) (t6_95_s_t_1)) (t6_95_s_t_2)) (.splitR3 (.splitT3 (t6_95_s_t_3) (t6_95_s_t_4)) (t6_95_s_t_5))
private theorem c6_95 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,814611,900136,327680,393216⟩ t6_95 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR4 (t6_95_s_c_0) (t6_95_s_c_1)) (t6_95_s_c_2)) (combine6_splitR3 (combine6_splitT3 (t6_95_s_c_3) (t6_95_s_c_4)) (t6_95_s_c_5))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨-9,15⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ 7
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,943718,98304,114688⟩ ⟨0,814611,900136,327680,393216⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨-10,14⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,943718,114688,131072⟩ ⟨0,814611,900136,327680,393216⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,943718,985661,98304,131072⟩ ⟨0,814611,900136,327680,393216⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitR3 (.splitT3 (t6_96_s_t_0) (t6_96_s_t_1)) (t6_96_s_t_2)
private theorem c6_96 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,814611,900136,327680,393216⟩ t6_96 = true := combine6_splitR3 (combine6_splitT3 (t6_96_s_c_0) (t6_96_s_c_1)) (t6_96_s_c_2)
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-10⟩ ⟨1,-4⟩ ⟨64,-13⟩ 7
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,900136,921517,327680,344064⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,-19⟩ ⟨0,-9⟩ ⟨128,-28⟩ 6
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,921517,942898,327680,344064⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨2,-10⟩ ⟨0,-5⟩ ⟨64,-15⟩ 6
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,921517,942898,327680,344064⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨5,-10⟩ ⟨5,-8⟩ ⟨64,8⟩ 4
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,900136,921517,344064,360448⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨1,-9⟩ ⟨2,-7⟩ ⟨64,-9⟩ 5
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,921517,942898,344064,360448⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨8,-17⟩ ⟨0,0⟩ ⟨64,3⟩ 7
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,900136,942898,344064,360448⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitR4 (t6_97_s_t_0) (.splitT3 (t6_97_s_t_1) (t6_97_s_t_2))) (.splitT3 (.splitR4 (t6_97_s_t_3) (t6_97_s_t_4)) (t6_97_s_t_5))
private theorem c6_97 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,900136,942898,327680,360448⟩ t6_97 = true := combine6_splitT4 (combine6_splitR4 (t6_97_s_c_0) (combine6_splitT3 (t6_97_s_c_1) (t6_97_s_c_2))) (combine6_splitT3 (combine6_splitR4 (t6_97_s_c_3) (t6_97_s_c_4)) (t6_97_s_c_5))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨1,-10⟩ ⟨2,-10⟩ ⟨64,-10⟩ 6
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,942898,964279,327680,344064⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-9⟩ ⟨0,-5⟩ ⟨64,-18⟩ 6
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,942898,964279,327680,344064⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,-19⟩ ⟨0,-9⟩ ⟨128,-37⟩ 7
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,942898,964279,327680,344064⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨2,-12⟩ ⟨5,-14⟩ ⟨128,-3⟩ 7
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,964279,985661,327680,344064⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨0,-6⟩ ⟨3,-6⟩ ⟨64,-1⟩ 7
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,964279,985661,327680,344064⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,6⟩ ⟨2,-5⟩ ⟨3,-8⟩ ⟨64,2⟩ 7
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨1,922746,985661,131072,163840⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,964279,985661,327680,344064⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,7⟩ ⟨2,-4⟩ ⟨4,-9⟩ ⟨64,6⟩ 6
private theorem t6_98_s_c_6 : checkPolar6DTree ⟨1,922746,985661,163840,196608⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,964279,985661,327680,344064⟩ t6_98_s_t_6 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR4 (.splitT3 (.splitT2 (t6_98_s_t_0) (t6_98_s_t_1)) (t6_98_s_t_2)) (.splitT3 (.splitT2 (t6_98_s_t_3) (t6_98_s_t_4)) (.splitT2 (t6_98_s_t_5) (t6_98_s_t_6)))
private theorem c6_98 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,942898,985661,327680,344064⟩ t6_98 = true := combine6_splitR4 (combine6_splitT3 (combine6_splitT2 (t6_98_s_c_0) (t6_98_s_c_1)) (t6_98_s_c_2)) (combine6_splitT3 (combine6_splitT2 (t6_98_s_c_3) (t6_98_s_c_4)) (combine6_splitT2 (t6_98_s_c_5) (t6_98_s_c_6)))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,-8⟩ ⟨1,-8⟩ ⟨64,-15⟩ 7
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,985661,65536,98304⟩ ⟨0,942898,964279,344064,360448⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-8⟩ ⟨0,-4⟩ ⟨64,-20⟩ 5
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,985661,98304,131072⟩ ⟨0,942898,964279,344064,360448⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨-6,11⟩ ⟨8,-15⟩ ⟨0,0⟩ ⟨128,8⟩ 6
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,964279,985661,344064,360448⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitR4 (.splitT3 (t6_99_s_t_0) (t6_99_s_t_1)) (t6_99_s_t_2)
private theorem c6_99 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,942898,985661,344064,360448⟩ t6_99 = true := combine6_splitR4 (combine6_splitT3 (t6_99_s_c_0) (t6_99_s_c_1)) (t6_99_s_c_2)
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨6,-9⟩ ⟨3,-6⟩ ⟨64,3⟩ 6
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,900136,921517,360448,376832⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨1,-7⟩ ⟨3,-8⟩ ⟨64,-4⟩ 6
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,921517,942898,360448,376832⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨2,-11⟩ ⟨4,-7⟩ ⟨64,5⟩ 5
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,900136,921517,376832,393216⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,921517,942898,376832,393216⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨4,-10⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,942898,964279,360448,376832⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,964279,985661,360448,376832⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_100_s_c_6 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,942898,964279,376832,393216⟩ t6_100_s_t_6 = true := by decide +kernel
private def t6_100_s_t_7 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_100_s_c_7 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,964279,985661,376832,393216⟩ t6_100_s_t_7 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitR4 (.splitT4 (.splitR4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitR4 (t6_100_s_t_2) (t6_100_s_t_3))) (.splitT4 (.splitR4 (t6_100_s_t_4) (t6_100_s_t_5)) (.splitR4 (t6_100_s_t_6) (t6_100_s_t_7)))
private theorem c6_100 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,985661,65536,131072⟩ ⟨0,900136,985661,360448,393216⟩ t6_100 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitR4 (t6_100_s_c_2) (t6_100_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_100_s_c_4) (t6_100_s_c_5)) (combine6_splitR4 (t6_100_s_c_6) (t6_100_s_c_7)))

def s2_tree_2585 : Polar6DTree :=
  .splitT4 (.splitT3 (.splitT2 (.splitR4 (t6_0) (.splitR3 (.splitR2 (.splitT4 (.splitT4 (.splitT3 (t6_1) (t6_2)) (.splitR4 (t6_3) (.splitT3 (t6_4) (t6_5)))) (.splitT4 (.splitT3 (.splitR4 (t6_6) (.splitR3 (t6_7) (.splitT3 (t6_8) (t6_9)))) (t6_10)) (t6_11))) (.splitT2 (t6_12) (.splitT3 (t6_13) (t6_14)))) (.splitT4 (.splitR4 (t6_15) (.splitT4 (.splitR4 (.splitT4 (t6_16) (t6_17)) (.splitT4 (t6_18) (t6_19))) (.splitR4 (.splitT3 (t6_20) (t6_21)) (.splitT3 (t6_22) (t6_23))))) (.splitT3 (.splitR3 (t6_24) (t6_25)) (.splitR3 (t6_26) (t6_27)))))) (.splitR4 (t6_28) (.splitT4 (.splitR4 (.splitT4 (.splitR4 (t6_29) (.splitR3 (.splitT4 (.splitT3 (t6_30) (t6_31)) (.splitT3 (t6_32) (t6_33))) (t6_34))) (.splitR3 (.splitR4 (t6_35) (.splitT3 (t6_36) (t6_37))) (t6_38))) (.splitR3 (.splitT3 (t6_39) (t6_40)) (.splitT4 (.splitT3 (.splitR4 (t6_41) (t6_42)) (.splitR4 (t6_43) (t6_44))) (.splitT3 (.splitR4 (t6_45) (t6_46)) (t6_47))))) (.splitR4 (t6_48) (.splitT4 (.splitR4 (.splitT4 (t6_49) (.splitR3 (t6_50) (.splitT3 (t6_51) (t6_52)))) (.splitT4 (t6_53) (t6_54))) (.splitR4 (.splitT4 (t6_55) (t6_56)) (.splitR3 (.skip) (.splitT3 (t6_57) (t6_58))))))))) (.splitT2 (.splitR4 (t6_59) (.splitT4 (.splitR4 (.splitT4 (.splitR3 (.splitR2 (.splitR4 (t6_60) (.splitT3 (t6_61) (t6_62))) (t6_63)) (t6_64)) (.splitR2 (.splitT2 (t6_65) (t6_66)) (t6_67))) (.splitT4 (.splitR3 (t6_68) (.splitT3 (t6_69) (t6_70))) (.splitR4 (.splitT4 (t6_71) (t6_72)) (.splitT4 (t6_73) (t6_74))))) (.splitR4 (t6_75) (.splitR3 (t6_76) (.splitT3 (t6_77) (t6_78)))))) (.splitR4 (t6_79) (.splitT4 (.splitR4 (.splitT4 (.splitR4 (t6_80) (.splitR3 (.splitT3 (t6_81) (t6_82)) (t6_83))) (t6_84)) (.splitT4 (.splitR3 (t6_85) (.splitT3 (t6_86) (t6_87))) (.splitR4 (t6_88) (.splitT4 (t6_89) (t6_90))))) (.splitR4 (t6_91) (.splitT4 (.splitR4 (t6_92) (t6_93)) (t6_94))))))) (.splitR4 (.splitT3 (t6_95) (t6_96)) (.splitT4 (.splitR4 (t6_97) (.splitT4 (t6_98) (t6_99))) (t6_100)))

theorem s2_cert_2585 : checkPolar6DTree ⟨1,922746,985661,131072,196608⟩ ⟨1,901775,1048576,65536,131072⟩ ⟨0,814611,1048576,262144,393216⟩ s2_tree_2585 = true :=
  combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (c6_0) (combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (combine6_splitT4 (combine6_splitT3 (c6_1) (c6_2)) (combine6_splitR4 (c6_3) (combine6_splitT3 (c6_4) (c6_5)))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_6) (combine6_splitR3 (c6_7) (combine6_splitT3 (c6_8) (c6_9)))) (c6_10)) (c6_11))) (combine6_splitT2 (c6_12) (combine6_splitT3 (c6_13) (c6_14)))) (combine6_splitT4 (combine6_splitR4 (c6_15) (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (c6_16) (c6_17)) (combine6_splitT4 (c6_18) (c6_19))) (combine6_splitR4 (combine6_splitT3 (c6_20) (c6_21)) (combine6_splitT3 (c6_22) (c6_23))))) (combine6_splitT3 (combine6_splitR3 (c6_24) (c6_25)) (combine6_splitR3 (c6_26) (c6_27)))))) (combine6_splitR4 (c6_28) (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (c6_29) (combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (c6_30) (c6_31)) (combine6_splitT3 (c6_32) (c6_33))) (c6_34))) (combine6_splitR3 (combine6_splitR4 (c6_35) (combine6_splitT3 (c6_36) (c6_37))) (c6_38))) (combine6_splitR3 (combine6_splitT3 (c6_39) (c6_40)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (c6_41) (c6_42)) (combine6_splitR4 (c6_43) (c6_44))) (combine6_splitT3 (combine6_splitR4 (c6_45) (c6_46)) (c6_47))))) (combine6_splitR4 (c6_48) (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (c6_49) (combine6_splitR3 (c6_50) (combine6_splitT3 (c6_51) (c6_52)))) (combine6_splitT4 (c6_53) (c6_54))) (combine6_splitR4 (combine6_splitT4 (c6_55) (c6_56)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_57) (c6_58))))))))) (combine6_splitT2 (combine6_splitR4 (c6_59) (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (combine6_splitR4 (c6_60) (combine6_splitT3 (c6_61) (c6_62))) (c6_63)) (c6_64)) (combine6_splitR2 (combine6_splitT2 (c6_65) (c6_66)) (c6_67))) (combine6_splitT4 (combine6_splitR3 (c6_68) (combine6_splitT3 (c6_69) (c6_70))) (combine6_splitR4 (combine6_splitT4 (c6_71) (c6_72)) (combine6_splitT4 (c6_73) (c6_74))))) (combine6_splitR4 (c6_75) (combine6_splitR3 (c6_76) (combine6_splitT3 (c6_77) (c6_78)))))) (combine6_splitR4 (c6_79) (combine6_splitT4 (combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (c6_80) (combine6_splitR3 (combine6_splitT3 (c6_81) (c6_82)) (c6_83))) (c6_84)) (combine6_splitT4 (combine6_splitR3 (c6_85) (combine6_splitT3 (c6_86) (c6_87))) (combine6_splitR4 (c6_88) (combine6_splitT4 (c6_89) (c6_90))))) (combine6_splitR4 (c6_91) (combine6_splitT4 (combine6_splitR4 (c6_92) (c6_93)) (c6_94))))))) (combine6_splitR4 (combine6_splitT3 (c6_95) (c6_96)) (combine6_splitT4 (combine6_splitR4 (c6_97) (combine6_splitT4 (c6_98) (c6_99))) (c6_100)))

end DualSmale
