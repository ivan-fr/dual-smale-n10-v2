import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,-29⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,947650,966655,131072,147456⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨128,-20⟩ ⟨-15,-57⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,966655,985661,131072,147456⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨0,-27⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,966655,985661,131072,147456⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR4 (t6_0_s_t_0) (.splitT3 (t6_0_s_t_1) (t6_0_s_t_2))
private theorem c6_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,947650,985661,131072,147456⟩ t6_0 = true := combine6_splitR4 (t6_0_s_c_0) (combine6_splitT3 (t6_0_s_c_1) (t6_0_s_c_2))
private def t6_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem c6_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,985661,131072,196608⟩ ⟨0,947650,966655,147456,163840⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,966655,985661,147456,155648⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,966655,976158,147456,155648⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨-1,-36⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,976158,985661,147456,155648⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-35⟩ ⟨0,0⟩ ⟨64,-16⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,966655,985661,155648,163840⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨0,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,966655,976158,155648,163840⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-23⟩ ⟨0,0⟩ ⟨64,3⟩ 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,976158,985661,155648,163840⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR2 (.skip) (t6_2_s_t_0)) (.splitR4 (t6_2_s_t_1) (t6_2_s_t_2)))) (.splitR3 (.skip) (.splitT2 (.splitR2 (.skip) (t6_2_s_t_3)) (.splitR4 (t6_2_s_t_4) (t6_2_s_t_5))))
private theorem c6_2 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,966655,985661,147456,163840⟩ t6_2 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_2_s_c_0)) (combine6_splitR4 (t6_2_s_c_1) (t6_2_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_2_s_c_3)) (combine6_splitR4 (t6_2_s_c_4) (t6_2_s_c_5))))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,966655,985661,147456,155648⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,966655,985661,147456,155648⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,966655,976158,155648,163840⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,976158,985661,155648,163840⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-30⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,966655,985661,155648,163840⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (t6_3_s_t_0) (.splitR2 (.skip) (t6_3_s_t_1)))) (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_3_s_t_2) (t6_3_s_t_3)) (.splitR2 (.skip) (t6_3_s_t_4))))
private theorem c6_3 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,966655,985661,147456,163840⟩ t6_3 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (t6_3_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_3_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_3_s_c_2) (t6_3_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (t6_3_s_c_4))))
private def t6_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_4 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,901775,1017118,131072,196608⟩ ⟨0,947650,982384,131072,163840⟩ t6_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨-1,-56⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,786432,802816⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨0,982384,999751,131072,147456⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,999751,1017118,131072,147456⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-20⟩ ⟨0,0⟩ ⟨32,1⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,786432,802816⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,999751,1017118,131072,147456⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,982384,999751,131072,147456⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,999751,1017118,131072,139264⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-34⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,999751,1017118,139264,147456⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitR4 (t6_5_s_t_0) (.splitR3 (.skip) (.splitR2 (t6_5_s_t_1) (t6_5_s_t_2)))) (.splitR3 (.skip) (.splitR4 (t6_5_s_t_3) (.splitT4 (t6_5_s_t_4) (t6_5_s_t_5))))
private theorem c6_5 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨0,982384,1017118,131072,147456⟩ t6_5 = true := combine6_splitT2 (combine6_splitR4 (t6_5_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_5_s_c_1) (t6_5_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_5_s_c_3) (combine6_splitT4 (t6_5_s_c_4) (t6_5_s_c_5))))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-34⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,982384,1017118,131072,147456⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-20⟩ ⟨0,0⟩ ⟨32,1⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,786432,802816⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,982384,1017118,131072,147456⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-37⟩ ⟨0,0⟩ ⟨64,10⟩ 8
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,982384,999751,131072,147456⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,999751,1017118,131072,139264⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,999751,1017118,139264,147456⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitR2 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitR4 (.splitR3 (.skip) (t6_6_s_t_2)) (.splitR3 (.skip) (.splitT4 (t6_6_s_t_3) (t6_6_s_t_4))))
private theorem c6_6 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,982384,1017118,131072,147456⟩ t6_6 = true := combine6_splitT2 (combine6_splitR2 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_6_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_6_s_c_3) (t6_6_s_c_4))))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-40⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨0,982384,1017118,147456,163840⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨12,9⟩ ⟨47,-56⟩ ⟨0,0⟩ ⟨64,16⟩ 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,786432,802816⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,982384,999751,147456,163840⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-40⟩ ⟨0,0⟩ ⟨64,11⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,786432,802816⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,999751,1017118,147456,163840⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-40⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,802816,819200⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,982384,999751,147456,163840⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨13,10⟩ ⟨51,-55⟩ ⟨0,0⟩ ⟨64,26⟩ 4
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,982384,999751,147456,163840⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 9
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,999751,1017118,147456,155648⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-35⟩ ⟨0,0⟩ ⟨64,18⟩ 5
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,999751,1017118,155648,163840⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT2 (.splitR2 (t6_7_s_t_0) (.splitR3 (.skip) (.splitR4 (t6_7_s_t_1) (t6_7_s_t_2)))) (.splitR3 (.skip) (.splitR4 (.splitR2 (t6_7_s_t_3) (t6_7_s_t_4)) (.splitT4 (t6_7_s_t_5) (t6_7_s_t_6))))
private theorem c6_7 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨0,982384,1017118,147456,163840⟩ t6_7 = true := combine6_splitT2 (combine6_splitR2 (t6_7_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_7_s_c_1) (t6_7_s_c_2)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 (t6_7_s_c_3) (t6_7_s_c_4)) (combine6_splitT4 (t6_7_s_c_5) (t6_7_s_c_6))))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,982384,999751,147456,155648⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,982384,999751,155648,163840⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,999751,1017118,147456,163840⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨0,0⟩ ⟨64,4⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,786432,802816⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,999751,1017118,147456,163840⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-35⟩ ⟨0,0⟩ ⟨64,-7⟩ 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,999751,1017118,147456,155648⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-30⟩ ⟨0,0⟩ ⟨64,18⟩ 6
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,999751,1017118,155648,163840⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (.splitR3 (.skip) (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1))) (.splitR3 (.skip) (.splitT2 (.splitR2 (t6_8_s_t_2) (t6_8_s_t_3)) (.splitT4 (t6_8_s_t_4) (t6_8_s_t_5))))
private theorem c6_8 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,982384,1017118,147456,163840⟩ t6_8 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR2 (t6_8_s_c_2) (t6_8_s_c_3)) (combine6_splitT4 (t6_8_s_c_4) (t6_8_s_c_5))))
private def t6_9 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem c6_9 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,947650,1048576,131072,163840⟩ t6_9 = true := by decide +kernel
private def t6_10 : Polar6DTree := .leaf3Combo ⟨-1,11⟩ ⟨16,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_10 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,947650,998113,131072,163840⟩ t6_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨61,2⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1023344,131072,139264⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-47⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1023344,139264,147456⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1023344,131072,147456⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitT4 (t6_11_s_t_0) (t6_11_s_t_1)) (t6_11_s_t_2)
private theorem c6_11 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,998113,1023344,131072,147456⟩ t6_11 = true := combine6_splitT3 (combine6_splitT4 (t6_11_s_c_0) (t6_11_s_c_1)) (t6_11_s_c_2)
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1035960,131072,139264⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1035960,1048576,131072,139264⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1035960,139264,147456⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1035960,1048576,139264,147456⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1035960,131072,139264⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1035960,1048576,131072,139264⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1035960,139264,147456⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_12_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1035960,1048576,139264,147456⟩ t6_12_s_t_7 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR4 (t6_12_s_t_2) (t6_12_s_t_3))) (.splitT4 (.splitR4 (t6_12_s_t_4) (t6_12_s_t_5)) (.splitR4 (t6_12_s_t_6) (t6_12_s_t_7)))
private theorem c6_12 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,1023344,1048576,131072,147456⟩ t6_12 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR4 (t6_12_s_c_2) (t6_12_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_12_s_c_4) (t6_12_s_c_5)) (combine6_splitR4 (t6_12_s_c_6) (t6_12_s_c_7)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-55⟩ ⟨0,0⟩ ⟨64,-11⟩ 8
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,786432,802816⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1023344,147456,163840⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-40⟩ ⟨0,0⟩ ⟨64,10⟩ 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,786432,802816⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1048576,147456,163840⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-43⟩ ⟨0,0⟩ ⟨64,13⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,786432,802816⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1048576,147456,163840⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (t6_13_s_t_0) (.splitR2 (t6_13_s_t_1) (t6_13_s_t_2))
private theorem c6_13 : checkPolar6DTree ⟨0,1017118,1048576,786432,802816⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1048576,147456,163840⟩ t6_13 = true := combine6_splitR4 (t6_13_s_c_0) (combine6_splitR2 (t6_13_s_c_1) (t6_13_s_c_2))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨30,-43⟩ ⟨0,0⟩ ⟨64,13⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,786432,794624⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨0,998113,1032847,147456,163840⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-44⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,794624,802816⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨0,998113,1032847,147456,163840⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,6⟩ ⟨58,6⟩ ⟨0,0⟩ ⟨13,64⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,794624,802816⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨0,998113,1032847,147456,163840⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,786432,802816⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,998113,1048576,147456,163840⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,786432,802816⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,998113,1023344,147456,163840⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,-43⟩ ⟨0,0⟩ ⟨64,11⟩ 4
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,786432,802816⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1023344,1048576,147456,155648⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-47⟩ ⟨0,0⟩ ⟨64,-4⟩ 4
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,786432,802816⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1023344,1048576,155648,163840⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (.splitT2 (t6_14_s_t_0) (.splitT3 (t6_14_s_t_1) (t6_14_s_t_2))) (.splitR3 (t6_14_s_t_3) (.splitR4 (t6_14_s_t_4) (.splitT4 (t6_14_s_t_5) (t6_14_s_t_6))))
private theorem c6_14 : checkPolar6DTree ⟨0,1017118,1048576,786432,802816⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1048576,147456,163840⟩ t6_14 = true := combine6_splitR2 (combine6_splitT2 (t6_14_s_c_0) (combine6_splitT3 (t6_14_s_c_1) (t6_14_s_c_2))) (combine6_splitR3 (t6_14_s_c_3) (combine6_splitR4 (t6_14_s_c_4) (combine6_splitT4 (t6_14_s_c_5) (t6_14_s_c_6))))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨109,26⟩ ⟨0,0⟩ ⟨0,128⟩ 9
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1023344,147456,163840⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1035960,147456,155648⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1035960,1048576,147456,155648⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1035960,155648,163840⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1035960,1048576,155648,163840⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (t6_15_s_t_0) (.splitT4 (.splitR4 (t6_15_s_t_1) (t6_15_s_t_2)) (.splitR4 (t6_15_s_t_3) (t6_15_s_t_4)))
private theorem c6_15 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1048576,147456,163840⟩ t6_15 = true := combine6_splitR4 (t6_15_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_15_s_c_1) (t6_15_s_c_2)) (combine6_splitR4 (t6_15_s_c_3) (t6_15_s_c_4)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,12⟩ ⟨64,9⟩ ⟨0,0⟩ ⟨9,64⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1023344,147456,155648⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-47⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1023344,155648,163840⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1035960,147456,155648⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1035960,1048576,147456,155648⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,802816,819200⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1048576,155648,163840⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-40⟩ ⟨0,0⟩ ⟨64,10⟩ 5
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,802816,819200⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1048576,155648,163840⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitT4 (.splitR4 (t6_16_s_t_2) (t6_16_s_t_3)) (.splitR2 (t6_16_s_t_4) (t6_16_s_t_5)))
private theorem c6_16 : checkPolar6DTree ⟨0,1017118,1048576,802816,819200⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1048576,147456,163840⟩ t6_16 = true := combine6_splitR4 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_16_s_c_2) (t6_16_s_c_3)) (combine6_splitR2 (t6_16_s_c_4) (t6_16_s_c_5)))
private def t6_17 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_17 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨1,901775,1017118,131072,196608⟩ ⟨0,947650,982384,131072,163840⟩ t6_17 = true := by decide +kernel
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,982384,999751,131072,139264⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,982384,999751,139264,147456⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,999751,1017118,131072,139264⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,999751,1017118,139264,147456⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (.splitR3 (.skip) (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1))) (.splitR3 (.skip) (.splitT4 (t6_18_s_t_2) (t6_18_s_t_3)))
private theorem c6_18 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨0,982384,1017118,131072,147456⟩ t6_18 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_18_s_c_2) (t6_18_s_c_3)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-37⟩ ⟨0,0⟩ ⟨64,6⟩ 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,982384,999751,131072,147456⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,982384,999751,131072,147456⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,999751,1017118,131072,139264⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,999751,1017118,139264,147456⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,982384,999751,131072,147456⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨0,1001389,1017118,835584,851968⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,982384,999751,131072,147456⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,999751,1017118,131072,139264⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,999751,1017118,139264,147456⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitR4 (.splitR2 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT4 (t6_19_s_t_2) (t6_19_s_t_3)))) (.splitR3 (.skip) (.splitR4 (.splitR2 (t6_19_s_t_4) (t6_19_s_t_5)) (.splitT4 (t6_19_s_t_6) (t6_19_s_t_7))))
private theorem c6_19 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,982384,1017118,131072,147456⟩ t6_19 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT4 (t6_19_s_c_2) (t6_19_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 (t6_19_s_c_4) (t6_19_s_c_5)) (combine6_splitT4 (t6_19_s_c_6) (t6_19_s_c_7))))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 8
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,982384,999751,147456,155648⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-37⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,982384,999751,155648,163840⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,999751,1017118,147456,155648⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-32⟩ ⟨0,0⟩ ⟨64,15⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,999751,1017118,155648,163840⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (.splitR3 (.skip) (.splitT4 (t6_20_s_t_0) (t6_20_s_t_1))) (.splitR3 (.skip) (.splitT4 (t6_20_s_t_2) (t6_20_s_t_3)))
private theorem c6_20 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨0,982384,1017118,147456,163840⟩ t6_20 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_20_s_c_2) (t6_20_s_c_3)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,982384,999751,147456,155648⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,982384,999751,155648,163840⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-34⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,999751,1017118,147456,155648⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-31⟩ ⟨0,0⟩ ⟨64,17⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,999751,1017118,155648,163840⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-17⟩ ⟨0,0⟩ ⟨32,3⟩ 5
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,999751,1017118,147456,155648⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-35⟩ ⟨0,0⟩ ⟨64,1⟩ 5
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,999751,1017118,155648,163840⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR4 (.splitR3 (.skip) (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1))) (.splitR3 (.skip) (.splitT2 (.splitT4 (t6_21_s_t_2) (t6_21_s_t_3)) (.splitT4 (t6_21_s_t_4) (t6_21_s_t_5))))
private theorem c6_21 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,982384,1017118,147456,163840⟩ t6_21 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT4 (t6_21_s_c_2) (t6_21_s_c_3)) (combine6_splitT4 (t6_21_s_c_4) (t6_21_s_c_5))))
private def t6_22 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem c6_22 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,947650,1048576,131072,163840⟩ t6_22 = true := by decide +kernel
private def t6_23 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_23 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,947650,998113,131072,163840⟩ t6_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,9⟩ ⟨64,5⟩ ⟨0,0⟩ ⟨9,64⟩ 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,819200,835584⟩ ⟨1,975175,1032847,131072,163840⟩ ⟨0,998113,1015480,131072,147456⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-22⟩ ⟨0,0⟩ ⟨32,1⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,819200,835584⟩ ⟨1,975175,1032847,131072,163840⟩ ⟨0,1015480,1032847,131072,147456⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,12⟩ ⟨0,0⟩ ⟨5,64⟩ 4
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,819200,835584⟩ ⟨1,975175,1032847,131072,163840⟩ ⟨0,998113,1015480,147456,163840⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-45⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,819200,835584⟩ ⟨1,975175,1032847,131072,163840⟩ ⟨0,1015480,1032847,147456,163840⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitR4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitR4 (t6_24_s_t_2) (t6_24_s_t_3))
private theorem c6_24 : checkPolar6DTree ⟨0,1017118,1032847,819200,835584⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1048576,131072,163840⟩ t6_24 = true := combine6_splitT4 (combine6_splitR4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitR4 (t6_24_s_c_2) (t6_24_s_c_3))
private def t6_25 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem c6_25 : checkPolar6DTree ⟨0,1032847,1048576,819200,835584⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,998113,1048576,131072,163840⟩ t6_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,819200,827392⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,998113,1048576,131072,147456⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,18⟩ ⟨0,0⟩ ⟨-5,61⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,819200,827392⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,998113,1048576,131072,147456⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,819200,827392⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,998113,1048576,131072,147456⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,1⟩ ⟨0,0⟩ ⟨0,4⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,819200,827392⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,998113,1048576,131072,147456⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,819200,827392⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,998113,1048576,147456,163840⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-6⟩ ⟨0,0⟩ ⟨21,55⟩ 5
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,819200,827392⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,998113,1048576,147456,163840⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨0,1032847,1040711,819200,827392⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,998113,1048576,147456,163840⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨35,-62⟩ ⟨0,0⟩ ⟨64,19⟩ 5
private theorem t6_26_s_c_7 : checkPolar6DTree ⟨0,1040711,1048576,819200,827392⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,998113,1048576,147456,163840⟩ t6_26_s_t_7 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR2 (t6_26_s_t_2) (t6_26_s_t_3))) (.splitT3 (.splitR2 (t6_26_s_t_4) (t6_26_s_t_5)) (.splitR2 (t6_26_s_t_6) (t6_26_s_t_7)))
private theorem c6_26 : checkPolar6DTree ⟨0,1032847,1048576,819200,827392⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,998113,1048576,131072,163840⟩ t6_26 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR2 (t6_26_s_c_2) (t6_26_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_26_s_c_4) (t6_26_s_c_5)) (combine6_splitR2 (t6_26_s_c_6) (t6_26_s_c_7)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,827392,835584⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,998113,1023344,131072,147456⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,5⟩ ⟨0,0⟩ ⟨1,32⟩ 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,827392,835584⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1023344,1048576,131072,147456⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,827392,835584⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,998113,1048576,131072,147456⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨7,59⟩ 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,827392,835584⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,998113,1048576,131072,147456⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,827392,835584⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,998113,1023344,147456,163840⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,16⟩ ⟨0,0⟩ ⟨1,64⟩ 4
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,827392,835584⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,1023344,1048576,147456,163840⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨0,1032847,1040711,827392,835584⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,998113,1048576,147456,163840⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-16⟩ ⟨0,0⟩ ⟨15,0⟩ 5
private theorem t6_27_s_c_7 : checkPolar6DTree ⟨0,1040711,1048576,827392,835584⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,998113,1048576,147456,163840⟩ t6_27_s_t_7 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitR2 (t6_27_s_t_2) (t6_27_s_t_3))) (.splitT3 (.splitR4 (t6_27_s_t_4) (t6_27_s_t_5)) (.splitR2 (t6_27_s_t_6) (t6_27_s_t_7)))
private theorem c6_27 : checkPolar6DTree ⟨0,1032847,1048576,827392,835584⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,998113,1048576,131072,163840⟩ t6_27 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitR2 (t6_27_s_c_2) (t6_27_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_27_s_c_4) (t6_27_s_c_5)) (combine6_splitR2 (t6_27_s_c_6) (t6_27_s_c_7)))
private def t6_28 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_28 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,947650,998113,131072,163840⟩ t6_28 = true := by decide +kernel
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,819200,835584⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨0,998113,1023344,131072,139264⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-44⟩ ⟨0,0⟩ ⟨64,6⟩ 4
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,819200,835584⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨0,998113,1023344,139264,147456⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨64,-13⟩ ⟨0,0⟩ ⟨24,56⟩ 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,819200,835584⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1023344,131072,147456⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,819200,835584⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1048576,131072,147456⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-22⟩ ⟨0,0⟩ ⟨32,2⟩ 6
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,819200,835584⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1048576,131072,147456⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (.splitR2 (.splitT4 (t6_29_s_t_0) (t6_29_s_t_1)) (t6_29_s_t_2)) (.splitR2 (t6_29_s_t_3) (t6_29_s_t_4))
private theorem c6_29 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1048576,131072,147456⟩ t6_29 = true := combine6_splitR4 (combine6_splitR2 (combine6_splitT4 (t6_29_s_c_0) (t6_29_s_c_1)) (t6_29_s_c_2)) (combine6_splitR2 (t6_29_s_c_3) (t6_29_s_c_4))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨59,5⟩ ⟨0,0⟩ ⟨11,64⟩ 7
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,819200,827392⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨0,998113,1032847,147456,163840⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨0,0⟩ ⟨-6,64⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,827392,835584⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨0,998113,1032847,147456,163840⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,819200,835584⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,998113,1048576,147456,163840⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,819200,835584⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,998113,1023344,147456,163840⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨0,0⟩ ⟨-3,64⟩ 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,819200,827392⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1023344,1048576,147456,163840⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨0,0⟩ ⟨-2,64⟩ 5
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,827392,835584⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1023344,1048576,147456,163840⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (.splitT2 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitR3 (t6_30_s_t_2) (.splitR4 (t6_30_s_t_3) (.splitT2 (t6_30_s_t_4) (t6_30_s_t_5))))
private theorem c6_30 : checkPolar6DTree ⟨0,1017118,1048576,819200,835584⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1048576,147456,163840⟩ t6_30 = true := combine6_splitR2 (combine6_splitT2 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitR3 (t6_30_s_c_2) (combine6_splitR4 (t6_30_s_c_3) (combine6_splitT2 (t6_30_s_c_4) (t6_30_s_c_5))))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,835584,851968⟩ ⟨1,975175,1032847,131072,163840⟩ ⟨0,947650,990248,131072,163840⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,-8⟩ ⟨0,0⟩ ⟨19,64⟩ 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,835584,843776⟩ ⟨1,975175,1032847,131072,163840⟩ ⟨0,990248,1032847,131072,147456⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,6⟩ ⟨0,0⟩ ⟨1,64⟩ 7
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,843776,851968⟩ ⟨1,975175,1032847,131072,163840⟩ ⟨0,990248,1032847,131072,147456⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,835584,851968⟩ ⟨1,975175,1032847,131072,163840⟩ ⟨0,990248,1011547,147456,163840⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-47⟩ ⟨0,0⟩ ⟨64,-1⟩ 4
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,835584,851968⟩ ⟨1,975175,1032847,131072,163840⟩ ⟨0,1011547,1032847,147456,155648⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-41⟩ ⟨0,0⟩ ⟨64,8⟩ 4
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,835584,851968⟩ ⟨1,975175,1032847,131072,163840⟩ ⟨0,1011547,1032847,155648,163840⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR4 (t6_31_s_t_0) (.splitT4 (.splitT2 (t6_31_s_t_1) (t6_31_s_t_2)) (.splitR4 (t6_31_s_t_3) (.splitT4 (t6_31_s_t_4) (t6_31_s_t_5))))
private theorem c6_31 : checkPolar6DTree ⟨0,1017118,1032847,835584,851968⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,947650,1048576,131072,163840⟩ t6_31 = true := combine6_splitR4 (t6_31_s_c_0) (combine6_splitT4 (combine6_splitT2 (t6_31_s_c_1) (t6_31_s_c_2)) (combine6_splitR4 (t6_31_s_c_3) (combine6_splitT4 (t6_31_s_c_4) (t6_31_s_c_5))))
private def t6_32 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_32 : checkPolar6DTree ⟨0,1032847,1048576,835584,851968⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,947650,998113,131072,163840⟩ t6_32 = true := by decide +kernel
private def t6_33 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem c6_33 : checkPolar6DTree ⟨0,1032847,1048576,835584,851968⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,998113,1048576,131072,163840⟩ t6_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,835584,843776⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,998113,1048576,131072,147456⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨1,59⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,835584,843776⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,998113,1048576,131072,147456⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,835584,843776⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,998113,1023344,131072,147456⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,11⟩ ⟨0,0⟩ ⟨-1,64⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,835584,843776⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1023344,1048576,131072,147456⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-62⟩ ⟨0,0⟩ ⟨64,10⟩ 4
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨0,1032847,1040711,835584,843776⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,998113,1048576,147456,163840⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,3⟩ ⟨0,0⟩ ⟨6,55⟩ 5
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨0,1040711,1048576,835584,843776⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,998113,1048576,147456,163840⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨32,55⟩ 4
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨0,1032847,1048576,835584,843776⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,998113,1023344,147456,163840⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,12⟩ ⟨0,0⟩ ⟨4,64⟩ 4
private theorem t6_34_s_c_7 : checkPolar6DTree ⟨0,1032847,1048576,835584,843776⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1023344,1048576,147456,163840⟩ t6_34_s_t_7 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitR4 (t6_34_s_t_2) (t6_34_s_t_3))) (.splitT3 (.splitR2 (t6_34_s_t_4) (t6_34_s_t_5)) (.splitR4 (t6_34_s_t_6) (t6_34_s_t_7)))
private theorem c6_34 : checkPolar6DTree ⟨0,1032847,1048576,835584,843776⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,998113,1048576,131072,163840⟩ t6_34 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitR4 (t6_34_s_c_2) (t6_34_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_34_s_c_4) (t6_34_s_c_5)) (combine6_splitR4 (t6_34_s_c_6) (t6_34_s_c_7)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,843776,851968⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,998113,1048576,131072,147456⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,7⟩ ⟨0,0⟩ ⟨-1,56⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,843776,851968⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,998113,1048576,131072,147456⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 3
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,843776,851968⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,998113,1023344,131072,147456⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,10⟩ ⟨0,0⟩ ⟨-1,64⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨0,1032847,1048576,843776,851968⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,1023344,1048576,131072,147456⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-1⟩ ⟨0,0⟩ ⟨13,58⟩ 9
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,843776,851968⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,998113,1048576,147456,163840⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨0,1032847,1040711,843776,851968⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,998113,1048576,147456,163840⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-64⟩ ⟨0,0⟩ ⟨60,9⟩ 5
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨0,1040711,1048576,843776,851968⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,998113,1048576,147456,163840⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitR4 (t6_35_s_t_2) (t6_35_s_t_3))) (.splitT3 (t6_35_s_t_4) (.splitR2 (t6_35_s_t_5) (t6_35_s_t_6)))
private theorem c6_35 : checkPolar6DTree ⟨0,1032847,1048576,843776,851968⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,998113,1048576,131072,163840⟩ t6_35 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitR4 (t6_35_s_c_2) (t6_35_s_c_3))) (combine6_splitT3 (t6_35_s_c_4) (combine6_splitR2 (t6_35_s_c_5) (t6_35_s_c_6)))
private def t6_36 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_36 : checkPolar6DTree ⟨0,1017118,1032847,835584,851968⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨0,947650,990248,131072,163840⟩ t6_36 = true := by decide +kernel
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,11⟩ ⟨0,0⟩ ⟨-3,64⟩ 8
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨0,1017118,1032847,835584,843776⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨0,990248,1032847,131072,147456⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨54,10⟩ ⟨0,0⟩ ⟨5,64⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨0,1017118,1032847,835584,843776⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨0,990248,1032847,147456,163840⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,24⟩ ⟨128,15⟩ ⟨0,0⟩ ⟨0,122⟩ 9
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨0,1017118,1032847,835584,843776⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨0,990248,1032847,131072,147456⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,13⟩ ⟨0,0⟩ ⟨2,64⟩ 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨0,1017118,1032847,835584,843776⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨0,990248,1032847,147456,163840⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨-5,11⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨-3,61⟩ 7
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨0,1017118,1032847,843776,851968⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨0,990248,1032847,131072,147456⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,6⟩ ⟨0,0⟩ ⟨1,64⟩ 6
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨0,1017118,1032847,843776,851968⟩ ⟨1,975175,1032847,163840,180224⟩ ⟨0,990248,1032847,147456,163840⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨-4,11⟩ ⟨64,12⟩ ⟨0,0⟩ ⟨0,64⟩ 8
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨0,1017118,1032847,843776,851968⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨0,990248,1032847,131072,147456⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨53,11⟩ ⟨0,0⟩ ⟨1,64⟩ 5
private theorem t6_37_s_c_7 : checkPolar6DTree ⟨0,1017118,1032847,843776,851968⟩ ⟨1,975175,1032847,180224,196608⟩ ⟨0,990248,1032847,147456,163840⟩ t6_37_s_t_7 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3))) (.splitT3 (.splitT4 (t6_37_s_t_4) (t6_37_s_t_5)) (.splitT4 (t6_37_s_t_6) (t6_37_s_t_7)))
private theorem c6_37 : checkPolar6DTree ⟨0,1017118,1032847,835584,851968⟩ ⟨1,975175,1032847,163840,196608⟩ ⟨0,990248,1032847,131072,163840⟩ t6_37 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3))) (combine6_splitT3 (combine6_splitT4 (t6_37_s_c_4) (t6_37_s_c_5)) (combine6_splitT4 (t6_37_s_c_6) (t6_37_s_c_7)))
private def t6_38 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_38 : checkPolar6DTree ⟨0,1032847,1048576,835584,851968⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,947650,998113,131072,163840⟩ t6_38 = true := by decide +kernel
private def t6_39 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem c6_39 : checkPolar6DTree ⟨0,1032847,1048576,835584,851968⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,998113,1048576,131072,163840⟩ t6_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨0,1032847,1040711,835584,843776⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,998113,1048576,131072,147456⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,13⟩ ⟨0,0⟩ ⟨-2,63⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨0,1040711,1048576,835584,843776⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,998113,1048576,131072,147456⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨0,1032847,1040711,835584,843776⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,998113,1048576,131072,147456⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,4⟩ ⟨0,0⟩ ⟨1,32⟩ 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨0,1040711,1048576,835584,843776⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,998113,1048576,131072,147456⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨0,1032847,1048576,843776,851968⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,998113,1023344,131072,147456⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,11⟩ ⟨0,0⟩ ⟨-2,64⟩ 4
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨0,1032847,1048576,843776,851968⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1023344,1048576,131072,147456⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨0,1032847,1040711,843776,851968⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,998113,1048576,131072,147456⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 8
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨0,1040711,1048576,843776,851968⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,998113,1048576,131072,147456⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitR2 (t6_40_s_t_2) (t6_40_s_t_3))) (.splitT3 (.splitR4 (t6_40_s_t_4) (t6_40_s_t_5)) (.splitR2 (t6_40_s_t_6) (t6_40_s_t_7)))
private theorem c6_40 : checkPolar6DTree ⟨0,1032847,1048576,835584,851968⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,998113,1048576,131072,147456⟩ t6_40 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitR2 (t6_40_s_c_2) (t6_40_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_40_s_c_4) (t6_40_s_c_5)) (combine6_splitR2 (t6_40_s_c_6) (t6_40_s_c_7)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨0,1032847,1048576,835584,851968⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,998113,1023344,147456,163840⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,13⟩ ⟨64,19⟩ ⟨0,0⟩ ⟨-3,64⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨0,1032847,1048576,835584,851968⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1023344,1048576,147456,155648⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,2⟩ ⟨0,0⟩ ⟨-1,8⟩ 4
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨0,1032847,1048576,835584,851968⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1023344,1048576,155648,163840⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR4 (t6_41_s_t_0) (.splitT4 (t6_41_s_t_1) (t6_41_s_t_2))
private theorem c6_41 : checkPolar6DTree ⟨0,1032847,1048576,835584,851968⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,998113,1048576,147456,163840⟩ t6_41 = true := combine6_splitR4 (t6_41_s_c_0) (combine6_splitT4 (t6_41_s_c_1) (t6_41_s_c_2))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨0,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,947650,972881,163840,172032⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨0,922746,954203,786432,819200⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,947650,972881,172032,180224⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 9
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨0,954203,985661,786432,819200⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,947650,972881,172032,180224⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨-1,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,947650,972881,163840,172032⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨0,922746,954203,819200,851968⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,947650,972881,172032,180224⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨-17,-59⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,947650,972881,172032,180224⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT2 (.splitT4 (t6_42_s_t_0) (.splitR2 (t6_42_s_t_1) (t6_42_s_t_2))) (.splitT4 (t6_42_s_t_3) (.splitR2 (t6_42_s_t_4) (t6_42_s_t_5)))
private theorem c6_42 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,947650,972881,163840,180224⟩ t6_42 = true := combine6_splitT2 (combine6_splitT4 (t6_42_s_c_0) (combine6_splitR2 (t6_42_s_c_1) (t6_42_s_c_2))) (combine6_splitT4 (t6_42_s_c_3) (combine6_splitR2 (t6_42_s_c_4) (t6_42_s_c_5)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,947650,972881,163840,172032⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨0,-39⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,947650,972881,163840,172032⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,947650,960265,172032,180224⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-23⟩ ⟨0,0⟩ ⟨64,6⟩ 7
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,960265,972881,172032,180224⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,960265,972881,172032,180224⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (.splitT2 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitR4 (t6_43_s_t_2) (.splitT2 (t6_43_s_t_3) (.splitR3 (.skip) (.splitR2 (.skip) (t6_43_s_t_4)))))
private theorem c6_43 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,947650,972881,163840,180224⟩ t6_43 = true := combine6_splitT4 (combine6_splitT2 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitR4 (t6_43_s_c_2) (combine6_splitT2 (t6_43_s_c_3) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_43_s_c_4)))))
private def t6_44 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_44 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,947650,972881,163840,180224⟩ t6_44 = true := by decide +kernel
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,947650,960265,163840,172032⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,5⟩ ⟨0,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,960265,972881,163840,172032⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,-44⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,947650,972881,163840,172032⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-32⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,947650,960265,172032,180224⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-28⟩ ⟨0,0⟩ ⟨64,2⟩ 6
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,960265,972881,172032,180224⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,947650,960265,172032,180224⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨15,10⟩ ⟨15,-34⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,960265,972881,172032,180224⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_45_s_t_0) (t6_45_s_t_1)) (t6_45_s_t_2)) (.splitT3 (.splitR4 (t6_45_s_t_3) (t6_45_s_t_4)) (.splitR4 (t6_45_s_t_5) (t6_45_s_t_6)))
private theorem c6_45 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,975175,985661,131072,196608⟩ ⟨0,947650,972881,163840,180224⟩ t6_45 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_45_s_c_0) (t6_45_s_c_1)) (t6_45_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_45_s_c_3) (t6_45_s_c_4)) (combine6_splitR4 (t6_45_s_c_5) (t6_45_s_c_6)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,947650,960265,163840,172032⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨-1,-45⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,960265,972881,163840,172032⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,14⟩ ⟨2,-43⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,947650,972881,163840,172032⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-30⟩ ⟨0,0⟩ ⟨64,3⟩ 7
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,947650,960265,172032,180224⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-32⟩ ⟨0,0⟩ ⟨64,-21⟩ 9
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,960265,972881,172032,180224⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_46_s_c_5 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,947650,960265,172032,180224⟩ t6_46_s_t_5 = true := by decide +kernel
private def t6_46_s_t_6 : Polar6DTree := .leaf3Combo ⟨31,23⟩ ⟨33,-72⟩ ⟨0,0⟩ ⟨128,5⟩ 9
private theorem t6_46_s_c_6 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,960265,972881,172032,180224⟩ t6_46_s_t_6 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_46_s_t_0) (t6_46_s_t_1)) (t6_46_s_t_2)) (.splitT3 (.splitR4 (t6_46_s_t_3) (t6_46_s_t_4)) (.splitR4 (t6_46_s_t_5) (t6_46_s_t_6)))
private theorem c6_46 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,975175,985661,131072,196608⟩ ⟨0,947650,972881,163840,180224⟩ t6_46 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_46_s_c_0) (t6_46_s_c_1)) (t6_46_s_c_2)) (combine6_splitT3 (combine6_splitR4 (t6_46_s_c_3) (t6_46_s_c_4)) (combine6_splitR4 (t6_46_s_c_5) (t6_46_s_c_6)))
private def t6_47 : Polar6DTree := .leaf3Combo ⟨51,19⟩ ⟨13,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_47 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,947650,972881,163840,180224⟩ t6_47 = true := by decide +kernel
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-20⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,972881,975175,163840,172032⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-21⟩ ⟨0,0⟩ ⟨64,2⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,972881,975175,172032,180224⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-21⟩ ⟨0,0⟩ ⟨64,5⟩ 7
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,972881,975175,163840,180224⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,972881,975175,163840,180224⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR2 (.splitT3 (.splitT4 (t6_48_s_t_0) (t6_48_s_t_1)) (t6_48_s_t_2)) (t6_48_s_t_3)
private theorem c6_48 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,972881,998113,163840,180224⟩ t6_48 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (t6_48_s_c_0) (t6_48_s_c_1)) (t6_48_s_c_2)) (t6_48_s_c_3)
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-24⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,972881,985661,163840,172032⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,972881,985661,163840,172032⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-25⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,972881,985661,172032,180224⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,972881,985661,172032,180224⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-12⟩ ⟨0,0⟩ ⟨32,3⟩ 7
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,972881,985661,163840,172032⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,972881,985661,163840,172032⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-23⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,972881,985661,172032,180224⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_49_s_c_7 : checkPolar6DTree ⟨0,954203,985661,819200,851968⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,972881,985661,172032,180224⟩ t6_49_s_t_7 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT3 (.splitT4 (.splitT2 (t6_49_s_t_0) (.splitR2 (.skip) (t6_49_s_t_1))) (.splitT2 (t6_49_s_t_2) (.splitR2 (.skip) (t6_49_s_t_3)))) (.splitT4 (.splitT2 (t6_49_s_t_4) (.splitR2 (.skip) (t6_49_s_t_5))) (.splitT2 (t6_49_s_t_6) (.splitR2 (.skip) (t6_49_s_t_7))))
private theorem c6_49 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,972881,998113,163840,180224⟩ t6_49 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_49_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_49_s_c_1))) (combine6_splitT2 (t6_49_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_49_s_c_3)))) (combine6_splitT4 (combine6_splitT2 (t6_49_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_49_s_c_5))) (combine6_splitT2 (t6_49_s_c_6) (combine6_splitR2 ((by decide +kernel)) (t6_49_s_c_7))))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-47⟩ ⟨0,0⟩ ⟨64,-6⟩ 7
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,972881,998113,163840,172032⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,11⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨9,64⟩ 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,972881,985497,163840,172032⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-40⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,985497,998113,163840,172032⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-47⟩ ⟨0,0⟩ ⟨64,-7⟩ 7
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,972881,998113,172032,180224⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-44⟩ ⟨0,0⟩ ⟨64,4⟩ 6
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,972881,998113,172032,180224⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,972881,998113,172032,180224⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT2 (t6_50_s_t_0) (.splitR4 (t6_50_s_t_1) (t6_50_s_t_2))) (.splitT2 (t6_50_s_t_3) (.splitR2 (t6_50_s_t_4) (t6_50_s_t_5)))
private theorem c6_50 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,972881,998113,163840,180224⟩ t6_50 = true := combine6_splitT4 (combine6_splitT2 (t6_50_s_c_0) (combine6_splitR4 (t6_50_s_c_1) (t6_50_s_c_2))) (combine6_splitT2 (t6_50_s_c_3) (combine6_splitR2 (t6_50_s_c_4) (t6_50_s_c_5)))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-22⟩ ⟨0,0⟩ ⟨32,3⟩ 7
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,972881,998113,163840,180224⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-41⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,972881,985497,163840,172032⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨0,0⟩ ⟨64,12⟩ 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,985497,998113,163840,172032⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨0,0⟩ ⟨64,6⟩ 8
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,972881,998113,172032,180224⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 6
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,972881,998113,172032,180224⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT2 (t6_51_s_t_0) (.splitT4 (.splitR4 (t6_51_s_t_1) (t6_51_s_t_2)) (.splitR2 (t6_51_s_t_3) (t6_51_s_t_4)))
private theorem c6_51 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,972881,998113,163840,180224⟩ t6_51 = true := combine6_splitT2 (t6_51_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_51_s_c_1) (t6_51_s_c_2)) (combine6_splitR2 (t6_51_s_c_3) (t6_51_s_c_4)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨14,-30⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,947650,957152,180224,188416⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-30⟩ ⟨0,0⟩ ⟨64,-9⟩ 7
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,957152,966655,180224,188416⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-30⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,947650,957152,180224,188416⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-30⟩ ⟨0,0⟩ ⟨64,-13⟩ 7
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,957152,966655,180224,188416⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-30⟩ ⟨0,0⟩ ⟨64,-3⟩ 5
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,947650,957152,188416,196608⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-31⟩ ⟨0,0⟩ ⟨64,-14⟩ 6
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,957152,966655,188416,196608⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-30⟩ ⟨0,0⟩ ⟨64,-4⟩ 5
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,947650,957152,188416,196608⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-15⟩ ⟨0,0⟩ ⟨32,-6⟩ 6
private theorem t6_52_s_c_7 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,957152,966655,188416,196608⟩ t6_52_s_t_7 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitR4 (t6_52_s_t_2) (t6_52_s_t_3)))) (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_52_s_t_4) (t6_52_s_t_5)) (.splitR4 (t6_52_s_t_6) (t6_52_s_t_7))))
private theorem c6_52 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,947650,966655,180224,196608⟩ t6_52 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitR4 (t6_52_s_c_2) (t6_52_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_52_s_c_4) (t6_52_s_c_5)) (combine6_splitR4 (t6_52_s_c_6) (t6_52_s_c_7))))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-30⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,947650,957152,180224,188416⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-14⟩ ⟨0,0⟩ ⟨32,-2⟩ 8
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,957152,966655,180224,188416⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨0,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,947650,957152,180224,188416⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-26⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,957152,966655,180224,188416⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-30⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,947650,957152,188416,196608⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-28⟩ ⟨0,0⟩ ⟨64,-7⟩ 7
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,957152,966655,188416,196608⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-29⟩ ⟨0,0⟩ ⟨64,-7⟩ 5
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,947650,957152,188416,196608⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-26⟩ ⟨0,0⟩ ⟨64,-4⟩ 6
private theorem t6_53_s_c_7 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,957152,966655,188416,196608⟩ t6_53_s_t_7 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_53_s_t_0) (t6_53_s_t_1)) (.splitR4 (t6_53_s_t_2) (t6_53_s_t_3)))) (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_53_s_t_4) (t6_53_s_t_5)) (.splitR4 (t6_53_s_t_6) (t6_53_s_t_7))))
private theorem c6_53 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,947650,966655,180224,196608⟩ t6_53 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_53_s_c_0) (t6_53_s_c_1)) (combine6_splitR4 (t6_53_s_c_2) (t6_53_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_53_s_c_4) (t6_53_s_c_5)) (combine6_splitR4 (t6_53_s_c_6) (t6_53_s_c_7))))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-28⟩ ⟨0,0⟩ ⟨64,-4⟩ 8
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,966655,976158,180224,188416⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-25⟩ ⟨0,0⟩ ⟨64,-5⟩ 8
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,976158,985661,180224,188416⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-26⟩ ⟨0,0⟩ ⟨64,-1⟩ 6
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,966655,976158,180224,188416⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-25⟩ ⟨0,0⟩ ⟨64,2⟩ 8
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,976158,985661,180224,188416⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-28⟩ ⟨0,0⟩ ⟨64,-5⟩ 8
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,966655,976158,188416,196608⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-26⟩ ⟨0,0⟩ ⟨64,-3⟩ 8
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,976158,985661,188416,196608⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-53⟩ ⟨0,0⟩ ⟨128,-9⟩ 8
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,966655,976158,188416,196608⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-25⟩ ⟨0,0⟩ ⟨64,4⟩ 7
private theorem t6_54_s_c_7 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,943718,985661,131072,163840⟩ ⟨0,976158,985661,188416,196608⟩ t6_54_s_t_7 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitR4 (t6_54_s_t_2) (t6_54_s_t_3)))) (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_54_s_t_4) (t6_54_s_t_5)) (.splitR4 (t6_54_s_t_6) (t6_54_s_t_7))))
private theorem c6_54 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,985661,131072,163840⟩ ⟨0,966655,985661,180224,196608⟩ t6_54 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitR4 (t6_54_s_c_2) (t6_54_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_54_s_c_4) (t6_54_s_c_5)) (combine6_splitR4 (t6_54_s_c_6) (t6_54_s_c_7))))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-25⟩ ⟨0,0⟩ ⟨64,-4⟩ 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,966655,976158,180224,188416⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-24⟩ ⟨0,0⟩ ⟨64,1⟩ 8
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,976158,985661,180224,188416⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-24⟩ ⟨0,0⟩ ⟨64,12⟩ 7
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,966655,976158,180224,188416⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-24⟩ ⟨0,0⟩ ⟨64,1⟩ 9
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,976158,985661,180224,188416⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨4,-13⟩ ⟨0,0⟩ ⟨32,-3⟩ 6
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,966655,976158,188416,196608⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-24⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨0,922746,985661,786432,819200⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,976158,985661,188416,196608⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-23⟩ ⟨0,0⟩ ⟨64,5⟩ 8
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,966655,976158,188416,196608⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-24⟩ ⟨0,0⟩ ⟨64,-3⟩ 9
private theorem t6_55_s_c_7 : checkPolar6DTree ⟨0,922746,985661,819200,851968⟩ ⟨1,943718,985661,163840,196608⟩ ⟨0,976158,985661,188416,196608⟩ t6_55_s_t_7 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitR4 (t6_55_s_t_2) (t6_55_s_t_3)))) (.splitR3 (.skip) (.splitT2 (.splitR4 (t6_55_s_t_4) (t6_55_s_t_5)) (.splitR4 (t6_55_s_t_6) (t6_55_s_t_7))))
private theorem c6_55 : checkPolar6DTree ⟨0,922746,985661,786432,851968⟩ ⟨1,901775,985661,163840,196608⟩ ⟨0,966655,985661,180224,196608⟩ t6_55 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitR4 (t6_55_s_c_2) (t6_55_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT2 (combine6_splitR4 (t6_55_s_c_4) (t6_55_s_c_5)) (combine6_splitR4 (t6_55_s_c_6) (t6_55_s_c_7))))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,786432,802816⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨0,947650,972881,180224,196608⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨23,-40⟩ ⟨0,0⟩ ⟨64,2⟩ 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨0,972881,998113,180224,196608⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨0,1001389,1017118,786432,802816⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨0,972881,998113,180224,196608⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 2
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨1,901775,951582,163840,196608⟩ ⟨0,947650,998113,180224,196608⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨1,951582,1001389,163840,196608⟩ ⟨0,947650,972881,180224,196608⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-20⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨0,985661,1001389,786432,802816⟩ ⟨1,951582,1001389,163840,196608⟩ ⟨0,972881,998113,180224,196608⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_56_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,786432,802816⟩ ⟨1,901775,959446,163840,196608⟩ ⟨0,947650,998113,180224,196608⟩ t6_56_s_t_6 = true := by decide +kernel
private def t6_56_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨34,53⟩ 5
private theorem t6_56_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,786432,802816⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,947650,998113,180224,196608⟩ t6_56_s_t_7 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT3 (.splitR4 (t6_56_s_t_0) (.splitR2 (t6_56_s_t_1) (t6_56_s_t_2))) (.splitR2 (.splitR3 (t6_56_s_t_3) (.splitR4 (t6_56_s_t_4) (t6_56_s_t_5))) (.splitR3 (t6_56_s_t_6) (t6_56_s_t_7)))
private theorem c6_56 : checkPolar6DTree ⟨0,985661,1017118,786432,802816⟩ ⟨1,901775,1017118,131072,196608⟩ ⟨0,947650,998113,180224,196608⟩ t6_56 = true := combine6_splitT3 (combine6_splitR4 (t6_56_s_c_0) (combine6_splitR2 (t6_56_s_c_1) (t6_56_s_c_2))) (combine6_splitR2 (combine6_splitR3 (t6_56_s_c_3) (combine6_splitR4 (t6_56_s_c_4) (t6_56_s_c_5))) (combine6_splitR3 (t6_56_s_c_6) (t6_56_s_c_7)))
private def t6_57 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c6_57 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨1,901775,959446,131072,163840⟩ ⟨0,947650,998113,180224,196608⟩ t6_57 = true := by decide +kernel
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,802816,811008⟩ ⟨1,959446,1001389,131072,147456⟩ ⟨0,947650,972881,180224,196608⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨26,-43⟩ ⟨0,0⟩ ⟨64,6⟩ 4
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,802816,811008⟩ ⟨1,959446,1001389,131072,147456⟩ ⟨0,972881,998113,180224,196608⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,802816,811008⟩ ⟨1,959446,1001389,147456,163840⟩ ⟨0,947650,972881,180224,196608⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨13,-47⟩ ⟨0,0⟩ ⟨64,-12⟩ 4
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,802816,811008⟩ ⟨1,959446,1001389,147456,163840⟩ ⟨0,972881,998113,180224,196608⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-62⟩ ⟨0,0⟩ ⟨64,-3⟩ 6
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨0,985661,1001389,811008,819200⟩ ⟨1,959446,1001389,131072,147456⟩ ⟨0,947650,998113,180224,196608⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-55⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨0,985661,993525,811008,819200⟩ ⟨1,959446,1001389,147456,163840⟩ ⟨0,947650,998113,180224,196608⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨34,57⟩ 7
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨0,993525,1001389,811008,819200⟩ ⟨1,959446,1001389,147456,163840⟩ ⟨0,947650,998113,180224,196608⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58_s_t_7 : Polar6DTree := .leaf3Combo ⟨-15,69⟩ ⟨128,14⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_58_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,802816,819200⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,947650,998113,180224,196608⟩ t6_58_s_t_7 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR2 (.splitT2 (.splitT3 (.splitR4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitR4 (t6_58_s_t_2) (t6_58_s_t_3))) (.splitT3 (t6_58_s_t_4) (.splitR2 (t6_58_s_t_5) (t6_58_s_t_6)))) (t6_58_s_t_7)
private theorem c6_58 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,947650,998113,180224,196608⟩ t6_58 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitR4 (t6_58_s_c_2) (t6_58_s_c_3))) (combine6_splitT3 (t6_58_s_c_4) (combine6_splitR2 (t6_58_s_c_5) (t6_58_s_c_6)))) (t6_58_s_c_7)
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-55⟩ ⟨0,0⟩ ⟨64,-16⟩ 6
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,947650,972881,180224,196608⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-40⟩ ⟨0,0⟩ ⟨64,3⟩ 7
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,972881,998113,180224,188416⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-40⟩ ⟨0,0⟩ ⟨64,9⟩ 7
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,972881,998113,188416,196608⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR4 (t6_59_s_t_0) (.splitT4 (t6_59_s_t_1) (t6_59_s_t_2))
private theorem c6_59 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,947650,998113,180224,196608⟩ t6_59 = true := combine6_splitR4 (t6_59_s_c_0) (combine6_splitT4 (t6_59_s_c_1) (t6_59_s_c_2))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,947650,998113,180224,196608⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,947650,998113,180224,196608⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR3 (t6_60_s_t_0) (t6_60_s_t_1)
private theorem c6_60 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,947650,998113,180224,196608⟩ t6_60 = true := combine6_splitR3 (t6_60_s_c_0) (t6_60_s_c_1)
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨1,901775,959446,131072,163840⟩ ⟨0,947650,998113,180224,196608⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨1,959446,1001389,131072,163840⟩ ⟨0,947650,972881,180224,196608⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-45⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨1,959446,1001389,131072,163840⟩ ⟨0,972881,998113,180224,196608⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,819200,827392⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,947650,998113,180224,196608⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨0,1001389,1017118,827392,835584⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,947650,998113,180224,196608⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR3 (t6_61_s_t_0) (.splitR2 (.splitR4 (t6_61_s_t_1) (t6_61_s_t_2)) (.splitT2 (t6_61_s_t_3) (t6_61_s_t_4)))
private theorem c6_61 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨1,901775,1017118,131072,163840⟩ ⟨0,947650,998113,180224,196608⟩ t6_61 = true := combine6_splitR3 (t6_61_s_c_0) (combine6_splitR2 (combine6_splitR4 (t6_61_s_c_1) (t6_61_s_c_2)) (combine6_splitT2 (t6_61_s_c_3) (t6_61_s_c_4)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨1,901775,959446,163840,196608⟩ ⟨0,947650,998113,180224,196608⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,947650,972881,180224,196608⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-40⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,819200,835584⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,972881,998113,180224,196608⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨0,1001389,1017118,819200,835584⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,972881,998113,180224,196608⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR3 (t6_62_s_t_0) (.splitR4 (t6_62_s_t_1) (.splitR2 (t6_62_s_t_2) (t6_62_s_t_3)))
private theorem c6_62 : checkPolar6DTree ⟨0,985661,1017118,819200,835584⟩ ⟨1,901775,1017118,163840,196608⟩ ⟨0,947650,998113,180224,196608⟩ t6_62 = true := combine6_splitR3 (t6_62_s_c_0) (combine6_splitR4 (t6_62_s_c_1) (combine6_splitR2 (t6_62_s_c_2) (t6_62_s_c_3)))
private def t6_63 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_63 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨1,901775,959446,131072,163840⟩ ⟨0,947650,998113,180224,196608⟩ t6_63 = true := by decide +kernel
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨0,0⟩ ⟨32,55⟩ 7
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,835584,843776⟩ ⟨1,959446,1001389,131072,147456⟩ ⟨0,947650,998113,180224,196608⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,835584,843776⟩ ⟨1,959446,1001389,147456,163840⟩ ⟨0,947650,972881,180224,196608⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-43⟩ ⟨0,0⟩ ⟨64,-2⟩ 7
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨0,985661,1001389,835584,843776⟩ ⟨1,959446,1001389,147456,163840⟩ ⟨0,972881,998113,180224,196608⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-18⟩ ⟨0,0⟩ ⟨32,55⟩ 8
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨0,985661,1001389,843776,851968⟩ ⟨1,959446,1001389,131072,147456⟩ ⟨0,947650,998113,180224,196608⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,6⟩ ⟨0,0⟩ ⟨11,64⟩ 6
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨0,985661,993525,843776,851968⟩ ⟨1,959446,1001389,147456,163840⟩ ⟨0,947650,998113,180224,196608⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-12⟩ ⟨0,0⟩ ⟨30,53⟩ 5
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,843776,851968⟩ ⟨1,959446,1001389,147456,163840⟩ ⟨0,947650,998113,180224,196608⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨0,1001389,1017118,835584,851968⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,947650,972881,180224,196608⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem t6_64_s_c_7 : checkPolar6DTree ⟨0,1001389,1017118,835584,851968⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,972881,998113,180224,196608⟩ t6_64_s_t_7 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR2 (.splitT2 (.splitT3 (t6_64_s_t_0) (.splitR4 (t6_64_s_t_1) (t6_64_s_t_2))) (.splitT3 (t6_64_s_t_3) (.splitR2 (t6_64_s_t_4) (t6_64_s_t_5)))) (.splitR4 (t6_64_s_t_6) (t6_64_s_t_7))
private theorem c6_64 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨1,959446,1017118,131072,163840⟩ ⟨0,947650,998113,180224,196608⟩ t6_64 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (t6_64_s_c_0) (combine6_splitR4 (t6_64_s_c_1) (t6_64_s_c_2))) (combine6_splitT3 (t6_64_s_c_3) (combine6_splitR2 (t6_64_s_c_4) (t6_64_s_c_5)))) (combine6_splitR4 (t6_64_s_c_6) (t6_64_s_c_7))
private def t6_65 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 5
private theorem c6_65 : checkPolar6DTree ⟨0,985661,1017118,835584,851968⟩ ⟨1,901775,959446,163840,196608⟩ ⟨0,947650,998113,180224,196608⟩ t6_65 = true := by decide +kernel
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,-55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨0,985661,1001389,835584,843776⟩ ⟨1,959446,1001389,163840,180224⟩ ⟨0,947650,972881,180224,196608⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨22,-41⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨0,985661,1001389,835584,843776⟩ ⟨1,959446,1001389,163840,180224⟩ ⟨0,972881,998113,180224,196608⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨58,13⟩ ⟨0,0⟩ ⟨2,64⟩ 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨0,985661,993525,835584,843776⟩ ⟨1,959446,1001389,180224,196608⟩ ⟨0,947650,998113,180224,196608⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,5⟩ ⟨0,0⟩ ⟨3,32⟩ 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨0,993525,1001389,835584,843776⟩ ⟨1,959446,1001389,180224,196608⟩ ⟨0,947650,998113,180224,196608⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,16⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨0,985661,993525,843776,851968⟩ ⟨1,959446,1001389,163840,180224⟩ ⟨0,947650,998113,180224,196608⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,11⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨0,993525,1001389,843776,851968⟩ ⟨1,959446,1001389,163840,180224⟩ ⟨0,947650,998113,180224,196608⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,0⟩ ⟨0,1⟩ 4
private theorem t6_66_s_c_6 : checkPolar6DTree ⟨0,985661,1001389,843776,851968⟩ ⟨1,959446,1001389,180224,196608⟩ ⟨0,947650,972881,180224,196608⟩ t6_66_s_t_6 = true := by decide +kernel
private def t6_66_s_t_7 : Polar6DTree := .leaf3Combo ⟨-9,9⟩ ⟨57,37⟩ ⟨0,0⟩ ⟨-18,64⟩ 7
private theorem t6_66_s_c_7 : checkPolar6DTree ⟨0,985661,1001389,843776,851968⟩ ⟨1,959446,1001389,180224,196608⟩ ⟨0,972881,998113,180224,196608⟩ t6_66_s_t_7 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitR2 (t6_66_s_t_2) (t6_66_s_t_3))) (.splitT3 (.splitR2 (t6_66_s_t_4) (t6_66_s_t_5)) (.splitR4 (t6_66_s_t_6) (t6_66_s_t_7)))
private theorem c6_66 : checkPolar6DTree ⟨0,985661,1001389,835584,851968⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,947650,998113,180224,196608⟩ t6_66 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitR2 (t6_66_s_c_2) (t6_66_s_c_3))) (combine6_splitT3 (combine6_splitR2 (t6_66_s_c_4) (t6_66_s_c_5)) (combine6_splitR4 (t6_66_s_c_6) (t6_66_s_c_7)))
private def t6_67 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,21⟩ ⟨0,0⟩ ⟨-3,61⟩ 6
private theorem c6_67 : checkPolar6DTree ⟨0,1001389,1017118,835584,851968⟩ ⟨1,959446,1017118,163840,196608⟩ ⟨0,947650,998113,180224,196608⟩ t6_67 = true := by decide +kernel
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,947650,998113,180224,196608⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,15⟩ ⟨32,7⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,947650,998113,180224,196608⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR3 (t6_68_s_t_0) (t6_68_s_t_1)
private theorem c6_68 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,947650,998113,180224,196608⟩ t6_68 = true := combine6_splitR3 (t6_68_s_c_0) (t6_68_s_c_1)
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-19⟩ ⟨0,0⟩ ⟨32,5⟩ 6
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1010728,163840,172032⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-36⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1010728,163840,172032⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-32⟩ ⟨0,0⟩ ⟨64,13⟩ 7
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1010728,1023344,163840,172032⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨8,-37⟩ ⟨0,0⟩ ⟨64,-1⟩ 8
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1010728,1023344,163840,172032⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-20⟩ ⟨0,0⟩ ⟨32,-3⟩ 6
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1010728,172032,180224⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-16⟩ ⟨0,0⟩ ⟨32,7⟩ 8
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1010728,1023344,172032,180224⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-32⟩ ⟨0,0⟩ ⟨64,12⟩ 6
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1023344,172032,180224⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,7⟩ ⟨0,0⟩ ⟨0,32⟩ 6
private theorem t6_69_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1023344,172032,180224⟩ t6_69_s_t_7 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitR4 (.splitT2 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitT2 (t6_69_s_t_2) (t6_69_s_t_3))) (.splitT2 (.splitR4 (t6_69_s_t_4) (t6_69_s_t_5)) (.splitR2 (t6_69_s_t_6) (t6_69_s_t_7)))
private theorem c6_69 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1023344,163840,180224⟩ t6_69 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitT2 (t6_69_s_c_2) (t6_69_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_69_s_c_4) (t6_69_s_c_5)) (combine6_splitR2 (t6_69_s_c_6) (t6_69_s_c_7)))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-32⟩ ⟨0,0⟩ ⟨64,5⟩ 7
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1010728,163840,172032⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-34⟩ ⟨0,0⟩ ⟨64,8⟩ 7
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1010728,1023344,163840,172032⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨24,-65⟩ ⟨0,0⟩ ⟨128,3⟩ 9
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1010728,1023344,163840,172032⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-34⟩ ⟨0,0⟩ ⟨64,13⟩ 6
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1010728,172032,180224⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨21,-35⟩ ⟨0,0⟩ ⟨64,18⟩ 6
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1010728,172032,180224⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-31⟩ ⟨0,0⟩ ⟨64,10⟩ 8
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1010728,1023344,172032,180224⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-34⟩ ⟨0,0⟩ ⟨64,2⟩ 8
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1010728,1023344,172032,180224⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitR4 (t6_70_s_t_0) (.splitT2 (t6_70_s_t_1) (t6_70_s_t_2))) (.splitR4 (.splitT2 (t6_70_s_t_3) (t6_70_s_t_4)) (.splitT2 (t6_70_s_t_5) (t6_70_s_t_6)))
private theorem c6_70 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1023344,163840,180224⟩ t6_70 = true := combine6_splitT4 (combine6_splitR4 (t6_70_s_c_0) (combine6_splitT2 (t6_70_s_c_1) (t6_70_s_c_2))) (combine6_splitR4 (combine6_splitT2 (t6_70_s_c_3) (t6_70_s_c_4)) (combine6_splitT2 (t6_70_s_c_5) (t6_70_s_c_6)))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-32⟩ ⟨0,0⟩ ⟨64,13⟩ 8
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1023344,1035960,163840,172032⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-17⟩ ⟨0,0⟩ ⟨32,-10⟩ 7
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1035960,1048576,163840,172032⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-34⟩ ⟨0,0⟩ ⟨64,3⟩ 8
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1023344,1035960,163840,172032⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-37⟩ ⟨0,0⟩ ⟨64,3⟩ 4
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1035960,1048576,163840,172032⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-67⟩ ⟨0,0⟩ ⟨128,-11⟩ 9
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1035960,172032,180224⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1035960,1048576,172032,180224⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-20⟩ ⟨0,0⟩ ⟨32,1⟩ 4
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1023344,1035960,172032,180224⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-36⟩ ⟨0,0⟩ ⟨64,3⟩ 4
private theorem t6_71_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1035960,1048576,172032,180224⟩ t6_71_s_t_7 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (.splitR3 (.skip) (t6_71_s_t_0)) (.splitR3 (.skip) (t6_71_s_t_1))) (.splitR4 (.splitR3 (.skip) (t6_71_s_t_2)) (.splitR3 (.skip) (.splitR2 (.skip) (t6_71_s_t_3))))) (.splitT2 (.splitR4 (t6_71_s_t_4) (.splitR3 (.skip) (.splitR2 (.skip) (t6_71_s_t_5)))) (.splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_71_s_t_6))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_71_s_t_7)))))
private theorem c6_71 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1048576,163840,180224⟩ t6_71 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_71_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_71_s_c_1))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_71_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_71_s_c_3))))) (combine6_splitT2 (combine6_splitR4 (t6_71_s_c_4) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_71_s_c_5)))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_71_s_c_6))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_71_s_c_7)))))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-34⟩ ⟨0,0⟩ ⟨64,-25⟩ 8
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1035960,163840,172032⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-34⟩ ⟨0,0⟩ ⟨64,-10⟩ 7
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1023344,1035960,163840,172032⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-32⟩ ⟨0,0⟩ ⟨64,-17⟩ 9
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1035960,1048576,163840,172032⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1035960,1048576,163840,172032⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-30⟩ ⟨0,0⟩ ⟨64,7⟩ 7
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1023344,1035960,172032,180224⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1023344,1035960,172032,180224⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1035960,1048576,172032,180224⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_72_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1035960,1048576,172032,180224⟩ t6_72_s_t_7 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitR4 (.splitT2 (t6_72_s_t_0) (.splitR3 (.skip) (t6_72_s_t_1))) (.splitT2 (.splitR3 (.skip) (t6_72_s_t_2)) (.splitR3 (.skip) (.splitR2 (.skip) (t6_72_s_t_3))))) (.splitR4 (.splitT2 (.splitR3 (.skip) (t6_72_s_t_4)) (.splitR3 (.skip) (.splitR2 (.skip) (t6_72_s_t_5)))) (.splitT2 (.splitR3 (.skip) (.splitR2 (.skip) (t6_72_s_t_6))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_72_s_t_7)))))
private theorem c6_72 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1048576,163840,180224⟩ t6_72 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (t6_72_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_72_s_c_1))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_72_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_72_s_c_3))))) (combine6_splitR4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_72_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_72_s_c_5)))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_72_s_c_6))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_72_s_c_7)))))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-20⟩ ⟨0,0⟩ ⟨32,-5⟩ 6
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1010728,180224,188416⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-35⟩ ⟨0,0⟩ ⟨64,17⟩ 7
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1010728,1023344,180224,188416⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-40⟩ ⟨0,0⟩ ⟨64,13⟩ 7
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1010728,180224,188416⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-79⟩ ⟨0,0⟩ ⟨128,-16⟩ 9
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1010728,1023344,180224,188416⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT2 (.splitR4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitR4 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1023344,180224,188416⟩ t6_73 = true := combine6_splitT2 (combine6_splitR4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitR4 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-34⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,786432,819200⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1023344,188416,196608⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨15,-49⟩ ⟨0,0⟩ ⟨64,-4⟩ 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1023344,188416,196608⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨11,-20⟩ ⟨0,0⟩ ⟨32,6⟩ 7
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1010728,188416,196608⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,1010728,1023344,188416,196608⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-38⟩ ⟨0,0⟩ ⟨64,-5⟩ 9
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1010728,1023344,188416,196608⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT2 (.splitR2 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitR4 (t6_74_s_t_2) (.splitR3 (t6_74_s_t_3) (t6_74_s_t_4)))
private theorem c6_74 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,998113,1023344,188416,196608⟩ t6_74 = true := combine6_splitT2 (combine6_splitR2 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitR4 (t6_74_s_c_2) (combine6_splitR3 (t6_74_s_c_3) (t6_74_s_c_4)))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨0,985661,1017118,786432,802816⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨0,998113,1017118,180224,188416⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 8
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨0,985661,1017118,786432,802816⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨0,998113,1017118,188416,196608⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨25,-30⟩ ⟨0,0⟩ ⟨64,13⟩ 6
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨0,998113,1017118,180224,188416⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-35⟩ ⟨0,0⟩ ⟨64,4⟩ 5
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨0,985661,1017118,802816,819200⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨0,998113,1017118,188416,196608⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨16,-47⟩ ⟨0,0⟩ ⟨64,-4⟩ 4
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1023344,180224,196608⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-38⟩ ⟨0,0⟩ ⟨64,-9⟩ 6
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨0,998113,1017118,180224,188416⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨20,-35⟩ ⟨0,0⟩ ⟨64,19⟩ 6
private theorem t6_75_s_c_6 : checkPolar6DTree ⟨0,985661,1017118,819200,851968⟩ ⟨1,975175,1017118,163840,196608⟩ ⟨0,998113,1017118,188416,196608⟩ t6_75_s_t_6 = true := by decide +kernel
private def t6_75_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,19⟩ ⟨0,0⟩ ⟨-5,64⟩ 7
private theorem t6_75_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1023344,180224,196608⟩ t6_75_s_t_7 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT2 (.splitR2 (.splitT2 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT4 (t6_75_s_t_2) (t6_75_s_t_3))) (t6_75_s_t_4)) (.splitR2 (.splitT4 (t6_75_s_t_5) (t6_75_s_t_6)) (t6_75_s_t_7))
private theorem c6_75 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,998113,1023344,180224,196608⟩ t6_75 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT4 (t6_75_s_c_2) (t6_75_s_c_3))) (t6_75_s_c_4)) (combine6_splitR2 (combine6_splitT4 (t6_75_s_c_5) (t6_75_s_c_6)) (t6_75_s_c_7))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-32⟩ ⟨0,0⟩ ⟨64,10⟩ 7
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1023344,1035960,180224,188416⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨18,-40⟩ ⟨0,0⟩ ⟨64,-1⟩ 4
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1023344,1035960,180224,188416⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1035960,1048576,180224,188416⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-35⟩ ⟨0,0⟩ ⟨64,4⟩ 4
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1035960,1048576,180224,188416⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨19,-32⟩ ⟨0,0⟩ ⟨64,8⟩ 7
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,786432,819200⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1023344,1035960,188416,196608⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-47⟩ ⟨0,0⟩ ⟨64,-23⟩ 4
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1023344,1035960,188416,196608⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-10⟩ ⟨0,0⟩ ⟨16,-2⟩ 4
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1035960,1048576,188416,196608⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨5,-20⟩ ⟨0,0⟩ ⟨32,-3⟩ 4
private theorem t6_76_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,1035960,1048576,188416,196608⟩ t6_76_s_t_7 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitR4 (.splitT2 (.splitR3 (.skip) (t6_76_s_t_0)) (.splitR3 (.skip) (.splitR2 (.skip) (t6_76_s_t_1)))) (.splitT2 (.splitR3 (.skip) (.splitR2 (.skip) (t6_76_s_t_2))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_76_s_t_3))))) (.splitR4 (.splitT2 (.splitR3 (.skip) (t6_76_s_t_4)) (.splitR3 (.skip) (.splitR2 (.skip) (t6_76_s_t_5)))) (.splitT2 (.splitR3 (.skip) (.splitR2 (.skip) (t6_76_s_t_6))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_76_s_t_7)))))
private theorem c6_76 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,1023344,1048576,180224,196608⟩ t6_76 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_76_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_76_s_c_1)))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_76_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_76_s_c_3))))) (combine6_splitR4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_76_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_76_s_c_5)))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_76_s_c_6))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_76_s_c_7)))))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1035960,180224,188416⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1035960,1048576,180224,188416⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1035960,188416,196608⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨0,1017118,1048576,786432,819200⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1035960,1048576,188416,196608⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨10,-34⟩ ⟨0,0⟩ ⟨64,5⟩ 9
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨0,985661,1048576,819200,851968⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1023344,1035960,180224,188416⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1035960,1048576,180224,188416⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨6,-20⟩ ⟨0,0⟩ ⟨32,-3⟩ 4
private theorem t6_77_s_c_6 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1023344,1035960,188416,196608⟩ t6_77_s_t_6 = true := by decide +kernel
private def t6_77_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨17,-30⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_77_s_c_7 : checkPolar6DTree ⟨0,1017118,1048576,819200,851968⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1035960,1048576,188416,196608⟩ t6_77_s_t_7 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_77_s_t_0) (t6_77_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_77_s_t_2) (t6_77_s_t_3)))) (.splitT4 (.splitR4 (.splitR3 (.skip) (t6_77_s_t_4)) (.splitR3 (.skip) (.splitR2 (.skip) (t6_77_s_t_5)))) (.splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (t6_77_s_t_6))) (.splitR3 (.skip) (.splitR2 (.skip) (t6_77_s_t_7)))))
private theorem c6_77 : checkPolar6DTree ⟨0,985661,1048576,786432,851968⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,1023344,1048576,180224,196608⟩ t6_77 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_77_s_c_0) (t6_77_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_77_s_c_2) (t6_77_s_c_3)))) (combine6_splitT4 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_77_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_77_s_c_5)))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_77_s_c_6))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_77_s_c_7)))))

