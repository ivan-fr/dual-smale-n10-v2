import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨4,-17⟩ ⟨64,4⟩ 5
private theorem c6_0 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,990084,1000979,245760,253952⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,975175,993525,163840,180224⟩ ⟨0,990084,1000979,245760,249856⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-8⟩ ⟨64,-18⟩ ⟨32,55⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,993525,1011875,163840,180224⟩ ⟨0,990084,1000979,245760,249856⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨-1,10⟩ ⟨0,0⟩ ⟨10,-27⟩ ⟨64,8⟩ 4
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,990084,1000979,249856,253952⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitR3 (t6_1_s_t_0) (t6_1_s_t_1)) (t6_1_s_t_2)
private theorem c6_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,990084,1000979,245760,253952⟩ t6_1 = true := combine6_splitT4 (combine6_splitR3 (t6_1_s_c_0) (t6_1_s_c_1)) (t6_1_s_c_2)
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,975175,993525,163840,180224⟩ ⟨0,990084,1000979,245760,249856⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-35⟩ ⟨128,0⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,993525,1011875,163840,180224⟩ ⟨0,990084,995531,245760,249856⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-35⟩ ⟨128,0⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,993525,1011875,163840,180224⟩ ⟨0,995531,1000979,245760,249856⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,975175,993525,163840,180224⟩ ⟨0,990084,1000979,249856,253952⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,9⟩ ⟨0,-1⟩ ⟨16,-36⟩ ⟨64,11⟩ 5
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,993525,1011875,163840,180224⟩ ⟨0,990084,995531,249856,253952⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨0,-35⟩ ⟨64,-15⟩ 4
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,993525,1011875,163840,180224⟩ ⟨0,995531,1000979,249856,253952⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitR3 (t6_2_s_t_0) (.splitR4 (t6_2_s_t_1) (t6_2_s_t_2))) (.splitR3 (t6_2_s_t_3) (.splitR4 (t6_2_s_t_4) (t6_2_s_t_5)))
private theorem c6_2 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,990084,1000979,245760,253952⟩ t6_2 = true := combine6_splitT4 (combine6_splitR3 (t6_2_s_c_0) (combine6_splitR4 (t6_2_s_c_1) (t6_2_s_c_2))) (combine6_splitR3 (t6_2_s_c_3) (combine6_splitR4 (t6_2_s_c_4) (t6_2_s_c_5)))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,990084,1000979,245760,249856⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf2Pure 2 9
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,975175,993525,180224,196608⟩ ⟨0,990084,1000979,249856,253952⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,993525,1011875,180224,196608⟩ ⟨0,990084,1000979,249856,253952⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,975175,993525,180224,196608⟩ ⟨0,990084,1000979,245760,249856⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,993525,1011875,180224,196608⟩ ⟨0,990084,1000979,245760,249856⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,975175,993525,180224,196608⟩ ⟨0,990084,1000979,249856,253952⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,993525,1011875,180224,196608⟩ ⟨0,990084,1000979,249856,253952⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitT4 (t6_3_s_t_0) (.splitR3 (t6_3_s_t_1) (t6_3_s_t_2))) (.splitT4 (.splitR3 (t6_3_s_t_3) (t6_3_s_t_4)) (.splitR3 (t6_3_s_t_5) (t6_3_s_t_6)))
private theorem c6_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,990084,1000979,245760,253952⟩ t6_3 = true := combine6_splitT2 (combine6_splitT4 (t6_3_s_c_0) (combine6_splitR3 (t6_3_s_c_1) (t6_3_s_c_2))) (combine6_splitT4 (combine6_splitR3 (t6_3_s_c_3) (t6_3_s_c_4)) (combine6_splitR3 (t6_3_s_c_5) (t6_3_s_c_6)))
private def t6_4 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,0⟩ ⟨8,-35⟩ ⟨128,8⟩ 5
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,1000979,1011875,245760,253952⟩ t6_4 = true := by decide +kernel
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨64,0⟩ 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,993525,1011875,163840,180224⟩ ⟨0,1000979,1006427,245760,249856⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-1⟩ ⟨0,-7⟩ ⟨32,0⟩ 5
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,993525,1011875,163840,180224⟩ ⟨0,1006427,1011875,245760,249856⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-4⟩ ⟨0,-15⟩ ⟨64,-4⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,993525,1011875,163840,180224⟩ ⟨0,1000979,1011875,249856,253952⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨64,0⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,409600,425984⟩ ⟨1,993525,1011875,163840,180224⟩ ⟨0,1000979,1006427,245760,249856⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,409600,425984⟩ ⟨1,993525,1011875,163840,172032⟩ ⟨0,1000979,1006427,245760,249856⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 5
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,409600,425984⟩ ⟨1,993525,1011875,172032,180224⟩ ⟨0,1000979,1006427,245760,249856⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 7
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,993525,1011875,163840,180224⟩ ⟨0,1006427,1011875,245760,249856⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5_s_t_7 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨0,-1⟩ ⟨9,-25⟩ ⟨64,9⟩ 4
private theorem t6_5_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,993525,1011875,163840,180224⟩ ⟨0,1000979,1011875,249856,253952⟩ t6_5_s_t_7 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_5_s_t_0) (t6_5_s_t_1))) (.splitR3 (.skip) (t6_5_s_t_2))) (.splitT4 (.splitR3 (.skip) (.splitR4 (.splitR2 (t6_5_s_t_3) (.splitT3 (t6_5_s_t_4) (t6_5_s_t_5))) (t6_5_s_t_6))) (.splitR3 (.skip) (t6_5_s_t_7)))
private theorem c6_5 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,1000979,1011875,245760,253952⟩ t6_5 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_5_s_c_0) (t6_5_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (t6_5_s_c_2))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 (t6_5_s_c_3) (combine6_splitT3 (t6_5_s_c_4) (t6_5_s_c_5))) (t6_5_s_c_6))) (combine6_splitR3 ((by decide +kernel)) (t6_5_s_c_7)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,993525,1011875,180224,196608⟩ ⟨0,1000979,1011875,245760,249856⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,993525,1011875,180224,196608⟩ ⟨0,1000979,1011875,249856,253952⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,993525,1011875,180224,196608⟩ ⟨0,1000979,1006427,245760,249856⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,993525,1011875,180224,196608⟩ ⟨0,1006427,1011875,245760,249856⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨64,0⟩ 7
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,993525,1011875,180224,196608⟩ ⟨0,1000979,1006427,249856,253952⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-31⟩ ⟨128,0⟩ 7
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,993525,1011875,180224,196608⟩ ⟨0,1006427,1011875,249856,253952⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (t6_6_s_t_0)) (.splitR3 (.skip) (t6_6_s_t_1))) (.splitT4 (.splitR3 (.skip) (.splitR4 (t6_6_s_t_2) (t6_6_s_t_3))) (.splitR3 (.skip) (.splitR4 (t6_6_s_t_4) (t6_6_s_t_5))))
private theorem c6_6 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,1000979,1011875,245760,253952⟩ t6_6 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_6_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_6_s_c_1))) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_6_s_c_2) (t6_6_s_c_3))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_6_s_c_4) (t6_6_s_c_5))))
private def t6_7 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨10,-27⟩ ⟨64,10⟩ 5
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,990084,1000979,253952,262144⟩ t6_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨1,975175,993525,180224,196608⟩ ⟨0,990084,1000979,253952,258048⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-3⟩ ⟨0,-13⟩ ⟨64,-2⟩ 8
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨1,993525,1011875,180224,196608⟩ ⟨0,990084,1000979,253952,258048⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 4
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨1,975175,993525,180224,196608⟩ ⟨0,990084,1000979,253952,258048⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-18⟩ ⟨64,-1⟩ 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨1,993525,1011875,180224,196608⟩ ⟨0,990084,995531,253952,258048⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨64,0⟩ 6
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨1,993525,1011875,180224,196608⟩ ⟨0,995531,1000979,253952,258048⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT2 (.splitR3 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitR3 (t6_8_s_t_2) (.splitR4 (t6_8_s_t_3) (t6_8_s_t_4)))
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,990084,1000979,253952,258048⟩ t6_8 = true := combine6_splitT2 (combine6_splitR3 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitR3 (t6_8_s_c_2) (combine6_splitR4 (t6_8_s_c_3) (t6_8_s_c_4)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨1,975175,993525,180224,196608⟩ ⟨0,990084,1000979,258048,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨64,-1⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨1,993525,1011875,180224,196608⟩ ⟨0,990084,1000979,258048,262144⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 4
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨1,975175,993525,180224,196608⟩ ⟨0,990084,1000979,258048,262144⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨64,0⟩ 6
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨1,993525,1011875,180224,196608⟩ ⟨0,990084,995531,258048,262144⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨64,0⟩ 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨1,993525,1011875,180224,196608⟩ ⟨0,995531,1000979,258048,262144⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitR3 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitR3 (t6_9_s_t_2) (.splitR4 (t6_9_s_t_3) (t6_9_s_t_4)))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,990084,1000979,258048,262144⟩ t6_9 = true := combine6_splitT2 (combine6_splitR3 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitR3 (t6_9_s_c_2) (combine6_splitR4 (t6_9_s_c_3) (t6_9_s_c_4)))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,990084,1000979,253952,258048⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,16⟩ ⟨0,-2⟩ ⟨0,-29⟩ ⟨128,-4⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,990084,1000979,258048,262144⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-35⟩ ⟨128,0⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,975175,993525,163840,180224⟩ ⟨0,990084,1000979,253952,258048⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨-3,-3⟩ ⟨8,-17⟩ ⟨32,1⟩ 3
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,993525,1011875,163840,180224⟩ ⟨0,990084,1000979,253952,258048⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-1⟩ ⟨0,-27⟩ ⟨64,-10⟩ 4
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,990084,1000979,258048,262144⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitT2 (.splitT4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitT4 (.splitR3 (t6_10_s_t_2) (t6_10_s_t_3)) (t6_10_s_t_4))
private theorem c6_10 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,990084,1000979,253952,262144⟩ t6_10 = true := combine6_splitT2 (combine6_splitT4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_10_s_c_2) (t6_10_s_c_3)) (t6_10_s_c_4))
private def t6_11_s_t_0 : Polar6DTree := .leaf2Pure 2 9
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,975175,993525,180224,196608⟩ ⟨0,990084,1000979,253952,258048⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,993525,1011875,180224,196608⟩ ⟨0,990084,1000979,253952,258048⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf2Pure 2 9
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,975175,993525,180224,196608⟩ ⟨0,990084,1000979,258048,262144⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,993525,1011875,180224,196608⟩ ⟨0,990084,1000979,258048,262144⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 6
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,975175,993525,180224,196608⟩ ⟨0,990084,1000979,253952,258048⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,993525,1011875,180224,196608⟩ ⟨0,990084,1000979,253952,258048⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨64,0⟩ 7
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,975175,993525,180224,196608⟩ ⟨0,990084,1000979,258048,262144⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11_s_t_7 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_11_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,993525,1011875,180224,196608⟩ ⟨0,990084,1000979,258048,262144⟩ t6_11_s_t_7 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR3 (t6_11_s_t_2) (t6_11_s_t_3))) (.splitT4 (.splitR3 (t6_11_s_t_4) (t6_11_s_t_5)) (.splitR3 (t6_11_s_t_6) (t6_11_s_t_7)))
private theorem c6_11 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,990084,1000979,253952,262144⟩ t6_11 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR3 (t6_11_s_c_2) (t6_11_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_11_s_c_4) (t6_11_s_c_5)) (combine6_splitR3 (t6_11_s_c_6) (t6_11_s_c_7)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-1⟩ ⟨0,-26⟩ ⟨64,-8⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,1000979,1011875,253952,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,15⟩ ⟨0,0⟩ ⟨0,-27⟩ ⟨128,0⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨1,993525,1011875,180224,196608⟩ ⟨0,1000979,1011875,253952,258048⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 5
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨1,993525,1011875,180224,196608⟩ ⟨0,1000979,1006427,253952,258048⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨1,993525,1011875,180224,196608⟩ ⟨0,1006427,1011875,253952,258048⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨-1,8⟩ ⟨0,-1⟩ ⟨0,-14⟩ ⟨64,-2⟩ 4
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨1,993525,1011875,180224,196608⟩ ⟨0,1000979,1011875,258048,262144⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12_s_t_5 : Polar6DTree := .leaf3Combo ⟨-1,9⟩ ⟨0,0⟩ ⟨10,-27⟩ ⟨64,10⟩ 4
private theorem t6_12_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨1,993525,1011875,180224,196608⟩ ⟨0,1000979,1006427,258048,262144⟩ t6_12_s_t_5 = true := by decide +kernel
private def t6_12_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 6
private theorem t6_12_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨1,993525,1011875,180224,196608⟩ ⟨0,1006427,1011875,258048,262144⟩ t6_12_s_t_6 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT3 (t6_12_s_t_0) (.splitT4 (.splitT2 (.splitR3 (.skip) (t6_12_s_t_1)) (.splitR3 (.skip) (.splitR4 (t6_12_s_t_2) (t6_12_s_t_3)))) (.splitT2 (.splitR3 (.skip) (t6_12_s_t_4)) (.splitR3 (.skip) (.splitR4 (t6_12_s_t_5) (t6_12_s_t_6)))))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,1000979,1011875,253952,262144⟩ t6_12 = true := combine6_splitT3 (t6_12_s_c_0) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_12_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_12_s_c_2) (t6_12_s_c_3)))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_12_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_12_s_c_5) (t6_12_s_c_6)))))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-4⟩ ⟨0,-27⟩ ⟨64,-8⟩ 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,993525,1011875,163840,180224⟩ ⟨0,1000979,1011875,253952,262144⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,-18⟩ ⟨64,-5⟩ 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,993525,1011875,163840,180224⟩ ⟨0,1000979,1011875,253952,258048⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨0,-33⟩ ⟨64,-10⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,1000979,1011875,258048,262144⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitR3 (.skip) (t6_13_s_t_0)) (.splitT4 (.splitR3 (.skip) (t6_13_s_t_1)) (t6_13_s_t_2))
private theorem c6_13 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,1000979,1011875,253952,262144⟩ t6_13 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_13_s_c_0)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_13_s_c_1)) (t6_13_s_c_2))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,6⟩ ⟨0,0⟩ ⟨4,-19⟩ ⟨64,4⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,1000979,1011875,253952,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,409600,425984⟩ ⟨1,993525,1011875,180224,188416⟩ ⟨0,1000979,1006427,253952,258048⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,409600,425984⟩ ⟨1,993525,1011875,188416,196608⟩ ⟨0,1000979,1006427,253952,258048⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,409600,425984⟩ ⟨1,993525,1011875,180224,196608⟩ ⟨0,1000979,1006427,253952,258048⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-33⟩ ⟨128,0⟩ 7
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,409600,425984⟩ ⟨1,993525,1011875,180224,196608⟩ ⟨0,1006427,1011875,253952,258048⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,409600,425984⟩ ⟨1,993525,1011875,180224,196608⟩ ⟨0,1006427,1011875,253952,258048⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨0,-57⟩ ⟨128,-20⟩ 7
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,993525,1011875,180224,196608⟩ ⟨0,1000979,1011875,258048,262144⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (t6_14_s_t_0) (.splitT4 (.splitR3 (.skip) (.splitR4 (.splitR2 (.splitT3 (t6_14_s_t_1) (t6_14_s_t_2)) (t6_14_s_t_3)) (.splitR2 (t6_14_s_t_4) (t6_14_s_t_5)))) (.splitR3 (.skip) (t6_14_s_t_6)))
private theorem c6_14 : checkPolar6DTree ⟨1,1017118,1048576,393216,425984⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,1000979,1011875,253952,262144⟩ t6_14 = true := combine6_splitT2 (t6_14_s_c_0) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 (combine6_splitT3 (t6_14_s_c_1) (t6_14_s_c_2)) (t6_14_s_c_3)) (combine6_splitR2 (t6_14_s_c_4) (t6_14_s_c_5)))) (combine6_splitR3 ((by decide +kernel)) (t6_14_s_c_6)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,11⟩ 9
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨1,1011875,1017118,163840,167936⟩ ⟨0,990084,1017118,245760,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,19⟩ 7
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,393216,409600⟩ ⟨1,1011875,1017118,167936,172032⟩ ⟨0,990084,1017118,245760,262144⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT3 (t6_15_s_t_0) (.splitR2 (.skip) (t6_15_s_t_1))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨1,1011875,1017118,163840,172032⟩ ⟨0,990084,1017118,245760,262144⟩ t6_15 = true := combine6_splitT3 (t6_15_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_15_s_c_1))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,9⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,409600,417792⟩ ⟨1,1011875,1017118,163840,165888⟩ ⟨0,990084,1017118,245760,253952⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,417792,425984⟩ ⟨1,1011875,1017118,163840,165888⟩ ⟨0,990084,1003601,245760,253952⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,19⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,417792,425984⟩ ⟨1,1011875,1017118,163840,165888⟩ ⟨0,1003601,1017118,245760,253952⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,16⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,409600,425984⟩ ⟨1,1011875,1017118,165888,167936⟩ ⟨0,990084,1017118,245760,253952⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,13⟩ 6
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,409600,425984⟩ ⟨1,1011875,1017118,163840,167936⟩ ⟨0,990084,1017118,253952,262144⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,31⟩ 6
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,409600,425984⟩ ⟨1,1011875,1017118,167936,169984⟩ ⟨0,990084,1017118,245760,253952⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,15⟩ 8
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,1001389,1017118,409600,425984⟩ ⟨1,1011875,1017118,169984,172032⟩ ⟨0,990084,1017118,245760,253952⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,40⟩ 6
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨1,1001389,1017118,409600,425984⟩ ⟨1,1011875,1017118,167936,172032⟩ ⟨0,990084,1017118,253952,262144⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT4 (.splitT3 (.splitT2 (t6_16_s_t_0) (.splitR4 (t6_16_s_t_1) (t6_16_s_t_2))) (t6_16_s_t_3)) (t6_16_s_t_4))) (.splitR2 (.skip) (.splitT4 (.splitT3 (t6_16_s_t_5) (t6_16_s_t_6)) (t6_16_s_t_7)))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨1,1011875,1017118,163840,172032⟩ ⟨0,990084,1017118,245760,262144⟩ t6_16 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_16_s_c_0) (combine6_splitR4 (t6_16_s_c_1) (t6_16_s_c_2))) (t6_16_s_c_3)) (t6_16_s_c_4))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_16_s_c_5) (t6_16_s_c_6)) (t6_16_s_c_7)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,0⟩ ⟨0,3⟩ 9
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,393216,409600⟩ ⟨1,1011875,1017118,172032,176128⟩ ⟨0,990084,1017118,245760,262144⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,11⟩ ⟨0,75⟩ 7
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,393216,409600⟩ ⟨1,1011875,1017118,176128,178176⟩ ⟨0,990084,1017118,245760,253952⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,393216,409600⟩ ⟨1,1011875,1017118,178176,180224⟩ ⟨0,990084,1017118,245760,253952⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,19⟩ 5
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,393216,409600⟩ ⟨1,1011875,1017118,176128,180224⟩ ⟨0,990084,1017118,253952,262144⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (.splitR2 (.skip) (t6_17_s_t_0)) (.splitR2 (.skip) (.splitT4 (.splitT3 (t6_17_s_t_1) (t6_17_s_t_2)) (t6_17_s_t_3)))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨1,1011875,1017118,172032,180224⟩ ⟨0,990084,1017118,245760,262144⟩ t6_17 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_17_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_17_s_c_1) (t6_17_s_c_2)) (t6_17_s_c_3)))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,15⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,409600,425984⟩ ⟨1,1011875,1017118,172032,174080⟩ ⟨0,990084,1017118,245760,253952⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,29⟩ 8
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,409600,425984⟩ ⟨1,1011875,1017118,174080,176128⟩ ⟨0,990084,1017118,245760,253952⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,409600,417792⟩ ⟨1,1011875,1017118,172032,174080⟩ ⟨0,990084,1017118,253952,262144⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,417792,425984⟩ ⟨1,1011875,1017118,172032,174080⟩ ⟨0,990084,1017118,253952,262144⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,16⟩ 9
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,409600,425984⟩ ⟨1,1011875,1017118,174080,176128⟩ ⟨0,990084,1017118,253952,262144⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,0⟩ ⟨0,5⟩ 7
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨1,1011875,1017118,176128,180224⟩ ⟨0,990084,1017118,245760,262144⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT4 (.splitT3 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT3 (.splitT2 (t6_18_s_t_2) (t6_18_s_t_3)) (t6_18_s_t_4)))) (t6_18_s_t_5)
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨1,1011875,1017118,172032,180224⟩ ⟨0,990084,1017118,245760,262144⟩ t6_18 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_18_s_c_2) (t6_18_s_c_3)) (t6_18_s_c_4)))) (t6_18_s_c_5)
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-2⟩ ⟨64,2⟩ ⟨0,23⟩ 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,1011875,1021050,163840,167936⟩ ⟨0,990084,1019330,245760,262144⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,0⟩ ⟨0,3⟩ 8
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,393216,409600⟩ ⟨1,1011875,1016462,167936,172032⟩ ⟨0,990084,1019330,245760,262144⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,0⟩ ⟨0,3⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,393216,409600⟩ ⟨1,1016462,1021050,167936,172032⟩ ⟨0,990084,1019330,245760,262144⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,23⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,393216,409600⟩ ⟨1,1011875,1021050,167936,172032⟩ ⟨0,990084,1019330,245760,262144⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,23⟩ 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,1021050,1030225,163840,172032⟩ ⟨0,990084,1019330,245760,262144⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR3 (.splitT3 (t6_19_s_t_0) (.splitR2 (.splitR3 (t6_19_s_t_1) (t6_19_s_t_2)) (t6_19_s_t_3))) (t6_19_s_t_4)
private theorem c6_19 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,1011875,1030225,163840,172032⟩ ⟨0,990084,1019330,245760,262144⟩ t6_19 = true := combine6_splitR3 (combine6_splitT3 (t6_19_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_19_s_c_1) (t6_19_s_c_2)) (t6_19_s_c_3))) (t6_19_s_c_4)
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,31⟩ 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,393216,409600⟩ ⟨1,1011875,1021050,172032,176128⟩ ⟨0,990084,1019330,245760,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,393216,409600⟩ ⟨1,1011875,1021050,172032,176128⟩ ⟨0,990084,1019330,245760,262144⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨4,17⟩ 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,1011875,1021050,176128,180224⟩ ⟨0,990084,1019330,245760,262144⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,1021050,1030225,172032,180224⟩ ⟨0,990084,1019330,245760,262144⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR3 (.splitT3 (.splitR2 (t6_20_s_t_0) (t6_20_s_t_1)) (t6_20_s_t_2)) (t6_20_s_t_3)
private theorem c6_20 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,1011875,1030225,172032,180224⟩ ⟨0,990084,1019330,245760,262144⟩ t6_20 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR2 (t6_20_s_c_0) (t6_20_s_c_1)) (t6_20_s_c_2)) (t6_20_s_c_3)
private def t6_21 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_21 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,1030225,1048576,163840,180224⟩ ⟨0,990084,1019330,245760,262144⟩ t6_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-4⟩ ⟨0,-15⟩ ⟨64,0⟩ 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,1011875,1030225,163840,180224⟩ ⟨0,1019330,1024777,245760,249856⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-4⟩ ⟨0,-15⟩ ⟨64,0⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,1011875,1030225,163840,180224⟩ ⟨0,1024777,1030225,245760,249856⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,-26⟩ ⟨64,-3⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,1011875,1030225,163840,180224⟩ ⟨0,1019330,1030225,249856,253952⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,0⟩ ⟨0,3⟩ 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,1030225,1048576,163840,180224⟩ ⟨0,1019330,1033953,245760,253952⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-6⟩ ⟨0,-17⟩ ⟨64,0⟩ 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,393216,409600⟩ ⟨1,1030225,1048576,163840,180224⟩ ⟨0,1033953,1041264,245760,247808⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-5⟩ ⟨0,-17⟩ ⟨64,0⟩ 4
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,393216,409600⟩ ⟨1,1030225,1048576,163840,180224⟩ ⟨0,1033953,1041264,247808,249856⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨0,-19⟩ ⟨32,-5⟩ 4
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1041264,1048576,245760,249856⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨0,-37⟩ ⟨64,-11⟩ 5
private theorem t6_22_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1033953,1048576,249856,253952⟩ t6_22_s_t_7 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (.splitR3 (.splitT4 (.splitR4 (t6_22_s_t_0) (t6_22_s_t_1)) (t6_22_s_t_2)) (t6_22_s_t_3)) (.splitT4 (.splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT4 (t6_22_s_t_4) (t6_22_s_t_5)))) (t6_22_s_t_6)) (t6_22_s_t_7))
private theorem c6_22 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1019330,1048576,245760,253952⟩ t6_22 = true := combine6_splitR4 (combine6_splitR3 (combine6_splitT4 (combine6_splitR4 (t6_22_s_c_0) (t6_22_s_c_1)) (t6_22_s_c_2)) (t6_22_s_c_3)) (combine6_splitT4 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_22_s_c_4) (t6_22_s_c_5)))) (t6_22_s_c_6)) (t6_22_s_c_7))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨19,-48⟩ ⟨64,12⟩ 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1019330,1033953,253952,262144⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨0,-39⟩ ⟨64,-10⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1033953,1048576,253952,258048⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,-19⟩ ⟨32,-5⟩ 4
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1033953,1048576,258048,262144⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR4 (t6_23_s_t_0) (.splitT4 (t6_23_s_t_1) (t6_23_s_t_2))
private theorem c6_23 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1019330,1048576,253952,262144⟩ t6_23 = true := combine6_splitR4 (t6_23_s_c_0) (combine6_splitT4 (t6_23_s_c_1) (t6_23_s_c_2))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 5
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,409600,417792⟩ ⟨1,1011875,1016462,163840,165888⟩ ⟨0,990084,1016462,245760,253952⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,409600,417792⟩ ⟨1,1011875,1016462,165888,167936⟩ ⟨0,990084,1016462,245760,253952⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,15⟩ 8
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,417792,425984⟩ ⟨1,1011875,1016462,163840,167936⟩ ⟨0,990084,1016462,245760,253952⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,10⟩ 8
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,409600,425984⟩ ⟨1,1011875,1016462,163840,167936⟩ ⟨0,990084,1016462,253952,262144⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,15⟩ 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,409600,425984⟩ ⟨1,1016462,1021050,163840,167936⟩ ⟨0,990084,1019330,245760,253952⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-1⟩ ⟨64,0⟩ ⟨0,17⟩ 7
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,1017118,1032847,409600,425984⟩ ⟨1,1016462,1021050,163840,167936⟩ ⟨0,990084,1019330,253952,262144⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR3 (.splitT4 (.splitT2 (.splitT3 (t6_24_s_t_0) (t6_24_s_t_1)) (t6_24_s_t_2)) (t6_24_s_t_3)) (.splitT4 (t6_24_s_t_4) (t6_24_s_t_5))
private theorem c6_24 : checkPolar6DTree ⟨1,1017118,1032847,409600,425984⟩ ⟨1,1011875,1021050,163840,167936⟩ ⟨0,990084,1019330,245760,262144⟩ t6_24 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_24_s_c_0) (t6_24_s_c_1)) (t6_24_s_c_2)) (t6_24_s_c_3)) (combine6_splitT4 (t6_24_s_c_4) (t6_24_s_c_5))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,1032847,1048576,409600,417792⟩ ⟨1,1011875,1016462,163840,167936⟩ ⟨0,990084,1016462,245760,253952⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 5
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,417792,425984⟩ ⟨1,1011875,1016462,163840,167936⟩ ⟨0,990084,1016462,245760,253952⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,17⟩ 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,409600,425984⟩ ⟨1,1011875,1016462,163840,167936⟩ ⟨0,990084,1016462,253952,262144⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,29⟩ 7
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,409600,425984⟩ ⟨1,1016462,1021050,163840,167936⟩ ⟨0,990084,1019330,245760,262144⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitR3 (.splitT4 (.splitT2 (t6_25_s_t_0) (t6_25_s_t_1)) (t6_25_s_t_2)) (t6_25_s_t_3)
private theorem c6_25 : checkPolar6DTree ⟨1,1032847,1048576,409600,425984⟩ ⟨1,1011875,1021050,163840,167936⟩ ⟨0,990084,1019330,245760,262144⟩ t6_25 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (t6_25_s_c_0) (t6_25_s_c_1)) (t6_25_s_c_2)) (t6_25_s_c_3)
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,409600,417792⟩ ⟨1,1011875,1016462,167936,172032⟩ ⟨0,990084,1016462,245760,253952⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,417792,425984⟩ ⟨1,1011875,1016462,167936,172032⟩ ⟨0,990084,1016462,245760,253952⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,409600,417792⟩ ⟨1,1011875,1016462,167936,172032⟩ ⟨0,990084,1016462,253952,262144⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨8,0⟩ ⟨0,2⟩ 5
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,417792,425984⟩ ⟨1,1011875,1016462,167936,172032⟩ ⟨0,990084,1016462,253952,262144⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,23⟩ 4
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,409600,425984⟩ ⟨1,1016462,1021050,167936,172032⟩ ⟨0,990084,1019330,245760,262144⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,39⟩ 7
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,409600,425984⟩ ⟨1,1011875,1021050,167936,172032⟩ ⟨0,990084,1019330,245760,262144⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR2 (.splitR3 (.splitT4 (.splitT2 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT2 (t6_26_s_t_2) (t6_26_s_t_3))) (t6_26_s_t_4)) (t6_26_s_t_5)
private theorem c6_26 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,1011875,1021050,167936,172032⟩ ⟨0,990084,1019330,245760,262144⟩ t6_26 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitT4 (combine6_splitT2 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT2 (t6_26_s_c_2) (t6_26_s_c_3))) (t6_26_s_c_4)) (t6_26_s_c_5)
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,1021050,1030225,163840,167936⟩ ⟨0,990084,1019330,245760,262144⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,1021050,1030225,167936,172032⟩ ⟨0,990084,1019330,245760,262144⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (t6_27_s_t_0) (t6_27_s_t_1)
private theorem c6_27 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,1021050,1030225,163840,172032⟩ ⟨0,990084,1019330,245760,262144⟩ t6_27 = true := combine6_splitT3 (t6_27_s_c_0) (t6_27_s_c_1)
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,37⟩ 7
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,1011875,1021050,172032,176128⟩ ⟨0,990084,1019330,245760,262144⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,35⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,1011875,1021050,176128,180224⟩ ⟨0,990084,1019330,245760,262144⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,19⟩ 7
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,1021050,1030225,172032,180224⟩ ⟨0,990084,1019330,245760,262144⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR3 (.splitT3 (t6_28_s_t_0) (t6_28_s_t_1)) (t6_28_s_t_2)
private theorem c6_28 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,1011875,1030225,172032,180224⟩ ⟨0,990084,1019330,245760,262144⟩ t6_28 = true := combine6_splitR3 (combine6_splitT3 (t6_28_s_c_0) (t6_28_s_c_1)) (t6_28_s_c_2)
private def t6_29 : Polar6DTree := .leaf2Pure 2 5
private theorem c6_29 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,1030225,1048576,163840,180224⟩ ⟨0,990084,1019330,245760,262144⟩ t6_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-1⟩ ⟨0,-7⟩ ⟨32,0⟩ 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,1011875,1030225,163840,180224⟩ ⟨0,1019330,1024777,245760,249856⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨0,-33⟩ ⟨128,0⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,1011875,1030225,163840,180224⟩ ⟨0,1024777,1030225,245760,249856⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-5⟩ ⟨0,-18⟩ ⟨64,-5⟩ 8
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,1011875,1030225,163840,180224⟩ ⟨0,1019330,1030225,249856,253952⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-2⟩ ⟨0,-26⟩ ⟨64,-9⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,1011875,1030225,163840,180224⟩ ⟨0,1019330,1030225,253952,262144⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (t6_30_s_t_0) (t6_30_s_t_1)) (t6_30_s_t_2)) (t6_30_s_t_3)
private theorem c6_30 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,1011875,1030225,163840,180224⟩ ⟨0,1019330,1048576,245760,262144⟩ t6_30 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (t6_30_s_c_0) (t6_30_s_c_1)) (t6_30_s_c_2)) (t6_30_s_c_3)
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,39⟩ 7
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,1030225,1034812,163840,167936⟩ ⟨0,1019330,1039400,245760,262144⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,15⟩ 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,409600,425984⟩ ⟨1,1034812,1039400,163840,167936⟩ ⟨0,1019330,1039400,245760,262144⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,9⟩ 8
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,1030225,1034812,167936,172032⟩ ⟨0,1019330,1039400,245760,262144⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,409600,425984⟩ ⟨1,1034812,1039400,167936,172032⟩ ⟨0,1019330,1039400,245760,253952⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 6
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,409600,425984⟩ ⟨1,1034812,1039400,167936,172032⟩ ⟨0,1019330,1039400,253952,262144⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (.splitR3 (t6_31_s_t_0) (.splitR2 (.skip) (t6_31_s_t_1))) (.splitR3 (t6_31_s_t_2) (.splitR2 (.skip) (.splitT4 (t6_31_s_t_3) (t6_31_s_t_4))))
private theorem c6_31 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,1030225,1039400,163840,172032⟩ ⟨0,1019330,1048576,245760,262144⟩ t6_31 = true := combine6_splitT3 (combine6_splitR3 (t6_31_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_31_s_c_1))) (combine6_splitR3 (t6_31_s_c_2) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_31_s_c_3) (t6_31_s_c_4))))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,0⟩ ⟨0,3⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,1032847,1048576,409600,425984⟩ ⟨1,1039400,1043988,163840,167936⟩ ⟨0,1019330,1043988,245760,262144⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,15⟩ 6
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,409600,425984⟩ ⟨1,1043988,1048576,163840,167936⟩ ⟨0,1019330,1048576,245760,253952⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,-2⟩ ⟨0,7⟩ 7
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,409600,425984⟩ ⟨1,1043988,1048576,163840,167936⟩ ⟨0,1019330,1048576,253952,262144⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 8
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,409600,425984⟩ ⟨1,1039400,1043988,167936,172032⟩ ⟨0,1019330,1043988,245760,253952⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,17⟩ 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,409600,425984⟩ ⟨1,1039400,1043988,167936,172032⟩ ⟨0,1019330,1043988,253952,262144⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨0,0⟩ ⟨128,-3⟩ ⟨0,29⟩ 6
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,409600,425984⟩ ⟨1,1043988,1048576,167936,172032⟩ ⟨0,1019330,1048576,245760,253952⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,17⟩ 9
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,1043988,1048576,167936,172032⟩ ⟨0,1019330,1048576,253952,262144⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.splitR3 (.splitR2 (.skip) (t6_32_s_t_0)) (.splitT4 (.splitR2 (.skip) (t6_32_s_t_1)) (.splitR2 (.skip) (t6_32_s_t_2)))) (.splitR3 (.splitR2 (.skip) (.splitT4 (t6_32_s_t_3) (t6_32_s_t_4))) (.splitT4 (.splitR2 (.skip) (t6_32_s_t_5)) (t6_32_s_t_6)))
private theorem c6_32 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,1039400,1048576,163840,172032⟩ ⟨0,1019330,1048576,245760,262144⟩ t6_32 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_32_s_c_0)) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_32_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_32_s_c_2)))) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_32_s_c_3) (t6_32_s_c_4))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (t6_32_s_c_5)) (t6_32_s_c_6)))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨128,-1⟩ ⟨0,32⟩ 6
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,409600,425984⟩ ⟨1,1030225,1034812,172032,176128⟩ ⟨0,1019330,1034812,245760,262144⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,15⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,409600,425984⟩ ⟨1,1030225,1034812,172032,176128⟩ ⟨0,1019330,1034812,245760,262144⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,16⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,409600,425984⟩ ⟨1,1034812,1039400,172032,176128⟩ ⟨0,1019330,1039400,245760,262144⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 7
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,1030225,1034812,176128,180224⟩ ⟨0,1019330,1039400,245760,262144⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 7
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,409600,425984⟩ ⟨1,1034812,1039400,176128,180224⟩ ⟨0,1019330,1039400,245760,262144⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT3 (.splitR3 (.splitR2 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitR2 (.skip) (t6_33_s_t_2))) (.splitR3 (t6_33_s_t_3) (.splitR2 (.skip) (t6_33_s_t_4)))
private theorem c6_33 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,1030225,1039400,172032,180224⟩ ⟨0,1019330,1048576,245760,262144⟩ t6_33 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitR2 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitR2 ((by decide +kernel)) (t6_33_s_c_2))) (combine6_splitR3 (t6_33_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_33_s_c_4)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,14⟩ 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,1032847,1048576,409600,425984⟩ ⟨1,1039400,1043988,172032,176128⟩ ⟨0,1019330,1043988,245760,262144⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨0,40⟩ 4
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,1043988,1048576,172032,176128⟩ ⟨0,1019330,1048576,245760,253952⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 8
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,409600,425984⟩ ⟨1,1043988,1048576,172032,176128⟩ ⟨0,1019330,1048576,253952,262144⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,43⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,409600,425984⟩ ⟨1,1039400,1043988,176128,180224⟩ ⟨0,1019330,1043988,245760,262144⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,43⟩ 7
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,1043988,1048576,176128,180224⟩ ⟨0,1019330,1048576,245760,262144⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (.splitR3 (.splitR2 (.skip) (t6_34_s_t_0)) (.splitT4 (t6_34_s_t_1) (.splitR2 (.skip) (t6_34_s_t_2)))) (.splitR3 (.splitR2 (.skip) (t6_34_s_t_3)) (t6_34_s_t_4))
private theorem c6_34 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,1039400,1048576,172032,180224⟩ ⟨0,1019330,1048576,245760,262144⟩ t6_34 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_34_s_c_0)) (combine6_splitT4 (t6_34_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_34_s_c_2)))) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (t6_34_s_c_3)) (t6_34_s_c_4))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨1,16⟩ 7
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨1,1011875,1017118,180224,184320⟩ ⟨0,990084,1017118,245760,262144⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,393216,409600⟩ ⟨1,1011875,1017118,184320,188416⟩ ⟨0,990084,1017118,245760,262144⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,19⟩ 8
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,409600,425984⟩ ⟨1,1011875,1017118,180224,184320⟩ ⟨0,990084,1017118,245760,262144⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,9⟩ 7
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,409600,425984⟩ ⟨1,1011875,1017118,184320,188416⟩ ⟨0,990084,1017118,245760,262144⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,19⟩ 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨1,1011875,1017118,188416,192512⟩ ⟨0,990084,1017118,245760,262144⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 7
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,393216,409600⟩ ⟨1,1011875,1017118,192512,196608⟩ ⟨0,990084,1017118,245760,262144⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,17⟩ 8
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨1,1011875,1017118,188416,192512⟩ ⟨0,990084,1017118,245760,262144⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,33⟩ 6
private theorem t6_35_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,409600,425984⟩ ⟨1,1011875,1017118,192512,196608⟩ ⟨0,990084,1017118,245760,262144⟩ t6_35_s_t_7 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (.splitT2 (.splitT3 (t6_35_s_t_0) (.splitR2 (.skip) (t6_35_s_t_1))) (.splitT3 (.splitR2 (.skip) (t6_35_s_t_2)) (.splitR2 (.skip) (t6_35_s_t_3)))) (.splitT2 (.splitT3 (t6_35_s_t_4) (t6_35_s_t_5)) (.splitT3 (t6_35_s_t_6) (t6_35_s_t_7)))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1017118,393216,425984⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,990084,1048576,245760,262144⟩ t6_35 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT3 (t6_35_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_35_s_c_1))) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_35_s_c_2)) (combine6_splitR2 ((by decide +kernel)) (t6_35_s_c_3)))) (combine6_splitT2 (combine6_splitT3 (t6_35_s_c_4) (t6_35_s_c_5)) (combine6_splitT3 (t6_35_s_c_6) (t6_35_s_c_7)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Pure 2 9
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,1011875,1030225,180224,196608⟩ ⟨0,990084,1019330,245760,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,1030225,1048576,180224,196608⟩ ⟨0,990084,1019330,245760,262144⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR3 (t6_36_s_t_0) (t6_36_s_t_1)
private theorem c6_36 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,990084,1019330,245760,262144⟩ t6_36 = true := combine6_splitR3 (t6_36_s_c_0) (t6_36_s_c_1)
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 8
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,1011875,1021050,180224,184320⟩ ⟨0,1019330,1021050,245760,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,1011875,1021050,184320,188416⟩ ⟨0,1019330,1021050,245760,262144⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,-4⟩ ⟨2,9⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,393216,409600⟩ ⟨1,1021050,1030225,180224,184320⟩ ⟨0,1019330,1030225,245760,262144⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 5
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,393216,409600⟩ ⟨1,1021050,1030225,180224,184320⟩ ⟨0,1019330,1030225,245760,262144⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 7
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,1021050,1030225,184320,188416⟩ ⟨0,1019330,1030225,245760,262144⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf2Pure 2 9
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,1011875,1030225,188416,196608⟩ ⟨0,1019330,1030225,245760,262144⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (.splitR3 (.splitT3 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT3 (.splitR2 (t6_37_s_t_2) (t6_37_s_t_3)) (t6_37_s_t_4))) (t6_37_s_t_5)
private theorem c6_37 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,1011875,1030225,180224,196608⟩ ⟨0,1019330,1048576,245760,262144⟩ t6_37 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT3 (combine6_splitR2 (t6_37_s_c_2) (t6_37_s_c_3)) (t6_37_s_c_4))) (t6_37_s_c_5)
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,45⟩ 7
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,1030225,1039400,180224,184320⟩ ⟨0,1019330,1039400,245760,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,21⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,1030225,1039400,184320,188416⟩ ⟨0,1019330,1039400,245760,262144⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,45⟩ 7
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,1039400,1048576,180224,184320⟩ ⟨0,1019330,1048576,245760,262144⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,21⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,1039400,1048576,184320,188416⟩ ⟨0,1019330,1048576,245760,262144⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,1030225,1048576,188416,196608⟩ ⟨0,1019330,1048576,245760,262144⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT3 (.splitR3 (.splitT3 (t6_38_s_t_0) (t6_38_s_t_1)) (.splitT3 (t6_38_s_t_2) (t6_38_s_t_3))) (t6_38_s_t_4)
private theorem c6_38 : checkPolar6DTree ⟨1,1017118,1048576,393216,409600⟩ ⟨1,1030225,1048576,180224,196608⟩ ⟨0,1019330,1048576,245760,262144⟩ t6_38 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (t6_38_s_c_0) (t6_38_s_c_1)) (combine6_splitT3 (t6_38_s_c_2) (t6_38_s_c_3))) (t6_38_s_c_4)
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,17⟩ 7
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,1011875,1021050,180224,184320⟩ ⟨0,990084,1019330,245760,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,0⟩ ⟨0,1⟩ 9
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,1011875,1021050,184320,188416⟩ ⟨0,990084,1019330,245760,262144⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,1021050,1030225,180224,188416⟩ ⟨0,990084,1019330,245760,262144⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,1011875,1030225,188416,196608⟩ ⟨0,990084,1019330,245760,262144⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,1030225,1048576,180224,196608⟩ ⟨0,990084,1019330,245760,262144⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR3 (.splitT3 (.splitR3 (.splitT3 (t6_39_s_t_0) (t6_39_s_t_1)) (t6_39_s_t_2)) (t6_39_s_t_3)) (t6_39_s_t_4)
private theorem c6_39 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,990084,1019330,245760,262144⟩ t6_39 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (t6_39_s_c_0) (t6_39_s_c_1)) (t6_39_s_c_2)) (t6_39_s_c_3)) (t6_39_s_c_4)
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 7
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,409600,425984⟩ ⟨1,1011875,1030225,180224,196608⟩ ⟨0,1019330,1024777,245760,249856⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,409600,425984⟩ ⟨1,1011875,1030225,180224,196608⟩ ⟨0,1019330,1024777,245760,249856⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,1011875,1030225,180224,196608⟩ ⟨0,1024777,1030225,245760,249856⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨64,0⟩ 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,1011875,1030225,180224,196608⟩ ⟨0,1019330,1024777,249856,253952⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨64,0⟩ 5
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,1011875,1030225,180224,196608⟩ ⟨0,1024777,1030225,249856,253952⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨0,-58⟩ ⟨128,-19⟩ 5
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,1011875,1030225,180224,196608⟩ ⟨0,1019330,1030225,253952,262144⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT4 (.splitT4 (.splitR4 (.splitR2 (t6_40_s_t_0) (t6_40_s_t_1)) (t6_40_s_t_2)) (.splitR4 (t6_40_s_t_3) (t6_40_s_t_4))) (t6_40_s_t_5)
private theorem c6_40 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,1011875,1030225,180224,196608⟩ ⟨0,1019330,1048576,245760,262144⟩ t6_40 = true := combine6_splitT4 (combine6_splitT4 (combine6_splitR4 (combine6_splitR2 (t6_40_s_c_0) (t6_40_s_c_1)) (t6_40_s_c_2)) (combine6_splitR4 (t6_40_s_c_3) (t6_40_s_c_4))) (t6_40_s_c_5)
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,39⟩ 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,1030225,1039400,180224,184320⟩ ⟨0,1019330,1039400,245760,262144⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,1030225,1034812,184320,188416⟩ ⟨0,1019330,1039400,245760,262144⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,1034812,1039400,184320,188416⟩ ⟨0,1019330,1039400,245760,262144⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 8
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,1039400,1043988,180224,184320⟩ ⟨0,1019330,1048576,245760,262144⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,0⟩ ⟨0,5⟩ 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,1043988,1048576,180224,184320⟩ ⟨0,1019330,1048576,245760,262144⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 5
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,1039400,1043988,184320,188416⟩ ⟨0,1019330,1048576,245760,253952⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 5
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,1043988,1048576,184320,188416⟩ ⟨0,1019330,1048576,245760,253952⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,41⟩ 5
private theorem t6_41_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,1039400,1048576,184320,188416⟩ ⟨0,1019330,1048576,253952,262144⟩ t6_41_s_t_7 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR3 (.splitT3 (t6_41_s_t_0) (.splitR3 (t6_41_s_t_1) (t6_41_s_t_2))) (.splitT3 (.splitR3 (t6_41_s_t_3) (t6_41_s_t_4)) (.splitT4 (.splitR3 (t6_41_s_t_5) (t6_41_s_t_6)) (t6_41_s_t_7)))
private theorem c6_41 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,1030225,1048576,180224,188416⟩ ⟨0,1019330,1048576,245760,262144⟩ t6_41 = true := combine6_splitR3 (combine6_splitT3 (t6_41_s_c_0) (combine6_splitR3 (t6_41_s_c_1) (t6_41_s_c_2))) (combine6_splitT3 (combine6_splitR3 (t6_41_s_c_3) (t6_41_s_c_4)) (combine6_splitT4 (combine6_splitR3 (t6_41_s_c_5) (t6_41_s_c_6)) (t6_41_s_c_7)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,9⟩ 7
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,1030225,1039400,188416,192512⟩ ⟨0,1019330,1039400,245760,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,1030225,1039400,192512,196608⟩ ⟨0,1019330,1039400,245760,262144⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,9⟩ 8
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,1039400,1048576,188416,192512⟩ ⟨0,1019330,1048576,245760,262144⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 2 9
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,1039400,1048576,192512,196608⟩ ⟨0,1019330,1048576,245760,262144⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR3 (.splitT3 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitT3 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨1,1017118,1048576,409600,425984⟩ ⟨1,1030225,1048576,188416,196608⟩ ⟨0,1019330,1048576,245760,262144⟩ t6_42 = true := combine6_splitR3 (combine6_splitT3 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitT3 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,-11⟩ ⟨64,0⟩ 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,990084,1000979,245760,249856⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 3
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,425984,442368⟩ ⟨1,975175,993525,163840,180224⟩ ⟨0,990084,1000979,249856,253952⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-23⟩ ⟨32,-5⟩ 4
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,425984,442368⟩ ⟨1,993525,1011875,163840,180224⟩ ⟨0,990084,995531,249856,253952⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-39⟩ ⟨64,-9⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,425984,442368⟩ ⟨1,993525,1011875,163840,180224⟩ ⟨0,995531,1000979,249856,253952⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,442368,458752⟩ ⟨1,975175,993525,163840,180224⟩ ⟨0,990084,1000979,249856,253952⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-31⟩ ⟨128,0⟩ 7
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,442368,458752⟩ ⟨1,993525,1011875,163840,180224⟩ ⟨0,990084,1000979,249856,253952⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT4 (t6_43_s_t_0) (.splitT2 (.splitR3 (t6_43_s_t_1) (.splitR4 (t6_43_s_t_2) (t6_43_s_t_3))) (.splitR3 (t6_43_s_t_4) (t6_43_s_t_5)))
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,990084,1000979,245760,253952⟩ t6_43 = true := combine6_splitT4 (t6_43_s_c_0) (combine6_splitT2 (combine6_splitR3 (t6_43_s_c_1) (combine6_splitR4 (t6_43_s_c_2) (t6_43_s_c_3))) (combine6_splitR3 (t6_43_s_c_4) (t6_43_s_c_5)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Pure 3 8
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,425984,442368⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,990084,1000979,245760,249856⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,442368,458752⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,990084,1000979,245760,249856⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,425984,442368⟩ ⟨1,975175,993525,180224,196608⟩ ⟨0,990084,1000979,249856,253952⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,425984,442368⟩ ⟨1,993525,1011875,180224,196608⟩ ⟨0,990084,995531,249856,253952⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,425984,442368⟩ ⟨1,993525,1011875,180224,196608⟩ ⟨0,995531,1000979,249856,253952⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,442368,458752⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,990084,1000979,249856,253952⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT4 (.splitT2 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT2 (.splitR3 (t6_44_s_t_2) (.splitR4 (t6_44_s_t_3) (t6_44_s_t_4))) (t6_44_s_t_5))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,990084,1000979,245760,253952⟩ t6_44 = true := combine6_splitT4 (combine6_splitT2 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_44_s_c_2) (combine6_splitR4 (t6_44_s_c_3) (t6_44_s_c_4))) (t6_44_s_c_5))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,975175,993525,163840,180224⟩ ⟨0,990084,1000979,245760,249856⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨1,-17⟩ ⟨64,1⟩ 4
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,993525,1011875,163840,180224⟩ ⟨0,990084,995531,245760,249856⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-11⟩ ⟨16,-3⟩ 4
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,425984,442368⟩ ⟨1,993525,1011875,163840,180224⟩ ⟨0,995531,1000979,245760,249856⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨4,0⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,425984,442368⟩ ⟨1,993525,1011875,163840,180224⟩ ⟨0,995531,1000979,245760,249856⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 3
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,975175,993525,163840,180224⟩ ⟨0,990084,1000979,245760,249856⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 5
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,993525,1011875,163840,180224⟩ ⟨0,990084,995531,245760,249856⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 5
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,993525,1011875,163840,180224⟩ ⟨0,995531,1000979,245760,249856⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT2 (.splitR3 (t6_45_s_t_0) (.splitR4 (t6_45_s_t_1) (.splitR2 (t6_45_s_t_2) (t6_45_s_t_3)))) (.splitR3 (t6_45_s_t_4) (.splitR4 (t6_45_s_t_5) (t6_45_s_t_6)))
private theorem c6_45 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,990084,1000979,245760,249856⟩ t6_45 = true := combine6_splitT2 (combine6_splitR3 (t6_45_s_c_0) (combine6_splitR4 (t6_45_s_c_1) (combine6_splitR2 (t6_45_s_c_2) (t6_45_s_c_3)))) (combine6_splitR3 (t6_45_s_c_4) (combine6_splitR4 (t6_45_s_c_5) (t6_45_s_c_6)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨1,-13⟩ ⟨64,3⟩ 7
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,990084,1000979,249856,253952⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 5
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,975175,993525,163840,180224⟩ ⟨0,990084,1000979,249856,253952⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-15⟩ ⟨64,0⟩ 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,993525,1011875,163840,180224⟩ ⟨0,990084,995531,249856,253952⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-31⟩ ⟨128,0⟩ 7
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,993525,1011875,163840,180224⟩ ⟨0,995531,1000979,249856,253952⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT2 (t6_46_s_t_0) (.splitR3 (t6_46_s_t_1) (.splitR4 (t6_46_s_t_2) (t6_46_s_t_3)))
private theorem c6_46 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,990084,1000979,249856,253952⟩ t6_46 = true := combine6_splitT2 (t6_46_s_c_0) (combine6_splitR3 (t6_46_s_c_1) (combine6_splitR4 (t6_46_s_c_2) (t6_46_s_c_3)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 3
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,975175,993525,180224,196608⟩ ⟨0,990084,1000979,245760,249856⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,993525,1011875,180224,196608⟩ ⟨0,990084,995531,245760,249856⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨64,8⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,993525,1011875,180224,196608⟩ ⟨0,995531,1000979,245760,249856⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,975175,993525,180224,196608⟩ ⟨0,990084,1000979,245760,249856⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 4
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,993525,1011875,180224,196608⟩ ⟨0,990084,995531,245760,249856⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,993525,1011875,180224,196608⟩ ⟨0,995531,1000979,245760,249856⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT2 (.splitR3 (t6_47_s_t_0) (.splitR4 (t6_47_s_t_1) (t6_47_s_t_2))) (.splitR3 (t6_47_s_t_3) (.splitR4 (t6_47_s_t_4) (t6_47_s_t_5)))
private theorem c6_47 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,990084,1000979,245760,249856⟩ t6_47 = true := combine6_splitT2 (combine6_splitR3 (t6_47_s_c_0) (combine6_splitR4 (t6_47_s_c_1) (t6_47_s_c_2))) (combine6_splitR3 (t6_47_s_c_3) (combine6_splitR4 (t6_47_s_c_4) (t6_47_s_c_5)))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 3
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,975175,993525,180224,196608⟩ ⟨0,990084,1000979,249856,253952⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 6
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,993525,1011875,180224,196608⟩ ⟨0,990084,995531,249856,253952⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 5
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,425984,442368⟩ ⟨1,993525,1011875,180224,196608⟩ ⟨0,995531,1000979,249856,253952⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,425984,442368⟩ ⟨1,993525,1011875,180224,196608⟩ ⟨0,995531,1000979,249856,253952⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 3
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,975175,993525,180224,196608⟩ ⟨0,990084,1000979,249856,253952⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,-7⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,993525,1011875,180224,196608⟩ ⟨0,990084,1000979,249856,253952⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT2 (.splitR3 (t6_48_s_t_0) (.splitR4 (t6_48_s_t_1) (.splitR2 (t6_48_s_t_2) (t6_48_s_t_3)))) (.splitR3 (t6_48_s_t_4) (t6_48_s_t_5))
private theorem c6_48 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,990084,1000979,249856,253952⟩ t6_48 = true := combine6_splitT2 (combine6_splitR3 (t6_48_s_c_0) (combine6_splitR4 (t6_48_s_c_1) (combine6_splitR2 (t6_48_s_c_2) (t6_48_s_c_3)))) (combine6_splitR3 (t6_48_s_c_4) (t6_48_s_c_5))
private def t6_49 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨0,-11⟩ ⟨64,-6⟩ 7
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨1,975175,1011875,163840,196608⟩ ⟨0,1000979,1011875,245760,253952⟩ t6_49 = true := by decide +kernel
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,15⟩ ⟨0,0⟩ ⟨9,-40⟩ ⟨128,9⟩ 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,993525,1011875,163840,180224⟩ ⟨0,1000979,1011875,245760,249856⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 4
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,993525,1011875,163840,180224⟩ ⟨0,1000979,1006427,245760,249856⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 4
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,993525,1011875,163840,180224⟩ ⟨0,1006427,1011875,245760,249856⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 6
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,993525,1011875,163840,180224⟩ ⟨0,1000979,1006427,249856,253952⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 5
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,993525,1011875,163840,180224⟩ ⟨0,1006427,1011875,249856,253952⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 4
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,993525,1011875,163840,180224⟩ ⟨0,1000979,1006427,249856,253952⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 4
private theorem t6_50_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,993525,1011875,163840,180224⟩ ⟨0,1006427,1011875,249856,253952⟩ t6_50_s_t_6 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (.skip) (t6_50_s_t_0)) (.splitR3 (.skip) (.splitR4 (t6_50_s_t_1) (t6_50_s_t_2)))) (.splitT2 (.splitR3 (.skip) (.splitR4 (t6_50_s_t_3) (t6_50_s_t_4))) (.splitR3 (.skip) (.splitR4 (t6_50_s_t_5) (t6_50_s_t_6))))
private theorem c6_50 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,1000979,1011875,245760,253952⟩ t6_50 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_50_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_50_s_c_1) (t6_50_s_c_2)))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_50_s_c_3) (t6_50_s_c_4))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_50_s_c_5) (t6_50_s_c_6))))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-8⟩ ⟨0,0⟩ ⟨64,8⟩ 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,993525,1011875,180224,196608⟩ ⟨0,1000979,1006427,245760,249856⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-27⟩ ⟨128,0⟩ 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,993525,1011875,180224,196608⟩ ⟨0,1006427,1011875,245760,249856⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,1000979,1011875,245760,249856⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,993525,1011875,180224,196608⟩ ⟨0,1000979,1006427,249856,253952⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 5
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,993525,1011875,180224,196608⟩ ⟨0,1006427,1011875,249856,253952⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,993525,1011875,180224,196608⟩ ⟨0,1000979,1006427,249856,253952⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,993525,1011875,180224,196608⟩ ⟨0,1006427,1011875,249856,253952⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (.skip) (.splitR4 (t6_51_s_t_0) (t6_51_s_t_1))) (t6_51_s_t_2)) (.splitT2 (.splitR3 (.skip) (.splitR4 (t6_51_s_t_3) (t6_51_s_t_4))) (.splitR3 (.skip) (.splitR4 (t6_51_s_t_5) (t6_51_s_t_6))))
private theorem c6_51 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,1000979,1011875,245760,253952⟩ t6_51 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_51_s_c_0) (t6_51_s_c_1))) (t6_51_s_c_2)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_51_s_c_3) (t6_51_s_c_4))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_51_s_c_5) (t6_51_s_c_6))))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 4
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,425984,442368⟩ ⟨1,975175,993525,163840,180224⟩ ⟨0,990084,1000979,253952,258048⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨10,-27⟩ ⟨64,10⟩ 4
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,425984,442368⟩ ⟨1,993525,1011875,163840,180224⟩ ⟨0,990084,1000979,253952,258048⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 3
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,442368,458752⟩ ⟨1,975175,993525,163840,180224⟩ ⟨0,990084,1000979,253952,258048⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,442368,458752⟩ ⟨1,993525,1011875,163840,180224⟩ ⟨0,990084,995531,253952,258048⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 5
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,442368,458752⟩ ⟨1,993525,1011875,163840,180224⟩ ⟨0,995531,1000979,253952,258048⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT2 (.splitR3 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitR3 (t6_52_s_t_2) (.splitR4 (t6_52_s_t_3) (t6_52_s_t_4)))
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,990084,1000979,253952,258048⟩ t6_52 = true := combine6_splitT2 (combine6_splitR3 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitR3 (t6_52_s_c_2) (combine6_splitR4 (t6_52_s_c_3) (t6_52_s_c_4)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨5,-38⟩ ⟨128,5⟩ 4
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,425984,442368⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,990084,1000979,258048,262144⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 4
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,442368,458752⟩ ⟨1,975175,993525,163840,180224⟩ ⟨0,990084,1000979,258048,262144⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 7
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,442368,458752⟩ ⟨1,993525,1011875,163840,180224⟩ ⟨0,990084,995531,258048,262144⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 6
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,442368,458752⟩ ⟨1,993525,1011875,163840,180224⟩ ⟨0,995531,1000979,258048,262144⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT2 (t6_53_s_t_0) (.splitR3 (t6_53_s_t_1) (.splitR4 (t6_53_s_t_2) (t6_53_s_t_3)))
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,990084,1000979,258048,262144⟩ t6_53 = true := combine6_splitT2 (t6_53_s_c_0) (combine6_splitR3 (t6_53_s_c_1) (combine6_splitR4 (t6_53_s_c_2) (t6_53_s_c_3)))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨0,-10⟩ ⟨64,-1⟩ 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,990084,1000979,253952,258048⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨64,-14⟩ 4
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,990084,1000979,258048,262144⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (t6_54_s_t_0) (t6_54_s_t_1)
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,990084,1000979,253952,262144⟩ t6_54 = true := combine6_splitT4 (t6_54_s_c_0) (t6_54_s_c_1)
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 5
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,975175,993525,163840,180224⟩ ⟨0,990084,1000979,253952,258048⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨1,-18⟩ ⟨64,1⟩ 8
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,993525,1011875,163840,180224⟩ ⟨0,990084,1000979,253952,258048⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 4
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,975175,993525,163840,180224⟩ ⟨0,990084,1000979,253952,258048⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨4,0⟩ 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,993525,1011875,163840,180224⟩ ⟨0,990084,995531,253952,258048⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨4,0⟩ 5
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,993525,1011875,163840,180224⟩ ⟨0,995531,1000979,253952,258048⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 6
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,975175,993525,163840,180224⟩ ⟨0,990084,1000979,258048,262144⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨10,-27⟩ ⟨64,10⟩ 5
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,993525,1011875,163840,180224⟩ ⟨0,990084,1000979,258048,262144⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55_s_t_7 : Polar6DTree := .leaf3Combo ⟨-1,7⟩ ⟨0,0⟩ ⟨2,-17⟩ ⟨64,-1⟩ 5
private theorem t6_55_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,990084,1000979,258048,262144⟩ t6_55_s_t_7 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitR3 (t6_55_s_t_2) (.splitR4 (t6_55_s_t_3) (t6_55_s_t_4)))) (.splitT2 (.splitR3 (t6_55_s_t_5) (t6_55_s_t_6)) (t6_55_s_t_7))
private theorem c6_55 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,990084,1000979,253952,262144⟩ t6_55 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitR3 (t6_55_s_c_2) (combine6_splitR4 (t6_55_s_c_3) (t6_55_s_c_4)))) (combine6_splitT2 (combine6_splitR3 (t6_55_s_c_5) (t6_55_s_c_6)) (t6_55_s_c_7))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-5⟩ ⟨0,0⟩ ⟨32,1⟩ 6
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,990084,1000979,253952,258048⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 3
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,975175,993525,180224,196608⟩ ⟨0,990084,1000979,253952,258048⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-9⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,993525,1011875,180224,196608⟩ ⟨0,990084,1000979,253952,258048⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT2 (t6_56_s_t_0) (.splitR3 (t6_56_s_t_1) (t6_56_s_t_2))
private theorem c6_56 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,990084,1000979,253952,258048⟩ t6_56 = true := combine6_splitT2 (t6_56_s_c_0) (combine6_splitR3 (t6_56_s_c_1) (t6_56_s_c_2))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 7
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,975175,993525,180224,196608⟩ ⟨0,990084,1000979,258048,262144⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,993525,1011875,180224,196608⟩ ⟨0,990084,995531,258048,262144⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,425984,442368⟩ ⟨1,993525,1011875,180224,188416⟩ ⟨0,995531,1000979,258048,262144⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 4
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,425984,442368⟩ ⟨1,993525,1011875,188416,196608⟩ ⟨0,995531,1000979,258048,262144⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,425984,442368⟩ ⟨1,993525,1011875,180224,196608⟩ ⟨0,995531,1000979,258048,262144⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-7⟩ ⟨0,-2⟩ ⟨64,0⟩ 5
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,990084,1000979,258048,262144⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT2 (.splitR3 (t6_57_s_t_0) (.splitR4 (t6_57_s_t_1) (.splitR2 (.splitT3 (t6_57_s_t_2) (t6_57_s_t_3)) (t6_57_s_t_4)))) (t6_57_s_t_5)
private theorem c6_57 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,990084,1000979,258048,262144⟩ t6_57 = true := combine6_splitT2 (combine6_splitR3 (t6_57_s_c_0) (combine6_splitR4 (t6_57_s_c_1) (combine6_splitR2 (combine6_splitT3 (t6_57_s_c_2) (t6_57_s_c_3)) (t6_57_s_c_4)))) (t6_57_s_c_5)
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-20⟩ ⟨32,0⟩ 4
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,425984,442368⟩ ⟨1,993525,1011875,163840,180224⟩ ⟨0,1000979,1011875,253952,258048⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-33⟩ ⟨128,0⟩ 6
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,442368,458752⟩ ⟨1,993525,1011875,163840,180224⟩ ⟨0,1000979,1011875,253952,258048⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨0,-25⟩ ⟨64,-10⟩ 4
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,425984,442368⟩ ⟨1,993525,1011875,163840,180224⟩ ⟨0,1000979,1011875,258048,262144⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-35⟩ ⟨128,0⟩ 8
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,442368,458752⟩ ⟨1,993525,1011875,163840,180224⟩ ⟨0,1000979,1011875,258048,262144⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT2 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT2 (t6_58_s_t_2) (t6_58_s_t_3)))
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,1000979,1011875,253952,262144⟩ t6_58 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT2 (t6_58_s_c_2) (t6_58_s_c_3)))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,425984,442368⟩ ⟨1,993525,1011875,180224,196608⟩ ⟨0,1000979,1006427,253952,258048⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 4
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,425984,442368⟩ ⟨1,993525,1011875,180224,196608⟩ ⟨0,1006427,1011875,253952,258048⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,442368,458752⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,1000979,1011875,253952,258048⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,-32⟩ ⟨128,0⟩ 7
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,425984,442368⟩ ⟨1,993525,1011875,180224,196608⟩ ⟨0,1000979,1006427,258048,262144⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 4
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,425984,442368⟩ ⟨1,993525,1011875,180224,196608⟩ ⟨0,1006427,1011875,258048,262144⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 5
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,442368,458752⟩ ⟨1,993525,1011875,180224,196608⟩ ⟨0,1000979,1006427,258048,262144⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 4
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,442368,458752⟩ ⟨1,993525,1011875,180224,196608⟩ ⟨0,1006427,1011875,258048,262144⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (.skip) (.splitR4 (t6_59_s_t_0) (t6_59_s_t_1))) (t6_59_s_t_2)) (.splitT2 (.splitR3 (.skip) (.splitR4 (t6_59_s_t_3) (t6_59_s_t_4))) (.splitR3 (.skip) (.splitR4 (t6_59_s_t_5) (t6_59_s_t_6))))
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,1000979,1011875,253952,262144⟩ t6_59 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_59_s_c_0) (t6_59_s_c_1))) (t6_59_s_c_2)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_59_s_c_3) (t6_59_s_c_4))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_59_s_c_5) (t6_59_s_c_6))))
private def t6_60 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨0,-49⟩ ⟨128,-22⟩ 7
private theorem c6_60 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,975175,1011875,163840,180224⟩ ⟨0,1000979,1011875,253952,262144⟩ t6_60 = true := by decide +kernel
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 9
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,993525,1011875,180224,196608⟩ ⟨0,1000979,1006427,253952,258048⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 7
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,993525,1011875,180224,196608⟩ ⟨0,1006427,1011875,253952,258048⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,993525,1011875,180224,196608⟩ ⟨0,1000979,1006427,253952,258048⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 5
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,993525,1011875,180224,196608⟩ ⟨0,1006427,1011875,253952,258048⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitR4 (t6_61_s_t_0) (t6_61_s_t_1))) (.splitR3 (.skip) (.splitR4 (t6_61_s_t_2) (t6_61_s_t_3)))
private theorem c6_61 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,1000979,1011875,253952,258048⟩ t6_61 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_61_s_c_0) (t6_61_s_c_1))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_61_s_c_2) (t6_61_s_c_3)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨0,0⟩ ⟨9,-40⟩ ⟨128,9⟩ 4
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,425984,442368⟩ ⟨1,993525,1011875,180224,196608⟩ ⟨0,1000979,1006427,258048,262144⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨64,0⟩ 9
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,425984,442368⟩ ⟨1,993525,1011875,180224,188416⟩ ⟨0,1000979,1006427,258048,262144⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,425984,442368⟩ ⟨1,993525,1011875,188416,196608⟩ ⟨0,1000979,1006427,258048,262144⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨0,0⟩ ⟨4,-19⟩ ⟨64,4⟩ 4
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,425984,442368⟩ ⟨1,993525,1011875,180224,196608⟩ ⟨0,1006427,1011875,258048,262144⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 7
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,425984,442368⟩ ⟨1,993525,1011875,180224,188416⟩ ⟨0,1006427,1011875,258048,262144⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 6
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,425984,442368⟩ ⟨1,993525,1011875,188416,196608⟩ ⟨0,1006427,1011875,258048,262144⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 7
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,993525,1011875,180224,196608⟩ ⟨0,1000979,1006427,258048,262144⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 6
private theorem t6_62_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,993525,1011875,180224,196608⟩ ⟨0,1006427,1011875,258048,262144⟩ t6_62_s_t_7 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT2 (.splitR3 (.skip) (.splitR4 (.splitR2 (t6_62_s_t_0) (.splitT3 (t6_62_s_t_1) (t6_62_s_t_2))) (.splitR2 (t6_62_s_t_3) (.splitT3 (t6_62_s_t_4) (t6_62_s_t_5))))) (.splitR3 (.skip) (.splitR4 (t6_62_s_t_6) (t6_62_s_t_7)))
private theorem c6_62 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,975175,1011875,180224,196608⟩ ⟨0,1000979,1011875,258048,262144⟩ t6_62 = true := combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 (t6_62_s_c_0) (combine6_splitT3 (t6_62_s_c_1) (t6_62_s_c_2))) (combine6_splitR2 (t6_62_s_c_3) (combine6_splitT3 (t6_62_s_c_4) (t6_62_s_c_5))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_62_s_c_6) (t6_62_s_c_7)))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 4
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,425984,442368⟩ ⟨1,1011875,1017118,163840,167936⟩ ⟨0,990084,1003601,245760,253952⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,-16⟩ ⟨64,0⟩ 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,425984,442368⟩ ⟨1,1011875,1017118,163840,167936⟩ ⟨0,1003601,1017118,245760,253952⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,20⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,35⟩ 7
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,425984,434176⟩ ⟨1,1011875,1017118,163840,165888⟩ ⟨0,990084,1017118,253952,262144⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,16⟩ 7
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,434176,442368⟩ ⟨1,1011875,1017118,163840,165888⟩ ⟨0,990084,1017118,253952,262144⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,425984,434176⟩ ⟨1,1011875,1017118,165888,167936⟩ ⟨0,990084,1003601,253952,262144⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,19⟩ 7
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,425984,434176⟩ ⟨1,1011875,1017118,165888,167936⟩ ⟨0,1003601,1017118,253952,262144⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-1⟩ ⟨64,0⟩ ⟨0,15⟩ 6
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨1,1001389,1017118,434176,442368⟩ ⟨1,1011875,1017118,165888,167936⟩ ⟨0,990084,1017118,253952,262144⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR4 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitT3 (.splitT2 (t6_63_s_t_2) (t6_63_s_t_3)) (.splitT2 (.splitR4 (t6_63_s_t_4) (t6_63_s_t_5)) (t6_63_s_t_6))))
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1017118,425984,442368⟩ ⟨1,1011875,1017118,163840,167936⟩ ⟨0,990084,1017118,245760,262144⟩ t6_63 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitT3 (combine6_splitT2 (t6_63_s_c_2) (t6_63_s_c_3)) (combine6_splitT2 (combine6_splitR4 (t6_63_s_c_4) (t6_63_s_c_5)) (t6_63_s_c_6))))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,425984,434176⟩ ⟨1,1011875,1017118,167936,169984⟩ ⟨0,990084,1003601,245760,253952⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 8
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,425984,434176⟩ ⟨1,1011875,1017118,167936,169984⟩ ⟨0,1003601,1017118,245760,253952⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,434176,442368⟩ ⟨1,1011875,1017118,167936,169984⟩ ⟨0,990084,1003601,245760,253952⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 5
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,434176,442368⟩ ⟨1,1011875,1014496,167936,169984⟩ ⟨0,1003601,1017118,245760,253952⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 5
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,434176,442368⟩ ⟨1,1014496,1017118,167936,169984⟩ ⟨0,1003601,1017118,245760,253952⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,39⟩ 6
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,425984,442368⟩ ⟨1,1011875,1017118,169984,172032⟩ ⟨0,990084,1017118,245760,253952⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitR4 (t6_64_s_t_2) (.splitR3 (t6_64_s_t_3) (t6_64_s_t_4)))) (t6_64_s_t_5)
private theorem c6_64 : checkPolar6DTree ⟨1,1001389,1017118,425984,442368⟩ ⟨1,1011875,1017118,167936,172032⟩ ⟨0,990084,1017118,245760,253952⟩ t6_64 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitR4 (t6_64_s_c_2) (combine6_splitR3 (t6_64_s_c_3) (t6_64_s_c_4)))) (t6_64_s_c_5)
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,18⟩ 6
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,425984,434176⟩ ⟨1,1011875,1017118,167936,169984⟩ ⟨0,990084,1017118,253952,262144⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 3
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,434176,442368⟩ ⟨1,1011875,1017118,167936,169984⟩ ⟨0,990084,1003601,253952,262144⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨28,59⟩ 3
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,434176,442368⟩ ⟨1,1011875,1017118,167936,169984⟩ ⟨0,1003601,1017118,253952,262144⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,31⟩ 5
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,425984,434176⟩ ⟨1,1011875,1017118,169984,172032⟩ ⟨0,990084,1017118,253952,262144⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,15⟩ 7
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,434176,442368⟩ ⟨1,1011875,1017118,169984,172032⟩ ⟨0,990084,1017118,253952,262144⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT3 (.splitT2 (t6_65_s_t_0) (.splitR4 (t6_65_s_t_1) (t6_65_s_t_2))) (.splitT2 (t6_65_s_t_3) (t6_65_s_t_4))
private theorem c6_65 : checkPolar6DTree ⟨1,1001389,1017118,425984,442368⟩ ⟨1,1011875,1017118,167936,172032⟩ ⟨0,990084,1017118,253952,262144⟩ t6_65 = true := combine6_splitT3 (combine6_splitT2 (t6_65_s_c_0) (combine6_splitR4 (t6_65_s_c_1) (t6_65_s_c_2))) (combine6_splitT2 (t6_65_s_c_3) (t6_65_s_c_4))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-8⟩ ⟨128,17⟩ ⟨0,55⟩ 6
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,442368,458752⟩ ⟨1,1011875,1017118,163840,167936⟩ ⟨0,990084,1017118,245760,262144⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-5⟩ ⟨64,10⟩ ⟨0,24⟩ 8
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,442368,458752⟩ ⟨1,1011875,1017118,167936,172032⟩ ⟨0,990084,1017118,245760,262144⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT3 (.splitR2 (.skip) (t6_66_s_t_0)) (.splitR2 (.skip) (t6_66_s_t_1))
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1017118,442368,458752⟩ ⟨1,1011875,1017118,163840,172032⟩ ⟨0,990084,1017118,245760,262144⟩ t6_66 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_66_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_66_s_c_1))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨0,45⟩ 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,1011875,1021050,163840,167936⟩ ⟨0,990084,1019330,245760,262144⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-5⟩ ⟨64,10⟩ ⟨0,22⟩ 7
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,1011875,1021050,167936,172032⟩ ⟨0,990084,1019330,245760,262144⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitT3 (t6_67_s_t_0) (t6_67_s_t_1)
private theorem c6_67 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,1011875,1021050,163840,172032⟩ ⟨0,990084,1019330,245760,262144⟩ t6_67 = true := combine6_splitT3 (t6_67_s_c_0) (t6_67_s_c_1)
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-4⟩ ⟨64,8⟩ ⟨0,23⟩ 6
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,442368,458752⟩ ⟨1,1011875,1016462,163840,165888⟩ ⟨0,990084,1016462,245760,253952⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,-6⟩ ⟨64,9⟩ ⟨0,18⟩ 4
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,442368,458752⟩ ⟨1,1011875,1016462,165888,167936⟩ ⟨0,990084,1016462,245760,253952⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-9⟩ ⟨128,18⟩ ⟨0,61⟩ 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,442368,458752⟩ ⟨1,1011875,1016462,163840,167936⟩ ⟨0,990084,1016462,253952,262144⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-6⟩ ⟨64,7⟩ ⟨0,21⟩ 6
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,442368,450560⟩ ⟨1,1011875,1016462,163840,167936⟩ ⟨0,990084,1016462,245760,253952⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨64,0⟩ ⟨0,16⟩ 5
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,450560,458752⟩ ⟨1,1011875,1016462,163840,167936⟩ ⟨0,990084,1016462,245760,253952⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-6⟩ ⟨64,8⟩ ⟨0,23⟩ 8
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,442368,458752⟩ ⟨1,1011875,1016462,163840,167936⟩ ⟨0,990084,1016462,253952,262144⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR2 (.splitT4 (.splitT3 (t6_68_s_t_0) (t6_68_s_t_1)) (t6_68_s_t_2)) (.splitT4 (.splitT2 (t6_68_s_t_3) (t6_68_s_t_4)) (t6_68_s_t_5))
private theorem c6_68 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,1011875,1016462,163840,167936⟩ ⟨0,990084,1019330,245760,262144⟩ t6_68 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_68_s_c_0) (t6_68_s_c_1)) (t6_68_s_c_2)) (combine6_splitT4 (combine6_splitT2 (t6_68_s_c_3) (t6_68_s_c_4)) (t6_68_s_c_5))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,-5⟩ ⟨64,10⟩ ⟨0,24⟩ 5
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,442368,458752⟩ ⟨1,1016462,1021050,163840,167936⟩ ⟨0,990084,1019330,245760,253952⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-4⟩ ⟨128,0⟩ ⟨0,31⟩ 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,442368,458752⟩ ⟨1,1016462,1021050,163840,167936⟩ ⟨0,990084,1019330,245760,253952⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-2⟩ ⟨32,4⟩ ⟨0,13⟩ 8
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,1016462,1021050,163840,167936⟩ ⟨0,990084,1019330,253952,262144⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitR2 (t6_69_s_t_0) (t6_69_s_t_1)) (t6_69_s_t_2)
private theorem c6_69 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,1016462,1021050,163840,167936⟩ ⟨0,990084,1019330,245760,262144⟩ t6_69 = true := combine6_splitT4 (combine6_splitR2 (t6_69_s_c_0) (t6_69_s_c_1)) (t6_69_s_c_2)
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 4
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,442368,458752⟩ ⟨1,1011875,1016462,167936,172032⟩ ⟨0,990084,1003273,245760,253952⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨14,-40⟩ ⟨64,5⟩ 4
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,442368,458752⟩ ⟨1,1011875,1016462,167936,172032⟩ ⟨0,1003273,1016462,245760,253952⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-4⟩ ⟨64,8⟩ ⟨0,27⟩ 9
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,442368,458752⟩ ⟨1,1011875,1016462,167936,172032⟩ ⟨0,990084,1016462,253952,262144⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-4⟩ ⟨128,0⟩ ⟨0,31⟩ 6
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,442368,450560⟩ ⟨1,1011875,1016462,167936,172032⟩ ⟨0,990084,1016462,245760,253952⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,0⟩ ⟨0,1⟩ 7
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,450560,458752⟩ ⟨1,1011875,1016462,167936,172032⟩ ⟨0,990084,1016462,245760,253952⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,44⟩ 4
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,442368,458752⟩ ⟨1,1011875,1016462,167936,172032⟩ ⟨0,990084,1016462,253952,262144⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR2 (.splitT4 (.splitR4 (t6_70_s_t_0) (t6_70_s_t_1)) (t6_70_s_t_2)) (.splitT4 (.splitT2 (t6_70_s_t_3) (t6_70_s_t_4)) (t6_70_s_t_5))
private theorem c6_70 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,1011875,1016462,167936,172032⟩ ⟨0,990084,1019330,245760,262144⟩ t6_70 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_70_s_c_0) (t6_70_s_c_1)) (t6_70_s_c_2)) (combine6_splitT4 (combine6_splitT2 (t6_70_s_c_3) (t6_70_s_c_4)) (t6_70_s_c_5))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,442368,458752⟩ ⟨1,1016462,1021050,167936,172032⟩ ⟨0,990084,1004707,245760,253952⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,-1⟩ ⟨16,2⟩ ⟨0,6⟩ 7
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,442368,458752⟩ ⟨1,1016462,1021050,167936,172032⟩ ⟨0,1004707,1019330,245760,253952⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,442368,458752⟩ ⟨1,1016462,1021050,167936,172032⟩ ⟨0,990084,1004707,245760,253952⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 7
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,442368,458752⟩ ⟨1,1016462,1021050,167936,172032⟩ ⟨0,1004707,1019330,245760,253952⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨32,3⟩ ⟨0,10⟩ 6
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,1016462,1021050,167936,172032⟩ ⟨0,990084,1019330,253952,262144⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitR4 (t6_71_s_t_2) (t6_71_s_t_3))) (t6_71_s_t_4)
private theorem c6_71 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,1016462,1021050,167936,172032⟩ ⟨0,990084,1019330,245760,262144⟩ t6_71 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitR4 (t6_71_s_c_2) (t6_71_s_c_3))) (t6_71_s_c_4)
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,37⟩ 7
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,1021050,1030225,163840,172032⟩ ⟨0,990084,1019330,245760,262144⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨64,14⟩ ⟨0,31⟩ 4
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,1021050,1030225,163840,167936⟩ ⟨0,990084,1019330,245760,262144⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,17⟩ 6
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,1021050,1030225,167936,172032⟩ ⟨0,990084,1019330,245760,262144⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitR2 (.skip) (.splitT2 (t6_72_s_t_0) (.splitT3 (t6_72_s_t_1) (t6_72_s_t_2)))
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,1021050,1030225,163840,172032⟩ ⟨0,990084,1019330,245760,262144⟩ t6_72 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_72_s_c_0) (combine6_splitT3 (t6_72_s_c_1) (t6_72_s_c_2)))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,19⟩ 6
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,425984,442368⟩ ⟨1,1011875,1017118,172032,174080⟩ ⟨0,990084,1017118,245760,253952⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 7
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,425984,434176⟩ ⟨1,1011875,1017118,174080,176128⟩ ⟨0,990084,1017118,245760,253952⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,434176,442368⟩ ⟨1,1011875,1017118,174080,176128⟩ ⟨0,990084,1003601,245760,253952⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 6
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,434176,442368⟩ ⟨1,1011875,1017118,174080,176128⟩ ⟨0,1003601,1017118,245760,253952⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,41⟩ 7
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,425984,442368⟩ ⟨1,1011875,1017118,172032,176128⟩ ⟨0,990084,1017118,253952,262144⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT3 (t6_73_s_t_0) (.splitT2 (t6_73_s_t_1) (.splitR4 (t6_73_s_t_2) (t6_73_s_t_3)))) (t6_73_s_t_4))
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1017118,425984,442368⟩ ⟨1,1011875,1017118,172032,176128⟩ ⟨0,990084,1017118,245760,262144⟩ t6_73 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_73_s_c_0) (combine6_splitT2 (t6_73_s_c_1) (combine6_splitR4 (t6_73_s_c_2) (t6_73_s_c_3)))) (t6_73_s_c_4))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,9⟩ 5
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,425984,442368⟩ ⟨1,1011875,1017118,176128,178176⟩ ⟨0,990084,1017118,245760,253952⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,44⟩ 4
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,425984,442368⟩ ⟨1,1011875,1017118,178176,180224⟩ ⟨0,990084,1017118,245760,253952⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,17⟩ ⟨0,87⟩ 5
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,425984,442368⟩ ⟨1,1011875,1017118,176128,178176⟩ ⟨0,990084,1017118,253952,262144⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 6
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,425984,434176⟩ ⟨1,1011875,1017118,178176,180224⟩ ⟨0,990084,1017118,253952,262144⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 7
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,434176,442368⟩ ⟨1,1011875,1017118,178176,180224⟩ ⟨0,990084,1017118,253952,262144⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT3 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT3 (t6_74_s_t_2) (.splitT2 (t6_74_s_t_3) (t6_74_s_t_4))))
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1017118,425984,442368⟩ ⟨1,1011875,1017118,176128,180224⟩ ⟨0,990084,1017118,245760,262144⟩ t6_74 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT3 (t6_74_s_c_2) (combine6_splitT2 (t6_74_s_c_3) (t6_74_s_c_4))))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,442368,458752⟩ ⟨1,1011875,1017118,172032,176128⟩ ⟨0,990084,1017118,245760,253952⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-1⟩ ⟨64,0⟩ ⟨0,18⟩ 9
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,442368,458752⟩ ⟨1,1011875,1017118,172032,174080⟩ ⟨0,990084,1017118,253952,262144⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,442368,450560⟩ ⟨1,1011875,1017118,174080,176128⟩ ⟨0,990084,1003601,253952,262144⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 6
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,442368,450560⟩ ⟨1,1011875,1017118,174080,176128⟩ ⟨0,1003601,1017118,253952,262144⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,3⟩ ⟨0,14⟩ 4
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,450560,458752⟩ ⟨1,1011875,1017118,174080,176128⟩ ⟨0,990084,1017118,253952,262144⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,442368,458752⟩ ⟨1,1011875,1017118,176128,180224⟩ ⟨0,990084,1017118,245760,253952⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨0,39⟩ 4
private theorem t6_75_s_c_6 : checkPolar6DTree ⟨1,1001389,1017118,442368,458752⟩ ⟨1,1011875,1017118,176128,180224⟩ ⟨0,990084,1017118,253952,262144⟩ t6_75_s_t_6 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT4 (t6_75_s_t_0) (.splitT3 (t6_75_s_t_1) (.splitT2 (.splitR4 (t6_75_s_t_2) (t6_75_s_t_3)) (t6_75_s_t_4))))) (.splitR2 (.skip) (.splitT4 (t6_75_s_t_5) (t6_75_s_t_6)))
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1017118,442368,458752⟩ ⟨1,1011875,1017118,172032,180224⟩ ⟨0,990084,1017118,245760,262144⟩ t6_75 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_75_s_c_0) (combine6_splitT3 (t6_75_s_c_1) (combine6_splitT2 (combine6_splitR4 (t6_75_s_c_2) (t6_75_s_c_3)) (t6_75_s_c_4))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_75_s_c_5) (t6_75_s_c_6)))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 6
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,425984,434176⟩ ⟨1,1011875,1016462,172032,176128⟩ ⟨0,990084,1016462,245760,253952⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨32,0⟩ ⟨0,8⟩ 5
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,434176,442368⟩ ⟨1,1011875,1016462,172032,176128⟩ ⟨0,990084,1016462,245760,253952⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 7
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,425984,434176⟩ ⟨1,1011875,1016462,172032,176128⟩ ⟨0,990084,1016462,253952,262144⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,43⟩ 4
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,434176,442368⟩ ⟨1,1011875,1016462,172032,176128⟩ ⟨0,990084,1016462,253952,262144⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 8
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,425984,442368⟩ ⟨1,1011875,1016462,172032,176128⟩ ⟨0,990084,1016462,245760,253952⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨128,-4⟩ ⟨0,31⟩ 5
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,425984,442368⟩ ⟨1,1011875,1016462,172032,176128⟩ ⟨0,990084,1016462,253952,262144⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,9⟩ 6
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨1,1017118,1032847,425984,442368⟩ ⟨1,1016462,1021050,172032,176128⟩ ⟨0,990084,1019330,245760,262144⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨128,0⟩ ⟨0,34⟩ 8
private theorem t6_76_s_c_7 : checkPolar6DTree ⟨1,1032847,1048576,425984,442368⟩ ⟨1,1016462,1021050,172032,176128⟩ ⟨0,990084,1019330,245760,262144⟩ t6_76_s_t_7 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR3 (.splitR2 (.splitT4 (.splitT2 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitT2 (t6_76_s_t_2) (t6_76_s_t_3))) (.splitT4 (t6_76_s_t_4) (t6_76_s_t_5))) (.splitR2 (t6_76_s_t_6) (t6_76_s_t_7))
private theorem c6_76 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,1011875,1021050,172032,176128⟩ ⟨0,990084,1019330,245760,262144⟩ t6_76 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitT2 (t6_76_s_c_2) (t6_76_s_c_3))) (combine6_splitT4 (t6_76_s_c_4) (t6_76_s_c_5))) (combine6_splitR2 (t6_76_s_c_6) (t6_76_s_c_7))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,17⟩ 7
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,425984,442368⟩ ⟨1,1011875,1016462,176128,180224⟩ ⟨0,990084,1016462,245760,253952⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 5
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,425984,434176⟩ ⟨1,1011875,1016462,176128,180224⟩ ⟨0,990084,1016462,253952,262144⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 6
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,434176,442368⟩ ⟨1,1011875,1016462,176128,180224⟩ ⟨0,990084,1016462,253952,262144⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,0⟩ ⟨0,1⟩ 8
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,425984,442368⟩ ⟨1,1011875,1016462,176128,180224⟩ ⟨0,990084,1016462,245760,262144⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨128,0⟩ ⟨0,34⟩ 7
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,425984,442368⟩ ⟨1,1016462,1021050,176128,180224⟩ ⟨0,990084,1019330,245760,262144⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,33⟩ 7
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,425984,442368⟩ ⟨1,1016462,1021050,176128,180224⟩ ⟨0,990084,1019330,245760,262144⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR3 (.splitR2 (.splitT4 (t6_77_s_t_0) (.splitT2 (t6_77_s_t_1) (t6_77_s_t_2))) (t6_77_s_t_3)) (.splitR2 (t6_77_s_t_4) (t6_77_s_t_5))
private theorem c6_77 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,1011875,1021050,176128,180224⟩ ⟨0,990084,1019330,245760,262144⟩ t6_77 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (t6_77_s_c_0) (combine6_splitT2 (t6_77_s_c_1) (t6_77_s_c_2))) (t6_77_s_c_3)) (combine6_splitR2 (t6_77_s_c_4) (t6_77_s_c_5))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,33⟩ 6
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,442368,458752⟩ ⟨1,1011875,1016462,172032,174080⟩ ⟨0,990084,1016462,245760,253952⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,0⟩ ⟨0,1⟩ 6
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,442368,458752⟩ ⟨1,1011875,1016462,174080,176128⟩ ⟨0,990084,1016462,245760,253952⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-8⟩ ⟨64,15⟩ ⟨0,35⟩ 7
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,442368,458752⟩ ⟨1,1011875,1016462,172032,176128⟩ ⟨0,990084,1016462,253952,262144⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,23⟩ ⟨0,79⟩ 5
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,442368,450560⟩ ⟨1,1011875,1016462,172032,176128⟩ ⟨0,990084,1016462,245760,253952⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 9
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,450560,458752⟩ ⟨1,1011875,1016462,172032,176128⟩ ⟨0,990084,1016462,245760,253952⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 6
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,442368,450560⟩ ⟨1,1011875,1016462,172032,176128⟩ ⟨0,990084,1016462,253952,262144⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,17⟩ 8
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨1,1032847,1048576,450560,458752⟩ ⟨1,1011875,1016462,172032,176128⟩ ⟨0,990084,1016462,253952,262144⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-4,-7⟩ ⟨128,0⟩ ⟨0,26⟩ 7
private theorem t6_78_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,1016462,1021050,172032,176128⟩ ⟨0,990084,1019330,245760,262144⟩ t6_78_s_t_7 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR3 (.splitR2 (.splitT4 (.splitT3 (t6_78_s_t_0) (t6_78_s_t_1)) (t6_78_s_t_2)) (.splitT4 (.splitT2 (t6_78_s_t_3) (t6_78_s_t_4)) (.splitT2 (t6_78_s_t_5) (t6_78_s_t_6)))) (t6_78_s_t_7)
private theorem c6_78 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,1011875,1021050,172032,176128⟩ ⟨0,990084,1019330,245760,262144⟩ t6_78 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_78_s_c_0) (t6_78_s_c_1)) (t6_78_s_c_2)) (combine6_splitT4 (combine6_splitT2 (t6_78_s_c_3) (t6_78_s_c_4)) (combine6_splitT2 (t6_78_s_c_5) (t6_78_s_c_6)))) (t6_78_s_c_7)
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,23⟩ ⟨0,79⟩ 5
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,442368,450560⟩ ⟨1,1011875,1016462,176128,180224⟩ ⟨0,990084,1016462,245760,253952⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,450560,458752⟩ ⟨1,1011875,1016462,176128,180224⟩ ⟨0,990084,1016462,245760,253952⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-4⟩ ⟨64,0⟩ ⟨0,15⟩ 5
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,442368,450560⟩ ⟨1,1011875,1016462,176128,180224⟩ ⟨0,990084,1016462,253952,262144⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,17⟩ 7
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,450560,458752⟩ ⟨1,1011875,1016462,176128,180224⟩ ⟨0,990084,1016462,253952,262144⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,29⟩ 8
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,442368,458752⟩ ⟨1,1011875,1016462,176128,180224⟩ ⟨0,990084,1016462,245760,253952⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,0⟩ ⟨0,1⟩ 7
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,442368,458752⟩ ⟨1,1011875,1016462,176128,180224⟩ ⟨0,990084,1016462,253952,262144⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 8
private theorem t6_79_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,1016462,1021050,176128,180224⟩ ⟨0,990084,1019330,245760,253952⟩ t6_79_s_t_6 = true := by decide +kernel
private def t6_79_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,0⟩ ⟨0,1⟩ 6
private theorem t6_79_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,1016462,1021050,176128,180224⟩ ⟨0,990084,1019330,253952,262144⟩ t6_79_s_t_7 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR3 (.splitR2 (.splitT4 (.splitT2 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT2 (t6_79_s_t_2) (t6_79_s_t_3))) (.splitT4 (t6_79_s_t_4) (t6_79_s_t_5))) (.splitT4 (t6_79_s_t_6) (t6_79_s_t_7))
private theorem c6_79 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,1011875,1021050,176128,180224⟩ ⟨0,990084,1019330,245760,262144⟩ t6_79 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT2 (t6_79_s_c_2) (t6_79_s_c_3))) (combine6_splitT4 (t6_79_s_c_4) (t6_79_s_c_5))) (combine6_splitT4 (t6_79_s_c_6) (t6_79_s_c_7))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 5
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,1021050,1030225,172032,176128⟩ ⟨0,990084,1019330,245760,262144⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,1021050,1030225,176128,180224⟩ ⟨0,990084,1019330,245760,262144⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 7
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,1021050,1030225,172032,176128⟩ ⟨0,990084,1019330,245760,262144⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 6
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,1021050,1030225,176128,180224⟩ ⟨0,990084,1019330,245760,262144⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR2 (.skip) (.splitT2 (.splitT3 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT3 (t6_80_s_t_2) (t6_80_s_t_3)))
private theorem c6_80 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,1021050,1030225,172032,180224⟩ ⟨0,990084,1019330,245760,262144⟩ t6_80 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT3 (t6_80_s_c_2) (t6_80_s_c_3)))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,9⟩ 6
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,1030225,1048576,163840,172032⟩ ⟨0,990084,1019330,245760,262144⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 7
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,1030225,1039400,172032,180224⟩ ⟨0,990084,1019330,245760,262144⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,1039400,1048576,172032,180224⟩ ⟨0,990084,1019330,245760,262144⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT3 (t6_81_s_t_0) (.splitR3 (t6_81_s_t_1) (t6_81_s_t_2))
private theorem c6_81 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,1030225,1048576,163840,180224⟩ ⟨0,990084,1019330,245760,262144⟩ t6_81 = true := combine6_splitT3 (t6_81_s_c_0) (combine6_splitR3 (t6_81_s_c_1) (t6_81_s_c_2))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,17⟩ 9
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,425984,442368⟩ ⟨1,1011875,1017118,180224,184320⟩ ⟨0,990084,1017118,245760,253952⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,0⟩ ⟨0,1⟩ 7
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,425984,442368⟩ ⟨1,1011875,1017118,184320,188416⟩ ⟨0,990084,1017118,245760,253952⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,442368,458752⟩ ⟨1,1011875,1017118,180224,188416⟩ ⟨0,990084,1017118,245760,253952⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (.skip) (t6_82_s_t_0)) (.splitR2 (.skip) (t6_82_s_t_1))) (t6_82_s_t_2)
private theorem c6_82 : checkPolar6DTree ⟨1,985661,1017118,425984,458752⟩ ⟨1,1011875,1021050,180224,188416⟩ ⟨0,990084,1019330,245760,253952⟩ t6_82 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_82_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_82_s_c_1))) (t6_82_s_c_2)
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨64,0⟩ ⟨0,15⟩ 7
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,425984,442368⟩ ⟨1,1011875,1021050,180224,184320⟩ ⟨0,990084,1019330,245760,253952⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 6
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,425984,442368⟩ ⟨1,1011875,1021050,180224,184320⟩ ⟨0,990084,1019330,245760,253952⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,29⟩ 7
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,1011875,1021050,184320,188416⟩ ⟨0,990084,1019330,245760,253952⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 7
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,1011875,1016462,180224,184320⟩ ⟨0,990084,1019330,245760,253952⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 6
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,1016462,1021050,180224,184320⟩ ⟨0,990084,1019330,245760,253952⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨15,38⟩ 6
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,1011875,1021050,184320,188416⟩ ⟨0,990084,1019330,245760,253952⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_83_s_t_0) (t6_83_s_t_1)) (t6_83_s_t_2)) (.splitT3 (.splitR3 (t6_83_s_t_3) (t6_83_s_t_4)) (t6_83_s_t_5))
private theorem c6_83 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,1011875,1021050,180224,188416⟩ ⟨0,990084,1019330,245760,253952⟩ t6_83 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_83_s_c_0) (t6_83_s_c_1)) (t6_83_s_c_2)) (combine6_splitT3 (combine6_splitR3 (t6_83_s_c_3) (t6_83_s_c_4)) (t6_83_s_c_5))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 5
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,1021050,1030225,180224,188416⟩ ⟨0,990084,1019330,245760,253952⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 7
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,1021050,1030225,180224,188416⟩ ⟨0,990084,1019330,245760,253952⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR2 (.skip) (.splitT2 (t6_84_s_t_0) (t6_84_s_t_1))
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,1021050,1030225,180224,188416⟩ ⟨0,990084,1019330,245760,253952⟩ t6_84 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_84_s_c_0) (t6_84_s_c_1))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 5
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,425984,434176⟩ ⟨1,1011875,1017118,180224,182272⟩ ⟨0,990084,1017118,253952,262144⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 6
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,434176,442368⟩ ⟨1,1011875,1017118,180224,182272⟩ ⟨0,990084,1017118,253952,262144⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 8
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,425984,442368⟩ ⟨1,1011875,1017118,182272,184320⟩ ⟨0,990084,1017118,253952,262144⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,9⟩ 9
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,425984,442368⟩ ⟨1,1011875,1017118,184320,188416⟩ ⟨0,990084,1017118,253952,262144⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT3 (.splitT2 (t6_85_s_t_0) (t6_85_s_t_1)) (t6_85_s_t_2))) (t6_85_s_t_3)
private theorem c6_85 : checkPolar6DTree ⟨1,985661,1017118,425984,442368⟩ ⟨1,1011875,1017118,180224,188416⟩ ⟨0,990084,1017118,253952,262144⟩ t6_85 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_85_s_c_0) (t6_85_s_c_1)) (t6_85_s_c_2))) (t6_85_s_c_3)
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,35⟩ 9
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,1001389,1017118,442368,458752⟩ ⟨1,1011875,1017118,180224,182272⟩ ⟨0,990084,1017118,253952,262144⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,17⟩ 7
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,1001389,1017118,442368,458752⟩ ⟨1,1011875,1017118,182272,184320⟩ ⟨0,990084,1017118,253952,262144⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 5
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,442368,450560⟩ ⟨1,1011875,1017118,184320,186368⟩ ⟨0,990084,1017118,253952,262144⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 6
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,450560,458752⟩ ⟨1,1011875,1017118,184320,186368⟩ ⟨0,990084,1017118,253952,262144⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,0⟩ ⟨0,1⟩ 6
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,442368,458752⟩ ⟨1,1011875,1017118,186368,188416⟩ ⟨0,990084,1017118,253952,262144⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitT3 (t6_86_s_t_0) (t6_86_s_t_1))) (.splitR2 (.skip) (.splitT3 (.splitT2 (t6_86_s_t_2) (t6_86_s_t_3)) (t6_86_s_t_4)))
private theorem c6_86 : checkPolar6DTree ⟨1,985661,1017118,442368,458752⟩ ⟨1,1011875,1017118,180224,188416⟩ ⟨0,990084,1017118,253952,262144⟩ t6_86 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_86_s_c_0) (t6_86_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (combine6_splitT2 (t6_86_s_c_2) (t6_86_s_c_3)) (t6_86_s_c_4)))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨64,0⟩ ⟨0,16⟩ 7
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,1011875,1021050,180224,184320⟩ ⟨0,990084,1019330,253952,262144⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨0,33⟩ 5
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,425984,442368⟩ ⟨1,1011875,1021050,184320,188416⟩ ⟨0,990084,1019330,253952,262144⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 5
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,425984,442368⟩ ⟨1,1011875,1021050,184320,188416⟩ ⟨0,990084,1019330,253952,262144⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 8
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,1011875,1016462,180224,184320⟩ ⟨0,990084,1019330,253952,262144⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 6
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,1016462,1021050,180224,184320⟩ ⟨0,990084,1019330,253952,262144⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 6
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,1011875,1016462,184320,188416⟩ ⟨0,990084,1019330,253952,262144⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 5
private theorem t6_87_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,1016462,1021050,184320,188416⟩ ⟨0,990084,1019330,253952,262144⟩ t6_87_s_t_6 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT2 (.splitT3 (t6_87_s_t_0) (.splitR2 (t6_87_s_t_1) (t6_87_s_t_2))) (.splitT3 (.splitR3 (t6_87_s_t_3) (t6_87_s_t_4)) (.splitR3 (t6_87_s_t_5) (t6_87_s_t_6)))
private theorem c6_87 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,1011875,1021050,180224,188416⟩ ⟨0,990084,1019330,253952,262144⟩ t6_87 = true := combine6_splitT2 (combine6_splitT3 (t6_87_s_c_0) (combine6_splitR2 (t6_87_s_c_1) (t6_87_s_c_2))) (combine6_splitT3 (combine6_splitR3 (t6_87_s_c_3) (t6_87_s_c_4)) (combine6_splitR3 (t6_87_s_c_5) (t6_87_s_c_6)))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 5
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,1021050,1030225,180224,188416⟩ ⟨0,990084,1019330,253952,262144⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 6
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,1021050,1030225,180224,188416⟩ ⟨0,990084,1019330,253952,262144⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR2 (.skip) (.splitT2 (t6_88_s_t_0) (t6_88_s_t_1))
private theorem c6_88 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,1021050,1030225,180224,188416⟩ ⟨0,990084,1019330,253952,262144⟩ t6_88 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_88_s_c_0) (t6_88_s_c_1))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨16,36⟩ 8
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,1011875,1021050,188416,196608⟩ ⟨0,990084,1019330,245760,262144⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,1021050,1030225,188416,196608⟩ ⟨0,990084,1019330,245760,262144⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,3⟩ 6
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,1021050,1030225,188416,192512⟩ ⟨0,990084,1019330,245760,262144⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,1021050,1030225,192512,196608⟩ ⟨0,990084,1019330,245760,262144⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR3 (t6_89_s_t_0) (.splitR2 (.skip) (.splitT2 (t6_89_s_t_1) (.splitT3 (t6_89_s_t_2) (t6_89_s_t_3))))
private theorem c6_89 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,1011875,1030225,188416,196608⟩ ⟨0,990084,1019330,245760,262144⟩ t6_89 = true := combine6_splitR3 (t6_89_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_89_s_c_1) (combine6_splitT3 (t6_89_s_c_2) (t6_89_s_c_3))))
private def t6_90 : Polar6DTree := .leaf3Pure 2 6
private theorem c6_90 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,1030225,1048576,180224,196608⟩ ⟨0,990084,1019330,245760,262144⟩ t6_90 = true := by decide +kernel
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-44⟩ ⟨64,-12⟩ 4
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,1011875,1030225,163840,180224⟩ ⟨0,1019330,1026641,245760,249856⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,9⟩ ⟨0,64⟩ 4
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,1030225,1048576,163840,180224⟩ ⟨0,1019330,1026641,245760,249856⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 5
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,1011875,1030225,163840,180224⟩ ⟨0,1026641,1033953,245760,249856⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨64,-1⟩ 6
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,1030225,1048576,163840,180224⟩ ⟨0,1026641,1033953,245760,249856⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR4 (.splitR3 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitR3 (t6_91_s_t_2) (t6_91_s_t_3))
private theorem c6_91 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1019330,1033953,245760,249856⟩ t6_91 = true := combine6_splitR4 (combine6_splitR3 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitR3 (t6_91_s_c_2) (t6_91_s_c_3))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨4,0⟩ 5
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,1011875,1030225,163840,180224⟩ ⟨0,1019330,1026641,245760,249856⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 4
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,442368,458752⟩ ⟨1,1030225,1048576,163840,180224⟩ ⟨0,1019330,1026641,245760,249856⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 4
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,442368,458752⟩ ⟨1,1030225,1048576,163840,172032⟩ ⟨0,1019330,1026641,245760,249856⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 4
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,442368,458752⟩ ⟨1,1030225,1048576,172032,180224⟩ ⟨0,1019330,1026641,245760,249856⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 6
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1026641,1033953,245760,249856⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR4 (.splitR3 (t6_92_s_t_0) (.splitR2 (t6_92_s_t_1) (.splitT3 (t6_92_s_t_2) (t6_92_s_t_3)))) (t6_92_s_t_4)
private theorem c6_92 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1019330,1033953,245760,249856⟩ t6_92 = true := combine6_splitR4 (combine6_splitR3 (t6_92_s_c_0) (combine6_splitR2 (t6_92_s_c_1) (combine6_splitT3 (t6_92_s_c_2) (t6_92_s_c_3)))) (t6_92_s_c_4)
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨0,-19⟩ ⟨64,-5⟩ 3
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1019330,1026641,249856,253952⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,-35⟩ ⟨64,-14⟩ 4
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1026641,1033953,249856,253952⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 7
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,442368,458752⟩ ⟨1,1011875,1030225,163840,180224⟩ ⟨0,1019330,1026641,249856,253952⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-44⟩ ⟨64,-11⟩ 5
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,442368,458752⟩ ⟨1,1011875,1030225,163840,180224⟩ ⟨0,1019330,1026641,249856,253952⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,-10⟩ ⟨32,-3⟩ 4
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,1030225,1048576,163840,180224⟩ ⟨0,1019330,1026641,249856,253952⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,5⟩ ⟨0,0⟩ ⟨5,-40⟩ ⟨128,5⟩ 5
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1026641,1033953,249856,253952⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT2 (.splitR4 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitR4 (.splitR3 (.splitR2 (t6_93_s_t_2) (t6_93_s_t_3)) (t6_93_s_t_4)) (t6_93_s_t_5))
private theorem c6_93 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1019330,1033953,249856,253952⟩ t6_93 = true := combine6_splitT2 (combine6_splitR4 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitR4 (combine6_splitR3 (combine6_splitR2 (t6_93_s_c_2) (t6_93_s_c_3)) (t6_93_s_c_4)) (t6_93_s_c_5))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨-1,4⟩ ⟨0,0⟩ ⟨0,-16⟩ ⟨64,0⟩ 4
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,1030225,1048576,163840,180224⟩ ⟨0,1033953,1041264,245760,249856⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨0,-30⟩ ⟨64,-13⟩ 4
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1041264,1048576,245760,249856⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 6
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1033953,1041264,245760,249856⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 5
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1041264,1048576,245760,249856⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,-31⟩ ⟨64,-14⟩ 3
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1033953,1041264,249856,253952⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨0,-31⟩ ⟨64,-12⟩ 4
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1041264,1048576,249856,253952⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨64,0⟩ 6
private theorem t6_94_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1033953,1041264,249856,253952⟩ t6_94_s_t_6 = true := by decide +kernel
private def t6_94_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨0,-30⟩ ⟨64,-11⟩ 3
private theorem t6_94_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,1030225,1048576,163840,180224⟩ ⟨0,1041264,1048576,249856,253952⟩ t6_94_s_t_7 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT2 (.splitR4 (.splitR3 (.skip) (t6_94_s_t_0)) (t6_94_s_t_1)) (.splitR4 (t6_94_s_t_2) (t6_94_s_t_3))) (.splitT2 (.splitR4 (t6_94_s_t_4) (t6_94_s_t_5)) (.splitR4 (t6_94_s_t_6) (.splitR3 (.skip) (t6_94_s_t_7)))))
private theorem c6_94 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1033953,1048576,245760,253952⟩ t6_94 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_94_s_c_0)) (t6_94_s_c_1)) (combine6_splitR4 (t6_94_s_c_2) (t6_94_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_94_s_c_4) (t6_94_s_c_5)) (combine6_splitR4 (t6_94_s_c_6) (combine6_splitR3 ((by decide +kernel)) (t6_94_s_c_7)))))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 6
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,425984,442368⟩ ⟨1,1011875,1030225,180224,196608⟩ ⟨0,1019330,1026641,245760,249856⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,-14⟩ ⟨64,0⟩ 5
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,425984,442368⟩ ⟨1,1011875,1030225,180224,196608⟩ ⟨0,1019330,1026641,245760,249856⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,1030225,1048576,180224,196608⟩ ⟨0,1019330,1026641,245760,249856⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨0,-27⟩ ⟨128,0⟩ 7
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1026641,1033953,245760,249856⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitR4 (.splitR3 (.splitR2 (t6_95_s_t_0) (t6_95_s_t_1)) (t6_95_s_t_2)) (t6_95_s_t_3)
private theorem c6_95 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1019330,1033953,245760,249856⟩ t6_95 = true := combine6_splitR4 (combine6_splitR3 (combine6_splitR2 (t6_95_s_c_0) (t6_95_s_c_1)) (t6_95_s_c_2)) (t6_95_s_c_3)
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 8
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,442368,458752⟩ ⟨1,1011875,1030225,180224,196608⟩ ⟨0,1019330,1026641,245760,249856⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-27⟩ ⟨128,0⟩ 6
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,442368,458752⟩ ⟨1,1011875,1030225,180224,196608⟩ ⟨0,1019330,1026641,245760,249856⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,1030225,1048576,180224,196608⟩ ⟨0,1019330,1026641,245760,249856⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 9
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,1011875,1030225,180224,196608⟩ ⟨0,1026641,1033953,245760,249856⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 4
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,442368,458752⟩ ⟨1,1030225,1048576,180224,196608⟩ ⟨0,1026641,1033953,245760,249856⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,-14⟩ ⟨64,0⟩ 5
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,442368,458752⟩ ⟨1,1030225,1048576,180224,196608⟩ ⟨0,1026641,1033953,245760,249856⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitR4 (.splitR3 (.splitR2 (t6_96_s_t_0) (t6_96_s_t_1)) (t6_96_s_t_2)) (.splitR3 (t6_96_s_t_3) (.splitR2 (t6_96_s_t_4) (t6_96_s_t_5)))
private theorem c6_96 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1019330,1033953,245760,249856⟩ t6_96 = true := combine6_splitR4 (combine6_splitR3 (combine6_splitR2 (t6_96_s_c_0) (t6_96_s_c_1)) (t6_96_s_c_2)) (combine6_splitR3 (t6_96_s_c_3) (combine6_splitR2 (t6_96_s_c_4) (t6_96_s_c_5)))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 5
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,425984,442368⟩ ⟨1,1011875,1030225,180224,196608⟩ ⟨0,1019330,1026641,249856,251904⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 6
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,425984,442368⟩ ⟨1,1011875,1030225,180224,196608⟩ ⟨0,1019330,1026641,251904,253952⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 4
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,425984,442368⟩ ⟨1,1011875,1030225,180224,188416⟩ ⟨0,1019330,1026641,249856,251904⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,425984,442368⟩ ⟨1,1011875,1030225,188416,196608⟩ ⟨0,1019330,1026641,249856,251904⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨0,-13⟩ ⟨64,0⟩ 3
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,425984,442368⟩ ⟨1,1011875,1030225,180224,196608⟩ ⟨0,1019330,1026641,251904,253952⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_97_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,1030225,1048576,180224,196608⟩ ⟨0,1019330,1026641,249856,253952⟩ t6_97_s_t_5 = true := by decide +kernel
private def t6_97_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 6
private theorem t6_97_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,1011875,1030225,180224,196608⟩ ⟨0,1026641,1033953,249856,253952⟩ t6_97_s_t_6 = true := by decide +kernel
private def t6_97_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-33⟩ ⟨128,0⟩ 7
private theorem t6_97_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,1030225,1048576,180224,196608⟩ ⟨0,1026641,1033953,249856,253952⟩ t6_97_s_t_7 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitR4 (.splitR3 (.splitR2 (.splitT4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitT4 (.splitT3 (t6_97_s_t_2) (t6_97_s_t_3)) (t6_97_s_t_4))) (t6_97_s_t_5)) (.splitR3 (t6_97_s_t_6) (t6_97_s_t_7))
private theorem c6_97 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1019330,1033953,249856,253952⟩ t6_97 = true := combine6_splitR4 (combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitT4 (combine6_splitT3 (t6_97_s_c_2) (t6_97_s_c_3)) (t6_97_s_c_4))) (t6_97_s_c_5)) (combine6_splitR3 (t6_97_s_c_6) (t6_97_s_c_7))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 5
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,442368,458752⟩ ⟨1,1011875,1030225,180224,196608⟩ ⟨0,1019330,1026641,249856,253952⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 5
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,442368,458752⟩ ⟨1,1011875,1030225,180224,196608⟩ ⟨0,1019330,1026641,249856,251904⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 5
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,442368,458752⟩ ⟨1,1011875,1030225,180224,196608⟩ ⟨0,1019330,1026641,251904,253952⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,1030225,1048576,180224,196608⟩ ⟨0,1019330,1026641,249856,253952⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 4
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,1011875,1030225,180224,196608⟩ ⟨0,1026641,1033953,249856,253952⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 4
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨1,1017118,1032847,442368,458752⟩ ⟨1,1030225,1048576,180224,196608⟩ ⟨0,1026641,1033953,249856,253952⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 5
private theorem t6_98_s_c_6 : checkPolar6DTree ⟨1,1032847,1048576,442368,458752⟩ ⟨1,1030225,1048576,180224,188416⟩ ⟨0,1026641,1033953,249856,253952⟩ t6_98_s_t_6 = true := by decide +kernel
private def t6_98_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 5
private theorem t6_98_s_c_7 : checkPolar6DTree ⟨1,1032847,1048576,442368,458752⟩ ⟨1,1030225,1048576,188416,196608⟩ ⟨0,1026641,1033953,249856,253952⟩ t6_98_s_t_7 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR4 (.splitR3 (.splitR2 (t6_98_s_t_0) (.splitT4 (t6_98_s_t_1) (t6_98_s_t_2))) (t6_98_s_t_3)) (.splitR3 (t6_98_s_t_4) (.splitR2 (t6_98_s_t_5) (.splitT3 (t6_98_s_t_6) (t6_98_s_t_7))))
private theorem c6_98 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1019330,1033953,249856,253952⟩ t6_98 = true := combine6_splitR4 (combine6_splitR3 (combine6_splitR2 (t6_98_s_c_0) (combine6_splitT4 (t6_98_s_c_1) (t6_98_s_c_2))) (t6_98_s_c_3)) (combine6_splitR3 (t6_98_s_c_4) (combine6_splitR2 (t6_98_s_c_5) (combine6_splitT3 (t6_98_s_c_6) (t6_98_s_c_7))))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨4,0⟩ 5
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,1030225,1048576,180224,196608⟩ ⟨0,1033953,1041264,245760,249856⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 9
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1041264,1048576,245760,249856⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨-2,8⟩ ⟨0,0⟩ ⟨4,-33⟩ ⟨128,4⟩ 5
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,1030225,1048576,180224,196608⟩ ⟨0,1033953,1041264,245760,249856⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 7
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,442368,458752⟩ ⟨1,1030225,1048576,180224,196608⟩ ⟨0,1041264,1048576,245760,249856⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-33⟩ ⟨128,0⟩ 6
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,1030225,1048576,180224,196608⟩ ⟨0,1033953,1041264,249856,253952⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-31⟩ ⟨128,0⟩ 8
private theorem t6_99_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1041264,1048576,249856,253952⟩ t6_99_s_t_5 = true := by decide +kernel
private def t6_99_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 7
private theorem t6_99_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1033953,1041264,249856,253952⟩ t6_99_s_t_6 = true := by decide +kernel
private def t6_99_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 6
private theorem t6_99_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1041264,1048576,249856,253952⟩ t6_99_s_t_7 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT2 (.splitR4 (.splitR3 (.skip) (t6_99_s_t_0)) (t6_99_s_t_1)) (.splitR4 (.splitR3 (.skip) (t6_99_s_t_2)) (.splitR3 (.skip) (.splitR2 (.skip) (t6_99_s_t_3))))) (.splitT2 (.splitR4 (.splitR3 (.skip) (t6_99_s_t_4)) (t6_99_s_t_5)) (.splitR4 (t6_99_s_t_6) (t6_99_s_t_7))))
private theorem c6_99 : checkPolar6DTree ⟨1,985661,1048576,425984,458752⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1033953,1048576,245760,253952⟩ t6_99 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_99_s_c_0)) (t6_99_s_c_1)) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_99_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_99_s_c_3))))) (combine6_splitT2 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_99_s_c_4)) (t6_99_s_c_5)) (combine6_splitR4 (t6_99_s_c_6) (t6_99_s_c_7))))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨0,-11⟩ ⟨32,-4⟩ 4
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1019330,1026641,253952,258048⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨0,-11⟩ ⟨32,-4⟩ 4
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1026641,1033953,253952,258048⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-35⟩ ⟨128,0⟩ 6
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1019330,1026641,253952,258048⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-18⟩ ⟨64,-1⟩ 5
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1026641,1033953,253952,258048⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT2 (.splitR4 (t6_100_s_t_0) (t6_100_s_t_1)) (.splitR4 (t6_100_s_t_2) (t6_100_s_t_3))
private theorem c6_100 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1019330,1033953,253952,258048⟩ t6_100 = true := combine6_splitT2 (combine6_splitR4 (t6_100_s_c_0) (t6_100_s_c_1)) (combine6_splitR4 (t6_100_s_c_2) (t6_100_s_c_3))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-33⟩ ⟨128,0⟩ 5
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,425984,442368⟩ ⟨1,1011875,1030225,180224,196608⟩ ⟨0,1019330,1026641,253952,256000⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨64,0⟩ 6
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,425984,442368⟩ ⟨1,1011875,1030225,180224,196608⟩ ⟨0,1019330,1026641,256000,258048⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 5
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,425984,442368⟩ ⟨1,1011875,1030225,180224,188416⟩ ⟨0,1019330,1026641,253952,256000⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,425984,442368⟩ ⟨1,1011875,1030225,188416,196608⟩ ⟨0,1019330,1026641,253952,256000⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 6
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,425984,442368⟩ ⟨1,1011875,1030225,180224,188416⟩ ⟨0,1019330,1026641,256000,258048⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 5
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,425984,442368⟩ ⟨1,1011875,1030225,188416,196608⟩ ⟨0,1019330,1026641,256000,258048⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101_s_t_6 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_101_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,1030225,1048576,180224,196608⟩ ⟨0,1019330,1026641,253952,258048⟩ t6_101_s_t_6 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitR3 (.splitR2 (.splitT4 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitT4 (.splitT3 (t6_101_s_t_2) (t6_101_s_t_3)) (.splitT3 (t6_101_s_t_4) (t6_101_s_t_5)))) (t6_101_s_t_6)
private theorem c6_101 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1019330,1026641,253952,258048⟩ t6_101 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitT4 (combine6_splitT3 (t6_101_s_c_2) (t6_101_s_c_3)) (combine6_splitT3 (t6_101_s_c_4) (t6_101_s_c_5)))) (t6_101_s_c_6)
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-33⟩ ⟨128,0⟩ 6
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,1011875,1030225,180224,196608⟩ ⟨0,1026641,1033953,253952,258048⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,9⟩ 7
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,1030225,1048576,180224,196608⟩ ⟨0,1026641,1033953,253952,258048⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitR3 (t6_102_s_t_0) (t6_102_s_t_1)
private theorem c6_102 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1026641,1033953,253952,258048⟩ t6_102 = true := combine6_splitR3 (t6_102_s_c_0) (t6_102_s_c_1)
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨1,-15⟩ ⟨64,1⟩ 4
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,1011875,1030225,180224,196608⟩ ⟨0,1019330,1026641,253952,258048⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,1030225,1048576,180224,196608⟩ ⟨0,1019330,1026641,253952,258048⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 5
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,1011875,1030225,180224,196608⟩ ⟨0,1026641,1033953,253952,258048⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨4,0⟩ 9
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,1030225,1048576,180224,196608⟩ ⟨0,1026641,1033953,253952,258048⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitR4 (.splitR3 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitR3 (t6_103_s_t_2) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1019330,1033953,253952,258048⟩ t6_103 = true := combine6_splitR4 (combine6_splitR3 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitR3 (t6_103_s_c_2) (t6_103_s_c_3))
private def t6_104 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-1⟩ ⟨0,-27⟩ ⟨64,-10⟩ 5
private theorem c6_104 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1019330,1033953,258048,262144⟩ t6_104 = true := by decide +kernel
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨64,0⟩ 5
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,425984,442368⟩ ⟨1,1011875,1030225,180224,196608⟩ ⟨0,1019330,1026641,258048,260096⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-4⟩ ⟨0,-13⟩ ⟨64,-4⟩ 4
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,425984,442368⟩ ⟨1,1011875,1030225,180224,196608⟩ ⟨0,1019330,1026641,260096,262144⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨0,-35⟩ ⟨64,-15⟩ 4
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,425984,442368⟩ ⟨1,1011875,1030225,180224,188416⟩ ⟨0,1019330,1026641,258048,260096⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 7
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,425984,442368⟩ ⟨1,1011875,1030225,188416,196608⟩ ⟨0,1019330,1026641,258048,260096⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Combo ⟨-2,7⟩ ⟨0,0⟩ ⟨0,-20⟩ ⟨64,-7⟩ 3
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,425984,442368⟩ ⟨1,1011875,1030225,180224,188416⟩ ⟨0,1019330,1026641,260096,262144⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨1,1032847,1048576,425984,434176⟩ ⟨1,1011875,1030225,188416,196608⟩ ⟨0,1019330,1026641,260096,262144⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105_s_t_6 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_105_s_c_6 : checkPolar6DTree ⟨1,1032847,1048576,434176,442368⟩ ⟨1,1011875,1030225,188416,196608⟩ ⟨0,1019330,1026641,260096,262144⟩ t6_105_s_t_6 = true := by decide +kernel
private def t6_105_s_t_7 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_105_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,1030225,1048576,180224,196608⟩ ⟨0,1019330,1026641,258048,262144⟩ t6_105_s_t_7 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitR3 (.splitR2 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (.splitT3 (t6_105_s_t_2) (t6_105_s_t_3)) (.splitT3 (t6_105_s_t_4) (.splitT2 (t6_105_s_t_5) (t6_105_s_t_6))))) (t6_105_s_t_7)
private theorem c6_105 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1019330,1026641,258048,262144⟩ t6_105 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (combine6_splitT3 (t6_105_s_c_2) (t6_105_s_c_3)) (combine6_splitT3 (t6_105_s_c_4) (combine6_splitT2 (t6_105_s_c_5) (t6_105_s_c_6))))) (t6_105_s_c_7)
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨64,0⟩ 4
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,1011875,1030225,180224,196608⟩ ⟨0,1026641,1033953,258048,262144⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,19⟩ 7
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,1030225,1048576,180224,196608⟩ ⟨0,1026641,1033953,258048,262144⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitR3 (t6_106_s_t_0) (t6_106_s_t_1)
private theorem c6_106 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1026641,1033953,258048,262144⟩ t6_106 = true := combine6_splitR3 (t6_106_s_c_0) (t6_106_s_c_1)
private def t6_107_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 6
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,442368,458752⟩ ⟨1,1011875,1030225,180224,196608⟩ ⟨0,1019330,1026641,258048,260096⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 9
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,442368,458752⟩ ⟨1,1011875,1030225,180224,196608⟩ ⟨0,1019330,1026641,260096,262144⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨0,-34⟩ ⟨128,-5⟩ 7
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,442368,458752⟩ ⟨1,1011875,1030225,180224,196608⟩ ⟨0,1019330,1026641,258048,262144⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ 5
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,1030225,1048576,180224,196608⟩ ⟨0,1019330,1026641,258048,262144⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitR3 (.splitR2 (.splitT4 (t6_107_s_t_0) (t6_107_s_t_1)) (t6_107_s_t_2)) (t6_107_s_t_3)
private theorem c6_107 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1019330,1026641,258048,262144⟩ t6_107 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (t6_107_s_c_0) (t6_107_s_c_1)) (t6_107_s_c_2)) (t6_107_s_c_3)
private def t6_108_s_t_0 : Polar6DTree := .leaf3Combo ⟨-2,5⟩ ⟨0,0⟩ ⟨5,-38⟩ ⟨128,5⟩ 5
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,1011875,1030225,180224,196608⟩ ⟨0,1026641,1033953,258048,262144⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 6
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,1017118,1032847,442368,458752⟩ ⟨1,1030225,1048576,180224,196608⟩ ⟨0,1026641,1033953,258048,262144⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-33⟩ ⟨128,0⟩ 7
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,442368,458752⟩ ⟨1,1030225,1048576,180224,196608⟩ ⟨0,1026641,1033953,258048,260096⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 7
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,442368,458752⟩ ⟨1,1030225,1048576,180224,188416⟩ ⟨0,1026641,1033953,260096,262144⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-7⟩ ⟨32,0⟩ 6
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,442368,458752⟩ ⟨1,1030225,1048576,188416,196608⟩ ⟨0,1026641,1033953,260096,262144⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitR3 (t6_108_s_t_0) (.splitR2 (t6_108_s_t_1) (.splitT4 (t6_108_s_t_2) (.splitT3 (t6_108_s_t_3) (t6_108_s_t_4))))
private theorem c6_108 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1026641,1033953,258048,262144⟩ t6_108 = true := combine6_splitR3 (t6_108_s_c_0) (combine6_splitR2 (t6_108_s_c_1) (combine6_splitT4 (t6_108_s_c_2) (combine6_splitT3 (t6_108_s_c_3) (t6_108_s_c_4))))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,-31⟩ ⟨64,-14⟩ 4
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1033953,1048576,253952,258048⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨0,-20⟩ ⟨64,-7⟩ 5
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1033953,1041264,253952,258048⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨0,-14⟩ ⟨32,-6⟩ 4
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1041264,1048576,253952,258048⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨1,-18⟩ ⟨64,1⟩ 4
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,1030225,1048576,180224,196608⟩ ⟨0,1033953,1041264,253952,258048⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨0,-17⟩ ⟨64,0⟩ 6
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,1030225,1048576,180224,196608⟩ ⟨0,1041264,1048576,253952,258048⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ ⟨4,0⟩ 6
private theorem t6_109_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,1030225,1048576,180224,196608⟩ ⟨0,1033953,1041264,253952,258048⟩ t6_109_s_t_5 = true := by decide +kernel
private def t6_109_s_t_6 : Polar6DTree := .leaf3Combo ⟨-3,5⟩ ⟨0,0⟩ ⟨4,-34⟩ ⟨128,4⟩ 5
private theorem t6_109_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1041264,1048576,253952,258048⟩ t6_109_s_t_6 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT3 (.splitT2 (t6_109_s_t_0) (.splitR4 (t6_109_s_t_1) (t6_109_s_t_2))) (.splitT2 (.splitR4 (.splitR3 (.skip) (t6_109_s_t_3)) (.splitR3 (.skip) (t6_109_s_t_4))) (.splitR4 (.splitR3 (.skip) (t6_109_s_t_5)) (t6_109_s_t_6)))
private theorem c6_109 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1033953,1048576,253952,258048⟩ t6_109 = true := combine6_splitT3 (combine6_splitT2 (t6_109_s_c_0) (combine6_splitR4 (t6_109_s_c_1) (t6_109_s_c_2))) (combine6_splitT2 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_109_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_109_s_c_4))) (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_109_s_c_5)) (t6_109_s_c_6)))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,-2⟩ ⟨0,-23⟩ ⟨64,-8⟩ 7
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1033953,1048576,258048,262144⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨-1,5⟩ ⟨0,-1⟩ ⟨0,-20⟩ ⟨64,-7⟩ 5
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,1011875,1048576,163840,180224⟩ ⟨0,1033953,1048576,258048,262144⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨0,-35⟩ ⟨64,-15⟩ 4
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,425984,442368⟩ ⟨1,1030225,1048576,180224,196608⟩ ⟨0,1033953,1041264,258048,262144⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨0,-63⟩ ⟨128,-22⟩ 8
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,1032847,1048576,425984,442368⟩ ⟨1,1030225,1048576,180224,196608⟩ ⟨0,1041264,1048576,258048,262144⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨1,-18⟩ ⟨64,0⟩ 7
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1033953,1041264,258048,262144⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨1,-17⟩ ⟨64,0⟩ 4
private theorem t6_110_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,442368,458752⟩ ⟨1,1011875,1048576,180224,196608⟩ ⟨0,1041264,1048576,258048,262144⟩ t6_110_s_t_5 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT3 (.splitT2 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT2 (.splitR4 (.splitR3 (.skip) (t6_110_s_t_2)) (.splitR3 (.skip) (.splitR2 (.skip) (t6_110_s_t_3)))) (.splitR4 (t6_110_s_t_4) (t6_110_s_t_5)))
private theorem c6_110 : checkPolar6DTree ⟨1,1017118,1048576,425984,458752⟩ ⟨1,1011875,1048576,163840,196608⟩ ⟨0,1033953,1048576,258048,262144⟩ t6_110 = true := combine6_splitT3 (combine6_splitT2 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT2 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (t6_110_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (t6_110_s_c_3)))) (combine6_splitR4 (t6_110_s_c_4) (t6_110_s_c_5)))

