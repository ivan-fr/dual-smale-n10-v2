import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨25,29⟩ ⟨0,0⟩ ⟨0,-14⟩ ⟨64,-14⟩ 6
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,975175,985661,131072,196608⟩ ⟨0,931593,946215,229376,245760⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,19⟩ ⟨0,0⟩ ⟨0,-10⟩ ⟨64,-8⟩ 7
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨1,975175,985661,131072,196608⟩ ⟨0,946215,960838,229376,245760⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨21,22⟩ ⟨0,0⟩ ⟨0,-14⟩ ⟨64,-18⟩ 4
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨1,975175,985661,131072,196608⟩ ⟨0,946215,960838,229376,245760⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR4 (t6_0_s_t_0) (.splitT2 (t6_0_s_t_1) (t6_0_s_t_2))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,931593,960838,229376,245760⟩ t6_0 = true := combine6_splitR4 (t6_0_s_c_0) (combine6_splitT2 (t6_0_s_c_1) (t6_0_s_c_2))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,931593,946215,229376,245760⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,10⟩ ⟨0,0⟩ ⟨20,-51⟩ ⟨64,0⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,946215,960838,229376,245760⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,931593,960838,229376,245760⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 2 9
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,931593,960838,229376,245760⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,931593,960838,229376,245760⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,931593,960838,229376,245760⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT3 (.splitR3 (.splitR4 (t6_1_s_t_0) (t6_1_s_t_1)) (t6_1_s_t_2)) (.splitR3 (.splitT3 (t6_1_s_t_3) (t6_1_s_t_4)) (t6_1_s_t_5))
private theorem c6_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,931593,960838,229376,245760⟩ t6_1 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitR4 (t6_1_s_c_0) (t6_1_s_c_1)) (t6_1_s_c_2)) (combine6_splitR3 (combine6_splitT3 (t6_1_s_c_3) (t6_1_s_c_4)) (t6_1_s_c_5))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,12⟩ ⟨0,-2⟩ ⟨0,-4⟩ ⟨32,-4⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,975175,985661,131072,196608⟩ ⟨0,931593,946215,245760,262144⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,17⟩ ⟨0,0⟩ ⟨0,-11⟩ ⟨64,-8⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨1,975175,985661,131072,196608⟩ ⟨0,946215,960838,245760,262144⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨25,43⟩ ⟨0,-2⟩ ⟨0,-21⟩ ⟨128,-18⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨1,975175,985661,131072,196608⟩ ⟨0,946215,960838,245760,262144⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (t6_2_s_t_0) (.splitT2 (t6_2_s_t_1) (t6_2_s_t_2))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,931593,960838,245760,262144⟩ t6_2 = true := combine6_splitR4 (t6_2_s_c_0) (combine6_splitT2 (t6_2_s_c_1) (t6_2_s_c_2))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,15⟩ 8
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,931593,960838,245760,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 6
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,931593,960838,245760,262144⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,931593,946215,245760,262144⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,18⟩ ⟨0,-1⟩ ⟨1,-13⟩ ⟨64,-4⟩ 9
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,946215,960838,245760,262144⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,931593,960838,245760,262144⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,4⟩ ⟨0,0⟩ ⟨16,0⟩ ⟨7,12⟩ 6
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,931593,960838,245760,262144⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitR3 (.splitT2 (.splitT3 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitR4 (t6_3_s_t_2) (t6_3_s_t_3))) (t6_3_s_t_4)) (t6_3_s_t_5)
private theorem c6_3 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,931593,960838,245760,262144⟩ t6_3 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitR4 (t6_3_s_c_2) (t6_3_s_c_3))) (t6_3_s_c_4)) (t6_3_s_c_5)
private def t6_4_s_t_0 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,954203,985661,393216,425984⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,960838,973249,229376,233472⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,20⟩ ⟨0,0⟩ ⟨2,-17⟩ ⟨64,2⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,954203,985661,393216,409600⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,960838,973249,233472,237568⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,954203,985661,409600,425984⟩ ⟨1,975175,985661,131072,147456⟩ ⟨0,960838,973249,233472,237568⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,954203,985661,409600,425984⟩ ⟨1,975175,985661,147456,163840⟩ ⟨0,960838,973249,233472,237568⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,973249,985661,229376,237568⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,14⟩ ⟨0,0⟩ ⟨0,-16⟩ ⟨64,-7⟩ 7
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,960838,985661,237568,245760⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR4 (.splitR2 (.skip) (.splitT4 (t6_4_s_t_0) (.splitT2 (t6_4_s_t_1) (.splitT3 (t6_4_s_t_2) (t6_4_s_t_3))))) (t6_4_s_t_4)) (t6_4_s_t_5)
private theorem c6_4 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,960838,985661,229376,245760⟩ t6_4 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_4_s_c_0) (combine6_splitT2 (t6_4_s_c_1) (combine6_splitT3 (t6_4_s_c_2) (t6_4_s_c_3))))) (t6_4_s_c_4)) (t6_4_s_c_5)
private def t6_5_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,960838,985661,229376,237568⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,954203,985661,425984,458752⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,960838,973249,237568,241664⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,954203,985661,425984,458752⟩ ⟨1,975175,985661,131072,147456⟩ ⟨0,960838,973249,241664,245760⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,954203,985661,425984,458752⟩ ⟨1,975175,985661,147456,163840⟩ ⟨0,960838,973249,241664,245760⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,973249,985661,237568,245760⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (t6_5_s_t_0) (.splitR4 (.splitR2 (.skip) (.splitT4 (t6_5_s_t_1) (.splitT3 (t6_5_s_t_2) (t6_5_s_t_3)))) (t6_5_s_t_4))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,960838,985661,229376,245760⟩ t6_5 = true := combine6_splitT4 (t6_5_s_c_0) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_5_s_c_1) (combine6_splitT3 (t6_5_s_c_2) (t6_5_s_c_3)))) (t6_5_s_c_4))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,960838,985661,229376,237568⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,13⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨64,8⟩ 5
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,954203,985661,393216,425984⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,960838,973249,237568,245760⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨0,0⟩ ⟨0,-6⟩ ⟨32,-3⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,973249,985661,237568,245760⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,960838,985661,229376,245760⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitT4 (t6_6_s_t_0) (.splitR4 (.splitR2 (.skip) (t6_6_s_t_1)) (t6_6_s_t_2))) (t6_6_s_t_3)
private theorem c6_6 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,960838,985661,229376,245760⟩ t6_6 = true := combine6_splitT2 (combine6_splitT4 (t6_6_s_c_0) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_6_s_c_1)) (t6_6_s_c_2))) (t6_6_s_c_3)
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,10⟩ ⟨-1,0⟩ ⟨14,-46⟩ ⟨64,3⟩ 4
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,960838,968149,229376,237568⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,960838,968149,229376,237568⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,9⟩ 8
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,960838,968149,229376,237568⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT3 (.splitT2 (t6_7_s_t_0) (t6_7_s_t_1)) (t6_7_s_t_2)
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,960838,968149,229376,237568⟩ t6_7 = true := combine6_splitT3 (combine6_splitT2 (t6_7_s_c_0) (t6_7_s_c_1)) (t6_7_s_c_2)
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,10⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨64,-2⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,968149,975461,229376,237568⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 4
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨1,975175,993525,147456,163840⟩ ⟨0,968149,975461,229376,233472⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨1,993525,1011875,147456,163840⟩ ⟨0,968149,975461,229376,233472⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,11⟩ ⟨0,0⟩ ⟨0,-16⟩ ⟨64,-2⟩ 4
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,968149,975461,233472,237568⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,968149,975461,229376,233472⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 6
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,968149,975461,233472,237568⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT3 (t6_8_s_t_0) (.splitT2 (.splitT4 (.splitR3 (t6_8_s_t_1) (t6_8_s_t_2)) (t6_8_s_t_3)) (.splitT4 (t6_8_s_t_4) (t6_8_s_t_5)))
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,968149,975461,229376,237568⟩ t6_8 = true := combine6_splitT3 (t6_8_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_8_s_c_1) (t6_8_s_c_2)) (t6_8_s_c_3)) (combine6_splitT4 (t6_8_s_c_4) (t6_8_s_c_5)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,20⟩ ⟨0,-1⟩ ⟨16,-46⟩ ⟨64,0⟩ 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,960838,968149,229376,237568⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 6
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,960838,968149,229376,237568⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,21⟩ ⟨0,0⟩ ⟨0,-35⟩ ⟨128,-9⟩ 4
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,968149,975461,229376,237568⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,18⟩ ⟨0,0⟩ ⟨22,-54⟩ ⟨64,0⟩ 4
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,968149,975461,229376,237568⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (.splitT3 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitT3 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,960838,975461,229376,237568⟩ t6_9 = true := combine6_splitR4 (combine6_splitT3 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitT3 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨0,0⟩ ⟨0,-16⟩ ⟨64,0⟩ 9
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,975461,990084,229376,233472⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,13⟩ ⟨0,0⟩ ⟨0,-14⟩ ⟨64,0⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,975461,990084,229376,233472⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,975461,982772,229376,233472⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,982772,990084,229376,233472⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,975461,982772,229376,233472⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,982772,990084,229376,233472⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT3 (.splitT2 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT2 (.splitR4 (t6_10_s_t_2) (t6_10_s_t_3)) (.splitR4 (t6_10_s_t_4) (t6_10_s_t_5)))
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,975461,990084,229376,233472⟩ t6_10 = true := combine6_splitT3 (combine6_splitT2 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_10_s_c_2) (t6_10_s_c_3)) (combine6_splitR4 (t6_10_s_c_4) (t6_10_s_c_5)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,19⟩ ⟨0,0⟩ ⟨0,-35⟩ ⟨128,0⟩ 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,975461,982772,233472,237568⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨0,-2⟩ ⟨0,-17⟩ ⟨64,0⟩ 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,982772,990084,233472,237568⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,11⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨64,-1⟩ 5
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,975461,990084,233472,237568⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,23⟩ ⟨0,0⟩ ⟨0,-33⟩ ⟨128,-5⟩ 4
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,975461,982772,233472,237568⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,10⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨64,-1⟩ 4
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,982772,990084,233472,237568⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 6
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,975461,982772,233472,237568⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 4
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,982772,990084,233472,237568⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_11_s_t_0) (t6_11_s_t_1)) (t6_11_s_t_2)) (.splitT2 (.splitR4 (t6_11_s_t_3) (t6_11_s_t_4)) (.splitR4 (t6_11_s_t_5) (t6_11_s_t_6)))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,975461,990084,233472,237568⟩ t6_11 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_11_s_c_0) (t6_11_s_c_1)) (t6_11_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_11_s_c_3) (t6_11_s_c_4)) (combine6_splitR4 (t6_11_s_c_5) (t6_11_s_c_6)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,19⟩ ⟨0,-10⟩ ⟨0,-35⟩ ⟨128,-10⟩ 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,975461,982772,229376,233472⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨4,-17⟩ ⟨64,8⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,982772,990084,229376,233472⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,21⟩ ⟨0,0⟩ ⟨0,-37⟩ ⟨128,-10⟩ 6
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,975461,990084,229376,233472⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨64,0⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,975461,982772,229376,233472⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨64,0⟩ 5
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,982772,990084,229376,233472⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 5
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,975461,982772,229376,233472⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 5
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,982772,990084,229376,233472⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_12_s_t_0) (t6_12_s_t_1)) (t6_12_s_t_2)) (.splitT2 (.splitR4 (t6_12_s_t_3) (t6_12_s_t_4)) (.splitR4 (t6_12_s_t_5) (t6_12_s_t_6)))
private theorem c6_12 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,975461,990084,229376,233472⟩ t6_12 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_12_s_c_0) (t6_12_s_c_1)) (t6_12_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_12_s_c_3) (t6_12_s_c_4)) (combine6_splitR4 (t6_12_s_c_5) (t6_12_s_c_6)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,0⟩ ⟨0,-8⟩ ⟨32,0⟩ 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,975461,982772,233472,237568⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨4,-17⟩ ⟨64,9⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,982772,990084,233472,237568⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,10⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨64,-1⟩ 4
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,975461,982772,233472,237568⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,11⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨64,0⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,982772,990084,233472,237568⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,-1⟩ 3
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,975461,982772,233472,237568⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 5
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,982772,990084,233472,237568⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 9
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,975461,982772,233472,237568⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 7
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,982772,990084,233472,237568⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR4 (t6_13_s_t_2) (t6_13_s_t_3))) (.splitT2 (.splitR4 (t6_13_s_t_4) (t6_13_s_t_5)) (.splitR4 (t6_13_s_t_6) (t6_13_s_t_7)))
private theorem c6_13 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,975461,990084,233472,237568⟩ t6_13 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR4 (t6_13_s_c_2) (t6_13_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_13_s_c_4) (t6_13_s_c_5)) (combine6_splitR4 (t6_13_s_c_6) (t6_13_s_c_7)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-36⟩ ⟨64,1⟩ 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,960838,968149,229376,237568⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨64,0⟩ 8
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,968149,975461,229376,237568⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,968149,975461,229376,237568⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨19,40⟩ ⟨0,0⟩ ⟨33,-75⟩ ⟨128,2⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,960838,968149,229376,237568⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-36⟩ ⟨64,0⟩ 4
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,968149,975461,229376,237568⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (.splitR4 (t6_14_s_t_0) (.splitT3 (t6_14_s_t_1) (t6_14_s_t_2))) (.splitR4 (t6_14_s_t_3) (t6_14_s_t_4))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,960838,975461,229376,237568⟩ t6_14 = true := combine6_splitR2 (combine6_splitR4 (t6_14_s_c_0) (combine6_splitT3 (t6_14_s_c_1) (t6_14_s_c_2))) (combine6_splitR4 (t6_14_s_c_3) (t6_14_s_c_4))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨26,30⟩ ⟨0,0⟩ ⟨0,-43⟩ ⟨128,-29⟩ 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,975461,990084,229376,233472⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,425984,442368⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,975461,990084,233472,237568⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,442368,458752⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,975461,990084,233472,237568⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,975461,990084,233472,237568⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨9,17⟩ ⟨0,0⟩ ⟨15,-35⟩ ⟨64,2⟩ 6
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,975461,990084,229376,237568⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR2 (.splitT4 (t6_15_s_t_0) (.splitT3 (.splitT2 (t6_15_s_t_1) (t6_15_s_t_2)) (t6_15_s_t_3))) (t6_15_s_t_4)
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,975461,990084,229376,237568⟩ t6_15 = true := combine6_splitR2 (combine6_splitT4 (t6_15_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_15_s_c_1) (t6_15_s_c_2)) (t6_15_s_c_3))) (t6_15_s_c_4)
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨9,-25⟩ ⟨64,9⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,960838,968149,237568,245760⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨10,-27⟩ ⟨64,10⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,968149,975461,237568,245760⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,15⟩ ⟨-5,-5⟩ ⟨26,-44⟩ ⟨64,5⟩ 4
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,960838,968149,237568,245760⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,16⟩ ⟨-3,-3⟩ ⟨27,-46⟩ ⟨64,11⟩ 4
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,968149,975461,237568,245760⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-11⟩ ⟨64,-11⟩ ⟨27,49⟩ 4
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,968149,975461,237568,245760⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR2 (.splitR4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR4 (t6_16_s_t_2) (.splitT3 (t6_16_s_t_3) (t6_16_s_t_4)))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,960838,975461,237568,245760⟩ t6_16 = true := combine6_splitR2 (combine6_splitR4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR4 (t6_16_s_c_2) (combine6_splitT3 (t6_16_s_c_3) (t6_16_s_c_4)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨0,0⟩ ⟨0,-19⟩ ⟨64,-3⟩ 4
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,975461,990084,237568,241664⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,23⟩ ⟨0,0⟩ ⟨0,-33⟩ ⟨128,-5⟩ 4
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,975461,990084,237568,241664⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-43⟩ ⟨64,-8⟩ 4
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,975461,982772,237568,241664⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,10⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨64,-1⟩ 3
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,982772,990084,237568,241664⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨64,-5⟩ 3
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,975461,982772,237568,241664⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 4
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,982772,990084,237568,241664⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨64,-2⟩ 5
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,975461,990084,241664,245760⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT2 (.splitR4 (t6_17_s_t_2) (t6_17_s_t_3)) (.splitR4 (t6_17_s_t_4) (t6_17_s_t_5)))) (t6_17_s_t_6)
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,975461,990084,237568,245760⟩ t6_17 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_17_s_c_2) (t6_17_s_c_3)) (combine6_splitR4 (t6_17_s_c_4) (t6_17_s_c_5)))) (t6_17_s_c_6)
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,20⟩ ⟨0,-5⟩ ⟨0,-36⟩ ⟨128,-5⟩ 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,393216,409600⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,975461,982772,237568,241664⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨5,-18⟩ ⟨64,12⟩ 4
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,393216,409600⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,982772,990084,237568,241664⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-4⟩ ⟨2,-9⟩ ⟨32,2⟩ 4
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,393216,409600⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,975461,982772,237568,241664⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-8⟩ ⟨4,-19⟩ ⟨64,8⟩ 4
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,393216,409600⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,982772,990084,237568,241664⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,11⟩ ⟨0,0⟩ ⟨0,-16⟩ ⟨64,-2⟩ 7
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,975461,990084,237568,241664⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitR2 (.splitR4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitR4 (t6_18_s_t_2) (t6_18_s_t_3))) (t6_18_s_t_4)
private theorem c6_18 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,975461,990084,237568,241664⟩ t6_18 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitR4 (t6_18_s_c_2) (t6_18_s_c_3))) (t6_18_s_c_4)
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,975461,982772,237568,241664⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨0,-1⟩ ⟨1,-16⟩ ⟨64,0⟩ 4
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,982772,990084,237568,241664⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨64,0⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,975461,982772,237568,241664⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨1,-19⟩ ⟨64,1⟩ 6
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,982772,990084,237568,241664⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT2 (.splitR4 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitR4 (t6_19_s_t_2) (t6_19_s_t_3))
private theorem c6_19 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,975461,990084,237568,241664⟩ t6_19 = true := combine6_splitT2 (combine6_splitR4 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitR4 (t6_19_s_c_2) (t6_19_s_c_3))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨0,-2⟩ ⟨0,-16⟩ ⟨64,-1⟩ 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,975461,990084,241664,245760⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,12⟩ ⟨0,-2⟩ ⟨0,-17⟩ ⟨64,-5⟩ 4
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,975461,982772,241664,245760⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨0,-1⟩ ⟨0,-17⟩ ⟨64,-1⟩ 4
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,982772,990084,241664,245760⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,-1⟩ ⟨0,-7⟩ ⟨32,-1⟩ 4
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,975461,982772,241664,245760⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨0,-1⟩ ⟨0,-15⟩ ⟨64,0⟩ 5
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,982772,990084,241664,245760⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,11⟩ ⟨0,0⟩ ⟨0,-13⟩ ⟨64,-1⟩ 3
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,975461,982772,241664,245760⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,12⟩ ⟨0,-3⟩ ⟨0,-21⟩ ⟨64,-12⟩ 4
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,982772,990084,241664,245760⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (.splitT2 (t6_20_s_t_0) (.splitR4 (t6_20_s_t_1) (t6_20_s_t_2))) (.splitT2 (.splitR4 (t6_20_s_t_3) (t6_20_s_t_4)) (.splitR4 (t6_20_s_t_5) (t6_20_s_t_6)))
private theorem c6_20 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,975461,990084,241664,245760⟩ t6_20 = true := combine6_splitT3 (combine6_splitT2 (t6_20_s_c_0) (combine6_splitR4 (t6_20_s_c_1) (t6_20_s_c_2))) (combine6_splitT2 (combine6_splitR4 (t6_20_s_c_3) (t6_20_s_c_4)) (combine6_splitR4 (t6_20_s_c_5) (t6_20_s_c_6)))
private def t6_21 : Polar6DTree := .leaf3Combo ⟨6,14⟩ ⟨0,0⟩ ⟨0,-13⟩ ⟨64,-10⟩ 5
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,960838,975461,237568,245760⟩ t6_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,11⟩ ⟨0,0⟩ ⟨4,-33⟩ ⟨128,4⟩ 7
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,975461,990084,237568,241664⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,22⟩ ⟨0,0⟩ ⟨2,-31⟩ ⟨128,2⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,975461,990084,241664,245760⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-18⟩ ⟨64,-1⟩ 4
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,425984,442368⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,975461,982772,241664,245760⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 4
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,425984,442368⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,982772,990084,241664,245760⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 4
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,442368,458752⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,975461,982772,241664,245760⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,442368,458752⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,982772,990084,241664,245760⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (t6_22_s_t_0) (.splitT3 (t6_22_s_t_1) (.splitT2 (.splitR4 (t6_22_s_t_2) (t6_22_s_t_3)) (.splitR4 (t6_22_s_t_4) (t6_22_s_t_5))))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,975461,990084,237568,245760⟩ t6_22 = true := combine6_splitT4 (t6_22_s_c_0) (combine6_splitT3 (t6_22_s_c_1) (combine6_splitT2 (combine6_splitR4 (t6_22_s_c_2) (t6_22_s_c_3)) (combine6_splitR4 (t6_22_s_c_4) (t6_22_s_c_5))))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,15⟩ ⟨0,0⟩ ⟨0,-27⟩ ⟨64,-15⟩ 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,975461,990084,237568,241664⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨0,0⟩ ⟨5,-38⟩ ⟨128,5⟩ 4
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,975461,990084,237568,241664⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 6
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,975461,982772,237568,241664⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,982772,990084,237568,241664⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 4
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,975461,982772,237568,241664⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 4
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,982772,990084,237568,241664⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (.splitT2 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT2 (.splitR4 (t6_23_s_t_2) (t6_23_s_t_3)) (.splitR4 (t6_23_s_t_4) (t6_23_s_t_5)))
private theorem c6_23 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,975461,990084,237568,241664⟩ t6_23 = true := combine6_splitT3 (combine6_splitT2 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_23_s_c_2) (t6_23_s_c_3)) (combine6_splitR4 (t6_23_s_c_4) (t6_23_s_c_5)))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨9,-26⟩ ⟨64,9⟩ 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,975461,990084,241664,245760⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨4,0⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,975461,982772,241664,245760⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,975175,993525,147456,163840⟩ ⟨0,982772,990084,241664,245760⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨0,0⟩ ⟨0,-14⟩ ⟨64,0⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,993525,1011875,147456,163840⟩ ⟨0,982772,990084,241664,245760⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,975461,982772,241664,245760⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 5
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,982772,990084,241664,245760⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (t6_24_s_t_0) (.splitT2 (.splitR4 (t6_24_s_t_1) (.splitR3 (t6_24_s_t_2) (t6_24_s_t_3))) (.splitR4 (t6_24_s_t_4) (t6_24_s_t_5)))
private theorem c6_24 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,975461,990084,241664,245760⟩ t6_24 = true := combine6_splitT3 (t6_24_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_24_s_c_1) (combine6_splitR3 (t6_24_s_c_2) (t6_24_s_c_3))) (combine6_splitR4 (t6_24_s_c_4) (t6_24_s_c_5)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,37⟩ 7
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,1011875,1048576,131072,147456⟩ ⟨0,960838,990084,229376,245760⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,1011875,1048576,147456,163840⟩ ⟨0,960838,990084,229376,245760⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (t6_25_s_t_0) (t6_25_s_t_1)
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,960838,990084,229376,245760⟩ t6_25 = true := combine6_splitT3 (t6_25_s_c_0) (t6_25_s_c_1)
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,-4⟩ ⟨0,0⟩ ⟨32,4⟩ 7
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,960838,968149,229376,237568⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,12⟩ ⟨0,-10⟩ ⟨0,0⟩ ⟨64,1⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,968149,975461,229376,237568⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,960838,968149,229376,237568⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨20,59⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,968149,975461,229376,237568⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,968149,975461,229376,237568⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR2 (.splitR4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR4 (t6_26_s_t_2) (.splitT3 (t6_26_s_t_3) (t6_26_s_t_4)))
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,960838,975461,229376,237568⟩ t6_26 = true := combine6_splitR2 (combine6_splitR4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR4 (t6_26_s_c_2) (combine6_splitT3 (t6_26_s_c_3) (t6_26_s_c_4)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,975461,982772,229376,233472⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,982772,990084,229376,233472⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,975461,990084,229376,233472⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,975461,990084,229376,233472⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_27_s_t_0) (t6_27_s_t_1)) (t6_27_s_t_2)) (t6_27_s_t_3)
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,975461,990084,229376,233472⟩ t6_27 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_27_s_c_0) (t6_27_s_c_1)) (t6_27_s_c_2)) (t6_27_s_c_3)
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨0,0⟩ ⟨0,-29⟩ ⟨128,0⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,975461,982772,233472,237568⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 8
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,982772,990084,233472,237568⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨0,0⟩ ⟨4,-17⟩ ⟨64,4⟩ 4
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,975461,990084,233472,237568⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨1,975175,993525,180224,196608⟩ ⟨0,975461,982772,233472,237568⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨1,993525,1011875,180224,196608⟩ ⟨0,975461,982772,233472,237568⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,982772,990084,233472,237568⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,975461,990084,233472,237568⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_28_s_t_0) (t6_28_s_t_1)) (t6_28_s_t_2)) (.splitT2 (.splitR4 (.splitR3 (t6_28_s_t_3) (t6_28_s_t_4)) (t6_28_s_t_5)) (t6_28_s_t_6))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,975461,990084,233472,237568⟩ t6_28 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_28_s_c_0) (t6_28_s_c_1)) (t6_28_s_c_2)) (combine6_splitT2 (combine6_splitR4 (combine6_splitR3 (t6_28_s_c_3) (t6_28_s_c_4)) (t6_28_s_c_5)) (t6_28_s_c_6))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨0,0⟩ ⟨4,-17⟩ ⟨64,4⟩ 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,975461,990084,229376,233472⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,975175,993525,163840,180224⟩ ⟨0,975461,982772,229376,233472⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,975175,993525,163840,180224⟩ ⟨0,982772,990084,229376,233472⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,993525,1011875,163840,180224⟩ ⟨0,975461,990084,229376,233472⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,11⟩ ⟨0,0⟩ ⟨14,-24⟩ ⟨32,0⟩ 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,975461,990084,229376,233472⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.splitT2 (t6_29_s_t_0) (.splitR3 (.splitR4 (t6_29_s_t_1) (t6_29_s_t_2)) (t6_29_s_t_3))) (t6_29_s_t_4)
private theorem c6_29 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,975461,990084,229376,233472⟩ t6_29 = true := combine6_splitT3 (combine6_splitT2 (t6_29_s_c_0) (combine6_splitR3 (combine6_splitR4 (t6_29_s_c_1) (t6_29_s_c_2)) (t6_29_s_c_3))) (t6_29_s_c_4)
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 8
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,975175,993525,163840,180224⟩ ⟨0,975461,982772,233472,237568⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,975175,993525,163840,180224⟩ ⟨0,982772,990084,233472,237568⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,993525,1011875,163840,180224⟩ ⟨0,975461,990084,233472,237568⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,12⟩ ⟨0,-10⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,975461,982772,233472,237568⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,975175,993525,163840,180224⟩ ⟨0,982772,990084,233472,237568⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,993525,1011875,163840,180224⟩ ⟨0,982772,990084,233472,237568⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨11,11⟩ ⟨0,0⟩ ⟨29,-64⟩ ⟨60,0⟩ 5
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,975461,990084,233472,237568⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (.splitR4 (t6_30_s_t_0) (t6_30_s_t_1)) (t6_30_s_t_2)) (.splitR4 (t6_30_s_t_3) (.splitR3 (t6_30_s_t_4) (t6_30_s_t_5)))) (t6_30_s_t_6)
private theorem c6_30 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,975461,990084,233472,237568⟩ t6_30 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (combine6_splitR4 (t6_30_s_c_0) (t6_30_s_c_1)) (t6_30_s_c_2)) (combine6_splitR4 (t6_30_s_c_3) (combine6_splitR3 (t6_30_s_c_4) (t6_30_s_c_5)))) (t6_30_s_c_6)
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,16⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨64,3⟩ 6
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,960838,975461,229376,237568⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,18⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨64,4⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,960838,968149,229376,237568⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨12,27⟩ ⟨0,0⟩ ⟨30,-52⟩ ⟨64,0⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,968149,975461,229376,237568⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,968149,975461,229376,233472⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,968149,975461,233472,237568⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,968149,975461,229376,237568⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (t6_31_s_t_0) (.splitR4 (t6_31_s_t_1) (.splitT3 (.splitT2 (t6_31_s_t_2) (.splitT4 (t6_31_s_t_3) (t6_31_s_t_4))) (t6_31_s_t_5)))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,960838,975461,229376,237568⟩ t6_31 = true := combine6_splitR2 (t6_31_s_c_0) (combine6_splitR4 (t6_31_s_c_1) (combine6_splitT3 (combine6_splitT2 (t6_31_s_c_2) (combine6_splitT4 (t6_31_s_c_3) (t6_31_s_c_4))) (t6_31_s_c_5)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,975461,990084,229376,237568⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,975461,990084,229376,233472⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,975175,993525,163840,180224⟩ ⟨0,975461,982772,233472,237568⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,993525,1011875,163840,180224⟩ ⟨0,975461,982772,233472,237568⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,982772,990084,233472,237568⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,975461,990084,233472,237568⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,975461,990084,229376,237568⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR2 (t6_32_s_t_0) (.splitT3 (.splitT4 (t6_32_s_t_1) (.splitT2 (.splitR4 (.splitR3 (t6_32_s_t_2) (t6_32_s_t_3)) (t6_32_s_t_4)) (t6_32_s_t_5))) (t6_32_s_t_6))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,975461,990084,229376,237568⟩ t6_32 = true := combine6_splitR2 (t6_32_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_32_s_c_1) (combine6_splitT2 (combine6_splitR4 (combine6_splitR3 (t6_32_s_c_2) (t6_32_s_c_3)) (t6_32_s_c_4)) (t6_32_s_c_5))) (t6_32_s_c_6))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,17⟩ 8
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,975175,993525,163840,172032⟩ ⟨0,960838,975461,237568,245760⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 8
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,975175,993525,172032,180224⟩ ⟨0,960838,975461,237568,245760⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,993525,1011875,163840,180224⟩ ⟨0,960838,975461,237568,245760⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,975175,993525,180224,196608⟩ ⟨0,960838,968149,237568,245760⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Pure 2 9
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨1,975175,993525,180224,196608⟩ ⟨0,968149,975461,237568,245760⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨1,975175,993525,180224,196608⟩ ⟨0,968149,975461,237568,241664⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨1,975175,993525,180224,196608⟩ ⟨0,968149,975461,241664,245760⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33_s_t_7 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_33_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,993525,1011875,180224,196608⟩ ⟨0,960838,975461,237568,245760⟩ t6_33_s_t_7 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT3 (.splitR3 (.splitT3 (t6_33_s_t_0) (t6_33_s_t_1)) (t6_33_s_t_2)) (.splitR3 (.splitR4 (t6_33_s_t_3) (.splitT2 (t6_33_s_t_4) (.splitT4 (t6_33_s_t_5) (t6_33_s_t_6)))) (t6_33_s_t_7))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,960838,975461,237568,245760⟩ t6_33 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (t6_33_s_c_0) (t6_33_s_c_1)) (t6_33_s_c_2)) (combine6_splitR3 (combine6_splitR4 (t6_33_s_c_3) (combine6_splitT2 (t6_33_s_c_4) (combine6_splitT4 (t6_33_s_c_5) (t6_33_s_c_6)))) (t6_33_s_c_7))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-33⟩ ⟨128,0⟩ 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,975461,982772,237568,241664⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 4
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨1,975175,993525,163840,180224⟩ ⟨0,982772,990084,237568,241664⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨1,993525,1011875,163840,180224⟩ ⟨0,982772,990084,237568,241664⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 7
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,975461,982772,237568,241664⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 4
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,982772,990084,237568,241664⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT2 (.splitR4 (t6_34_s_t_0) (.splitR3 (t6_34_s_t_1) (t6_34_s_t_2))) (.splitR4 (t6_34_s_t_3) (t6_34_s_t_4))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,975461,990084,237568,241664⟩ t6_34 = true := combine6_splitT2 (combine6_splitR4 (t6_34_s_c_0) (combine6_splitR3 (t6_34_s_c_1) (t6_34_s_c_2))) (combine6_splitR4 (t6_34_s_c_3) (t6_34_s_c_4))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨1,975175,993525,180224,196608⟩ ⟨0,975461,982772,237568,241664⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨1,993525,1011875,180224,196608⟩ ⟨0,975461,982772,237568,241664⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨1,975175,993525,180224,196608⟩ ⟨0,982772,990084,237568,241664⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨1,993525,1011875,180224,196608⟩ ⟨0,982772,990084,237568,241664⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Pure 3 9
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,975461,982772,237568,241664⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,982772,990084,237568,241664⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT2 (.splitR4 (.splitR3 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitR3 (t6_35_s_t_2) (t6_35_s_t_3))) (.splitR4 (t6_35_s_t_4) (t6_35_s_t_5))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,975461,990084,237568,241664⟩ t6_35 = true := combine6_splitT2 (combine6_splitR4 (combine6_splitR3 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitR3 (t6_35_s_c_2) (t6_35_s_c_3))) (combine6_splitR4 (t6_35_s_c_4) (t6_35_s_c_5))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨1,975175,993525,163840,180224⟩ ⟨0,975461,982772,241664,245760⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨1,993525,1011875,163840,180224⟩ ⟨0,975461,982772,241664,245760⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨1,975175,993525,163840,180224⟩ ⟨0,982772,990084,241664,245760⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 6
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨1,993525,1011875,163840,180224⟩ ⟨0,982772,990084,241664,245760⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-31⟩ ⟨128,0⟩ 5
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,975461,982772,241664,245760⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨9,-39⟩ ⟨128,9⟩ 4
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,982772,990084,241664,245760⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT2 (.splitR4 (.splitR3 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitR3 (t6_36_s_t_2) (t6_36_s_t_3))) (.splitR4 (t6_36_s_t_4) (t6_36_s_t_5))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,975461,990084,241664,245760⟩ t6_36 = true := combine6_splitT2 (combine6_splitR4 (combine6_splitR3 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitR3 (t6_36_s_c_2) (t6_36_s_c_3))) (combine6_splitR4 (t6_36_s_c_4) (t6_36_s_c_5))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨1,975175,993525,180224,196608⟩ ⟨0,975461,982772,241664,245760⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨1,993525,1011875,180224,196608⟩ ⟨0,975461,982772,241664,245760⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨4,-33⟩ ⟨128,4⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,982772,990084,241664,245760⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,23⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨128,17⟩ 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,975461,982772,241664,245760⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨64,14⟩ 4
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,982772,990084,241664,245760⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT2 (.splitR4 (.splitR3 (t6_37_s_t_0) (t6_37_s_t_1)) (t6_37_s_t_2)) (.splitR4 (t6_37_s_t_3) (t6_37_s_t_4))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,975461,990084,241664,245760⟩ t6_37 = true := combine6_splitT2 (combine6_splitR4 (combine6_splitR3 (t6_37_s_c_0) (t6_37_s_c_1)) (t6_37_s_c_2)) (combine6_splitR4 (t6_37_s_c_3) (t6_37_s_c_4))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,33⟩ 8
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,975175,984350,163840,167936⟩ ⟨0,960838,984350,237568,245760⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,0⟩ ⟨0,1⟩ 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,975175,984350,167936,172032⟩ ⟨0,960838,984350,237568,245760⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT3 (t6_38_s_t_0) (t6_38_s_t_1)
private theorem c6_38 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,975175,984350,163840,172032⟩ ⟨0,960838,984350,237568,245760⟩ t6_38 = true := combine6_splitT3 (t6_38_s_c_0) (t6_38_s_c_1)
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,409600,417792⟩ ⟨1,975175,979762,163840,167936⟩ ⟨0,960838,979762,237568,245760⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 5
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,417792,425984⟩ ⟨1,975175,979762,163840,167936⟩ ⟨0,960838,979762,237568,245760⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,409600,417792⟩ ⟨1,979762,984350,163840,167936⟩ ⟨0,960838,984350,237568,245760⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,417792,425984⟩ ⟨1,979762,984350,163840,167936⟩ ⟨0,960838,984350,237568,245760⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 5
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,409600,425984⟩ ⟨1,975175,979762,163840,167936⟩ ⟨0,960838,984350,237568,245760⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 6
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,409600,425984⟩ ⟨1,979762,984350,163840,167936⟩ ⟨0,960838,984350,237568,245760⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR2 (.splitR3 (.splitT2 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT2 (t6_39_s_t_2) (t6_39_s_t_3))) (.splitR3 (t6_39_s_t_4) (t6_39_s_t_5))
private theorem c6_39 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,975175,984350,163840,167936⟩ ⟨0,960838,984350,237568,245760⟩ t6_39 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitT2 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT2 (t6_39_s_c_2) (t6_39_s_c_3))) (combine6_splitR3 (t6_39_s_c_4) (t6_39_s_c_5))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,409600,425984⟩ ⟨1,975175,979762,167936,172032⟩ ⟨0,960838,984350,237568,245760⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 7
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,409600,425984⟩ ⟨1,979762,984350,167936,172032⟩ ⟨0,960838,984350,237568,245760⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 4
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,409600,425984⟩ ⟨1,975175,979762,167936,172032⟩ ⟨0,960838,984350,237568,245760⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,409600,425984⟩ ⟨1,979762,984350,167936,172032⟩ ⟨0,960838,984350,237568,245760⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR2 (.splitR3 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitR3 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,975175,984350,167936,172032⟩ ⟨0,960838,984350,237568,245760⟩ t6_40 = true := combine6_splitR2 (combine6_splitR3 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitR3 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 8
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,984350,993525,163840,167936⟩ ⟨0,960838,990084,237568,245760⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,984350,993525,167936,172032⟩ ⟨0,960838,990084,237568,245760⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨64,0⟩ ⟨0,14⟩ 8
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,984350,993525,163840,167936⟩ ⟨0,960838,990084,237568,245760⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,31⟩ 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,409600,425984⟩ ⟨1,984350,993525,167936,172032⟩ ⟨0,960838,990084,237568,245760⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,409600,425984⟩ ⟨1,984350,993525,167936,172032⟩ ⟨0,960838,990084,237568,245760⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT2 (.splitT3 (t6_41_s_t_0) (t6_41_s_t_1)) (.splitT3 (t6_41_s_t_2) (.splitR2 (t6_41_s_t_3) (t6_41_s_t_4)))
private theorem c6_41 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,984350,993525,163840,172032⟩ ⟨0,960838,990084,237568,245760⟩ t6_41 = true := combine6_splitT2 (combine6_splitT3 (t6_41_s_c_0) (t6_41_s_c_1)) (combine6_splitT3 (t6_41_s_c_2) (combine6_splitR2 (t6_41_s_c_3) (t6_41_s_c_4)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,975175,984350,172032,176128⟩ ⟨0,960838,984350,237568,245760⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,975175,984350,176128,180224⟩ ⟨0,960838,984350,237568,245760⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,409600,425984⟩ ⟨1,975175,979762,172032,176128⟩ ⟨0,960838,984350,237568,245760⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,409600,425984⟩ ⟨1,979762,984350,172032,176128⟩ ⟨0,960838,984350,237568,245760⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,409600,425984⟩ ⟨1,975175,984350,172032,176128⟩ ⟨0,960838,984350,237568,245760⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,975175,984350,176128,180224⟩ ⟨0,960838,984350,237568,245760⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT2 (.splitT3 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT3 (.splitR2 (.splitR3 (t6_42_s_t_2) (t6_42_s_t_3)) (t6_42_s_t_4)) (t6_42_s_t_5))
private theorem c6_42 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,975175,984350,172032,180224⟩ ⟨0,960838,990084,237568,245760⟩ t6_42 = true := combine6_splitT2 (combine6_splitT3 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_42_s_c_2) (t6_42_s_c_3)) (t6_42_s_c_4)) (t6_42_s_c_5))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,984350,993525,172032,176128⟩ ⟨0,960838,990084,237568,245760⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,984350,993525,176128,180224⟩ ⟨0,960838,990084,237568,245760⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,984350,993525,172032,176128⟩ ⟨0,960838,990084,237568,245760⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,984350,993525,176128,180224⟩ ⟨0,960838,990084,237568,245760⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT2 (.splitT3 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitT3 (t6_43_s_t_2) (t6_43_s_t_3))
private theorem c6_43 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,984350,993525,172032,180224⟩ ⟨0,960838,990084,237568,245760⟩ t6_43 = true := combine6_splitT2 (combine6_splitT3 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitT3 (t6_43_s_c_2) (t6_43_s_c_3))
private def t6_44 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 7
private theorem c6_44 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,993525,1011875,163840,180224⟩ ⟨0,960838,990084,237568,245760⟩ t6_44 = true := by decide +kernel
private def t6_45_s_t_0 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,975175,993525,180224,188416⟩ ⟨0,960838,990084,237568,245760⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,975175,993525,188416,196608⟩ ⟨0,960838,990084,237568,245760⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,993525,1011875,180224,196608⟩ ⟨0,960838,990084,237568,245760⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR3 (.splitT3 (t6_45_s_t_0) (t6_45_s_t_1)) (t6_45_s_t_2)
private theorem c6_45 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,960838,990084,237568,245760⟩ t6_45 = true := combine6_splitR3 (combine6_splitT3 (t6_45_s_c_0) (t6_45_s_c_1)) (t6_45_s_c_2)
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,14⟩ ⟨0,0⟩ ⟨0,-9⟩ ⟨64,-2⟩ 7
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,960838,975461,237568,245760⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨64,0⟩ ⟨17,43⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,960838,975461,237568,245760⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨0,0⟩ ⟨3,-8⟩ ⟨64,21⟩ 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,975175,993525,180224,196608⟩ ⟨0,960838,975461,237568,245760⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf2Pure 2 7
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,993525,1011875,180224,196608⟩ ⟨0,960838,975461,237568,245760⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR2 (t6_46_s_t_0) (.splitT3 (t6_46_s_t_1) (.splitR3 (t6_46_s_t_2) (t6_46_s_t_3)))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,960838,975461,237568,245760⟩ t6_46 = true := combine6_splitR2 (t6_46_s_c_0) (combine6_splitT3 (t6_46_s_c_1) (combine6_splitR3 (t6_46_s_c_2) (t6_46_s_c_3)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,975461,990084,237568,241664⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,975461,990084,237568,241664⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,11⟩ ⟨0,0⟩ ⟨0,-11⟩ ⟨64,-8⟩ 4
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,975461,990084,241664,245760⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT4 (.splitT3 (t6_47_s_t_0) (t6_47_s_t_1)) (t6_47_s_t_2)
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,975461,990084,237568,245760⟩ t6_47 = true := combine6_splitT4 (combine6_splitT3 (t6_47_s_c_0) (t6_47_s_c_1)) (t6_47_s_c_2)
private def t6_48_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,975175,993525,163840,180224⟩ ⟨0,975461,982772,237568,241664⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,975175,993525,163840,180224⟩ ⟨0,982772,990084,237568,241664⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,993525,1011875,163840,180224⟩ ⟨0,975461,990084,237568,241664⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,11⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨64,4⟩ 4
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,975461,982772,237568,241664⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,982772,990084,237568,241664⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT2 (.splitR3 (.splitR4 (t6_48_s_t_0) (t6_48_s_t_1)) (t6_48_s_t_2)) (.splitR4 (t6_48_s_t_3) (t6_48_s_t_4))
private theorem c6_48 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,975461,990084,237568,241664⟩ t6_48 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitR4 (t6_48_s_c_0) (t6_48_s_c_1)) (t6_48_s_c_2)) (combine6_splitR4 (t6_48_s_c_3) (t6_48_s_c_4))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,12⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨64,5⟩ 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,975461,982772,237568,241664⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨64,7⟩ 4
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,982772,990084,237568,241664⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,975461,982772,237568,241664⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,982772,990084,237568,241664⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT2 (.splitR4 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitR4 (t6_49_s_t_2) (t6_49_s_t_3))
private theorem c6_49 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,975461,990084,237568,241664⟩ t6_49 = true := combine6_splitT2 (combine6_splitR4 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitR4 (t6_49_s_c_2) (t6_49_s_c_3))
private def t6_50 : Polar6DTree := .leaf3Combo ⟨10,27⟩ ⟨0,0⟩ ⟨0,-21⟩ ⟨128,-15⟩ 7
private theorem c6_50 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,975461,990084,241664,245760⟩ t6_50 = true := by decide +kernel
private def t6_51 : Polar6DTree := .leaf3Pure 2 6
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,960838,990084,229376,245760⟩ t6_51 = true := by decide +kernel
private def t6_52 : Polar6DTree := .leaf3Combo ⟨1,11⟩ ⟨0,0⟩ ⟨2,-17⟩ ⟨64,2⟩ 9
private theorem c6_52 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,960838,985661,245760,253952⟩ t6_52 = true := by decide +kernel
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,14⟩ ⟨0,0⟩ ⟨0,-13⟩ ⟨64,-6⟩ 4
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,960838,973249,245760,253952⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨0,0⟩ ⟨0,-14⟩ ⟨64,0⟩ 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,954203,985661,393216,409600⟩ ⟨1,975175,985661,163840,180224⟩ ⟨0,973249,985661,245760,249856⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,954203,985661,393216,409600⟩ ⟨1,975175,985661,180224,196608⟩ ⟨0,973249,985661,245760,249856⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨0,-5⟩ ⟨32,0⟩ 4
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,954203,985661,409600,425984⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,973249,985661,245760,249856⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,10⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨64,-1⟩ 5
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,954203,985661,393216,409600⟩ ⟨1,975175,985661,163840,180224⟩ ⟨0,973249,985661,249856,253952⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,12⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨64,15⟩ 5
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,954203,985661,393216,409600⟩ ⟨1,975175,985661,180224,196608⟩ ⟨0,973249,985661,249856,253952⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-35⟩ ⟨128,0⟩ 5
private theorem t6_53_s_c_6 : checkPolar6DTree ⟨1,954203,985661,409600,425984⟩ ⟨1,975175,985661,163840,180224⟩ ⟨0,973249,985661,249856,253952⟩ t6_53_s_t_6 = true := by decide +kernel
private def t6_53_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_53_s_c_7 : checkPolar6DTree ⟨1,954203,985661,409600,425984⟩ ⟨1,975175,985661,180224,196608⟩ ⟨0,973249,985661,249856,253952⟩ t6_53_s_t_7 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR4 (t6_53_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitT2 (.splitT3 (t6_53_s_t_1) (t6_53_s_t_2)) (t6_53_s_t_3)) (.splitT2 (.splitT3 (t6_53_s_t_4) (t6_53_s_t_5)) (.splitT3 (t6_53_s_t_6) (t6_53_s_t_7)))))
private theorem c6_53 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,960838,985661,245760,253952⟩ t6_53 = true := combine6_splitR4 (t6_53_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_53_s_c_1) (t6_53_s_c_2)) (t6_53_s_c_3)) (combine6_splitT2 (combine6_splitT3 (t6_53_s_c_4) (t6_53_s_c_5)) (combine6_splitT3 (t6_53_s_c_6) (t6_53_s_c_7)))))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨0,0⟩ ⟨0,-14⟩ ⟨64,-3⟩ 7
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,960838,985661,245760,253952⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,13⟩ ⟨0,0⟩ ⟨0,-10⟩ ⟨64,-10⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,960838,985661,245760,253952⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT3 (t6_54_s_t_0) (t6_54_s_t_1)
private theorem c6_54 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨1,975175,985661,131072,196608⟩ ⟨0,960838,985661,245760,253952⟩ t6_54 = true := combine6_splitT3 (t6_54_s_c_0) (t6_54_s_c_1)
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,12⟩ ⟨0,0⟩ ⟨0,-24⟩ ⟨64,-10⟩ 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,960838,985661,253952,262144⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,14⟩ ⟨0,-4⟩ ⟨0,-9⟩ ⟨64,-4⟩ 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,922746,985661,393216,425984⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,960838,973249,253952,262144⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨64,11⟩ 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,954203,985661,393216,409600⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,973249,985661,253952,258048⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-4⟩ ⟨0,-7⟩ ⟨64,0⟩ 7
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,954203,985661,409600,425984⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,973249,985661,253952,258048⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,954203,985661,393216,409600⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,973249,985661,258048,262144⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,954203,985661,409600,425984⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,973249,985661,258048,262144⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨0,-14⟩ ⟨64,-5⟩ 6
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨1,975175,985661,131072,163840⟩ ⟨0,960838,985661,253952,262144⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,14⟩ ⟨0,0⟩ ⟨0,-9⟩ ⟨64,-5⟩ 7
private theorem t6_55_s_c_7 : checkPolar6DTree ⟨1,922746,985661,425984,458752⟩ ⟨1,975175,985661,163840,196608⟩ ⟨0,960838,985661,253952,262144⟩ t6_55_s_t_7 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT2 (.splitT3 (t6_55_s_t_0) (.splitR4 (t6_55_s_t_1) (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_55_s_t_2) (t6_55_s_t_3)) (.splitT2 (t6_55_s_t_4) (t6_55_s_t_5)))))) (.splitT3 (t6_55_s_t_6) (t6_55_s_t_7))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,985661,393216,458752⟩ ⟨1,975175,985661,131072,196608⟩ ⟨0,960838,985661,253952,262144⟩ t6_55 = true := combine6_splitT2 (combine6_splitT3 (t6_55_s_c_0) (combine6_splitR4 (t6_55_s_c_1) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_55_s_c_2) (t6_55_s_c_3)) (combine6_splitT2 (t6_55_s_c_4) (t6_55_s_c_5)))))) (combine6_splitT3 (t6_55_s_c_6) (t6_55_s_c_7))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨-4,26⟩ ⟨0,-12⟩ ⟨128,-23⟩ ⟨54,94⟩ 9
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,960838,975461,245760,262144⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨0,0⟩ ⟨0,-9⟩ ⟨32,-6⟩ 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,960838,975461,245760,253952⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,960838,975461,245760,253952⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨0,-14⟩ ⟨64,-7⟩ 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,960838,975461,253952,262144⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT2 (t6_56_s_t_0) (.splitT4 (.splitR3 (t6_56_s_t_1) (t6_56_s_t_2)) (t6_56_s_t_3))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,960838,975461,245760,262144⟩ t6_56 = true := combine6_splitT2 (t6_56_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_56_s_c_1) (t6_56_s_c_2)) (t6_56_s_c_3))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-1⟩ ⟨2,-16⟩ ⟨64,1⟩ 6
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,975461,990084,245760,253952⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨-4,-2⟩ ⟨18,-45⟩ ⟨64,6⟩ 4
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,975461,982772,245760,253952⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,14⟩ ⟨-5,-3⟩ ⟨21,-44⟩ ⟨64,2⟩ 4
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,975461,982772,245760,253952⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-1⟩ ⟨2,-16⟩ ⟨64,1⟩ 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,982772,990084,245760,253952⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,975461,990084,245760,253952⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR3 (.splitR2 (t6_57_s_t_0) (.splitR4 (.splitT3 (t6_57_s_t_1) (t6_57_s_t_2)) (t6_57_s_t_3))) (t6_57_s_t_4)
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,975461,990084,245760,253952⟩ t6_57 = true := combine6_splitR3 (combine6_splitR2 (t6_57_s_c_0) (combine6_splitR4 (combine6_splitT3 (t6_57_s_c_1) (t6_57_s_c_2)) (t6_57_s_c_3))) (t6_57_s_c_4)
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨0,-2⟩ ⟨0,-9⟩ ⟨32,-3⟩ 5
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,975461,982772,253952,262144⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨2,-23⟩ ⟨64,-2⟩ 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,982772,990084,253952,262144⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨-5,0⟩ ⟨18,-52⟩ ⟨64,3⟩ 4
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,975461,982772,253952,262144⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨-3,-2⟩ ⟨20,-43⟩ ⟨64,8⟩ 9
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,975461,982772,253952,262144⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨2,-20⟩ ⟨32,0⟩ 3
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,975175,1011875,131072,147456⟩ ⟨0,982772,990084,253952,262144⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨-4,-4⟩ ⟨17,-38⟩ ⟨64,6⟩ 3
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,975175,1011875,147456,163840⟩ ⟨0,982772,990084,253952,262144⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨-4,19⟩ ⟨0,-18⟩ ⟨0,0⟩ ⟨128,18⟩ 8
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,975175,993525,147456,163840⟩ ⟨0,982772,990084,253952,262144⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,17⟩ 9
private theorem t6_58_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,993525,1011875,147456,163840⟩ ⟨0,982772,990084,253952,262144⟩ t6_58_s_t_7 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR2 (.splitR4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitR4 (.splitT3 (t6_58_s_t_2) (t6_58_s_t_3)) (.splitT3 (t6_58_s_t_4) (.splitT2 (t6_58_s_t_5) (.splitR3 (t6_58_s_t_6) (t6_58_s_t_7)))))
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,975461,990084,253952,262144⟩ t6_58 = true := combine6_splitR2 (combine6_splitR4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitR4 (combine6_splitT3 (t6_58_s_c_2) (t6_58_s_c_3)) (combine6_splitT3 (t6_58_s_c_4) (combine6_splitT2 (t6_58_s_c_5) (combine6_splitR3 (t6_58_s_c_6) (t6_58_s_c_7)))))
private def t6_59 : Polar6DTree := .leaf3Pure 2 9
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,975461,990084,253952,262144⟩ t6_59 = true := by decide +kernel
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,23⟩ ⟨0,0⟩ ⟨0,-27⟩ ⟨128,-11⟩ 8
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1011875,131072,163840⟩ ⟨0,975461,990084,245760,253952⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,22⟩ ⟨0,-20⟩ ⟨128,-22⟩ ⟨53,91⟩ 7
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,1011875,1048576,131072,163840⟩ ⟨0,975461,990084,245760,253952⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,0⟩ ⟨0,-62⟩ ⟨128,-25⟩ 9
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,975461,990084,253952,262144⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitR3 (t6_60_s_t_0) (t6_60_s_t_1)) (t6_60_s_t_2)
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1048576,131072,163840⟩ ⟨0,975461,990084,245760,262144⟩ t6_60 = true := combine6_splitT4 (combine6_splitR3 (t6_60_s_c_0) (t6_60_s_c_1)) (t6_60_s_c_2)
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨64,8⟩ 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,960838,968149,245760,253952⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨11,-36⟩ ⟨64,0⟩ 3
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,968149,975461,245760,253952⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,15⟩ 8
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,968149,975461,245760,253952⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,960838,968149,245760,253952⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,0⟩ ⟨0,1⟩ 9
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,968149,975461,245760,253952⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Pure 2 9
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,968149,975461,245760,253952⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR2 (.splitR4 (t6_61_s_t_0) (.splitT3 (t6_61_s_t_1) (t6_61_s_t_2))) (.splitR4 (t6_61_s_t_3) (.splitT3 (t6_61_s_t_4) (t6_61_s_t_5)))
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,960838,975461,245760,253952⟩ t6_61 = true := combine6_splitR2 (combine6_splitR4 (t6_61_s_c_0) (combine6_splitT3 (t6_61_s_c_1) (t6_61_s_c_2))) (combine6_splitR4 (t6_61_s_c_3) (combine6_splitT3 (t6_61_s_c_4) (t6_61_s_c_5)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,27⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨128,17⟩ 6
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,960838,968149,253952,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,27⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨128,17⟩ 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,968149,975461,253952,262144⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,975175,993525,163840,172032⟩ ⟨0,960838,975461,253952,262144⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,975175,993525,172032,180224⟩ ⟨0,960838,975461,253952,262144⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,993525,1011875,163840,180224⟩ ⟨0,960838,975461,253952,262144⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 6
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,960838,975461,253952,262144⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR2 (.splitR4 (t6_62_s_t_0) (t6_62_s_t_1)) (.splitT3 (.splitR3 (.splitT3 (t6_62_s_t_2) (t6_62_s_t_3)) (t6_62_s_t_4)) (t6_62_s_t_5))
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,960838,975461,253952,262144⟩ t6_62 = true := combine6_splitR2 (combine6_splitR4 (t6_62_s_c_0) (t6_62_s_c_1)) (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (t6_62_s_c_2) (t6_62_s_c_3)) (t6_62_s_c_4)) (t6_62_s_c_5))
private def t6_63 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,960838,975461,245760,262144⟩ t6_63 = true := by decide +kernel
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,27⟩ ⟨0,0⟩ ⟨0,-21⟩ ⟨128,-21⟩ 8
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,960838,975461,245760,253952⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,14⟩ ⟨0,0⟩ ⟨0,-9⟩ ⟨64,-5⟩ 6
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,960838,975461,253952,262144⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,960838,975461,245760,262144⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR3 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (t6_64_s_t_2)
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,960838,975461,245760,262144⟩ t6_64 = true := combine6_splitR3 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (t6_64_s_c_2)
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨10,-27⟩ ⟨64,10⟩ 4
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,975461,982772,245760,253952⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨0,0⟩ ⟨1,-17⟩ ⟨64,1⟩ 5
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,975461,982772,245760,253952⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 7
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨1,975175,993525,180224,196608⟩ ⟨0,975461,982772,245760,249856⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨1,993525,1011875,180224,196608⟩ ⟨0,975461,982772,245760,249856⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,24⟩ ⟨0,0⟩ ⟨9,-40⟩ ⟨128,4⟩ 3
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,975461,982772,249856,253952⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨64,5⟩ 4
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,975461,982772,245760,253952⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT3 (.splitT2 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitT2 (.splitT4 (.splitR3 (t6_65_s_t_2) (t6_65_s_t_3)) (t6_65_s_t_4)) (t6_65_s_t_5))
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,975461,982772,245760,253952⟩ t6_65 = true := combine6_splitT3 (combine6_splitT2 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_65_s_c_2) (t6_65_s_c_3)) (t6_65_s_c_4)) (t6_65_s_c_5))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,11⟩ ⟨0,0⟩ ⟨0,-13⟩ ⟨64,0⟩ 4
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,982772,990084,245760,249856⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,-14⟩ ⟨64,0⟩ 4
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,982772,990084,249856,253952⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-33⟩ ⟨128,0⟩ 6
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,982772,990084,245760,249856⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨64,0⟩ 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,982772,990084,249856,253952⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT2 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,982772,990084,245760,253952⟩ t6_66 = true := combine6_splitT2 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨64,0⟩ 7
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,982772,990084,245760,249856⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨4,0⟩ 6
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨1,975175,993525,180224,196608⟩ ⟨0,982772,990084,249856,253952⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨1,993525,1011875,180224,196608⟩ ⟨0,982772,990084,249856,253952⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨1,975175,993525,180224,196608⟩ ⟨0,982772,990084,245760,249856⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨1,993525,1011875,180224,196608⟩ ⟨0,982772,990084,245760,249856⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨1,-15⟩ ⟨64,1⟩ 4
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,982772,990084,249856,253952⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT2 (.splitT4 (t6_67_s_t_0) (.splitR3 (t6_67_s_t_1) (t6_67_s_t_2))) (.splitT4 (.splitR3 (t6_67_s_t_3) (t6_67_s_t_4)) (t6_67_s_t_5))
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,982772,990084,245760,253952⟩ t6_67 = true := combine6_splitT2 (combine6_splitT4 (t6_67_s_c_0) (combine6_splitR3 (t6_67_s_c_1) (t6_67_s_c_2))) (combine6_splitT4 (combine6_splitR3 (t6_67_s_c_3) (t6_67_s_c_4)) (t6_67_s_c_5))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨64,-13⟩ ⟨27,54⟩ 4
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,975461,982772,245760,253952⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,975461,982772,245760,253952⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,975461,982772,245760,253952⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT3 (t6_68_s_t_0) (.splitT2 (t6_68_s_t_1) (t6_68_s_t_2))
private theorem c6_68 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,975461,982772,245760,253952⟩ t6_68 = true := combine6_splitT3 (t6_68_s_c_0) (combine6_splitT2 (t6_68_s_c_1) (t6_68_s_c_2))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨10,-27⟩ ⟨64,10⟩ 4
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,393216,409600⟩ ⟨1,975175,993525,163840,180224⟩ ⟨0,982772,990084,245760,249856⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨0,0⟩ ⟨0,-14⟩ ⟨64,0⟩ 4
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,393216,409600⟩ ⟨1,975175,993525,163840,172032⟩ ⟨0,982772,990084,245760,247808⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,393216,409600⟩ ⟨1,975175,993525,172032,180224⟩ ⟨0,982772,990084,245760,247808⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,9⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨64,0⟩ 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,393216,409600⟩ ⟨1,975175,993525,163840,172032⟩ ⟨0,982772,990084,247808,249856⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,393216,409600⟩ ⟨1,975175,993525,172032,180224⟩ ⟨0,982772,990084,247808,249856⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,993525,1011875,163840,180224⟩ ⟨0,982772,990084,245760,249856⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-3⟩ ⟨0,-11⟩ ⟨64,0⟩ 4
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,982772,990084,249856,253952⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (t6_69_s_t_0) (.splitT4 (.splitT3 (t6_69_s_t_1) (t6_69_s_t_2)) (.splitT3 (t6_69_s_t_3) (t6_69_s_t_4)))) (t6_69_s_t_5)) (t6_69_s_t_6)
private theorem c6_69 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,982772,990084,245760,253952⟩ t6_69 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (t6_69_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_69_s_c_1) (t6_69_s_c_2)) (combine6_splitT3 (t6_69_s_c_3) (t6_69_s_c_4)))) (t6_69_s_c_5)) (t6_69_s_c_6)
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-40⟩ ⟨64,0⟩ 5
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,409600,425984⟩ ⟨1,975175,993525,163840,180224⟩ ⟨0,982772,990084,245760,247808⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-33⟩ ⟨128,0⟩ 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,409600,425984⟩ ⟨1,975175,993525,163840,180224⟩ ⟨0,982772,990084,247808,249856⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 5
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,409600,425984⟩ ⟨1,975175,993525,163840,172032⟩ ⟨0,982772,990084,245760,247808⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 4
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,409600,425984⟩ ⟨1,975175,993525,172032,180224⟩ ⟨0,982772,990084,245760,247808⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 5
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,409600,425984⟩ ⟨1,975175,993525,163840,172032⟩ ⟨0,982772,990084,247808,249856⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 5
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,409600,425984⟩ ⟨1,975175,993525,172032,180224⟩ ⟨0,982772,990084,247808,249856⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,993525,1011875,163840,180224⟩ ⟨0,982772,990084,245760,249856⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR3 (.splitR2 (.splitT4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitT4 (.splitT3 (t6_70_s_t_2) (t6_70_s_t_3)) (.splitT3 (t6_70_s_t_4) (t6_70_s_t_5)))) (t6_70_s_t_6)
private theorem c6_70 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,982772,990084,245760,249856⟩ t6_70 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitT4 (combine6_splitT3 (t6_70_s_c_2) (t6_70_s_c_3)) (combine6_splitT3 (t6_70_s_c_4) (t6_70_s_c_5)))) (t6_70_s_c_6)
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 6
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,409600,425984⟩ ⟨1,975175,993525,163840,180224⟩ ⟨0,982772,986428,249856,253952⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,409600,425984⟩ ⟨1,975175,993525,163840,180224⟩ ⟨0,986428,990084,249856,253952⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,409600,425984⟩ ⟨1,975175,993525,163840,172032⟩ ⟨0,982772,986428,249856,253952⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 4
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,409600,425984⟩ ⟨1,975175,993525,172032,180224⟩ ⟨0,982772,986428,249856,253952⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨64,0⟩ 9
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,409600,425984⟩ ⟨1,975175,993525,163840,180224⟩ ⟨0,986428,990084,249856,253952⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,993525,1011875,163840,180224⟩ ⟨0,982772,990084,249856,253952⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR3 (.splitR2 (.splitR4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitR4 (.splitT3 (t6_71_s_t_2) (t6_71_s_t_3)) (t6_71_s_t_4))) (t6_71_s_t_5)
private theorem c6_71 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,982772,990084,249856,253952⟩ t6_71 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitR4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitR4 (combine6_splitT3 (t6_71_s_c_2) (t6_71_s_c_3)) (t6_71_s_c_4))) (t6_71_s_c_5)
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,982772,990084,245760,253952⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,-18⟩ ⟨0,0⟩ ⟨128,17⟩ 6
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,982772,990084,245760,249856⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,11⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨64,14⟩ 5
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,982772,990084,249856,253952⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT2 (t6_72_s_t_0) (.splitT4 (t6_72_s_t_1) (t6_72_s_t_2))
private theorem c6_72 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,982772,990084,245760,253952⟩ t6_72 = true := combine6_splitT2 (t6_72_s_c_0) (combine6_splitT4 (t6_72_s_c_1) (t6_72_s_c_2))
private def t6_73 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,975461,990084,245760,253952⟩ t6_73 = true := by decide +kernel
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,11⟩ ⟨0,0⟩ ⟨1,-17⟩ ⟨64,0⟩ 4
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨1,975175,993525,163840,180224⟩ ⟨0,975461,982772,253952,258048⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨1,975175,993525,163840,180224⟩ ⟨0,975461,982772,258048,262144⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨1,993525,1011875,163840,180224⟩ ⟨0,975461,982772,253952,262144⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,12⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨64,15⟩ 3
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,975461,982772,253952,258048⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,975461,982772,258048,262144⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨-4,24⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨128,23⟩ 6
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,975461,982772,253952,262144⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (t6_74_s_t_2)) (.splitT4 (t6_74_s_t_3) (t6_74_s_t_4))) (t6_74_s_t_5)
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,975461,982772,253952,262144⟩ t6_74 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (t6_74_s_c_2)) (combine6_splitT4 (t6_74_s_c_3) (t6_74_s_c_4))) (t6_74_s_c_5)
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-9⟩ ⟨5,-42⟩ ⟨128,5⟩ 8
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,982772,990084,253952,258048⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-4⟩ ⟨0,-16⟩ ⟨64,-4⟩ 6
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,982772,990084,258048,262144⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨64,9⟩ 6
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,982772,990084,253952,262144⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT2 (.splitT4 (t6_75_s_t_0) (t6_75_s_t_1)) (t6_75_s_t_2)
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,982772,990084,253952,262144⟩ t6_75 = true := combine6_splitT2 (combine6_splitT4 (t6_75_s_c_0) (t6_75_s_c_1)) (t6_75_s_c_2)
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-35⟩ ⟨128,0⟩ 6
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,393216,409600⟩ ⟨1,975175,993525,180224,196608⟩ ⟨0,982772,990084,253952,258048⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,393216,409600⟩ ⟨1,975175,993525,180224,196608⟩ ⟨0,982772,986428,253952,258048⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-35⟩ ⟨128,0⟩ 6
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,393216,409600⟩ ⟨1,975175,993525,180224,196608⟩ ⟨0,986428,990084,253952,258048⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨1,993525,1011875,180224,196608⟩ ⟨0,982772,990084,253952,258048⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-12⟩ ⟨0,0⟩ ⟨64,8⟩ 6
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,982772,990084,258048,262144⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,12⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,982772,990084,253952,262144⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.splitR2 (t6_76_s_t_0) (.splitR4 (t6_76_s_t_1) (t6_76_s_t_2))) (t6_76_s_t_3)) (t6_76_s_t_4)) (t6_76_s_t_5)
private theorem c6_76 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,982772,990084,253952,262144⟩ t6_76 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (t6_76_s_c_0) (combine6_splitR4 (t6_76_s_c_1) (t6_76_s_c_2))) (t6_76_s_c_3)) (t6_76_s_c_4)) (t6_76_s_c_5)
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,39⟩ 7
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,975461,982772,253952,262144⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨64,9⟩ 7
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,975175,993525,163840,180224⟩ ⟨0,975461,982772,253952,262144⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,993525,1011875,163840,180224⟩ ⟨0,975461,982772,253952,262144⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,975461,982772,253952,262144⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,975461,982772,253952,258048⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,975461,982772,258048,262144⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT3 (.splitT2 (t6_77_s_t_0) (.splitR3 (t6_77_s_t_1) (t6_77_s_t_2))) (.splitT2 (t6_77_s_t_3) (.splitT4 (t6_77_s_t_4) (t6_77_s_t_5)))
private theorem c6_77 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,975461,982772,253952,262144⟩ t6_77 = true := combine6_splitT3 (combine6_splitT2 (t6_77_s_c_0) (combine6_splitR3 (t6_77_s_c_1) (t6_77_s_c_2))) (combine6_splitT2 (t6_77_s_c_3) (combine6_splitT4 (t6_77_s_c_4) (t6_77_s_c_5)))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-12⟩ ⟨64,-13⟩ ⟨29,53⟩ 5
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,982772,990084,253952,262144⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨10,-27⟩ ⟨64,10⟩ 4
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,409600,425984⟩ ⟨1,975175,993525,163840,180224⟩ ⟨0,982772,990084,253952,258048⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,11⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨64,15⟩ 4
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,409600,425984⟩ ⟨1,975175,993525,163840,180224⟩ ⟨0,982772,990084,253952,258048⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 5
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,993525,1011875,163840,180224⟩ ⟨0,982772,990084,253952,258048⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,10⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨64,11⟩ 7
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,982772,990084,258048,262144⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,982772,990084,253952,262144⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Combo ⟨-2,12⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨64,13⟩ 4
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,982772,990084,253952,258048⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78_s_t_7 : Polar6DTree := .leaf3Combo ⟨-2,11⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨64,7⟩ 5
private theorem t6_78_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,982772,990084,258048,262144⟩ t6_78_s_t_7 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT3 (.splitT2 (t6_78_s_t_0) (.splitT4 (.splitR3 (.splitR2 (t6_78_s_t_1) (t6_78_s_t_2)) (t6_78_s_t_3)) (t6_78_s_t_4))) (.splitT2 (t6_78_s_t_5) (.splitT4 (t6_78_s_t_6) (t6_78_s_t_7)))
private theorem c6_78 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,982772,990084,253952,262144⟩ t6_78 = true := combine6_splitT3 (combine6_splitT2 (t6_78_s_c_0) (combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (t6_78_s_c_1) (t6_78_s_c_2)) (t6_78_s_c_3)) (t6_78_s_c_4))) (combine6_splitT2 (t6_78_s_c_5) (combine6_splitT4 (t6_78_s_c_6) (t6_78_s_c_7)))
private def t6_79 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_79 : checkPolar6DTree ⟨1,985661,1048576,393216,425984⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,975461,990084,253952,262144⟩ t6_79 = true := by decide +kernel
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,24⟩ ⟨0,-9⟩ ⟨0,-18⟩ ⟨128,-18⟩ 6
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,975461,982772,245760,253952⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,425984,442368⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,982772,990084,245760,249856⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 6
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,425984,442368⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,982772,990084,249856,253952⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,21⟩ ⟨0,-6⟩ ⟨0,-12⟩ ⟨128,6⟩ 7
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,442368,458752⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,982772,990084,245760,253952⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨10,37⟩ ⟨0,0⟩ ⟨0,-21⟩ ⟨128,-9⟩ 7
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,982772,990084,245760,253952⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR4 (t6_80_s_t_0) (.splitT3 (.splitT2 (.splitT4 (t6_80_s_t_1) (t6_80_s_t_2)) (t6_80_s_t_3)) (t6_80_s_t_4))
private theorem c6_80 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,975461,990084,245760,253952⟩ t6_80 = true := combine6_splitR4 (t6_80_s_c_0) (combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_80_s_c_1) (t6_80_s_c_2)) (t6_80_s_c_3)) (t6_80_s_c_4))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 9
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,975175,993525,163840,180224⟩ ⟨0,975461,982772,245760,249856⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,993525,1011875,163840,180224⟩ ⟨0,975461,982772,245760,249856⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-2⟩ ⟨0,0⟩ ⟨16,2⟩ 5
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,975461,982772,249856,253952⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,12⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨64,2⟩ 8
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,975461,982772,245760,253952⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_81_s_t_0) (t6_81_s_t_1)) (t6_81_s_t_2)) (t6_81_s_t_3)
private theorem c6_81 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,975461,982772,245760,253952⟩ t6_81 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_81_s_c_0) (t6_81_s_c_1)) (t6_81_s_c_2)) (t6_81_s_c_3)
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 6
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,975175,993525,163840,180224⟩ ⟨0,982772,990084,245760,249856⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 6
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,993525,1011875,163840,180224⟩ ⟨0,982772,990084,245760,249856⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨4,-19⟩ ⟨64,4⟩ 4
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,425984,442368⟩ ⟨1,975175,993525,163840,180224⟩ ⟨0,982772,990084,249856,253952⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 5
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,425984,442368⟩ ⟨1,975175,993525,163840,180224⟩ ⟨0,982772,986428,249856,253952⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 5
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,425984,442368⟩ ⟨1,975175,993525,163840,180224⟩ ⟨0,986428,990084,249856,253952⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 6
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,993525,1011875,163840,180224⟩ ⟨0,982772,990084,249856,253952⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_82_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,982772,990084,245760,249856⟩ t6_82_s_t_6 = true := by decide +kernel
private def t6_82_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,24⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨128,20⟩ 5
private theorem t6_82_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,982772,990084,249856,253952⟩ t6_82_s_t_7 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitR3 (.splitR2 (t6_82_s_t_2) (.splitR4 (t6_82_s_t_3) (t6_82_s_t_4))) (t6_82_s_t_5))) (.splitT4 (t6_82_s_t_6) (t6_82_s_t_7))
private theorem c6_82 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,982772,990084,245760,253952⟩ t6_82 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitR3 (combine6_splitR2 (t6_82_s_c_2) (combine6_splitR4 (t6_82_s_c_3) (t6_82_s_c_4))) (t6_82_s_c_5))) (combine6_splitT4 (t6_82_s_c_6) (t6_82_s_c_7))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,13⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨64,2⟩ 7
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,975461,982772,245760,253952⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-10⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,982772,990084,245760,249856⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨-3,20⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨128,23⟩ 4
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,982772,990084,249856,253952⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,22⟩ ⟨0,-13⟩ ⟨0,0⟩ ⟨128,13⟩ 7
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,982772,990084,245760,253952⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR4 (t6_83_s_t_0) (.splitT2 (.splitT4 (t6_83_s_t_1) (t6_83_s_t_2)) (t6_83_s_t_3))
private theorem c6_83 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,975461,990084,245760,253952⟩ t6_83 = true := combine6_splitR4 (t6_83_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_83_s_c_1) (t6_83_s_c_2)) (t6_83_s_c_3))
private def t6_84 : Polar6DTree := .leaf3Pure 2 4
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,975461,990084,245760,253952⟩ t6_84 = true := by decide +kernel
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,11⟩ ⟨0,0⟩ ⟨0,-9⟩ ⟨64,-1⟩ 4
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,975461,982772,253952,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-4⟩ ⟨2,-9⟩ ⟨64,7⟩ 4
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,425984,442368⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,982772,990084,253952,262144⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,-3⟩ ⟨1,-7⟩ ⟨64,5⟩ 4
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,442368,458752⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,982772,990084,253952,262144⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨-1,12⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨64,11⟩ 6
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,425984,442368⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,982772,990084,253952,262144⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨0,-5⟩ ⟨32,-1⟩ 4
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,442368,458752⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,982772,990084,253952,262144⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR4 (t6_85_s_t_0) (.splitT3 (.splitT2 (t6_85_s_t_1) (t6_85_s_t_2)) (.splitT2 (t6_85_s_t_3) (t6_85_s_t_4)))
private theorem c6_85 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,975461,990084,253952,262144⟩ t6_85 = true := combine6_splitR4 (t6_85_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_85_s_c_1) (t6_85_s_c_2)) (combine6_splitT2 (t6_85_s_c_3) (t6_85_s_c_4)))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-2⟩ ⟨0,0⟩ ⟨16,2⟩ 6
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,975461,982772,253952,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨64,2⟩ 5
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,975461,982772,253952,262144⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,975461,982772,253952,262144⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT3 (.splitT2 (t6_86_s_t_0) (t6_86_s_t_1)) (t6_86_s_t_2)
private theorem c6_86 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,975461,982772,253952,262144⟩ t6_86 = true := combine6_splitT3 (combine6_splitT2 (t6_86_s_c_0) (t6_86_s_c_1)) (t6_86_s_c_2)
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 5
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,425984,442368⟩ ⟨1,975175,993525,163840,180224⟩ ⟨0,982772,986428,253952,258048⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 5
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,425984,442368⟩ ⟨1,975175,993525,163840,180224⟩ ⟨0,986428,990084,253952,258048⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,425984,442368⟩ ⟨1,975175,993525,163840,180224⟩ ⟨0,982772,990084,253952,258048⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 6
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,993525,1011875,163840,180224⟩ ⟨0,982772,990084,253952,258048⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨-4,23⟩ ⟨0,-15⟩ ⟨0,0⟩ ⟨128,19⟩ 5
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,982772,990084,258048,262144⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨2,-31⟩ ⟨128,2⟩ 5
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,982772,990084,253952,258048⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_87_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,982772,990084,258048,262144⟩ t6_87_s_t_6 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.splitR2 (.splitR4 (t6_87_s_t_0) (t6_87_s_t_1)) (t6_87_s_t_2)) (t6_87_s_t_3)) (t6_87_s_t_4)) (.splitT4 (t6_87_s_t_5) (t6_87_s_t_6))
private theorem c6_87 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,982772,990084,253952,262144⟩ t6_87 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (combine6_splitR4 (t6_87_s_c_0) (t6_87_s_c_1)) (t6_87_s_c_2)) (t6_87_s_c_3)) (t6_87_s_c_4)) (combine6_splitT4 (t6_87_s_c_5) (t6_87_s_c_6))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,24⟩ ⟨0,-14⟩ ⟨0,0⟩ ⟨128,21⟩ 7
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,982772,990084,253952,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,982772,990084,253952,258048⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,982772,990084,258048,262144⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT2 (t6_88_s_t_0) (.splitT4 (t6_88_s_t_1) (t6_88_s_t_2))
private theorem c6_88 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,982772,990084,253952,262144⟩ t6_88 = true := combine6_splitT2 (t6_88_s_c_0) (combine6_splitT4 (t6_88_s_c_1) (t6_88_s_c_2))
private def t6_89 : Polar6DTree := .leaf3Pure 2 5
private theorem c6_89 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,975461,990084,253952,262144⟩ t6_89 = true := by decide +kernel

