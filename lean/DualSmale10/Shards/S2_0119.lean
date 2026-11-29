import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem c6_0 : checkPolar6DTree ⟨0,922746,954203,131072,163840⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,888011,985661,786432,851968⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,954203,969932,131072,147456⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,888011,985661,786432,851968⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,969932,985661,131072,147456⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,888011,936836,786432,851968⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,969932,985661,131072,147456⟩ ⟨0,901775,943718,917504,983040⟩ ⟨0,936836,985661,786432,851968⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,969932,985661,131072,139264⟩ ⟨0,943718,985661,917504,983040⟩ ⟨0,936836,985661,786432,851968⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨0,969932,985661,139264,147456⟩ ⟨0,943718,985661,917504,983040⟩ ⟨0,936836,985661,786432,819200⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨0,969932,985661,139264,147456⟩ ⟨0,943718,985661,917504,983040⟩ ⟨0,936836,985661,819200,851968⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR2 (t6_1_s_t_0) (.splitR4 (t6_1_s_t_1) (.splitR3 (t6_1_s_t_2) (.splitT2 (t6_1_s_t_3) (.splitT4 (t6_1_s_t_4) (t6_1_s_t_5)))))
private theorem c6_1 : checkPolar6DTree ⟨0,954203,985661,131072,147456⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,888011,985661,786432,851968⟩ t6_1 = true := combine6_splitR2 (t6_1_s_c_0) (combine6_splitR4 (t6_1_s_c_1) (combine6_splitR3 (t6_1_s_c_2) (combine6_splitT2 (t6_1_s_c_3) (combine6_splitT4 (t6_1_s_c_4) (t6_1_s_c_5)))))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,954203,969932,131072,147456⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,888011,985661,786432,851968⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,969932,985661,131072,147456⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,888011,936836,786432,851968⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,969932,985661,131072,147456⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨0,936836,985661,786432,851968⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-24⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,969932,985661,131072,147456⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨0,936836,985661,786432,851968⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (t6_2_s_t_0) (.splitR4 (t6_2_s_t_1) (.splitR3 (t6_2_s_t_2) (t6_2_s_t_3)))
private theorem c6_2 : checkPolar6DTree ⟨0,954203,985661,131072,147456⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,888011,985661,786432,851968⟩ t6_2 = true := combine6_splitR2 (t6_2_s_c_0) (combine6_splitR4 (t6_2_s_c_1) (combine6_splitR3 (t6_2_s_c_2) (t6_2_s_c_3)))
private def t6_3_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,954203,969932,147456,163840⟩ ⟨0,901775,935853,917504,983040⟩ ⟨0,888011,969932,786432,851968⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,954203,969932,147456,163840⟩ ⟨0,935853,969932,917504,983040⟩ ⟨0,888011,928971,786432,851968⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-29⟩ 6
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,954203,969932,147456,163840⟩ ⟨0,935853,969932,917504,983040⟩ ⟨0,928971,969932,786432,851968⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR3 (t6_3_s_t_0) (.splitR4 (t6_3_s_t_1) (t6_3_s_t_2))
private theorem c6_3 : checkPolar6DTree ⟨0,954203,969932,147456,163840⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,888011,985661,786432,851968⟩ t6_3 = true := combine6_splitR3 (t6_3_s_c_0) (combine6_splitR4 (t6_3_s_c_1) (t6_3_s_c_2))
private def t6_4_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,969932,985661,147456,163840⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,888011,936836,786432,851968⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,969932,985661,147456,155648⟩ ⟨0,901775,943718,917504,983040⟩ ⟨0,936836,985661,786432,851968⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,969932,985661,147456,155648⟩ ⟨0,943718,985661,917504,983040⟩ ⟨0,936836,985661,786432,819200⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,969932,985661,147456,155648⟩ ⟨0,943718,985661,917504,983040⟩ ⟨0,936836,985661,819200,851968⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,969932,985661,155648,163840⟩ ⟨0,901775,943718,917504,983040⟩ ⟨0,936836,985661,786432,851968⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,969932,985661,155648,163840⟩ ⟨0,943718,985661,917504,983040⟩ ⟨0,936836,985661,786432,819200⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨20,-35⟩ 6
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨0,969932,985661,155648,163840⟩ ⟨0,943718,985661,917504,983040⟩ ⟨0,936836,985661,819200,851968⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR4 (t6_4_s_t_0) (.splitT2 (.splitR3 (t6_4_s_t_1) (.splitT4 (t6_4_s_t_2) (t6_4_s_t_3))) (.splitR3 (t6_4_s_t_4) (.splitT4 (t6_4_s_t_5) (t6_4_s_t_6))))
private theorem c6_4 : checkPolar6DTree ⟨0,969932,985661,147456,163840⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,888011,985661,786432,851968⟩ t6_4 = true := combine6_splitR4 (t6_4_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_4_s_c_1) (combine6_splitT4 (t6_4_s_c_2) (t6_4_s_c_3))) (combine6_splitR3 (t6_4_s_c_4) (combine6_splitT4 (t6_4_s_c_5) (t6_4_s_c_6))))
private def t6_5_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,954203,969932,147456,163840⟩ ⟨0,901775,935853,983040,1048576⟩ ⟨0,888011,969932,786432,851968⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-41⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,954203,969932,147456,155648⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨0,888011,969932,786432,851968⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,954203,969932,155648,163840⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨0,888011,928971,786432,851968⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,954203,969932,155648,163840⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨0,928971,969932,786432,819200⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,954203,969932,155648,163840⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨0,928971,969932,819200,851968⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR3 (t6_5_s_t_0) (.splitT2 (t6_5_s_t_1) (.splitR4 (t6_5_s_t_2) (.splitT4 (t6_5_s_t_3) (t6_5_s_t_4))))
private theorem c6_5 : checkPolar6DTree ⟨0,954203,969932,147456,163840⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,888011,985661,786432,851968⟩ t6_5 = true := combine6_splitR3 (t6_5_s_c_0) (combine6_splitT2 (t6_5_s_c_1) (combine6_splitR4 (t6_5_s_c_2) (combine6_splitT4 (t6_5_s_c_3) (t6_5_s_c_4))))
private def t6_6_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,969932,985661,147456,163840⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,888011,936836,786432,851968⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,969932,985661,147456,155648⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨0,936836,985661,786432,851968⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨19,-32⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,969932,985661,147456,155648⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨0,936836,985661,786432,819200⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-5,-61⟩ 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,969932,985661,147456,155648⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨0,936836,985661,819200,851968⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,969932,985661,155648,163840⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨0,936836,985661,786432,851968⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨19,-33⟩ 6
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨0,969932,985661,155648,163840⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨0,936836,985661,786432,819200⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨19,-34⟩ 6
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨0,969932,985661,155648,163840⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨0,936836,985661,819200,851968⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (t6_6_s_t_0) (.splitT2 (.splitR3 (t6_6_s_t_1) (.splitT4 (t6_6_s_t_2) (t6_6_s_t_3))) (.splitR3 (t6_6_s_t_4) (.splitT4 (t6_6_s_t_5) (t6_6_s_t_6))))
private theorem c6_6 : checkPolar6DTree ⟨0,969932,985661,147456,163840⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,888011,985661,786432,851968⟩ t6_6 = true := combine6_splitR4 (t6_6_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_6_s_c_1) (combine6_splitT4 (t6_6_s_c_2) (t6_6_s_c_3))) (combine6_splitR3 (t6_6_s_c_4) (combine6_splitT4 (t6_6_s_c_5) (t6_6_s_c_6))))
private def t6_7 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem c6_7 : checkPolar6DTree ⟨0,922746,954203,131072,163840⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨0,888011,985661,851968,917504⟩ t6_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,954203,985661,131072,147456⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,888011,936836,851968,917504⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,954203,969932,131072,147456⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,936836,985661,851968,917504⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 7
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,969932,985661,131072,139264⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,936836,985661,851968,917504⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,969932,985661,139264,147456⟩ ⟨0,901775,943718,917504,983040⟩ ⟨0,936836,985661,851968,917504⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,969932,985661,139264,147456⟩ ⟨0,943718,985661,917504,983040⟩ ⟨0,936836,985661,851968,884736⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,969932,985661,139264,147456⟩ ⟨0,943718,985661,917504,983040⟩ ⟨0,936836,985661,884736,917504⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (t6_8_s_t_0) (.splitR2 (t6_8_s_t_1) (.splitT2 (t6_8_s_t_2) (.splitR3 (t6_8_s_t_3) (.splitT4 (t6_8_s_t_4) (t6_8_s_t_5)))))
private theorem c6_8 : checkPolar6DTree ⟨0,954203,985661,131072,147456⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,888011,985661,851968,917504⟩ t6_8 = true := combine6_splitR4 (t6_8_s_c_0) (combine6_splitR2 (t6_8_s_c_1) (combine6_splitT2 (t6_8_s_c_2) (combine6_splitR3 (t6_8_s_c_3) (combine6_splitT4 (t6_8_s_c_4) (t6_8_s_c_5)))))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,954203,969932,131072,147456⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,888011,985661,851968,917504⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,969932,985661,131072,147456⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,888011,936836,851968,917504⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,969932,985661,131072,147456⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨0,936836,985661,851968,917504⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-54⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,969932,985661,131072,147456⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨0,936836,985661,851968,884736⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-5⟩ ⟨0,0⟩ ⟨3,-37⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,969932,985661,131072,139264⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨0,936836,985661,884736,917504⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,969932,985661,139264,147456⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨0,936836,985661,884736,917504⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨0,969932,985661,139264,147456⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨0,936836,985661,884736,917504⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (t6_9_s_t_0) (.splitR4 (t6_9_s_t_1) (.splitR3 (t6_9_s_t_2) (.splitT4 (t6_9_s_t_3) (.splitT2 (t6_9_s_t_4) (.splitT3 (t6_9_s_t_5) (t6_9_s_t_6))))))
private theorem c6_9 : checkPolar6DTree ⟨0,954203,985661,131072,147456⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,888011,985661,851968,917504⟩ t6_9 = true := combine6_splitR2 (t6_9_s_c_0) (combine6_splitR4 (t6_9_s_c_1) (combine6_splitR3 (t6_9_s_c_2) (combine6_splitT4 (t6_9_s_c_3) (combine6_splitT2 (t6_9_s_c_4) (combine6_splitT3 (t6_9_s_c_5) (t6_9_s_c_6))))))
private def t6_10_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨0,954203,969932,147456,163840⟩ ⟨0,901775,969932,917504,983040⟩ ⟨0,888011,928971,851968,917504⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-4,-53⟩ 6
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨0,954203,969932,147456,163840⟩ ⟨0,901775,969932,917504,983040⟩ ⟨0,928971,969932,851968,917504⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (t6_10_s_t_0) (t6_10_s_t_1)
private theorem c6_10 : checkPolar6DTree ⟨0,954203,969932,147456,163840⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,888011,985661,851968,917504⟩ t6_10 = true := combine6_splitR4 (t6_10_s_c_0) (t6_10_s_c_1)
private def t6_11_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,969932,985661,147456,163840⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,888011,936836,851968,917504⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,969932,985661,147456,155648⟩ ⟨0,901775,943718,917504,983040⟩ ⟨0,936836,985661,851968,917504⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,969932,985661,147456,155648⟩ ⟨0,943718,985661,917504,983040⟩ ⟨0,936836,985661,851968,884736⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨0,969932,985661,147456,155648⟩ ⟨0,943718,985661,917504,983040⟩ ⟨0,936836,985661,884736,917504⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨0,969932,985661,155648,163840⟩ ⟨0,901775,943718,917504,983040⟩ ⟨0,936836,985661,851968,917504⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨20,-35⟩ 6
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨0,969932,985661,155648,163840⟩ ⟨0,943718,985661,917504,983040⟩ ⟨0,936836,985661,851968,884736⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨-1,-39⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨0,969932,985661,155648,163840⟩ ⟨0,943718,985661,917504,983040⟩ ⟨0,936836,985661,884736,917504⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (t6_11_s_t_0) (.splitT2 (.splitR3 (t6_11_s_t_1) (.splitT4 (t6_11_s_t_2) (t6_11_s_t_3))) (.splitR3 (t6_11_s_t_4) (.splitT4 (t6_11_s_t_5) (t6_11_s_t_6))))
private theorem c6_11 : checkPolar6DTree ⟨0,969932,985661,147456,163840⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,888011,985661,851968,917504⟩ t6_11 = true := combine6_splitR4 (t6_11_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_11_s_c_1) (combine6_splitT4 (t6_11_s_c_2) (t6_11_s_c_3))) (combine6_splitR3 (t6_11_s_c_4) (combine6_splitT4 (t6_11_s_c_5) (t6_11_s_c_6))))
private def t6_12_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,954203,969932,147456,163840⟩ ⟨0,901775,935853,983040,1048576⟩ ⟨0,888011,969932,851968,917504⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,954203,969932,147456,163840⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨0,888011,928971,851968,917504⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨4,-58⟩ 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,954203,969932,147456,163840⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨0,928971,969932,851968,917504⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR3 (t6_12_s_t_0) (.splitR4 (t6_12_s_t_1) (t6_12_s_t_2))
private theorem c6_12 : checkPolar6DTree ⟨0,954203,969932,147456,163840⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,888011,985661,851968,917504⟩ t6_12 = true := combine6_splitR3 (t6_12_s_c_0) (combine6_splitR4 (t6_12_s_c_1) (t6_12_s_c_2))
private def t6_13 : Polar6DTree := .leaf2Pure 0 4
private theorem c6_13 : checkPolar6DTree ⟨0,969932,985661,147456,163840⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,888011,936836,851968,917504⟩ t6_13 = true := by decide +kernel
private def t6_14_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,969932,985661,147456,155648⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨0,936836,985661,851968,917504⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-122⟩ 7
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,969932,985661,147456,155648⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨0,936836,985661,851968,884736⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,969932,985661,147456,155648⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨0,936836,985661,884736,917504⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,969932,985661,147456,155648⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨0,936836,985661,884736,917504⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,969932,985661,155648,163840⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨0,936836,985661,851968,917504⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨8,-18⟩ 7
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,969932,985661,155648,163840⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨0,936836,985661,851968,884736⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-39⟩ ⟨0,0⟩ 5
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨0,969932,985661,155648,163840⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨0,936836,985661,884736,917504⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-4⟩ ⟨2,-35⟩ ⟨0,0⟩ 7
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨0,969932,985661,155648,163840⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨0,936836,985661,884736,917504⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitR3 (t6_14_s_t_0) (.splitT4 (t6_14_s_t_1) (.splitT3 (t6_14_s_t_2) (t6_14_s_t_3)))) (.splitR3 (t6_14_s_t_4) (.splitT4 (t6_14_s_t_5) (.splitT3 (t6_14_s_t_6) (t6_14_s_t_7))))
private theorem c6_14 : checkPolar6DTree ⟨0,969932,985661,147456,163840⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,936836,985661,851968,917504⟩ t6_14 = true := combine6_splitT2 (combine6_splitR3 (t6_14_s_c_0) (combine6_splitT4 (t6_14_s_c_1) (combine6_splitT3 (t6_14_s_c_2) (t6_14_s_c_3)))) (combine6_splitR3 (t6_14_s_c_4) (combine6_splitT4 (t6_14_s_c_5) (combine6_splitT3 (t6_14_s_c_6) (t6_14_s_c_7))))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-51⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,922746,954203,163840,180224⟩ ⟨0,901775,954203,917504,983040⟩ ⟨0,888011,954203,786432,851968⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 3
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,922746,938474,163840,180224⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,888011,954203,786432,851968⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,938474,954203,163840,172032⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,888011,954203,786432,851968⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-47⟩ 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,938474,954203,172032,180224⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,888011,954203,786432,851968⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (t6_15_s_t_0) (.splitR2 (t6_15_s_t_1) (.splitT2 (t6_15_s_t_2) (t6_15_s_t_3)))
private theorem c6_15 : checkPolar6DTree ⟨0,922746,954203,163840,180224⟩ ⟨0,901775,954203,917504,1048576⟩ ⟨0,888011,954203,786432,851968⟩ t6_15 = true := combine6_splitT3 (t6_15_s_c_0) (combine6_splitR2 (t6_15_s_c_1) (combine6_splitT2 (t6_15_s_c_2) (t6_15_s_c_3)))
private def t6_16 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-2,-55⟩ 6
private theorem c6_16 : checkPolar6DTree ⟨0,922746,938474,180224,196608⟩ ⟨0,901775,954203,917504,1048576⟩ ⟨0,888011,954203,786432,851968⟩ t6_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨16,-28⟩ 7
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨0,938474,954203,180224,188416⟩ ⟨0,901775,954203,917504,983040⟩ ⟨0,888011,954203,786432,819200⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,1⟩ ⟨0,0⟩ ⟨4,-7⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨0,938474,954203,180224,188416⟩ ⟨0,901775,954203,917504,950272⟩ ⟨0,888011,954203,819200,851968⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨0,938474,954203,180224,188416⟩ ⟨0,901775,954203,950272,983040⟩ ⟨0,888011,921107,819200,851968⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨0,938474,954203,180224,188416⟩ ⟨0,901775,954203,950272,983040⟩ ⟨0,921107,954203,819200,851968⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨15,-26⟩ 7
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨0,938474,954203,188416,196608⟩ ⟨0,901775,954203,917504,983040⟩ ⟨0,888011,954203,786432,851968⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitT4 (t6_17_s_t_0) (.splitT3 (t6_17_s_t_1) (.splitR4 (t6_17_s_t_2) (t6_17_s_t_3)))) (t6_17_s_t_4)
private theorem c6_17 : checkPolar6DTree ⟨0,938474,954203,180224,196608⟩ ⟨0,901775,954203,917504,983040⟩ ⟨0,888011,954203,786432,851968⟩ t6_17 = true := combine6_splitT2 (combine6_splitT4 (t6_17_s_c_0) (combine6_splitT3 (t6_17_s_c_1) (combine6_splitR4 (t6_17_s_c_2) (t6_17_s_c_3)))) (t6_17_s_c_4)
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-50⟩ 7
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,938474,954203,180224,188416⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,888011,954203,786432,851968⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨15,-27⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,938474,954203,188416,196608⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨0,888011,954203,786432,819200⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨12,7⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨20,-35⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,938474,954203,188416,196608⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨0,888011,954203,786432,819200⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨15,-27⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,938474,954203,188416,196608⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨0,888011,954203,819200,851968⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨0,938474,954203,188416,196608⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨0,888011,921107,819200,851968⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨0,938474,954203,188416,196608⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨0,921107,954203,819200,851968⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (t6_18_s_t_0) (.splitT4 (.splitT3 (t6_18_s_t_1) (t6_18_s_t_2)) (.splitT3 (t6_18_s_t_3) (.splitR4 (t6_18_s_t_4) (t6_18_s_t_5))))
private theorem c6_18 : checkPolar6DTree ⟨0,938474,954203,180224,196608⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,888011,954203,786432,851968⟩ t6_18 = true := combine6_splitT2 (t6_18_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_18_s_c_1) (t6_18_s_c_2)) (combine6_splitT3 (t6_18_s_c_3) (combine6_splitR4 (t6_18_s_c_4) (t6_18_s_c_5))))
private def t6_19_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,954203,969932,163840,172032⟩ ⟨0,901775,969932,917504,983040⟩ ⟨0,888011,928971,786432,851968⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,954203,969932,163840,172032⟩ ⟨0,901775,935853,917504,983040⟩ ⟨0,928971,969932,786432,851968⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,15⟩ ⟨0,0⟩ ⟨19,-32⟩ 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,954203,969932,163840,172032⟩ ⟨0,935853,969932,917504,983040⟩ ⟨0,928971,969932,786432,851968⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,954203,969932,172032,180224⟩ ⟨0,901775,969932,917504,983040⟩ ⟨0,888011,928971,786432,851968⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,954203,969932,172032,180224⟩ ⟨0,901775,935853,917504,983040⟩ ⟨0,928971,969932,786432,851968⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,4⟩ ⟨0,0⟩ ⟨9,-16⟩ 7
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,954203,969932,172032,180224⟩ ⟨0,935853,969932,917504,983040⟩ ⟨0,928971,969932,786432,851968⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.splitR4 (t6_19_s_t_0) (.splitR3 (t6_19_s_t_1) (t6_19_s_t_2))) (.splitR4 (t6_19_s_t_3) (.splitR3 (t6_19_s_t_4) (t6_19_s_t_5)))
private theorem c6_19 : checkPolar6DTree ⟨0,954203,969932,163840,180224⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,888011,985661,786432,851968⟩ t6_19 = true := combine6_splitT2 (combine6_splitR4 (t6_19_s_c_0) (combine6_splitR3 (t6_19_s_c_1) (t6_19_s_c_2))) (combine6_splitR4 (t6_19_s_c_3) (combine6_splitR3 (t6_19_s_c_4) (t6_19_s_c_5)))
private def t6_20_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,969932,985661,163840,180224⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,888011,936836,786432,851968⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨0,901775,943718,917504,983040⟩ ⟨0,936836,985661,786432,851968⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨0,943718,985661,917504,983040⟩ ⟨0,936836,985661,786432,819200⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨20,-35⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨0,943718,985661,917504,983040⟩ ⟨0,936836,985661,819200,851968⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨0,901775,943718,917504,983040⟩ ⟨0,936836,985661,786432,851968⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨0,943718,985661,917504,983040⟩ ⟨0,936836,985661,786432,819200⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨20,-35⟩ 5
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨0,943718,985661,917504,983040⟩ ⟨0,936836,985661,819200,851968⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (t6_20_s_t_0) (.splitT2 (.splitR3 (t6_20_s_t_1) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3))) (.splitR3 (t6_20_s_t_4) (.splitT4 (t6_20_s_t_5) (t6_20_s_t_6))))
private theorem c6_20 : checkPolar6DTree ⟨0,969932,985661,163840,180224⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,888011,985661,786432,851968⟩ t6_20 = true := combine6_splitR4 (t6_20_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_20_s_c_1) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3))) (combine6_splitR3 (t6_20_s_c_4) (combine6_splitT4 (t6_20_s_c_5) (t6_20_s_c_6))))
private def t6_21 : Polar6DTree := .leaf2Pure 1 5
private theorem c6_21 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,888011,936836,786432,851968⟩ t6_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨59,2⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,-64⟩ 6
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨0,954203,969932,163840,180224⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,936836,985661,786432,819200⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨0,936836,985661,786432,819200⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,3⟩ ⟨0,0⟩ ⟨10,-17⟩ 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨0,936836,985661,786432,819200⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨18,-31⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,936836,985661,786432,819200⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (t6_22_s_t_0) (.splitT2 (.splitR3 (t6_22_s_t_1) (t6_22_s_t_2)) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,936836,985661,786432,819200⟩ t6_22 = true := combine6_splitR2 (t6_22_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_22_s_c_1) (t6_22_s_c_2)) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨0,954203,969932,163840,172032⟩ ⟨0,901775,969932,983040,1048576⟩ ⟨0,936836,969932,819200,851968⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨19,-34⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨0,954203,969932,172032,180224⟩ ⟨0,901775,969932,983040,1048576⟩ ⟨0,936836,969932,819200,851968⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨0,936836,985661,819200,851968⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨19,-34⟩ 7
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨0,936836,985661,819200,851968⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨0,936836,985661,819200,851968⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨19,-34⟩ 6
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨0,936836,985661,819200,851968⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (.splitT2 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT2 (.splitR3 (t6_23_s_t_2) (t6_23_s_t_3)) (.splitR3 (t6_23_s_t_4) (t6_23_s_t_5)))
private theorem c6_23 : checkPolar6DTree ⟨0,954203,985661,163840,180224⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,936836,985661,819200,851968⟩ t6_23 = true := combine6_splitR2 (combine6_splitT2 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_23_s_c_2) (t6_23_s_c_3)) (combine6_splitR3 (t6_23_s_c_4) (t6_23_s_c_5)))
private def t6_24_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨0,901775,969932,917504,983040⟩ ⟨0,888011,928971,786432,851968⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨0,901775,935853,917504,983040⟩ ⟨0,928971,969932,786432,851968⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨18,-32⟩ 7
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨0,935853,969932,917504,983040⟩ ⟨0,928971,969932,786432,851968⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨0,901775,969932,917504,983040⟩ ⟨0,888011,928971,786432,851968⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨0,901775,935853,917504,983040⟩ ⟨0,928971,969932,786432,851968⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨0,935853,969932,917504,983040⟩ ⟨0,928971,969932,786432,851968⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitR4 (t6_24_s_t_0) (.splitR3 (t6_24_s_t_1) (t6_24_s_t_2))) (.splitR4 (t6_24_s_t_3) (.splitR3 (t6_24_s_t_4) (t6_24_s_t_5)))
private theorem c6_24 : checkPolar6DTree ⟨0,954203,969932,180224,196608⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,888011,985661,786432,851968⟩ t6_24 = true := combine6_splitT2 (combine6_splitR4 (t6_24_s_c_0) (combine6_splitR3 (t6_24_s_c_1) (t6_24_s_c_2))) (combine6_splitR4 (t6_24_s_c_3) (combine6_splitR3 (t6_24_s_c_4) (t6_24_s_c_5)))
private def t6_25_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,888011,936836,786432,851968⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨0,901775,943718,917504,983040⟩ ⟨0,936836,985661,786432,851968⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨0,943718,985661,917504,983040⟩ ⟨0,936836,985661,786432,819200⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨0,943718,985661,917504,983040⟩ ⟨0,936836,985661,819200,851968⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨17,-29⟩ 7
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,936836,985661,786432,851968⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR4 (t6_25_s_t_0) (.splitT2 (.splitR3 (t6_25_s_t_1) (.splitT4 (t6_25_s_t_2) (t6_25_s_t_3))) (t6_25_s_t_4))
private theorem c6_25 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,888011,985661,786432,851968⟩ t6_25 = true := combine6_splitR4 (t6_25_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_25_s_c_1) (combine6_splitT4 (t6_25_s_c_2) (t6_25_s_c_3))) (t6_25_s_c_4))
private def t6_26_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨0,901775,969932,983040,1048576⟩ ⟨0,888011,928971,786432,851968⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨0,901775,935853,983040,1048576⟩ ⟨0,928971,969932,786432,851968⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨0,928971,969932,786432,819200⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨19,-34⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨0,928971,969932,819200,851968⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨0,901775,969932,983040,1048576⟩ ⟨0,888011,928971,786432,851968⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨0,901775,935853,983040,1048576⟩ ⟨0,928971,969932,786432,851968⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨0,928971,969932,786432,819200⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨19,-34⟩ 5
private theorem t6_26_s_c_7 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨0,928971,969932,819200,851968⟩ t6_26_s_t_7 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT2 (.splitR4 (t6_26_s_t_0) (.splitR3 (t6_26_s_t_1) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3)))) (.splitR4 (t6_26_s_t_4) (.splitR3 (t6_26_s_t_5) (.splitT4 (t6_26_s_t_6) (t6_26_s_t_7))))
private theorem c6_26 : checkPolar6DTree ⟨0,954203,969932,180224,196608⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,888011,985661,786432,851968⟩ t6_26 = true := combine6_splitT2 (combine6_splitR4 (t6_26_s_c_0) (combine6_splitR3 (t6_26_s_c_1) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3)))) (combine6_splitR4 (t6_26_s_c_4) (combine6_splitR3 (t6_26_s_c_5) (combine6_splitT4 (t6_26_s_c_6) (t6_26_s_c_7))))
private def t6_27_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,888011,936836,786432,851968⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨0,936836,985661,786432,851968⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨0,936836,985661,786432,819200⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨19,-34⟩ 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨0,936836,985661,819200,851968⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨0,936836,985661,786432,851968⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨0,936836,985661,786432,819200⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,7⟩ ⟨0,0⟩ ⟨12,-16⟩ 5
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨0,936836,985661,819200,851968⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (t6_27_s_t_0) (.splitT2 (.splitR3 (t6_27_s_t_1) (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3))) (.splitR3 (t6_27_s_t_4) (.splitT4 (t6_27_s_t_5) (t6_27_s_t_6))))
private theorem c6_27 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,888011,985661,786432,851968⟩ t6_27 = true := combine6_splitR4 (t6_27_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_27_s_c_1) (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3))) (combine6_splitR3 (t6_27_s_c_4) (combine6_splitT4 (t6_27_s_c_5) (t6_27_s_c_6))))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨0,922746,938474,163840,180224⟩ ⟨0,901775,954203,917504,1048576⟩ ⟨0,888011,954203,851968,917504⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨0,938474,954203,163840,172032⟩ ⟨0,901775,954203,917504,983040⟩ ⟨0,888011,954203,851968,917504⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨128,22⟩ ⟨0,0⟩ ⟨0,-22⟩ ⟨3,-78⟩ 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨0,938474,954203,172032,180224⟩ ⟨0,901775,954203,917504,983040⟩ ⟨0,888011,954203,851968,917504⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,16⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,-47⟩ 7
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨0,938474,954203,163840,180224⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,888011,954203,851968,917504⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (t6_28_s_t_0) (.splitT3 (.splitT2 (t6_28_s_t_1) (t6_28_s_t_2)) (t6_28_s_t_3))
private theorem c6_28 : checkPolar6DTree ⟨0,922746,954203,163840,180224⟩ ⟨0,901775,954203,917504,1048576⟩ ⟨0,888011,954203,851968,917504⟩ t6_28 = true := combine6_splitR2 (t6_28_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_28_s_c_1) (t6_28_s_c_2)) (t6_28_s_c_3))
private def t6_29 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-56⟩ 7
private theorem c6_29 : checkPolar6DTree ⟨0,922746,938474,180224,196608⟩ ⟨0,901775,954203,917504,1048576⟩ ⟨0,888011,954203,851968,917504⟩ t6_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-32⟩ 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,938474,954203,180224,188416⟩ ⟨0,901775,954203,917504,950272⟩ ⟨0,888011,954203,851968,884736⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-5,-123⟩ 7
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,938474,954203,180224,188416⟩ ⟨0,901775,954203,950272,983040⟩ ⟨0,888011,954203,851968,884736⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨0,0⟩ 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,938474,954203,180224,188416⟩ ⟨0,901775,954203,917504,950272⟩ ⟨0,888011,954203,884736,917504⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,938474,954203,180224,188416⟩ ⟨0,901775,927989,950272,983040⟩ ⟨0,888011,954203,884736,917504⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨17,-31⟩ ⟨0,0⟩ 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,938474,954203,180224,188416⟩ ⟨0,927989,954203,950272,983040⟩ ⟨0,888011,954203,884736,917504⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT3 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitT3 (t6_30_s_t_2) (.splitR3 (t6_30_s_t_3) (t6_30_s_t_4)))
private theorem c6_30 : checkPolar6DTree ⟨0,938474,954203,180224,188416⟩ ⟨0,901775,954203,917504,983040⟩ ⟨0,888011,954203,851968,917504⟩ t6_30 = true := combine6_splitT4 (combine6_splitT3 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitT3 (t6_30_s_c_2) (combine6_splitR3 (t6_30_s_c_3) (t6_30_s_c_4)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,938474,954203,188416,196608⟩ ⟨0,901775,954203,917504,950272⟩ ⟨0,888011,954203,851968,884736⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,938474,954203,188416,196608⟩ ⟨0,901775,954203,950272,983040⟩ ⟨0,888011,921107,851968,884736⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 4
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,938474,954203,188416,196608⟩ ⟨0,901775,954203,950272,983040⟩ ⟨0,921107,954203,851968,884736⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,938474,946338,188416,196608⟩ ⟨0,901775,954203,917504,950272⟩ ⟨0,888011,954203,884736,917504⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨15,-27⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,946338,954203,188416,196608⟩ ⟨0,901775,954203,917504,950272⟩ ⟨0,888011,954203,884736,917504⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,938474,946338,188416,196608⟩ ⟨0,901775,954203,950272,983040⟩ ⟨0,888011,954203,884736,917504⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-20⟩ ⟨1,-31⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨0,946338,954203,188416,196608⟩ ⟨0,901775,954203,950272,983040⟩ ⟨0,888011,954203,884736,917504⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT4 (.splitT3 (t6_31_s_t_0) (.splitR4 (t6_31_s_t_1) (t6_31_s_t_2))) (.splitT3 (.splitR2 (t6_31_s_t_3) (t6_31_s_t_4)) (.splitR2 (t6_31_s_t_5) (t6_31_s_t_6)))
private theorem c6_31 : checkPolar6DTree ⟨0,938474,954203,188416,196608⟩ ⟨0,901775,954203,917504,983040⟩ ⟨0,888011,954203,851968,917504⟩ t6_31 = true := combine6_splitT4 (combine6_splitT3 (t6_31_s_c_0) (combine6_splitR4 (t6_31_s_c_1) (t6_31_s_c_2))) (combine6_splitT3 (combine6_splitR2 (t6_31_s_c_3) (t6_31_s_c_4)) (combine6_splitR2 (t6_31_s_c_5) (t6_31_s_c_6)))
private def t6_32_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨0,938474,954203,180224,188416⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨0,888011,921107,851968,884736⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨0,938474,954203,180224,188416⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨0,921107,954203,851968,884736⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨0,938474,954203,180224,188416⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨0,888011,921107,851968,884736⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨0,938474,954203,180224,188416⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨0,921107,954203,851968,884736⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨0,938474,954203,188416,196608⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨0,888011,921107,851968,884736⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 5
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨0,938474,954203,188416,196608⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨0,921107,954203,851968,884736⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨0,938474,954203,188416,196608⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨0,888011,921107,851968,884736⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 7
private theorem t6_32_s_c_7 : checkPolar6DTree ⟨0,938474,954203,188416,196608⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨0,921107,954203,851968,884736⟩ t6_32_s_t_7 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitR4 (t6_32_s_t_2) (t6_32_s_t_3))) (.splitT3 (.splitR4 (t6_32_s_t_4) (t6_32_s_t_5)) (.splitR4 (t6_32_s_t_6) (t6_32_s_t_7)))
private theorem c6_32 : checkPolar6DTree ⟨0,938474,954203,180224,196608⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,888011,954203,851968,884736⟩ t6_32 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitR4 (t6_32_s_c_2) (t6_32_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_32_s_c_4) (t6_32_s_c_5)) (combine6_splitR4 (t6_32_s_c_6) (t6_32_s_c_7)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨0,938474,946338,180224,188416⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨0,888011,954203,884736,917504⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-1⟩ ⟨0,0⟩ ⟨2,-7⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨0,946338,954203,180224,188416⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨0,888011,954203,884736,917504⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨-19,-45⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨0,938474,946338,180224,188416⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨0,888011,954203,884736,917504⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-23⟩ ⟨0,0⟩ ⟨0,-31⟩ 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨0,946338,954203,180224,188416⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨0,888011,954203,884736,917504⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨0,938474,946338,188416,196608⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨0,888011,954203,884736,917504⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨15,-26⟩ 5
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨0,946338,954203,188416,196608⟩ ⟨0,901775,954203,983040,1015808⟩ ⟨0,888011,954203,884736,917504⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨0,938474,954203,188416,196608⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨0,888011,921107,884736,917504⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨19,-34⟩ 4
private theorem t6_33_s_c_7 : checkPolar6DTree ⟨0,938474,954203,188416,196608⟩ ⟨0,901775,954203,1015808,1048576⟩ ⟨0,921107,954203,884736,917504⟩ t6_33_s_t_7 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitR2 (t6_33_s_t_2) (t6_33_s_t_3))) (.splitT3 (.splitR2 (t6_33_s_t_4) (t6_33_s_t_5)) (.splitR4 (t6_33_s_t_6) (t6_33_s_t_7)))
private theorem c6_33 : checkPolar6DTree ⟨0,938474,954203,180224,196608⟩ ⟨0,901775,954203,983040,1048576⟩ ⟨0,888011,954203,884736,917504⟩ t6_33 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitR2 (t6_33_s_c_2) (t6_33_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_33_s_c_4) (t6_33_s_c_5)) (combine6_splitR4 (t6_33_s_c_6) (t6_33_s_c_7)))
private def t6_34_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,954203,969932,163840,172032⟩ ⟨0,901775,969932,917504,983040⟩ ⟨0,888011,928971,851968,917504⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,954203,969932,163840,172032⟩ ⟨0,901775,935853,917504,983040⟩ ⟨0,928971,969932,851968,917504⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨61,10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨4,-64⟩ 7
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,954203,969932,163840,172032⟩ ⟨0,935853,969932,917504,983040⟩ ⟨0,928971,969932,851968,917504⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,954203,969932,172032,180224⟩ ⟨0,901775,969932,917504,983040⟩ ⟨0,888011,928971,851968,917504⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,954203,969932,172032,180224⟩ ⟨0,901775,935853,917504,983040⟩ ⟨0,928971,969932,851968,917504⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨20,-35⟩ 5
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,954203,969932,172032,180224⟩ ⟨0,935853,969932,917504,983040⟩ ⟨0,928971,969932,851968,884736⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨20,-35⟩ 5
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨0,954203,969932,172032,180224⟩ ⟨0,935853,969932,917504,983040⟩ ⟨0,928971,969932,884736,917504⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT2 (.splitR4 (t6_34_s_t_0) (.splitR3 (t6_34_s_t_1) (t6_34_s_t_2))) (.splitR4 (t6_34_s_t_3) (.splitR3 (t6_34_s_t_4) (.splitT4 (t6_34_s_t_5) (t6_34_s_t_6))))
private theorem c6_34 : checkPolar6DTree ⟨0,954203,969932,163840,180224⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,888011,985661,851968,917504⟩ t6_34 = true := combine6_splitT2 (combine6_splitR4 (t6_34_s_c_0) (combine6_splitR3 (t6_34_s_c_1) (t6_34_s_c_2))) (combine6_splitR4 (t6_34_s_c_3) (combine6_splitR3 (t6_34_s_c_4) (combine6_splitT4 (t6_34_s_c_5) (t6_34_s_c_6))))
private def t6_35_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,969932,985661,163840,180224⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,888011,936836,851968,917504⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨0,901775,943718,917504,983040⟩ ⟨0,936836,985661,851968,917504⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨20,-35⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨0,943718,985661,917504,983040⟩ ⟨0,936836,985661,851968,884736⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨20,-35⟩ 7
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨0,943718,985661,917504,983040⟩ ⟨0,936836,985661,884736,917504⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨0,901775,943718,917504,983040⟩ ⟨0,936836,985661,851968,917504⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨20,-35⟩ 5
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨0,943718,985661,917504,983040⟩ ⟨0,936836,985661,851968,884736⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨20,-35⟩ 7
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨0,943718,985661,917504,983040⟩ ⟨0,936836,985661,884736,917504⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR4 (t6_35_s_t_0) (.splitT2 (.splitR3 (t6_35_s_t_1) (.splitT4 (t6_35_s_t_2) (t6_35_s_t_3))) (.splitR3 (t6_35_s_t_4) (.splitT4 (t6_35_s_t_5) (t6_35_s_t_6))))
private theorem c6_35 : checkPolar6DTree ⟨0,969932,985661,163840,180224⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,888011,985661,851968,917504⟩ t6_35 = true := combine6_splitR4 (t6_35_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_35_s_c_1) (combine6_splitT4 (t6_35_s_c_2) (t6_35_s_c_3))) (combine6_splitR3 (t6_35_s_c_4) (combine6_splitT4 (t6_35_s_c_5) (t6_35_s_c_6))))
private def t6_36_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨0,954203,969932,163840,172032⟩ ⟨0,901775,969932,983040,1048576⟩ ⟨0,888011,928971,851968,917504⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨0,954203,969932,163840,172032⟩ ⟨0,901775,935853,983040,1048576⟩ ⟨0,928971,969932,851968,917504⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨0,954203,969932,163840,172032⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨0,928971,969932,851968,884736⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨0,954203,969932,163840,172032⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨0,928971,969932,884736,917504⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf2Pure 0 5
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨0,954203,969932,172032,180224⟩ ⟨0,901775,969932,983040,1048576⟩ ⟨0,888011,928971,851968,917504⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨0,954203,969932,172032,180224⟩ ⟨0,901775,935853,983040,1048576⟩ ⟨0,928971,969932,851968,917504⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨20,-35⟩ 5
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨0,954203,969932,172032,180224⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨0,928971,969932,851968,884736⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,2⟩ ⟨0,0⟩ ⟨14,-37⟩ 5
private theorem t6_36_s_c_7 : checkPolar6DTree ⟨0,954203,969932,172032,180224⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨0,928971,969932,884736,917504⟩ t6_36_s_t_7 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT2 (.splitR4 (t6_36_s_t_0) (.splitR3 (t6_36_s_t_1) (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3)))) (.splitR4 (t6_36_s_t_4) (.splitR3 (t6_36_s_t_5) (.splitT4 (t6_36_s_t_6) (t6_36_s_t_7))))
private theorem c6_36 : checkPolar6DTree ⟨0,954203,969932,163840,180224⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,888011,985661,851968,917504⟩ t6_36 = true := combine6_splitT2 (combine6_splitR4 (t6_36_s_c_0) (combine6_splitR3 (t6_36_s_c_1) (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3)))) (combine6_splitR4 (t6_36_s_c_4) (combine6_splitR3 (t6_36_s_c_5) (combine6_splitT4 (t6_36_s_c_6) (t6_36_s_c_7))))
private def t6_37 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_37 : checkPolar6DTree ⟨0,969932,985661,163840,180224⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,888011,936836,851968,917504⟩ t6_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨0,936836,985661,851968,917504⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨20,-35⟩ 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨0,936836,985661,851968,884736⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨16,-37⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨0,936836,985661,884736,917504⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 4
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨0,969932,977796,163840,172032⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨0,936836,985661,884736,917504⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨0,977796,985661,163840,172032⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨0,936836,985661,884736,917504⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR3 (t6_38_s_t_0) (.splitT4 (t6_38_s_t_1) (.splitT3 (t6_38_s_t_2) (.splitR2 (t6_38_s_t_3) (t6_38_s_t_4))))
private theorem c6_38 : checkPolar6DTree ⟨0,969932,985661,163840,172032⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,936836,985661,851968,917504⟩ t6_38 = true := combine6_splitR3 (t6_38_s_c_0) (combine6_splitT4 (t6_38_s_c_1) (combine6_splitT3 (t6_38_s_c_2) (combine6_splitR2 (t6_38_s_c_3) (t6_38_s_c_4))))
private def t6_39_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨0,936836,985661,851968,917504⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨128,24⟩ ⟨0,0⟩ ⟨41,-71⟩ 7
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨0,936836,985661,851968,884736⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,4⟩ ⟨0,0⟩ ⟨16,-37⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨0,936836,985661,884736,917504⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨16,-37⟩ 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨0,936836,985661,884736,917504⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR3 (t6_39_s_t_0) (.splitT4 (t6_39_s_t_1) (.splitT3 (t6_39_s_t_2) (t6_39_s_t_3)))
private theorem c6_39 : checkPolar6DTree ⟨0,969932,985661,172032,180224⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,936836,985661,851968,917504⟩ t6_39 = true := combine6_splitR3 (t6_39_s_c_0) (combine6_splitT4 (t6_39_s_c_1) (combine6_splitT3 (t6_39_s_c_2) (t6_39_s_c_3)))
private def t6_40_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨0,901775,969932,917504,983040⟩ ⟨0,888011,928971,851968,917504⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨0,901775,935853,917504,983040⟩ ⟨0,928971,969932,851968,917504⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨20,-35⟩ 5
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨0,935853,969932,917504,983040⟩ ⟨0,928971,969932,851968,884736⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨20,-35⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨0,935853,969932,917504,983040⟩ ⟨0,928971,969932,884736,917504⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨0,901775,969932,917504,983040⟩ ⟨0,888011,928971,851968,917504⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨0,901775,935853,917504,983040⟩ ⟨0,928971,969932,851968,917504⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨20,-35⟩ 5
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨0,935853,969932,917504,983040⟩ ⟨0,928971,969932,851968,884736⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨20,-35⟩ 4
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨0,935853,969932,917504,983040⟩ ⟨0,928971,969932,884736,917504⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT2 (.splitR4 (t6_40_s_t_0) (.splitR3 (t6_40_s_t_1) (.splitT4 (t6_40_s_t_2) (t6_40_s_t_3)))) (.splitR4 (t6_40_s_t_4) (.splitR3 (t6_40_s_t_5) (.splitT4 (t6_40_s_t_6) (t6_40_s_t_7))))
private theorem c6_40 : checkPolar6DTree ⟨0,954203,969932,180224,196608⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,888011,985661,851968,917504⟩ t6_40 = true := combine6_splitT2 (combine6_splitR4 (t6_40_s_c_0) (combine6_splitR3 (t6_40_s_c_1) (combine6_splitT4 (t6_40_s_c_2) (t6_40_s_c_3)))) (combine6_splitR4 (t6_40_s_c_4) (combine6_splitR3 (t6_40_s_c_5) (combine6_splitT4 (t6_40_s_c_6) (t6_40_s_c_7))))
private def t6_41_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,888011,936836,851968,917504⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨0,901775,943718,917504,983040⟩ ⟨0,936836,985661,851968,917504⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨20,-35⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨0,943718,985661,917504,983040⟩ ⟨0,936836,985661,851968,884736⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨20,-35⟩ 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨0,943718,985661,917504,983040⟩ ⟨0,936836,985661,884736,917504⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨0,901775,943718,917504,983040⟩ ⟨0,936836,985661,851968,917504⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,10⟩ ⟨0,0⟩ ⟨20,-35⟩ 5
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨0,943718,985661,917504,983040⟩ ⟨0,936836,985661,851968,884736⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-39⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨0,943718,985661,917504,983040⟩ ⟨0,936836,985661,884736,917504⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR4 (t6_41_s_t_0) (.splitT2 (.splitR3 (t6_41_s_t_1) (.splitT4 (t6_41_s_t_2) (t6_41_s_t_3))) (.splitR3 (t6_41_s_t_4) (.splitT4 (t6_41_s_t_5) (t6_41_s_t_6))))
private theorem c6_41 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨0,901775,985661,917504,983040⟩ ⟨0,888011,985661,851968,917504⟩ t6_41 = true := combine6_splitR4 (t6_41_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_41_s_c_1) (combine6_splitT4 (t6_41_s_c_2) (t6_41_s_c_3))) (combine6_splitR3 (t6_41_s_c_4) (combine6_splitT4 (t6_41_s_c_5) (t6_41_s_c_6))))
private def t6_42_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨0,901775,969932,983040,1048576⟩ ⟨0,888011,928971,851968,917504⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨0,901775,935853,983040,1048576⟩ ⟨0,928971,969932,851968,917504⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨0,0⟩ ⟨21,-37⟩ 5
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨0,928971,969932,851968,884736⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨20,-35⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨0,928971,969932,884736,917504⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR4 (t6_42_s_t_0) (.splitR3 (t6_42_s_t_1) (.splitT4 (t6_42_s_t_2) (t6_42_s_t_3)))
private theorem c6_42 : checkPolar6DTree ⟨0,954203,969932,180224,188416⟩ ⟨0,901775,969932,983040,1048576⟩ ⟨0,888011,969932,851968,917504⟩ t6_42 = true := combine6_splitR4 (t6_42_s_c_0) (combine6_splitR3 (t6_42_s_c_1) (combine6_splitT4 (t6_42_s_c_2) (t6_42_s_c_3)))
private def t6_43_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨0,901775,969932,983040,1048576⟩ ⟨0,888011,928971,851968,917504⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨0,901775,935853,983040,1048576⟩ ⟨0,928971,969932,851968,917504⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨0,928971,949451,851968,884736⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨22,-38⟩ 4
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨0,949451,969932,851968,884736⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-9⟩ ⟨1,-37⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨0,935853,969932,983040,1048576⟩ ⟨0,928971,969932,884736,917504⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR4 (t6_43_s_t_0) (.splitR3 (t6_43_s_t_1) (.splitT4 (.splitR4 (t6_43_s_t_2) (t6_43_s_t_3)) (t6_43_s_t_4)))
private theorem c6_43 : checkPolar6DTree ⟨0,954203,969932,188416,196608⟩ ⟨0,901775,969932,983040,1048576⟩ ⟨0,888011,969932,851968,917504⟩ t6_43 = true := combine6_splitR4 (t6_43_s_c_0) (combine6_splitR3 (t6_43_s_c_1) (combine6_splitT4 (combine6_splitR4 (t6_43_s_c_2) (t6_43_s_c_3)) (t6_43_s_c_4)))
private def t6_44 : Polar6DTree := .leaf2Pure 1 3
private theorem c6_44 : checkPolar6DTree ⟨0,969932,985661,180224,196608⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,888011,936836,851968,917504⟩ t6_44 = true := by decide +kernel
private def t6_45_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨0,936836,985661,851968,917504⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,17⟩ ⟨0,0⟩ ⟨21,-37⟩ 7
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨0,936836,985661,851968,884736⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨20,-35⟩ 4
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨0,936836,985661,884736,917504⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,8⟩ ⟨0,0⟩ ⟨19,-34⟩ 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨0,936836,985661,884736,917504⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR3 (t6_45_s_t_0) (.splitT4 (t6_45_s_t_1) (.splitT3 (t6_45_s_t_2) (t6_45_s_t_3)))
private theorem c6_45 : checkPolar6DTree ⟨0,969932,985661,180224,188416⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,936836,985661,851968,917504⟩ t6_45 = true := combine6_splitR3 (t6_45_s_c_0) (combine6_splitT4 (t6_45_s_c_1) (combine6_splitT3 (t6_45_s_c_2) (t6_45_s_c_3)))
private def t6_46_s_t_0 : Polar6DTree := .leaf2Pure 1 3
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨0,936836,985661,851968,917504⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨21,-37⟩ 7
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨0,936836,985661,851968,884736⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-8⟩ ⟨0,-19⟩ ⟨0,0⟩ 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨0,936836,985661,884736,917504⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,-30⟩ 3
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨0,936836,961248,884736,917504⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-11⟩ ⟨1,-40⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨0,961248,985661,884736,917504⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR3 (t6_46_s_t_0) (.splitT4 (t6_46_s_t_1) (.splitT3 (t6_46_s_t_2) (.splitR4 (t6_46_s_t_3) (t6_46_s_t_4))))
private theorem c6_46 : checkPolar6DTree ⟨0,969932,985661,188416,196608⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨0,936836,985661,851968,917504⟩ t6_46 = true := combine6_splitR3 (t6_46_s_c_0) (combine6_splitT4 (t6_46_s_c_1) (combine6_splitT3 (t6_46_s_c_2) (combine6_splitR4 (t6_46_s_c_3) (t6_46_s_c_4))))