def s2_tree_2838 : Polar6DTree :=
  .splitT2 (.splitR3 (.splitT4 (.splitR4 (.splitR2 (t6_0) (.splitT3 (.splitT2 (t6_1) (t6_2)) (t6_3))) (.splitR2 (t6_4) (.splitT3 (t6_5) (t6_6)))) (.splitR4 (.splitR2 (.splitT3 (t6_7) (.splitT4 (t6_8) (t6_9))) (.splitT3 (t6_10) (t6_11))) (.splitR2 (t6_12) (.splitT3 (t6_13) (t6_14))))) (.splitT3 (.splitR2 (.splitT3 (.splitT2 (t6_15) (t6_16)) (.splitT2 (t6_17) (t6_18))) (.splitT2 (.splitR4 (.splitR3 (.splitT3 (t6_19) (t6_20)) (t6_21)) (.splitT4 (t6_22) (t6_23))) (.splitR4 (.splitR3 (.splitT3 (.splitR3 (.splitT3 (.splitR2 (t6_24) (t6_25)) (t6_26)) (t6_27)) (t6_28)) (t6_29)) (.splitR3 (t6_30) (.splitT3 (.splitR3 (t6_31) (t6_32)) (.splitR3 (t6_33) (t6_34))))))) (.splitR2 (t6_35) (.splitT2 (.splitR4 (t6_36) (.splitR3 (t6_37) (t6_38))) (.splitR4 (t6_39) (.splitR3 (t6_40) (.splitT3 (t6_41) (t6_42)))))))) (.splitR3 (.splitT4 (.splitR4 (.splitR2 (.splitT3 (t6_43) (t6_44)) (.splitT3 (.splitT4 (t6_45) (t6_46)) (.splitT4 (t6_47) (t6_48)))) (.splitR2 (t6_49) (.splitT3 (t6_50) (t6_51)))) (.splitR4 (.splitR2 (.splitT3 (.splitT4 (t6_52) (t6_53)) (t6_54)) (.splitT3 (t6_55) (.splitT4 (t6_56) (t6_57)))) (.splitR2 (.splitT3 (t6_58) (t6_59)) (.splitT3 (t6_60) (.splitT4 (t6_61) (t6_62)))))) (.splitR4 (.splitT3 (.splitR3 (.splitT3 (.splitR3 (.splitR2 (.splitT2 (.splitT3 (t6_63) (.splitR2 (.skip) (.splitT4 (t6_64) (t6_65)))) (t6_66)) (.splitT2 (t6_67) (.splitT3 (.splitR3 (t6_68) (t6_69)) (.splitR3 (t6_70) (t6_71))))) (t6_72)) (.splitR3 (.splitR2 (.splitT2 (.splitT3 (t6_73) (t6_74)) (t6_75)) (.splitT2 (.splitT3 (t6_76) (t6_77)) (.splitT3 (t6_78) (t6_79)))) (t6_80))) (t6_81)) (.splitR3 (.splitT3 (.splitT4 (.splitR3 (.splitR2 (t6_82) (t6_83)) (t6_84)) (.splitR3 (.splitR2 (.splitT2 (t6_85) (t6_86)) (t6_87)) (t6_88))) (t6_89)) (t6_90))) (.splitT4 (.splitT3 (.splitR4 (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_91) (t6_92)) (t6_93))) (t6_94)) (.splitR4 (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_95) (t6_96)) (.splitT2 (t6_97) (t6_98)))) (t6_99))) (.splitR4 (.splitR2 (.skip) (.splitT4 (.splitT3 (t6_100) (.splitT2 (.splitR4 (t6_101) (t6_102)) (t6_103))) (.splitT3 (t6_104) (.splitT2 (.splitR4 (t6_105) (t6_106)) (.splitR4 (t6_107) (t6_108)))))) (.splitR2 (.skip) (.splitT4 (t6_109) (t6_110)))))))