def s2_tree_2835 : Polar6DTree :=
  .splitR4 (.splitT4 (.splitR2 (t6_0) (t6_1)) (.splitR2 (t6_2) (t6_3))) (.splitT4 (.splitR2 (.splitT3 (.splitT2 (t6_4) (t6_5)) (t6_6)) (.splitT3 (.splitR3 (.splitT4 (.splitT2 (.splitR4 (.splitR2 (.splitR4 (t6_7) (t6_8)) (t6_9)) (.splitR2 (.splitT4 (t6_10) (t6_11)) (.splitT4 (t6_12) (t6_13)))) (.splitR4 (t6_14) (t6_15))) (.splitT2 (.splitR4 (t6_16) (.splitR2 (t6_17) (.splitT4 (.splitT3 (t6_18) (t6_19)) (t6_20)))) (.splitR4 (t6_21) (.splitR2 (t6_22) (.splitT4 (t6_23) (t6_24)))))) (t6_25)) (.splitR3 (.splitT4 (.splitT2 (.splitR4 (t6_26) (.splitR2 (.splitT4 (t6_27) (t6_28)) (.splitT4 (t6_29) (t6_30)))) (.splitR4 (t6_31) (t6_32))) (.splitT2 (.splitR2 (.splitR4 (t6_33) (.splitT4 (.splitT3 (t6_34) (t6_35)) (.splitT3 (t6_36) (t6_37)))) (.splitT3 (.splitR3 (.splitT3 (.splitR3 (.splitT2 (t6_38) (.splitT3 (t6_39) (t6_40))) (t6_41)) (.splitR3 (t6_42) (t6_43))) (t6_44)) (t6_45))) (.splitR4 (t6_46) (.splitR2 (t6_47) (.splitT4 (.splitT3 (t6_48) (t6_49)) (t6_50)))))) (t6_51)))) (.splitR2 (.splitT4 (.splitT2 (.splitT3 (t6_52) (t6_53)) (t6_54)) (t6_55)) (.splitT3 (.splitR4 (t6_56) (.splitT2 (.splitT4 (t6_57) (.splitR3 (t6_58) (t6_59))) (t6_60))) (.splitR4 (.splitT2 (.splitR3 (.splitT4 (t6_61) (t6_62)) (t6_63)) (t6_64)) (.splitT2 (.splitT4 (.splitR3 (.splitR2 (.splitR4 (t6_65) (.splitT3 (t6_66) (t6_67))) (.splitR4 (t6_68) (.splitT3 (.splitT2 (t6_69) (.splitT4 (t6_70) (t6_71))) (t6_72)))) (t6_73)) (.splitR3 (.splitR2 (.splitR4 (t6_74) (.splitT3 (t6_75) (t6_76))) (.splitR4 (t6_77) (t6_78))) (t6_79))) (.splitT4 (.splitR3 (.splitR2 (t6_80) (.splitT3 (.splitR4 (t6_81) (t6_82)) (t6_83))) (t6_84)) (.splitR3 (.splitR2 (t6_85) (.splitR4 (t6_86) (.splitT3 (t6_87) (t6_88)))) (t6_89))))))))

