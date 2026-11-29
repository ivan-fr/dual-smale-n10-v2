import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,6⟩ ⟨0,0⟩ ⟨0,-4⟩ ⟨16,-5⟩ 5
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,931593,953384,229376,245760⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,931593,953384,229376,245760⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT3 (t6_0_s_t_0) (t6_0_s_t_1)
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,931593,953384,229376,245760⟩ t6_0 = true := combine6_splitT3 (t6_0_s_c_0) (t6_0_s_c_1)
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,953384,975175,229376,237568⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,14⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨64,-13⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,953384,975175,237568,245760⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,953384,975175,229376,245760⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,953384,975175,229376,237568⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,953384,964279,237568,245760⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,964279,975175,237568,245760⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,953384,975175,237568,245760⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_1_s_t_0) (t6_1_s_t_1)) (t6_1_s_t_2)) (.splitT4 (t6_1_s_t_3) (.splitT2 (.splitR3 (.skip) (.splitR4 (t6_1_s_t_4) (t6_1_s_t_5))) (t6_1_s_t_6)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,953384,975175,229376,245760⟩ t6_1 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_1_s_c_0) (t6_1_s_c_1)) (t6_1_s_c_2)) (combine6_splitT4 (t6_1_s_c_3) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_1_s_c_4) (t6_1_s_c_5))) (t6_1_s_c_6)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,901775,938475,131072,163840⟩ ⟨0,931593,953384,229376,237568⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨15,25⟩ ⟨0,-12⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,931593,953384,229376,237568⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨15,27⟩ ⟨0,-10⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,931593,953384,229376,237568⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,931593,942488,229376,237568⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨24,44⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨128,10⟩ 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,942488,953384,229376,237568⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,11⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,931593,953384,237568,245760⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨19,25⟩ ⟨0,0⟩ ⟨0,-11⟩ ⟨64,-14⟩ 5
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,931593,953384,229376,245760⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_2_s_t_0) (.splitR2 (.splitT2 (t6_2_s_t_1) (t6_2_s_t_2)) (.splitR4 (t6_2_s_t_3) (t6_2_s_t_4)))) (t6_2_s_t_5)) (t6_2_s_t_6)
private theorem c6_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,931593,953384,229376,245760⟩ t6_2 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_2_s_c_0) (combine6_splitR2 (combine6_splitT2 (t6_2_s_c_1) (t6_2_s_c_2)) (combine6_splitR4 (t6_2_s_c_3) (t6_2_s_c_4)))) (t6_2_s_c_5)) (t6_2_s_c_6)
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,21⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨64,9⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,938475,975175,131072,147456⟩ ⟨0,953384,964279,229376,237568⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,938475,975175,147456,163840⟩ ⟨0,953384,964279,229376,237568⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,938475,975175,131072,147456⟩ ⟨0,964279,975175,229376,237568⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,938475,975175,147456,163840⟩ ⟨0,964279,975175,229376,237568⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR3 (.skip) (.splitR4 (.splitT3 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitT3 (t6_3_s_t_2) (t6_3_s_t_3)))
private theorem c6_3 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,953384,975175,229376,237568⟩ t6_3 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitT3 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitT3 (t6_3_s_c_2) (t6_3_s_c_3)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,28⟩ ⟨0,-18⟩ ⟨0,0⟩ ⟨128,18⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨1,938475,975175,131072,147456⟩ ⟨0,953384,964279,237568,245760⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,13⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨64,8⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨1,938475,975175,131072,147456⟩ ⟨0,953384,964279,237568,245760⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,13⟩ ⟨0,0⟩ ⟨9,-24⟩ ⟨64,9⟩ 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,938475,975175,131072,147456⟩ ⟨0,964279,975175,237568,245760⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,20⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,938475,975175,147456,163840⟩ ⟨0,953384,964279,237568,245760⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨1,-17⟩ ⟨64,1⟩ 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨1,938475,975175,147456,163840⟩ ⟨0,964279,975175,237568,241664⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨9,22⟩ ⟨0,-4⟩ ⟨0,-32⟩ ⟨128,-9⟩ 4
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨1,956825,975175,147456,163840⟩ ⟨0,964279,975175,241664,245760⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨1,938475,975175,147456,163840⟩ ⟨0,964279,975175,237568,245760⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR4 (.splitT2 (t6_4_s_t_0) (t6_4_s_t_1)) (t6_4_s_t_2)) (.splitR4 (t6_4_s_t_3) (.splitT2 (.splitT4 (t6_4_s_t_4) (.splitR3 (.skip) (t6_4_s_t_5))) (t6_4_s_t_6))))
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,953384,975175,237568,245760⟩ t6_4 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (combine6_splitT2 (t6_4_s_c_0) (t6_4_s_c_1)) (t6_4_s_c_2)) (combine6_splitR4 (t6_4_s_c_3) (combine6_splitT2 (combine6_splitT4 (t6_4_s_c_4) (combine6_splitR3 ((by decide +kernel)) (t6_4_s_c_5))) (t6_4_s_c_6))))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,19⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨64,9⟩ 8
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,938475,975175,131072,147456⟩ ⟨0,953384,964279,229376,237568⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨32,4⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,938475,975175,131072,147456⟩ ⟨0,953384,964279,229376,237568⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,11⟩ ⟨0,0⟩ ⟨0,-16⟩ ⟨64,-2⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,956825,975175,131072,147456⟩ ⟨0,964279,975175,229376,233472⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,12⟩ ⟨0,-2⟩ ⟨2,-17⟩ ⟨64,2⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,956825,975175,131072,147456⟩ ⟨0,964279,975175,233472,237568⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,938475,975175,131072,147456⟩ ⟨0,964279,975175,229376,237568⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR4 (.splitT2 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT2 (.splitT4 (.splitR3 (.skip) (t6_5_s_t_2)) (.splitR3 (.skip) (t6_5_s_t_3))) (t6_5_s_t_4))
private theorem c6_5 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,938475,975175,131072,147456⟩ ⟨0,953384,975175,229376,237568⟩ t6_5 = true := combine6_splitR4 (combine6_splitT2 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_5_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_5_s_c_3))) (t6_5_s_c_4))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,20⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨64,8⟩ 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,938475,975175,147456,163840⟩ ⟨0,953384,964279,229376,237568⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,12⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨64,9⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,938475,975175,147456,163840⟩ ⟨0,964279,975175,229376,233472⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 4
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,956825,975175,147456,163840⟩ ⟨0,964279,969727,233472,237568⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 4
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,956825,975175,147456,163840⟩ ⟨0,969727,975175,233472,237568⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,938475,975175,147456,163840⟩ ⟨0,964279,975175,229376,237568⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR4 (t6_6_s_t_0) (.splitT2 (.splitT4 (t6_6_s_t_1) (.splitR3 (.skip) (.splitR4 (t6_6_s_t_2) (t6_6_s_t_3)))) (t6_6_s_t_4))
private theorem c6_6 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,938475,975175,147456,163840⟩ ⟨0,953384,975175,229376,237568⟩ t6_6 = true := combine6_splitR4 (t6_6_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_6_s_c_1) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_6_s_c_2) (t6_6_s_c_3)))) (t6_6_s_c_4))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨18,40⟩ ⟨0,0⟩ ⟨0,-32⟩ ⟨128,-9⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,938475,975175,131072,147456⟩ ⟨0,953384,964279,237568,245760⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,15⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨64,8⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,938475,975175,131072,147456⟩ ⟨0,953384,964279,237568,245760⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,25⟩ ⟨0,0⟩ ⟨0,-29⟩ ⟨128,-4⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,938475,975175,131072,147456⟩ ⟨0,964279,975175,237568,245760⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,12⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨64,-5⟩ 3
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,956825,975175,131072,147456⟩ ⟨0,964279,975175,237568,241664⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,17⟩ ⟨0,0⟩ ⟨1,-16⟩ ⟨64,-4⟩ 4
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,938475,975175,131072,147456⟩ ⟨0,964279,975175,241664,245760⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR4 (.splitT2 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitT2 (t6_7_s_t_2) (.splitT4 (.splitR3 (.skip) (t6_7_s_t_3)) (t6_7_s_t_4)))
private theorem c6_7 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,938475,975175,131072,147456⟩ ⟨0,953384,975175,237568,245760⟩ t6_7 = true := combine6_splitR4 (combine6_splitT2 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitT2 (t6_7_s_c_2) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_7_s_c_3)) (t6_7_s_c_4)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,20⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨64,8⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,938475,975175,147456,163840⟩ ⟨0,953384,964279,237568,245760⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,21⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨64,9⟩ 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,938475,975175,147456,163840⟩ ⟨0,953384,964279,237568,245760⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,956825,975175,147456,163840⟩ ⟨0,964279,969727,237568,241664⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,956825,975175,147456,163840⟩ ⟨0,969727,975175,237568,241664⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,15⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,938475,975175,147456,163840⟩ ⟨0,964279,975175,241664,245760⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨8,23⟩ ⟨0,-10⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,938475,975175,147456,163840⟩ ⟨0,964279,975175,237568,241664⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨6,13⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,938475,975175,147456,163840⟩ ⟨0,964279,975175,241664,245760⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (.splitT2 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT2 (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_8_s_t_2) (t6_8_s_t_3))) (t6_8_s_t_4)) (.splitT4 (t6_8_s_t_5) (t6_8_s_t_6)))
private theorem c6_8 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,938475,975175,147456,163840⟩ ⟨0,953384,975175,237568,245760⟩ t6_8 = true := combine6_splitR4 (combine6_splitT2 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_8_s_c_2) (t6_8_s_c_3))) (t6_8_s_c_4)) (combine6_splitT4 (t6_8_s_c_5) (t6_8_s_c_6)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,18⟩ ⟨0,0⟩ ⟨2,-10⟩ ⟨64,5⟩ 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,953384,964279,229376,237568⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,964279,975175,229376,237568⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨15,22⟩ ⟨0,0⟩ ⟨0,-11⟩ ⟨64,0⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,953384,964279,237568,245760⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,964279,975175,237568,245760⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,18⟩ ⟨0,0⟩ ⟨0,-9⟩ ⟨64,-1⟩ 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,964279,975175,237568,245760⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (.splitR3 (.skip) (.splitR4 (t6_9_s_t_0) (t6_9_s_t_1))) (.splitR3 (.skip) (.splitR4 (t6_9_s_t_2) (.splitR2 (t6_9_s_t_3) (t6_9_s_t_4))))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,953384,975175,229376,245760⟩ t6_9 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_9_s_c_0) (t6_9_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_9_s_c_2) (combine6_splitR2 (t6_9_s_c_3) (t6_9_s_c_4))))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨37,59⟩ ⟨0,-21⟩ ⟨0,0⟩ ⟨128,-21⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,931593,953384,229376,245760⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,931593,953384,229376,245760⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (t6_10_s_t_0) (t6_10_s_t_1)
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,931593,953384,229376,245760⟩ t6_10 = true := combine6_splitT2 (t6_10_s_c_0) (t6_10_s_c_1)
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,19⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨64,4⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,938475,975175,163840,180224⟩ ⟨0,953384,964279,229376,237568⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,16⟩ ⟨0,-10⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,938475,975175,163840,180224⟩ ⟨0,964279,975175,229376,237568⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,938475,975175,180224,196608⟩ ⟨0,953384,964279,229376,237568⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,938475,975175,180224,196608⟩ ⟨0,964279,975175,229376,237568⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,19⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨64,4⟩ 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,938475,975175,163840,180224⟩ ⟨0,953384,964279,237568,245760⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨9,26⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨128,9⟩ 6
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,938475,975175,163840,180224⟩ ⟨0,964279,975175,237568,245760⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨11,22⟩ ⟨0,-11⟩ ⟨0,0⟩ ⟨64,-4⟩ 5
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,938475,975175,180224,196608⟩ ⟨0,953384,964279,237568,245760⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11_s_t_7 : Polar6DTree := .leaf3Combo ⟨5,13⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_11_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,938475,975175,180224,196608⟩ ⟨0,964279,975175,237568,245760⟩ t6_11_s_t_7 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT3 (.splitR4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR4 (t6_11_s_t_2) (t6_11_s_t_3))) (.splitT3 (.splitR4 (t6_11_s_t_4) (t6_11_s_t_5)) (.splitR4 (t6_11_s_t_6) (t6_11_s_t_7))))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,953384,975175,229376,245760⟩ t6_11 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR4 (t6_11_s_c_2) (t6_11_s_c_3))) (combine6_splitT3 (combine6_splitR4 (t6_11_s_c_4) (t6_11_s_c_5)) (combine6_splitR4 (t6_11_s_c_6) (t6_11_s_c_7))))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,953384,975175,229376,237568⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,953384,964279,237568,245760⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨3,-8⟩ ⟨64,18⟩ 4
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,964279,975175,237568,245760⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT4 (t6_12_s_t_0) (.splitR3 (.skip) (.splitR4 (t6_12_s_t_1) (t6_12_s_t_2)))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,953384,975175,229376,245760⟩ t6_12 = true := combine6_splitT4 (t6_12_s_c_0) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_12_s_c_1) (t6_12_s_c_2)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,20⟩ ⟨0,0⟩ ⟨3,-11⟩ ⟨64,6⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,931593,953384,245760,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,931593,953384,245760,262144⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,20⟩ ⟨0,0⟩ ⟨2,-12⟩ ⟨64,0⟩ 6
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,931593,953384,245760,262144⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,41⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨128,33⟩ 7
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,931593,953384,245760,262144⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,41⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨128,33⟩ 7
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,931593,953384,245760,262144⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (.splitT3 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT3 (.splitT2 (t6_13_s_t_2) (t6_13_s_t_3)) (t6_13_s_t_4))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,931593,953384,245760,262144⟩ t6_13 = true := combine6_splitR2 (combine6_splitT3 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_13_s_c_2) (t6_13_s_c_3)) (t6_13_s_c_4))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,17⟩ ⟨0,0⟩ ⟨0,-19⟩ ⟨64,-13⟩ 6
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,953384,975175,245760,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨0,0⟩ ⟨0,-6⟩ ⟨32,-6⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,953384,975175,245760,262144⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨11,28⟩ ⟨0,0⟩ ⟨0,-22⟩ ⟨128,-11⟩ 8
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,953384,975175,245760,253952⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨0,0⟩ ⟨0,-6⟩ ⟨32,-6⟩ 4
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,953384,975175,253952,262144⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,17⟩ ⟨0,0⟩ ⟨0,-6⟩ ⟨64,0⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,953384,975175,245760,262144⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (.skip) (t6_14_s_t_0)) (t6_14_s_t_1)) (.splitT2 (.splitR3 (.skip) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))) (t6_14_s_t_4))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,953384,975175,245760,262144⟩ t6_14 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_14_s_c_0)) (t6_14_s_c_1)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))) (t6_14_s_c_4))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨9,-25⟩ ⟨64,9⟩ 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,938475,975175,131072,147456⟩ ⟨0,953384,975175,245760,253952⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,20⟩ ⟨0,-12⟩ ⟨0,0⟩ ⟨64,4⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨1,938475,975175,147456,163840⟩ ⟨0,953384,964279,245760,249856⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨7,18⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨64,-7⟩ 4
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨1,938475,975175,147456,163840⟩ ⟨0,953384,964279,249856,253952⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨1,938475,975175,147456,163840⟩ ⟨0,953384,964279,245760,253952⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨10,32⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨128,10⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,938475,975175,147456,163840⟩ ⟨0,953384,964279,245760,253952⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨64,8⟩ 6
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,938475,975175,147456,163840⟩ ⟨0,964279,975175,245760,253952⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,27⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨128,15⟩ 6
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,953384,964279,253952,262144⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,-2⟩ ⟨1,-5⟩ ⟨32,2⟩ 4
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,964279,975175,253952,262144⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT3 (t6_15_s_t_0) (.splitR4 (.splitR2 (.splitT2 (.splitT4 (t6_15_s_t_1) (t6_15_s_t_2)) (t6_15_s_t_3)) (t6_15_s_t_4)) (t6_15_s_t_5))) (.splitR4 (t6_15_s_t_6) (t6_15_s_t_7)))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,953384,975175,245760,262144⟩ t6_15 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_15_s_c_0) (combine6_splitR4 (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (t6_15_s_c_1) (t6_15_s_c_2)) (t6_15_s_c_3)) (t6_15_s_c_4)) (t6_15_s_c_5))) (combine6_splitR4 (t6_15_s_c_6) (t6_15_s_c_7)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨0,0⟩ ⟨0,-6⟩ ⟨32,-6⟩ 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,953384,975175,245760,253952⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨3,-13⟩ ⟨64,3⟩ 4
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,938475,975175,131072,163840⟩ ⟨0,953384,975175,253952,262144⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT4 (.splitR3 (.skip) (t6_16_s_t_0)) (.splitR3 (.skip) (t6_16_s_t_1))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,953384,975175,245760,262144⟩ t6_16 = true := combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_16_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_16_s_c_1))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,17⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,953384,964279,245760,253952⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,13⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨64,2⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,964279,975175,245760,253952⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,953384,964279,253952,262144⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,25⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨128,15⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,964279,975175,253952,262144⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,25⟩ ⟨0,-19⟩ ⟨0,0⟩ ⟨128,0⟩ 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,938475,975175,163840,196608⟩ ⟨0,964279,975175,253952,262144⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨2,-7⟩ ⟨64,12⟩ 6
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,953384,975175,245760,253952⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,953384,975175,253952,262144⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_17_s_t_0) (t6_17_s_t_1))) (.splitR3 (.skip) (.splitR4 (t6_17_s_t_2) (.splitR2 (t6_17_s_t_3) (t6_17_s_t_4))))) (.splitT4 (t6_17_s_t_5) (t6_17_s_t_6))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,953384,975175,245760,262144⟩ t6_17 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_17_s_c_0) (t6_17_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_17_s_c_2) (combine6_splitR2 (t6_17_s_c_3) (t6_17_s_c_4))))) (combine6_splitT4 (t6_17_s_c_5) (t6_17_s_c_6))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,931593,953384,229376,245760⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,953384,975175,229376,245760⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,953384,975175,229376,237568⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨15,20⟩ ⟨0,0⟩ ⟨0,-12⟩ ⟨64,-15⟩ 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,458752,491520⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,953384,975175,237568,245760⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,491520,524288⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,953384,975175,237568,245760⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,953384,975175,229376,245760⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (t6_18_s_t_0) (.splitR2 (t6_18_s_t_1) (.splitT3 (.splitT4 (t6_18_s_t_2) (.splitT2 (t6_18_s_t_3) (t6_18_s_t_4))) (t6_18_s_t_5)))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,931593,975175,229376,245760⟩ t6_18 = true := combine6_splitR4 (t6_18_s_c_0) (combine6_splitR2 (t6_18_s_c_1) (combine6_splitT3 (combine6_splitT4 (t6_18_s_c_2) (combine6_splitT2 (t6_18_s_c_3) (t6_18_s_c_4))) (t6_18_s_c_5)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,931593,953384,245760,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,24⟩ ⟨0,0⟩ ⟨1,-5⟩ ⟨64,12⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,931593,953384,245760,262144⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨0,0⟩ ⟨3,-8⟩ ⟨64,11⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,953384,975175,245760,262144⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,985661,458752,524288⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,953384,975175,245760,262144⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨0,-5⟩ ⟨64,5⟩ 6
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,953384,975175,245760,253952⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨0,-5⟩ ⟨64,0⟩ 5
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,901775,975175,131072,163840⟩ ⟨0,953384,975175,253952,262144⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,953384,975175,245760,253952⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,458752,524288⟩ ⟨1,901775,975175,163840,196608⟩ ⟨0,953384,975175,253952,262144⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (.splitR2 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitR2 (.splitT3 (t6_19_s_t_2) (t6_19_s_t_3)) (.splitT3 (.splitT4 (t6_19_s_t_4) (t6_19_s_t_5)) (.splitT4 (t6_19_s_t_6) (t6_19_s_t_7))))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,458752,524288⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,931593,975175,245760,262144⟩ t6_19 = true := combine6_splitR4 (combine6_splitR2 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitR2 (combine6_splitT3 (t6_19_s_c_2) (t6_19_s_c_3)) (combine6_splitT3 (combine6_splitT4 (t6_19_s_c_4) (t6_19_s_c_5)) (combine6_splitT4 (t6_19_s_c_6) (t6_19_s_c_7))))

def s2_tree_2834 : Polar6DTree :=
  .splitT2 (.splitT4 (.splitR2 (.splitR4 (t6_0) (t6_1)) (.splitT3 (.splitR4 (t6_2) (.splitT2 (.splitR2 (.splitT4 (t6_3) (t6_4)) (.splitR3 (.skip) (.splitT4 (.splitT3 (t6_5) (t6_6)) (.splitT3 (t6_7) (t6_8))))) (t6_9))) (.splitR4 (t6_10) (.splitT2 (t6_11) (t6_12))))) (.splitR4 (t6_13) (.splitR2 (t6_14) (.splitT3 (.splitT2 (t6_15) (t6_16)) (t6_17))))) (.splitT4 (t6_18) (t6_19))

theorem s2_cert_2834 : checkPolar6DTree ⟨1,922746,1048576,393216,524288⟩ ⟨1,901775,975175,131072,196608⟩ ⟨0,931593,1048576,229376,262144⟩ s2_tree_2834 = true :=
  combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (c6_0) (c6_1)) (combine6_splitT3 (combine6_splitR4 (c6_2) (combine6_splitT2 (combine6_splitR2 (combine6_splitT4 (c6_3) (c6_4)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (c6_5) (c6_6)) (combine6_splitT3 (c6_7) (c6_8))))) (c6_9))) (combine6_splitR4 (c6_10) (combine6_splitT2 (c6_11) (c6_12))))) (combine6_splitR4 (c6_13) (combine6_splitR2 (c6_14) (combine6_splitT3 (combine6_splitT2 (c6_15) (c6_16)) (c6_17))))) (combine6_splitT4 (c6_18) (c6_19))

end DualSmale