theorem s2_cert_2838 : checkPolar6DTree ⟨1,985661,1048576,393216,458752⟩ ⟨1,975175,1048576,163840,196608⟩ ⟨0,990084,1048576,245760,262144⟩ s2_tree_2838 = true :=
  combine6_splitT2 (combine6_splitR3 (combine6_splitT4 (combine6_splitR4 (combine6_splitR2 (c6_0) (combine6_splitT3 (combine6_splitT2 (c6_1) (c6_2)) (c6_3))) (combine6_splitR2 (c6_4) (combine6_splitT3 (c6_5) (c6_6)))) (combine6_splitR4 (combine6_splitR2 (combine6_splitT3 (c6_7) (combine6_splitT4 (c6_8) (c6_9))) (combine6_splitT3 (c6_10) (c6_11))) (combine6_splitR2 (c6_12) (combine6_splitT3 (c6_13) (c6_14))))) (combine6_splitT3 (combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (c6_15) (c6_16)) (combine6_splitT2 (c6_17) (c6_18))) (combine6_splitT2 (combine6_splitR4 (combine6_splitR3 (combine6_splitT3 (c6_19) (c6_20)) (c6_21)) (combine6_splitT4 (c6_22) (c6_23))) (combine6_splitR4 (combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (combine6_splitR2 (c6_24) (c6_25)) (c6_26)) (c6_27)) (c6_28)) (c6_29)) (combine6_splitR3 (c6_30) (combine6_splitT3 (combine6_splitR3 (c6_31) (c6_32)) (combine6_splitR3 (c6_33) (c6_34))))))) (combine6_splitR2 (c6_35) (combine6_splitT2 (combine6_splitR4 (c6_36) (combine6_splitR3 (c6_37) (c6_38))) (combine6_splitR4 (c6_39) (combine6_splitR3 (c6_40) (combine6_splitT3 (c6_41) (c6_42)))))))) (combine6_splitR3 (combine6_splitT4 (combine6_splitR4 (combine6_splitR2 (combine6_splitT3 (c6_43) (c6_44)) (combine6_splitT3 (combine6_splitT4 (c6_45) (c6_46)) (combine6_splitT4 (c6_47) (c6_48)))) (combine6_splitR2 (c6_49) (combine6_splitT3 (c6_50) (c6_51)))) (combine6_splitR4 (combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (c6_52) (c6_53)) (c6_54)) (combine6_splitT3 (c6_55) (combine6_splitT4 (c6_56) (c6_57)))) (combine6_splitR2 (combine6_splitT3 (c6_58) (c6_59)) (combine6_splitT3 (c6_60) (combine6_splitT4 (c6_61) (c6_62)))))) (combine6_splitR4 (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (c6_63) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_64) (c6_65)))) (c6_66)) (combine6_splitT2 (c6_67) (combine6_splitT3 (combine6_splitR3 (c6_68) (c6_69)) (combine6_splitR3 (c6_70) (c6_71))))) (c6_72)) (combine6_splitR3 (combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (c6_73) (c6_74)) (c6_75)) (combine6_splitT2 (combine6_splitT3 (c6_76) (c6_77)) (combine6_splitT3 (c6_78) (c6_79)))) (c6_80))) (c6_81)) (combine6_splitR3 (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (c6_82) (c6_83)) (c6_84)) (combine6_splitR3 (combine6_splitR2 (combine6_splitT2 (c6_85) (c6_86)) (c6_87)) (c6_88))) (c6_89)) (c6_90))) (combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (c6_91) (c6_92)) (c6_93))) (c6_94)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (c6_95) (c6_96)) (combine6_splitT2 (c6_97) (c6_98)))) (c6_99))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (c6_100) (combine6_splitT2 (combine6_splitR4 (c6_101) (c6_102)) (c6_103))) (combine6_splitT3 (c6_104) (combine6_splitT2 (combine6_splitR4 (c6_105) (c6_106)) (combine6_splitR4 (c6_107) (c6_108)))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_109) (c6_110)))))))

end DualSmale