theorem s2_cert_2835 : checkPolar6DTree ⟨1,922746,1048576,393216,458752⟩ ⟨1,975175,1048576,131072,196608⟩ ⟨0,931593,990084,229376,262144⟩ s2_tree_2835 = true :=
  combine6_splitR4 (combine6_splitT4 (combine6_splitR2 (c6_0) (c6_1)) (combine6_splitR2 (c6_2) (c6_3))) (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (c6_4) (c6_5)) (c6_6)) (combine6_splitT3 (combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (combine6_splitR2 (combine6_splitR4 (c6_7) (c6_8)) (c6_9)) (combine6_splitR2 (combine6_splitT4 (c6_10) (c6_11)) (combine6_splitT4 (c6_12) (c6_13)))) (combine6_splitR4 (c6_14) (c6_15))) (combine6_splitT2 (combine6_splitR4 (c6_16) (combine6_splitR2 (c6_17) (combine6_splitT4 (combine6_splitT3 (c6_18) (c6_19)) (c6_20)))) (combine6_splitR4 (c6_21) (combine6_splitR2 (c6_22) (combine6_splitT4 (c6_23) (c6_24)))))) (c6_25)) (combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_26) (combine6_splitR2 (combine6_splitT4 (c6_27) (c6_28)) (combine6_splitT4 (c6_29) (c6_30)))) (combine6_splitR4 (c6_31) (c6_32))) (combine6_splitT2 (combine6_splitR2 (combine6_splitR4 (c6_33) (combine6_splitT4 (combine6_splitT3 (c6_34) (c6_35)) (combine6_splitT3 (c6_36) (c6_37)))) (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (c6_38) (combine6_splitT3 (c6_39) (c6_40))) (c6_41)) (combine6_splitR3 (c6_42) (c6_43))) (c6_44)) (c6_45))) (combine6_splitR4 (c6_46) (combine6_splitR2 (c6_47) (combine6_splitT4 (combine6_splitT3 (c6_48) (c6_49)) (c6_50)))))) (c6_51)))) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (c6_52) (c6_53)) (c6_54)) (c6_55)) (combine6_splitT3 (combine6_splitR4 (c6_56) (combine6_splitT2 (combine6_splitT4 (c6_57) (combine6_splitR3 (c6_58) (c6_59))) (c6_60))) (combine6_splitR4 (combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (c6_61) (c6_62)) (c6_63)) (c6_64)) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (combine6_splitR4 (c6_65) (combine6_splitT3 (c6_66) (c6_67))) (combine6_splitR4 (c6_68) (combine6_splitT3 (combine6_splitT2 (c6_69) (combine6_splitT4 (c6_70) (c6_71))) (c6_72)))) (c6_73)) (combine6_splitR3 (combine6_splitR2 (combine6_splitR4 (c6_74) (combine6_splitT3 (c6_75) (c6_76))) (combine6_splitR4 (c6_77) (c6_78))) (c6_79))) (combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (c6_80) (combine6_splitT3 (combine6_splitR4 (c6_81) (c6_82)) (c6_83))) (c6_84)) (combine6_splitR3 (combine6_splitR2 (c6_85) (combine6_splitR4 (c6_86) (combine6_splitT3 (c6_87) (c6_88)))) (c6_89))))))))

end DualSmale