def s2_tree_1195 : Polar6DTree :=
  .splitT4 (.splitR2 (.splitT4 (t6_0) (.splitR4 (t6_1) (.splitT3 (t6_2) (t6_3)))) (.splitT2 (.splitR2 (.splitR4 (t6_4) (.splitT4 (.splitT3 (t6_5) (t6_6)) (.splitT3 (t6_7) (t6_8)))) (.splitR3 (t6_9) (.splitR4 (t6_10) (.splitT4 (.splitR4 (t6_11) (t6_12)) (.splitT2 (.splitT3 (t6_13) (t6_14)) (.splitT3 (t6_15) (t6_16))))))) (.splitR2 (.splitR4 (t6_17) (.splitT4 (.splitT3 (t6_18) (t6_19)) (.splitT3 (t6_20) (t6_21)))) (.splitR3 (t6_22) (.splitT2 (.splitT3 (.splitR4 (t6_23) (.splitR2 (t6_24) (.splitR3 (t6_25) (.splitT2 (t6_26) (t6_27))))) (.splitR4 (t6_28) (.splitT4 (t6_29) (t6_30)))) (.splitT3 (.splitR2 (t6_31) (.splitR4 (t6_32) (.splitR3 (t6_33) (.splitT2 (t6_34) (t6_35))))) (.splitR2 (.splitR4 (t6_36) (t6_37)) (.splitR4 (t6_38) (.splitR3 (t6_39) (.splitT4 (t6_40) (t6_41))))))))))) (.splitR4 (.splitT4 (.splitR4 (.splitR3 (.splitR2 (.splitT3 (t6_42) (t6_43)) (t6_44)) (.splitR2 (.splitT2 (t6_45) (t6_46)) (t6_47))) (.splitR3 (t6_48) (.splitR2 (t6_49) (.splitT3 (t6_50) (t6_51))))) (.splitR2 (.splitR4 (.splitT3 (t6_52) (t6_53)) (.splitT3 (t6_54) (t6_55))) (.splitT2 (.splitR2 (.splitT2 (t6_56) (.splitT3 (.splitR3 (t6_57) (t6_58)) (t6_59))) (t6_60)) (.splitR2 (.splitT2 (.splitT3 (t6_61) (t6_62)) (.splitT3 (.splitR3 (t6_63) (t6_64)) (.splitR3 (t6_65) (.splitR2 (t6_66) (t6_67))))) (t6_68))))) (.splitT4 (.splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_69) (t6_70)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_71) (t6_72))))) (.splitR2 (.skip) (.splitR4 (.splitR3 (.skip) (.splitT3 (.splitT4 (t6_73) (t6_74)) (t6_75))) (.splitR3 (.skip) (.splitT3 (t6_76) (t6_77)))))))