def s2_tree_0119 : Polar6DTree :=
  .splitT2 (.splitT4 (.splitR2 (t6_0) (.splitT2 (.splitT3 (t6_1) (t6_2)) (.splitT3 (.splitR2 (t6_3) (t6_4)) (.splitR2 (t6_5) (t6_6))))) (.splitR2 (t6_7) (.splitT2 (.splitT3 (t6_8) (t6_9)) (.splitT3 (.splitR2 (t6_10) (t6_11)) (.splitR2 (t6_12) (.splitR4 (t6_13) (t6_14))))))) (.splitT4 (.splitR2 (.splitT2 (t6_15) (.splitR2 (t6_16) (.splitT3 (t6_17) (t6_18)))) (.splitT2 (.splitT3 (.splitR2 (t6_19) (t6_20)) (.splitR4 (t6_21) (.splitT4 (t6_22) (t6_23)))) (.splitT3 (.splitR2 (t6_24) (t6_25)) (.splitR2 (t6_26) (t6_27))))) (.splitR2 (.splitT2 (t6_28) (.splitR2 (t6_29) (.splitT3 (.splitT2 (t6_30) (t6_31)) (.splitT4 (t6_32) (t6_33))))) (.splitT2 (.splitT3 (.splitR2 (t6_34) (t6_35)) (.splitR2 (t6_36) (.splitR4 (t6_37) (.splitT2 (t6_38) (t6_39))))) (.splitT3 (.splitR2 (t6_40) (t6_41)) (.splitR2 (.splitT2 (t6_42) (t6_43)) (.splitR4 (t6_44) (.splitT2 (t6_45) (t6_46))))))))