theorem s2_cert_1195 : checkPolar6DTree ⟨0,922746,1048576,786432,851968⟩ ⟨1,901775,1048576,131072,196608⟩ ⟨0,947650,1048576,131072,196608⟩ s2_tree_1195 = true :=
  combine6_splitT4 (combine6_splitR2 (combine6_splitT4 (c6_0) (combine6_splitR4 (c6_1) (combine6_splitT3 (c6_2) (c6_3)))) (combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (c6_4) (combine6_splitT4 (combine6_splitT3 (c6_5) (c6_6)) (combine6_splitT3 (c6_7) (c6_8)))) (combine6_splitR3 (c6_9) (combine6_splitR4 (c6_10) (combine6_splitT4 (combine6_splitR4 (c6_11) (c6_12)) (combine6_splitT2 (combine6_splitT3 (c6_13) (c6_14)) (combine6_splitT3 (c6_15) (c6_16))))))) (combine6_splitR2 (combine6_splitR4 (c6_17) (combine6_splitT4 (combine6_splitT3 (c6_18) (c6_19)) (combine6_splitT3 (c6_20) (c6_21)))) (combine6_splitR3 (c6_22) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_23) (combine6_splitR2 (c6_24) (combine6_splitR3 (c6_25) (combine6_splitT2 (c6_26) (c6_27))))) (combine6_splitR4 (c6_28) (combine6_splitT4 (c6_29) (c6_30)))) (combine6_splitT3 (combine6_splitR2 (c6_31) (combine6_splitR4 (c6_32) (combine6_splitR3 (c6_33) (combine6_splitT2 (c6_34) (c6_35))))) (combine6_splitR2 (combine6_splitR4 (c6_36) (c6_37)) (combine6_splitR4 (c6_38) (combine6_splitR3 (c6_39) (combine6_splitT4 (c6_40) (c6_41))))))))))) (combine6_splitR4 (combine6_splitT4 (combine6_splitR4 (combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (c6_42) (c6_43)) (c6_44)) (combine6_splitR2 (combine6_splitT2 (c6_45) (c6_46)) (c6_47))) (combine6_splitR3 (c6_48) (combine6_splitR2 (c6_49) (combine6_splitT3 (c6_50) (c6_51))))) (combine6_splitR2 (combine6_splitR4 (combine6_splitT3 (c6_52) (c6_53)) (combine6_splitT3 (c6_54) (c6_55))) (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (c6_56) (combine6_splitT3 (combine6_splitR3 (c6_57) (c6_58)) (c6_59))) (c6_60)) (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (c6_61) (c6_62)) (combine6_splitT3 (combine6_splitR3 (c6_63) (c6_64)) (combine6_splitR3 (c6_65) (combine6_splitR2 (c6_66) (c6_67))))) (c6_68))))) (combine6_splitT4 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_69) (c6_70)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_71) (c6_72))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT4 (c6_73) (c6_74)) (c6_75))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (c6_76) (c6_77)))))))

end DualSmale