theorem s2_cert_0119 : checkPolar6DTree ⟨0,922746,985661,131072,196608⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨0,888011,1048576,786432,917504⟩ s2_tree_0119 = true :=
  combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (c6_0) (combine6_splitT2 (combine6_splitT3 (c6_1) (c6_2)) (combine6_splitT3 (combine6_splitR2 (c6_3) (c6_4)) (combine6_splitR2 (c6_5) (c6_6))))) (combine6_splitR2 (c6_7) (combine6_splitT2 (combine6_splitT3 (c6_8) (c6_9)) (combine6_splitT3 (combine6_splitR2 (c6_10) (c6_11)) (combine6_splitR2 (c6_12) (combine6_splitR4 (c6_13) (c6_14))))))) (combine6_splitT4 (combine6_splitR2 (combine6_splitT2 (c6_15) (combine6_splitR2 (c6_16) (combine6_splitT3 (c6_17) (c6_18)))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_19) (c6_20)) (combine6_splitR4 (c6_21) (combine6_splitT4 (c6_22) (c6_23)))) (combine6_splitT3 (combine6_splitR2 (c6_24) (c6_25)) (combine6_splitR2 (c6_26) (c6_27))))) (combine6_splitR2 (combine6_splitT2 (c6_28) (combine6_splitR2 (c6_29) (combine6_splitT3 (combine6_splitT2 (c6_30) (c6_31)) (combine6_splitT4 (c6_32) (c6_33))))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (c6_34) (c6_35)) (combine6_splitR2 (c6_36) (combine6_splitR4 (c6_37) (combine6_splitT2 (c6_38) (c6_39))))) (combine6_splitT3 (combine6_splitR2 (c6_40) (c6_41)) (combine6_splitR2 (combine6_splitT2 (c6_42) (c6_43)) (combine6_splitR4 (c6_44) (combine6_splitT2 (c6_45) (c6_46))))))))

end DualSmale
