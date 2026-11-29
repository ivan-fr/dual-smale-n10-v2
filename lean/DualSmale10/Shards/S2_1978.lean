import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨-1,58⟩ 6
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,975175,985661,917504,950272⟩ ⟨0,931593,960838,229376,262144⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨2,59⟩ 8
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,975175,985661,917504,950272⟩ ⟨0,931593,960838,229376,262144⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨-7,10⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨10,43⟩ 5
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,975175,993525,917504,950272⟩ ⟨0,931593,960838,229376,262144⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨28,30⟩ 5
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,993525,1011875,917504,950272⟩ ⟨0,931593,960838,229376,262144⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR3 (.splitR2 (.splitT2 (t6_0_s_t_0) (t6_0_s_t_1)) (t6_0_s_t_2)) (t6_0_s_t_3)
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,931593,960838,229376,262144⟩ t6_0 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT2 (t6_0_s_c_0) (t6_0_s_c_1)) (t6_0_s_c_2)) (t6_0_s_c_3)
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,975175,985661,950272,966656⟩ ⟨0,931593,960838,229376,245760⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,975175,985661,966656,983040⟩ ⟨0,931593,960838,229376,245760⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨30,37⟩ 4
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,975175,985661,950272,966656⟩ ⟨0,931593,960838,245760,262144⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,26⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,975175,985661,966656,983040⟩ ⟨0,931593,960838,245760,262144⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨1,58⟩ 6
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,975175,985661,950272,983040⟩ ⟨0,931593,960838,229376,262144⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨6,45⟩ 7
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,975175,993525,950272,983040⟩ ⟨0,931593,960838,229376,262144⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨-1,43⟩ 5
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,993525,1011875,950272,983040⟩ ⟨0,931593,960838,229376,262144⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR3 (.splitR2 (.splitT2 (.splitT4 (.splitT3 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitT3 (t6_1_s_t_2) (t6_1_s_t_3))) (t6_1_s_t_4)) (t6_1_s_t_5)) (t6_1_s_t_6)
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,931593,960838,229376,262144⟩ t6_1 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitT3 (t6_1_s_c_2) (t6_1_s_c_3))) (t6_1_s_c_4)) (t6_1_s_c_5)) (t6_1_s_c_6)
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-44⟩ ⟨64,10⟩ 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,975175,985661,917504,950272⟩ ⟨0,960838,973249,229376,237568⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-22⟩ ⟨32,-5⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,975175,985661,917504,950272⟩ ⟨0,973249,985661,229376,237568⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-44⟩ ⟨64,11⟩ 4
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,975175,985661,950272,983040⟩ ⟨0,960838,973249,229376,237568⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨19,-36⟩ ⟨64,17⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,975175,985661,950272,983040⟩ ⟨0,973249,985661,229376,237568⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-37⟩ ⟨64,8⟩ 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,960838,973249,229376,237568⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-41⟩ ⟨64,-5⟩ 5
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,975175,985661,917504,950272⟩ ⟨0,973249,985661,229376,237568⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-41⟩ ⟨64,-12⟩ 5
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,975175,985661,950272,983040⟩ ⟨0,973249,985661,229376,237568⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitR4 (t6_2_s_t_2) (t6_2_s_t_3))) (.splitR4 (.splitR2 (.skip) (t6_2_s_t_4)) (.splitR2 (.skip) (.splitT3 (t6_2_s_t_5) (t6_2_s_t_6))))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,960838,985661,229376,237568⟩ t6_2 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitR4 (t6_2_s_c_2) (t6_2_s_c_3))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_2_s_c_4)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_2_s_c_5) (t6_2_s_c_6))))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨6,-44⟩ ⟨64,-7⟩ 9
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,960838,973249,237568,245760⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-44⟩ ⟨64,5⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,975175,985661,917504,950272⟩ ⟨0,973249,985661,237568,245760⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨14,-44⟩ ⟨64,5⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,975175,985661,950272,983040⟩ ⟨0,973249,985661,237568,245760⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨48,8⟩ ⟨1,64⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,975175,985661,917504,933888⟩ ⟨0,960838,985661,237568,245760⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨24,-46⟩ ⟨64,13⟩ 7
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,975175,985661,933888,950272⟩ ⟨0,960838,985661,237568,245760⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-44⟩ ⟨64,2⟩ 4
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,975175,985661,950272,983040⟩ ⟨0,960838,973249,237568,245760⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,-41⟩ ⟨64,-5⟩ 5
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,975175,985661,950272,983040⟩ ⟨0,973249,985661,237568,245760⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitR4 (.splitR2 (.skip) (t6_3_s_t_0)) (.splitR2 (.skip) (.splitT3 (t6_3_s_t_1) (t6_3_s_t_2)))) (.splitT3 (.splitT3 (t6_3_s_t_3) (t6_3_s_t_4)) (.splitR4 (t6_3_s_t_5) (t6_3_s_t_6)))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,960838,985661,237568,245760⟩ t6_3 = true := combine6_splitT2 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_3_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_3_s_c_1) (t6_3_s_c_2)))) (combine6_splitT3 (combine6_splitT3 (t6_3_s_c_3) (t6_3_s_c_4)) (combine6_splitR4 (t6_3_s_c_5) (t6_3_s_c_6)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,-55⟩ ⟨64,3⟩ 5
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,917504,950272⟩ ⟨0,960838,975461,229376,237568⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨21,-46⟩ ⟨64,9⟩ 8
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,993525,917504,950272⟩ ⟨0,975461,990084,229376,237568⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨22,-49⟩ ⟨64,13⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,993525,917504,950272⟩ ⟨0,975461,990084,229376,237568⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨-4,64⟩ 8
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,917504,950272⟩ ⟨0,960838,990084,229376,237568⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-54⟩ ⟨64,-11⟩ 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,993525,917504,950272⟩ ⟨0,960838,975461,229376,237568⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-48⟩ ⟨64,-8⟩ 7
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,993525,917504,950272⟩ ⟨0,975461,990084,229376,237568⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,13⟩ ⟨-3,32⟩ 6
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,917504,933888⟩ ⟨0,960838,990084,229376,237568⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,11⟩ ⟨-5,32⟩ 5
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,933888,950272⟩ ⟨0,960838,990084,229376,237568⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitR3 (.splitR4 (t6_4_s_t_0) (.splitR2 (t6_4_s_t_1) (t6_4_s_t_2))) (t6_4_s_t_3)) (.splitR3 (.splitR4 (t6_4_s_t_4) (t6_4_s_t_5)) (.splitT3 (t6_4_s_t_6) (t6_4_s_t_7)))
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,960838,990084,229376,237568⟩ t6_4 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitR4 (t6_4_s_c_0) (combine6_splitR2 (t6_4_s_c_1) (t6_4_s_c_2))) (t6_4_s_c_3)) (combine6_splitR3 (combine6_splitR4 (t6_4_s_c_4) (t6_4_s_c_5)) (combine6_splitT3 (t6_4_s_c_6) (t6_4_s_c_7)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨26,-55⟩ ⟨64,11⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,917504,950272⟩ ⟨0,960838,975461,237568,245760⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨25,-46⟩ ⟨64,15⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,993525,917504,950272⟩ ⟨0,975461,990084,237568,245760⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,16⟩ ⟨-5,64⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,993525,917504,950272⟩ ⟨0,975461,990084,237568,245760⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,13⟩ ⟨-4,32⟩ 8
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,917504,950272⟩ ⟨0,960838,990084,237568,245760⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨14,-55⟩ ⟨64,0⟩ 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,960838,975461,237568,245760⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨48,11⟩ ⟨2,64⟩ 7
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,975461,990084,237568,245760⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitR3 (.splitR4 (t6_5_s_t_0) (.splitR2 (t6_5_s_t_1) (t6_5_s_t_2))) (t6_5_s_t_3)) (.splitR4 (t6_5_s_t_4) (t6_5_s_t_5))
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,960838,990084,237568,245760⟩ t6_5 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitR4 (t6_5_s_c_0) (combine6_splitR2 (t6_5_s_c_1) (t6_5_s_c_2))) (t6_5_s_c_3)) (combine6_splitR4 (t6_5_s_c_4) (t6_5_s_c_5))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,993525,950272,966656⟩ ⟨0,960838,975461,229376,237568⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,8⟩ ⟨3,64⟩ 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,993525,950272,966656⟩ ⟨0,975461,990084,229376,237568⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨8,64⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,984350,950272,966656⟩ ⟨0,960838,990084,229376,237568⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨6,58⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,984350,993525,950272,966656⟩ ⟨0,960838,990084,229376,237568⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,22⟩ ⟨-11,64⟩ 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,984350,993525,950272,966656⟩ ⟨0,960838,990084,229376,237568⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.splitR4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitR3 (t6_6_s_t_2) (.splitT2 (t6_6_s_t_3) (t6_6_s_t_4)))
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,950272,966656⟩ ⟨0,960838,990084,229376,237568⟩ t6_6 = true := combine6_splitR2 (combine6_splitR4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitR3 (t6_6_s_c_2) (combine6_splitT2 (t6_6_s_c_3) (t6_6_s_c_4)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨28,9⟩ ⟨-5,32⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,984350,966656,983040⟩ ⟨0,960838,990084,229376,237568⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨-1,64⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,984350,993525,966656,983040⟩ ⟨0,960838,990084,229376,237568⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,2⟩ ⟨5,32⟩ 9
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,984350,993525,966656,983040⟩ ⟨0,960838,990084,229376,237568⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨1,32⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,984350,966656,983040⟩ ⟨0,960838,990084,229376,237568⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨-1,58⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,984350,993525,966656,983040⟩ ⟨0,960838,990084,229376,237568⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨12,58⟩ 5
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,984350,993525,966656,983040⟩ ⟨0,960838,990084,229376,237568⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (.splitR3 (t6_7_s_t_0) (.splitT2 (t6_7_s_t_1) (t6_7_s_t_2))) (.splitR3 (t6_7_s_t_3) (.splitT2 (t6_7_s_t_4) (t6_7_s_t_5)))
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,966656,983040⟩ ⟨0,960838,990084,229376,237568⟩ t6_7 = true := combine6_splitR2 (combine6_splitR3 (t6_7_s_c_0) (combine6_splitT2 (t6_7_s_c_1) (t6_7_s_c_2))) (combine6_splitR3 (t6_7_s_c_3) (combine6_splitT2 (t6_7_s_c_4) (t6_7_s_c_5)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨30,-55⟩ ⟨64,22⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,984350,950272,966656⟩ ⟨0,960838,990084,237568,245760⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨-1,64⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,984350,993525,950272,966656⟩ ⟨0,960838,990084,237568,245760⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨10,64⟩ 8
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,984350,993525,950272,966656⟩ ⟨0,960838,990084,237568,245760⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨-2,64⟩ 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,984350,950272,966656⟩ ⟨0,960838,990084,237568,245760⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨19,53⟩ 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,984350,993525,950272,966656⟩ ⟨0,960838,990084,237568,245760⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,16⟩ ⟨-7,32⟩ 5
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,984350,993525,950272,966656⟩ ⟨0,960838,990084,237568,245760⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (.splitR3 (t6_8_s_t_0) (.splitT2 (t6_8_s_t_1) (t6_8_s_t_2))) (.splitR3 (t6_8_s_t_3) (.splitT2 (t6_8_s_t_4) (t6_8_s_t_5)))
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,950272,966656⟩ ⟨0,960838,990084,237568,245760⟩ t6_8 = true := combine6_splitR2 (combine6_splitR3 (t6_8_s_c_0) (combine6_splitT2 (t6_8_s_c_1) (t6_8_s_c_2))) (combine6_splitR3 (t6_8_s_c_3) (combine6_splitT2 (t6_8_s_c_4) (t6_8_s_c_5)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,993525,966656,983040⟩ ⟨0,960838,975461,237568,245760⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,19⟩ ⟨-10,64⟩ 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,993525,966656,983040⟩ ⟨0,975461,990084,237568,245760⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,993525,966656,983040⟩ ⟨0,960838,975461,237568,245760⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,9⟩ ⟨1,64⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,993525,966656,983040⟩ ⟨0,975461,990084,237568,245760⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (.splitR4 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitR4 (t6_9_s_t_2) (t6_9_s_t_3))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,966656,983040⟩ ⟨0,960838,990084,237568,245760⟩ t6_9 = true := combine6_splitR2 (combine6_splitR4 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitR4 (t6_9_s_c_2) (t6_9_s_c_3))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,993525,950272,966656⟩ ⟨0,960838,975461,229376,237568⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨21,-44⟩ ⟨64,18⟩ 4
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,993525,950272,966656⟩ ⟨0,975461,990084,229376,237568⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,17⟩ ⟨-4,64⟩ 7
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,984350,950272,966656⟩ ⟨0,960838,990084,229376,237568⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨3,64⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,984350,993525,950272,966656⟩ ⟨0,960838,990084,229376,237568⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,6⟩ ⟨3,64⟩ 8
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,984350,993525,950272,966656⟩ ⟨0,960838,990084,229376,237568⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (.splitR4 (t6_10_s_t_0) (t6_10_s_t_1)) (.splitR3 (t6_10_s_t_2) (.splitT2 (t6_10_s_t_3) (t6_10_s_t_4)))
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,993525,950272,966656⟩ ⟨0,960838,990084,229376,237568⟩ t6_10 = true := combine6_splitR2 (combine6_splitR4 (t6_10_s_c_0) (t6_10_s_c_1)) (combine6_splitR3 (t6_10_s_c_2) (combine6_splitT2 (t6_10_s_c_3) (t6_10_s_c_4)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,993525,966656,983040⟩ ⟨0,960838,975461,229376,237568⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-48⟩ ⟨64,-8⟩ 4
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,993525,966656,983040⟩ ⟨0,975461,990084,229376,237568⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,8⟩ ⟨0,64⟩ 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,984350,966656,983040⟩ ⟨0,960838,990084,229376,237568⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨5,62⟩ 5
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,984350,993525,966656,983040⟩ ⟨0,960838,990084,229376,237568⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,984350,993525,966656,983040⟩ ⟨0,960838,990084,229376,237568⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR2 (.splitR4 (t6_11_s_t_0) (t6_11_s_t_1)) (.splitR3 (t6_11_s_t_2) (.splitT2 (t6_11_s_t_3) (t6_11_s_t_4)))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,993525,966656,983040⟩ ⟨0,960838,990084,229376,237568⟩ t6_11 = true := combine6_splitR2 (combine6_splitR4 (t6_11_s_c_0) (t6_11_s_c_1)) (combine6_splitR3 (t6_11_s_c_2) (combine6_splitT2 (t6_11_s_c_3) (t6_11_s_c_4)))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-3⟩ ⟨16,64⟩ 6
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,993525,950272,983040⟩ ⟨0,960838,975461,237568,245760⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-44⟩ ⟨64,12⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,993525,950272,983040⟩ ⟨0,975461,990084,237568,245760⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,5⟩ ⟨6,64⟩ 8
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,993525,950272,983040⟩ ⟨0,975461,990084,237568,245760⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (t6_12_s_t_0) (.splitR2 (t6_12_s_t_1) (t6_12_s_t_2))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,993525,950272,983040⟩ ⟨0,960838,990084,237568,245760⟩ t6_12 = true := combine6_splitR4 (t6_12_s_c_0) (combine6_splitR2 (t6_12_s_c_1) (t6_12_s_c_2))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,950272,983040⟩ ⟨0,960838,975461,229376,237568⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,950272,983040⟩ ⟨0,975461,990084,229376,237568⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨11,53⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,950272,966656⟩ ⟨0,960838,990084,237568,245760⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨5,53⟩ 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,966656,983040⟩ ⟨0,960838,990084,237568,245760⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,27⟩ ⟨-14,64⟩ 9
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,950272,983040⟩ ⟨0,960838,990084,229376,245760⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT3 (t6_13_s_t_2) (t6_13_s_t_3))) (t6_13_s_t_4)
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,993525,1011875,950272,983040⟩ ⟨0,960838,990084,229376,245760⟩ t6_13 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT3 (t6_13_s_c_2) (t6_13_s_c_3))) (t6_13_s_c_4)
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨12,-43⟩ ⟨64,4⟩ 8
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,960838,973249,245760,253952⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨25,-44⟩ ⟨64,0⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,975175,985661,917504,950272⟩ ⟨0,973249,985661,245760,253952⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-22⟩ ⟨32,5⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,975175,985661,950272,983040⟩ ⟨0,973249,985661,245760,253952⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨45,20⟩ ⟨-7,64⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,975175,985661,917504,933888⟩ ⟨0,960838,985661,245760,253952⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-52⟩ ⟨64,-7⟩ 9
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,975175,985661,933888,950272⟩ ⟨0,960838,985661,245760,253952⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-11⟩ ⟨16,3⟩ 5
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,975175,985661,950272,983040⟩ ⟨0,960838,973249,245760,253952⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-22⟩ ⟨32,-6⟩ 6
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,975175,985661,950272,983040⟩ ⟨0,973249,985661,245760,253952⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT2 (.splitR4 (.splitR2 (.skip) (t6_14_s_t_0)) (.splitR2 (.skip) (.splitT3 (t6_14_s_t_1) (t6_14_s_t_2)))) (.splitT3 (.splitT3 (t6_14_s_t_3) (t6_14_s_t_4)) (.splitR4 (t6_14_s_t_5) (t6_14_s_t_6)))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,960838,985661,245760,253952⟩ t6_14 = true := combine6_splitT2 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_14_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_14_s_c_1) (t6_14_s_c_2)))) (combine6_splitT3 (combine6_splitT3 (t6_14_s_c_3) (t6_14_s_c_4)) (combine6_splitR4 (t6_14_s_c_5) (t6_14_s_c_6)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨0,0⟩ ⟨18,-33⟩ ⟨64,-2⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,960838,973249,253952,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,0⟩ ⟨15,-35⟩ ⟨64,2⟩ 8
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,973249,985661,253952,262144⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨12,-81⟩ ⟨128,-12⟩ 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,960838,973249,253952,262144⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨12,-34⟩ ⟨64,11⟩ 6
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,973249,985661,253952,262144⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitT2 (.splitR4 (.splitR2 (.skip) (t6_15_s_t_0)) (.splitR2 (.skip) (t6_15_s_t_1))) (.splitR4 (t6_15_s_t_2) (.splitR2 (.skip) (t6_15_s_t_3)))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,975175,985661,917504,983040⟩ ⟨0,960838,985661,253952,262144⟩ t6_15 = true := combine6_splitT2 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (t6_15_s_c_0)) (combine6_splitR2 ((by decide +kernel)) (t6_15_s_c_1))) (combine6_splitR4 (t6_15_s_c_2) (combine6_splitR2 ((by decide +kernel)) (t6_15_s_c_3)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨33,40⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,917504,933888⟩ ⟨0,960838,975461,245760,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨31,38⟩ 5
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,933888,950272⟩ ⟨0,960838,975461,245760,262144⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨27,46⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,917504,950272⟩ ⟨0,960838,975461,245760,262144⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,11⟩ ⟨-4,32⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,960838,975461,245760,262144⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT2 (.splitR3 (.splitT3 (t6_16_s_t_0) (t6_16_s_t_1)) (t6_16_s_t_2)) (t6_16_s_t_3)
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,960838,975461,245760,262144⟩ t6_16 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitT3 (t6_16_s_c_0) (t6_16_s_c_1)) (t6_16_s_c_2)) (t6_16_s_c_3)
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨22,-55⟩ ⟨64,2⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,917504,933888⟩ ⟨0,975461,990084,245760,253952⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨26,-55⟩ ⟨64,2⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,917504,933888⟩ ⟨0,975461,990084,253952,262144⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-55⟩ ⟨64,-8⟩ 4
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,993525,933888,950272⟩ ⟨0,975461,990084,245760,253952⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨14,-55⟩ ⟨64,-6⟩ 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,993525,933888,950272⟩ ⟨0,975461,990084,253952,262144⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨32,55⟩ 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,984350,933888,950272⟩ ⟨0,975461,990084,245760,262144⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨34,42⟩ 6
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,984350,993525,933888,950272⟩ ⟨0,975461,990084,245760,262144⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨39,48⟩ 7
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,917504,950272⟩ ⟨0,975461,990084,245760,262144⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR3 (.splitT3 (.splitT4 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitR2 (.splitT4 (t6_17_s_t_2) (t6_17_s_t_3)) (.splitR3 (t6_17_s_t_4) (t6_17_s_t_5)))) (t6_17_s_t_6)
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,975461,990084,245760,262144⟩ t6_17 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitT4 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitR2 (combine6_splitT4 (t6_17_s_c_2) (t6_17_s_c_3)) (combine6_splitR3 (t6_17_s_c_4) (t6_17_s_c_5)))) (t6_17_s_c_6)
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨25,-44⟩ ⟨64,14⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,993525,917504,950272⟩ ⟨0,975461,990084,245760,253952⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-52⟩ ⟨64,-3⟩ 9
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,993525,917504,950272⟩ ⟨0,975461,990084,245760,253952⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨47,17⟩ ⟨-3,64⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,993525,917504,950272⟩ ⟨0,975461,990084,253952,262144⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨32,55⟩ 9
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,917504,950272⟩ ⟨0,975461,990084,245760,262144⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR3 (.splitT4 (.splitR2 (t6_18_s_t_0) (t6_18_s_t_1)) (t6_18_s_t_2)) (t6_18_s_t_3)
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,975461,990084,245760,262144⟩ t6_18 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitR2 (t6_18_s_c_0) (t6_18_s_c_1)) (t6_18_s_c_2)) (t6_18_s_c_3)
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 7
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,960838,975461,245760,253952⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨32,55⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,960838,975461,253952,262144⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨4,32⟩ 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,960838,975461,245760,262144⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-55⟩ ⟨64,-3⟩ 8
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,975461,990084,245760,253952⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-55⟩ ⟨64,-2⟩ 9
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,975461,990084,253952,262144⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨-2,0⟩ ⟨0,0⟩ ⟨50,17⟩ ⟨-7,64⟩ 8
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,975461,990084,245760,262144⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (.splitT2 (.splitT4 (t6_19_s_t_0) (t6_19_s_t_1)) (t6_19_s_t_2)) (.splitT2 (.splitT4 (t6_19_s_t_3) (t6_19_s_t_4)) (t6_19_s_t_5))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,960838,990084,245760,262144⟩ t6_19 = true := combine6_splitR4 (combine6_splitT2 (combine6_splitT4 (t6_19_s_c_0) (t6_19_s_c_1)) (t6_19_s_c_2)) (combine6_splitT2 (combine6_splitT4 (t6_19_s_c_3) (t6_19_s_c_4)) (t6_19_s_c_5))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨4,34⟩ 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1030225,917504,933888⟩ ⟨0,931593,990084,229376,262144⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,6⟩ ⟨1,17⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1030225,933888,950272⟩ ⟨0,931593,990084,229376,262144⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨17,30⟩ 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,1030225,1048576,917504,950272⟩ ⟨0,931593,990084,229376,262144⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1030225,950272,983040⟩ ⟨0,931593,990084,229376,262144⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨0,37⟩ 6
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1030225,950272,983040⟩ ⟨0,931593,990084,229376,262144⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ 6
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,1030225,1048576,950272,983040⟩ ⟨0,931593,990084,229376,262144⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT3 (.splitR3 (.splitR2 (.skip) (.splitT3 (t6_20_s_t_0) (t6_20_s_t_1))) (t6_20_s_t_2)) (.splitR3 (.splitR2 (.skip) (.splitT2 (t6_20_s_t_3) (t6_20_s_t_4))) (t6_20_s_t_5))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,931593,990084,229376,262144⟩ t6_20 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_20_s_c_0) (t6_20_s_c_1))) (t6_20_s_c_2)) (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (t6_20_s_c_3) (t6_20_s_c_4))) (t6_20_s_c_5))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨23,-50⟩ ⟨64,9⟩ 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,917504,933888⟩ ⟨0,990084,993525,229376,245760⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,-54⟩ ⟨64,-11⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,933888,950272⟩ ⟨0,990084,993525,229376,245760⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-54⟩ ⟨64,-9⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,917504,950272⟩ ⟨0,990084,1000979,229376,237568⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-49⟩ ⟨64,-5⟩ 7
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,917504,950272⟩ ⟨0,1000979,1011875,229376,237568⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-55⟩ ⟨64,0⟩ 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,917504,933888⟩ ⟨0,990084,1000979,237568,245760⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨25,-50⟩ ⟨64,9⟩ 5
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1011875,917504,933888⟩ ⟨0,1000979,1011875,237568,245760⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,-55⟩ ⟨64,3⟩ 4
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,993525,1002700,933888,950272⟩ ⟨0,990084,1011875,237568,245760⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨34,58⟩ 5
private theorem t6_21_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1002700,1011875,933888,950272⟩ ⟨0,990084,1011875,237568,245760⟩ t6_21_s_t_7 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR3 (.splitT3 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (.splitR4 (t6_21_s_t_2) (t6_21_s_t_3)) (.splitT3 (.splitR4 (t6_21_s_t_4) (t6_21_s_t_5)) (.splitR3 (t6_21_s_t_6) (t6_21_s_t_7))))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,990084,1011875,229376,245760⟩ t6_21 = true := combine6_splitR3 (combine6_splitT3 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_21_s_c_2) (t6_21_s_c_3)) (combine6_splitT3 (combine6_splitR4 (t6_21_s_c_4) (t6_21_s_c_5)) (combine6_splitR3 (t6_21_s_c_6) (t6_21_s_c_7))))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,14⟩ ⟨-1,64⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,950272,966656⟩ ⟨0,990084,993525,229376,245760⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,19⟩ ⟨-11,64⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,993525,966656,983040⟩ ⟨0,990084,993525,229376,245760⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨18,-55⟩ ⟨64,6⟩ 8
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,993525,1011875,950272,966656⟩ ⟨0,990084,1011875,229376,245760⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨11,64⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,993525,1002700,950272,966656⟩ ⟨0,990084,1011875,229376,245760⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,11⟩ ⟨-4,32⟩ 6
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1002700,1011875,950272,966656⟩ ⟨0,990084,1011875,229376,245760⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,4⟩ ⟨1,32⟩ 9
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,993525,1011875,966656,983040⟩ ⟨0,990084,1011875,229376,245760⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨6,64⟩ 5
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,993525,1002700,966656,983040⟩ ⟨0,990084,1011875,229376,245760⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨0,61⟩ 6
private theorem t6_22_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1002700,1011875,966656,983040⟩ ⟨0,990084,1011875,229376,245760⟩ t6_22_s_t_7 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR3 (.splitT3 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT3 (.splitR2 (t6_22_s_t_2) (.splitR3 (t6_22_s_t_3) (t6_22_s_t_4))) (.splitR2 (t6_22_s_t_5) (.splitR3 (t6_22_s_t_6) (t6_22_s_t_7))))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,990084,1011875,229376,245760⟩ t6_22 = true := combine6_splitR3 (combine6_splitT3 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT3 (combine6_splitR2 (t6_22_s_c_2) (combine6_splitR3 (t6_22_s_c_3) (t6_22_s_c_4))) (combine6_splitR2 (t6_22_s_c_5) (combine6_splitR3 (t6_22_s_c_6) (t6_22_s_c_7))))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-20⟩ ⟨32,5⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,993525,917504,950272⟩ ⟨0,990084,993525,229376,237568⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-44⟩ ⟨64,-5⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,993525,917504,950272⟩ ⟨0,990084,993525,237568,245760⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (t6_23_s_t_0) (t6_23_s_t_1)
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,993525,917504,950272⟩ ⟨0,990084,1011875,229376,245760⟩ t6_23 = true := combine6_splitT4 (t6_23_s_c_0) (t6_23_s_c_1)
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨22,-49⟩ ⟨64,11⟩ 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,917504,933888⟩ ⟨0,990084,1000979,229376,237568⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-24⟩ ⟨32,-1⟩ 4
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,917504,933888⟩ ⟨0,1000979,1011875,229376,237568⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-55⟩ ⟨64,-8⟩ 4
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,917504,933888⟩ ⟨0,990084,1000979,237568,245760⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-52⟩ ⟨64,-12⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,917504,933888⟩ ⟨0,1000979,1011875,237568,245760⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,-46⟩ ⟨64,22⟩ 4
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1002700,933888,950272⟩ ⟨0,990084,1011875,229376,237568⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-55⟩ ⟨64,-2⟩ 5
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1002700,1011875,933888,950272⟩ ⟨0,990084,1011875,229376,237568⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨20,-50⟩ ⟨64,9⟩ 4
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1002700,933888,950272⟩ ⟨0,990084,1011875,237568,245760⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨21,-55⟩ ⟨64,5⟩ 6
private theorem t6_24_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1002700,1011875,933888,950272⟩ ⟨0,990084,1011875,237568,245760⟩ t6_24_s_t_7 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitR4 (t6_24_s_t_2) (t6_24_s_t_3))) (.splitT4 (.splitR3 (t6_24_s_t_4) (t6_24_s_t_5)) (.splitR3 (t6_24_s_t_6) (t6_24_s_t_7)))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,917504,950272⟩ ⟨0,990084,1011875,229376,245760⟩ t6_24 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitR4 (t6_24_s_c_2) (t6_24_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_24_s_c_4) (t6_24_s_c_5)) (combine6_splitR3 (t6_24_s_c_6) (t6_24_s_c_7)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-4,-44⟩ ⟨64,-21⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,993525,950272,983040⟩ ⟨0,990084,1011875,229376,237568⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨25,-42⟩ ⟨64,22⟩ 4
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,950272,983040⟩ ⟨0,990084,1000979,229376,237568⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-22⟩ ⟨32,0⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,950272,983040⟩ ⟨0,1000979,1011875,229376,237568⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,-44⟩ ⟨64,-7⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,993525,950272,983040⟩ ⟨0,990084,1011875,237568,245760⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,3⟩ ⟨6,64⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,950272,983040⟩ ⟨0,990084,1000979,237568,245760⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-22⟩ ⟨32,6⟩ 6
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,993525,1011875,950272,983040⟩ ⟨0,1000979,1011875,237568,245760⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitR3 (t6_25_s_t_0) (.splitR4 (t6_25_s_t_1) (t6_25_s_t_2))) (.splitR3 (t6_25_s_t_3) (.splitR4 (t6_25_s_t_4) (t6_25_s_t_5)))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,990084,1011875,229376,245760⟩ t6_25 = true := combine6_splitT4 (combine6_splitR3 (t6_25_s_c_0) (combine6_splitR4 (t6_25_s_c_1) (t6_25_s_c_2))) (combine6_splitR3 (t6_25_s_c_3) (combine6_splitR4 (t6_25_s_c_4) (t6_25_s_c_5)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,21⟩ ⟨-3,64⟩ 7
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1021050,917504,933888⟩ ⟨0,990084,1019330,229376,245760⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨11,53⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1021050,1030225,917504,933888⟩ ⟨0,990084,1019330,229376,245760⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,15⟩ ⟨1,64⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1030225,917504,933888⟩ ⟨0,990084,1019330,229376,237568⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,12⟩ ⟨-4,32⟩ 7
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1030225,917504,933888⟩ ⟨0,990084,1019330,237568,245760⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨-5,64⟩ 7
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1030225,933888,950272⟩ ⟨0,990084,1019330,229376,237568⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,13⟩ ⟨-3,32⟩ 8
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1030225,933888,950272⟩ ⟨0,990084,1019330,237568,245760⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,2⟩ ⟨1,16⟩ 6
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1030225,933888,950272⟩ ⟨0,990084,1019330,229376,245760⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨11,53⟩ 8
private theorem t6_26_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1030225,1048576,917504,950272⟩ ⟨0,990084,1019330,229376,245760⟩ t6_26_s_t_7 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR3 (.splitT3 (.splitT2 (.splitR3 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (t6_26_s_t_2) (t6_26_s_t_3))) (.splitT2 (.splitT4 (t6_26_s_t_4) (t6_26_s_t_5)) (t6_26_s_t_6))) (t6_26_s_t_7)
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,990084,1019330,229376,245760⟩ t6_26 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (t6_26_s_c_2) (t6_26_s_c_3))) (combine6_splitT2 (combine6_splitT4 (t6_26_s_c_4) (t6_26_s_c_5)) (t6_26_s_c_6))) (t6_26_s_c_7)
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,990084,1004707,229376,237568⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,32⟩ ⟨-22,64⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,1004707,1019330,229376,237568⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1030225,950272,983040⟩ ⟨0,990084,1004707,229376,237568⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,3⟩ ⟨6,64⟩ 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1030225,950272,983040⟩ ⟨0,1004707,1019330,229376,237568⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨-2,61⟩ 5
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1030225,1048576,950272,983040⟩ ⟨0,990084,1019330,229376,237568⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT2 (.splitR4 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitR3 (.splitR4 (t6_27_s_t_2) (t6_27_s_t_3)) (t6_27_s_t_4))
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,990084,1019330,229376,237568⟩ t6_27 = true := combine6_splitT2 (combine6_splitR4 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitR3 (combine6_splitR4 (t6_27_s_c_2) (t6_27_s_c_3)) (t6_27_s_c_4))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,27⟩ ⟨-10,64⟩ 7
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1030225,950272,966656⟩ ⟨0,990084,1019330,237568,245760⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,16⟩ ⟨-9,32⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1030225,966656,983040⟩ ⟨0,990084,1019330,237568,245760⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨11,53⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,950272,983040⟩ ⟨0,990084,1019330,237568,245760⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1030225,950272,983040⟩ ⟨0,990084,1004707,237568,245760⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,16⟩ ⟨-7,64⟩ 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1030225,950272,983040⟩ ⟨0,1004707,1019330,237568,245760⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨2,29⟩ 5
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1030225,1048576,950272,983040⟩ ⟨0,990084,1019330,237568,245760⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT2 (.splitR3 (.splitT3 (t6_28_s_t_0) (t6_28_s_t_1)) (t6_28_s_t_2)) (.splitR3 (.splitR4 (t6_28_s_t_3) (t6_28_s_t_4)) (t6_28_s_t_5))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,990084,1019330,237568,245760⟩ t6_28 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitT3 (t6_28_s_c_0) (t6_28_s_c_1)) (t6_28_s_c_2)) (combine6_splitR3 (combine6_splitR4 (t6_28_s_c_3) (t6_28_s_c_4)) (t6_28_s_c_5))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨22,-49⟩ ⟨64,13⟩ 6
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,1019330,1033953,229376,237568⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,11⟩ ⟨-3,64⟩ 5
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,1019330,1033953,229376,237568⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-22⟩ ⟨32,-1⟩ 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,1033953,1048576,229376,237568⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,16⟩ ⟨-6,64⟩ 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1048576,950272,983040⟩ ⟨0,1033953,1048576,229376,237568⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨12,-44⟩ ⟨64,1⟩ 6
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,1019330,1033953,229376,237568⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-19⟩ ⟨32,5⟩ 8
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,1033953,1048576,229376,237568⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-11⟩ ⟨16,4⟩ 6
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,1019330,1033953,229376,237568⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨30,-44⟩ ⟨64,25⟩ 5
private theorem t6_29_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1030225,1048576,950272,983040⟩ ⟨0,1033953,1048576,229376,237568⟩ t6_29_s_t_7 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT2 (.splitR4 (.splitR2 (.skip) (.splitT3 (t6_29_s_t_0) (t6_29_s_t_1))) (.splitR2 (.skip) (.splitT3 (t6_29_s_t_2) (.splitR3 (.skip) (t6_29_s_t_3))))) (.splitT3 (.splitR4 (t6_29_s_t_4) (.splitR2 (.skip) (t6_29_s_t_5))) (.splitR4 (t6_29_s_t_6) (.splitR2 (.skip) (.splitR3 (.skip) (t6_29_s_t_7)))))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1019330,1048576,229376,237568⟩ t6_29 = true := combine6_splitT2 (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_29_s_c_0) (t6_29_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_29_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_29_s_c_3))))) (combine6_splitT3 (combine6_splitR4 (t6_29_s_c_4) (combine6_splitR2 ((by decide +kernel)) (t6_29_s_c_5))) (combine6_splitR4 (t6_29_s_c_6) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_29_s_c_7)))))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-55⟩ ⟨64,-10⟩ 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,1019330,1033953,237568,245760⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,21⟩ ⟨-11,64⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,1019330,1033953,237568,245760⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-22⟩ ⟨32,2⟩ 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,1033953,1048576,237568,245760⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,-48⟩ ⟨64,-11⟩ 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,1033953,1048576,237568,241664⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-48⟩ ⟨64,-5⟩ 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,1033953,1048576,241664,245760⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (.splitR2 (.skip) (.splitT3 (t6_30_s_t_0) (t6_30_s_t_1))) (.splitR2 (.skip) (.splitT3 (t6_30_s_t_2) (.splitT4 (t6_30_s_t_3) (t6_30_s_t_4))))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1019330,1048576,237568,245760⟩ t6_30 = true := combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_30_s_c_0) (t6_30_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_30_s_c_2) (combine6_splitT4 (t6_30_s_c_3) (t6_30_s_c_4))))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,-98⟩ ⟨128,-10⟩ 9
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,1019330,1033953,237568,245760⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-44⟩ ⟨64,-11⟩ 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,1033953,1048576,237568,245760⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-49⟩ ⟨64,-7⟩ 7
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,1019330,1033953,237568,245760⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,5⟩ ⟨6,64⟩ 5
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1030225,1048576,950272,983040⟩ ⟨0,1033953,1048576,237568,245760⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT3 (.splitR4 (t6_31_s_t_0) (.splitR2 (.skip) (t6_31_s_t_1))) (.splitR4 (t6_31_s_t_2) (.splitR2 (.skip) (.splitR3 (.skip) (t6_31_s_t_3))))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1019330,1048576,237568,245760⟩ t6_31 = true := combine6_splitT3 (combine6_splitR4 (t6_31_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_31_s_c_1))) (combine6_splitR4 (t6_31_s_c_2) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_31_s_c_3))))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-44⟩ ⟨64,-1⟩ 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,990084,1004707,245760,253952⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-44⟩ ⟨64,7⟩ 8
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,990084,1004707,245760,253952⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨28,-39⟩ ⟨64,18⟩ 6
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,990084,1004707,245760,249856⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨2,-53⟩ ⟨64,-16⟩ 8
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,990084,1004707,249856,253952⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨59,-81⟩ ⟨128,49⟩ 9
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,990084,1004707,245760,249856⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,3⟩ ⟨8,64⟩ 6
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,990084,1004707,249856,253952⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,3⟩ ⟨13,64⟩ 7
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,990084,1004707,245760,253952⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-28⟩ ⟨32,5⟩ 7
private theorem t6_32_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,990084,1004707,245760,253952⟩ t6_32_s_t_7 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitT3 (.splitT4 (t6_32_s_t_2) (t6_32_s_t_3)) (.splitT4 (t6_32_s_t_4) (t6_32_s_t_5)))) (.splitR2 (t6_32_s_t_6) (t6_32_s_t_7))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,990084,1004707,245760,253952⟩ t6_32 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitT3 (combine6_splitT4 (t6_32_s_c_2) (t6_32_s_c_3)) (combine6_splitT4 (t6_32_s_c_4) (t6_32_s_c_5)))) (combine6_splitR2 (t6_32_s_c_6) (t6_32_s_c_7))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨24,-64⟩ ⟨128,-13⟩ 8
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,1004707,1011875,245760,253952⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-22⟩ ⟨32,-10⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,1004707,1011875,245760,253952⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-44⟩ ⟨64,-3⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,1004707,1011875,245760,253952⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-44⟩ ⟨64,7⟩ 7
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,1004707,1011875,245760,253952⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-44⟩ ⟨64,-2⟩ 9
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1004707,1019330,245760,253952⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,15⟩ ⟨-3,64⟩ 8
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1004707,1019330,245760,253952⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (t6_33_s_t_0) (t6_33_s_t_1)) (.splitT3 (t6_33_s_t_2) (t6_33_s_t_3))) (.splitR2 (t6_33_s_t_4) (t6_33_s_t_5))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1004707,1019330,245760,253952⟩ t6_33 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_33_s_c_0) (t6_33_s_c_1)) (combine6_splitT3 (t6_33_s_c_2) (t6_33_s_c_3))) (combine6_splitR2 (t6_33_s_c_4) (t6_33_s_c_5))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-20⟩ ⟨32,6⟩ 8
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,990084,1004707,245760,253952⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,-44⟩ ⟨64,-11⟩ 4
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,993525,950272,983040⟩ ⟨0,990084,1004707,245760,253952⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,5⟩ ⟨10,64⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,993525,1011875,950272,983040⟩ ⟨0,990084,1004707,245760,253952⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-44⟩ ⟨64,-1⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,990084,1004707,245760,249856⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-44⟩ ⟨64,0⟩ 6
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,990084,1004707,249856,253952⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-47⟩ ⟨64,-2⟩ 5
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,993525,950272,983040⟩ ⟨0,990084,1004707,245760,253952⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,9⟩ ⟨5,64⟩ 6
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,993525,1011875,950272,983040⟩ ⟨0,990084,1004707,245760,253952⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-55⟩ ⟨64,-8⟩ 8
private theorem t6_34_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,990084,1004707,245760,253952⟩ t6_34_s_t_7 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (t6_34_s_t_0) (.splitR3 (t6_34_s_t_1) (t6_34_s_t_2))) (.splitT3 (.splitT4 (t6_34_s_t_3) (t6_34_s_t_4)) (.splitR3 (t6_34_s_t_5) (t6_34_s_t_6)))) (t6_34_s_t_7)
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,990084,1004707,245760,253952⟩ t6_34 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_34_s_c_0) (combine6_splitR3 (t6_34_s_c_1) (t6_34_s_c_2))) (combine6_splitT3 (combine6_splitT4 (t6_34_s_c_3) (t6_34_s_c_4)) (combine6_splitR3 (t6_34_s_c_5) (t6_34_s_c_6)))) (t6_34_s_c_7)
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-39⟩ ⟨64,4⟩ 9
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,1004707,1011875,245760,253952⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,-41⟩ ⟨64,-12⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,1004707,1011875,245760,253952⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨6,-44⟩ ⟨64,-9⟩ 9
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,1004707,1011875,245760,253952⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,-22⟩ ⟨32,-6⟩ 7
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,1004707,1011875,245760,253952⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨38,-43⟩ ⟨64,33⟩ 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,1011875,1017118,917504,950272⟩ ⟨0,1004707,1017118,245760,253952⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨35,-43⟩ ⟨64,32⟩ 4
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,1011875,1017118,950272,983040⟩ ⟨0,1004707,1017118,245760,253952⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨46,20⟩ ⟨-9,64⟩ 9
private theorem t6_35_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1004707,1019330,245760,253952⟩ t6_35_s_t_6 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitT3 (t6_35_s_t_2) (t6_35_s_t_3))) (.splitR2 (.splitT3 (t6_35_s_t_4) (t6_35_s_t_5)) (t6_35_s_t_6))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1004707,1019330,245760,253952⟩ t6_35 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitT3 (t6_35_s_c_2) (t6_35_s_c_3))) (combine6_splitR2 (combine6_splitT3 (t6_35_s_c_4) (t6_35_s_c_5)) (t6_35_s_c_6))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨20,-35⟩ ⟨64,4⟩ 7
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,990084,1004707,253952,262144⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-22⟩ ⟨32,3⟩ 9
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,990084,1004707,253952,262144⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨21,-44⟩ ⟨64,7⟩ 6
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,990084,1004707,253952,258048⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨-2,0⟩ ⟨0,0⟩ ⟨43,19⟩ ⟨-4,64⟩ 6
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,990084,1004707,258048,262144⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨29,-43⟩ ⟨64,26⟩ 7
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,990084,1004707,253952,258048⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨24,-43⟩ ⟨64,19⟩ 6
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,990084,1004707,258048,262144⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨29,64⟩ 7
private theorem t6_36_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,990084,1004707,253952,262144⟩ t6_36_s_t_6 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitT3 (.splitT4 (t6_36_s_t_2) (t6_36_s_t_3)) (.splitT4 (t6_36_s_t_4) (t6_36_s_t_5)))) (t6_36_s_t_6)
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,990084,1004707,253952,262144⟩ t6_36 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitT3 (combine6_splitT4 (t6_36_s_c_2) (t6_36_s_c_3)) (combine6_splitT4 (t6_36_s_c_4) (t6_36_s_c_5)))) (t6_36_s_c_6)
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨19,-33⟩ ⟨64,7⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,1004707,1011875,253952,262144⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨16,-32⟩ ⟨64,4⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,1004707,1011875,253952,262144⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨22,-34⟩ ⟨64,7⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,1004707,1011875,253952,262144⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-44⟩ ⟨64,4⟩ 6
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,1004707,1011875,253952,262144⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-44⟩ ⟨64,-2⟩ 8
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1004707,1019330,253952,262144⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,18⟩ ⟨-3,64⟩ 8
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1004707,1019330,253952,262144⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitT3 (t6_37_s_t_2) (t6_37_s_t_3))) (.splitR2 (t6_37_s_t_4) (t6_37_s_t_5))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1004707,1019330,253952,262144⟩ t6_37 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitT3 (t6_37_s_c_2) (t6_37_s_c_3))) (combine6_splitR2 (t6_37_s_c_4) (t6_37_s_c_5))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨15,-34⟩ ⟨64,1⟩ 8
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,990084,1004707,253952,262144⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-44⟩ ⟨64,-4⟩ 4
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,993525,950272,983040⟩ ⟨0,990084,1004707,253952,262144⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨34,-43⟩ ⟨64,32⟩ 4
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,993525,1011875,950272,983040⟩ ⟨0,990084,1004707,253952,262144⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨21,-39⟩ ⟨64,11⟩ 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,990084,1004707,253952,258048⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨12,-36⟩ ⟨64,-3⟩ 6
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,990084,1004707,258048,262144⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨21,-44⟩ ⟨64,10⟩ 8
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,990084,1004707,253952,258048⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨22,-44⟩ ⟨64,11⟩ 8
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,990084,1004707,258048,262144⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨14,-55⟩ ⟨64,-6⟩ 8
private theorem t6_38_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,990084,1004707,253952,262144⟩ t6_38_s_t_7 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (t6_38_s_t_0) (.splitR3 (t6_38_s_t_1) (t6_38_s_t_2))) (.splitT3 (.splitT4 (t6_38_s_t_3) (t6_38_s_t_4)) (.splitT4 (t6_38_s_t_5) (t6_38_s_t_6)))) (t6_38_s_t_7)
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,990084,1004707,253952,262144⟩ t6_38 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_38_s_c_0) (combine6_splitR3 (t6_38_s_c_1) (t6_38_s_c_2))) (combine6_splitT3 (combine6_splitT4 (t6_38_s_c_3) (t6_38_s_c_4)) (combine6_splitT4 (t6_38_s_c_5) (t6_38_s_c_6)))) (t6_38_s_c_7)
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨12,-29⟩ ⟨64,-7⟩ 6
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,1004707,1011875,253952,262144⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-41⟩ ⟨64,-4⟩ 7
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,1004707,1011875,253952,262144⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨20,-35⟩ ⟨64,10⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨0,1004707,1011875,253952,262144⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-44⟩ ⟨64,-7⟩ 7
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨0,1004707,1011875,253952,262144⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-46⟩ ⟨64,11⟩ 5
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,1011875,1017118,917504,950272⟩ ⟨0,1004707,1017118,253952,262144⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨27,-43⟩ ⟨64,19⟩ 4
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,1011875,1017118,950272,983040⟩ ⟨0,1004707,1017118,253952,262144⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,5⟩ ⟨10,64⟩ 8
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨0,1004707,1019330,253952,262144⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitT3 (t6_39_s_t_2) (t6_39_s_t_3))) (.splitR2 (.splitT3 (t6_39_s_t_4) (t6_39_s_t_5)) (t6_39_s_t_6))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1004707,1019330,253952,262144⟩ t6_39 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitT3 (t6_39_s_c_2) (t6_39_s_c_3))) (combine6_splitR2 (combine6_splitT3 (t6_39_s_c_4) (t6_39_s_c_5)) (t6_39_s_c_6))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨14,-55⟩ ⟨64,-6⟩ 7
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,1019330,1033953,245760,253952⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-55⟩ ⟨64,-6⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,1019330,1033953,245760,253952⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,-11⟩ ⟨16,1⟩ 7
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,1033953,1048576,245760,253952⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-48⟩ ⟨64,-3⟩ 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,1033953,1048576,245760,249856⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨25,-44⟩ ⟨64,15⟩ 7
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,1033953,1048576,249856,253952⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR4 (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_40_s_t_0) (t6_40_s_t_1)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT3 (t6_40_s_t_2) (.splitT4 (t6_40_s_t_3) (t6_40_s_t_4)))))
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1019330,1048576,245760,253952⟩ t6_40 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_40_s_c_0) (t6_40_s_c_1)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_40_s_c_2) (combine6_splitT4 (t6_40_s_c_3) (t6_40_s_c_4)))))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-52⟩ ⟨64,-4⟩ 8
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,1019330,1033953,245760,253952⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,10⟩ ⟨2,64⟩ 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,1019330,1033953,245760,253952⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,-44⟩ ⟨64,1⟩ 8
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,1033953,1048576,245760,253952⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-44⟩ ⟨64,1⟩ 6
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,1033953,1048576,245760,249856⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨7,-22⟩ ⟨32,1⟩ 7
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,1033953,1048576,249856,253952⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (.splitT3 (t6_41_s_t_0) (t6_41_s_t_1))) (.splitR2 (.skip) (.splitT3 (t6_41_s_t_2) (.splitT4 (t6_41_s_t_3) (t6_41_s_t_4)))))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1019330,1048576,245760,253952⟩ t6_41 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_41_s_c_0) (t6_41_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_41_s_c_2) (combine6_splitT4 (t6_41_s_c_3) (t6_41_s_c_4)))))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,11⟩ ⟨1,64⟩ 6
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,1019330,1033953,253952,262144⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,-47⟩ ⟨64,-5⟩ 7
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,1033953,1048576,253952,262144⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-24⟩ ⟨32,5⟩ 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1011875,1030225,950272,983040⟩ ⟨0,1019330,1048576,253952,262144⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-55⟩ ⟨64,7⟩ 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,1030225,1048576,950272,983040⟩ ⟨0,1019330,1033953,253952,262144⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-55⟩ ⟨64,-3⟩ 5
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,1030225,1048576,950272,983040⟩ ⟨0,1033953,1048576,253952,262144⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR3 (.skip) (.splitT3 (.splitR4 (t6_42_s_t_0) (.splitR2 (.skip) (t6_42_s_t_1))) (.splitR3 (t6_42_s_t_2) (.splitR4 (t6_42_s_t_3) (.splitR2 (.skip) (t6_42_s_t_4)))))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1019330,1048576,253952,262144⟩ t6_42 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT3 (combine6_splitR4 (t6_42_s_c_0) (combine6_splitR2 ((by decide +kernel)) (t6_42_s_c_1))) (combine6_splitR3 (t6_42_s_c_2) (combine6_splitR4 (t6_42_s_c_3) (combine6_splitR2 ((by decide +kernel)) (t6_42_s_c_4)))))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨24,-49⟩ ⟨64,5⟩ 9
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,1019330,1033953,253952,262144⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨13,-24⟩ ⟨32,6⟩ 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,1019330,1033953,253952,262144⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,-22⟩ ⟨32,-1⟩ 7
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨0,1033953,1048576,253952,262144⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨15,-44⟩ ⟨64,4⟩ 7
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,1033953,1048576,253952,258048⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,-44⟩ ⟨64,-1⟩ 6
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨0,1033953,1048576,258048,262144⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR3 (.skip) (.splitR4 (.splitR2 (.skip) (.splitT3 (t6_43_s_t_0) (t6_43_s_t_1))) (.splitR2 (.skip) (.splitT3 (t6_43_s_t_2) (.splitT4 (t6_43_s_t_3) (t6_43_s_t_4)))))
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,1019330,1048576,253952,262144⟩ t6_43 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_43_s_c_0) (t6_43_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_43_s_c_2) (combine6_splitT4 (t6_43_s_c_3) (t6_43_s_c_4)))))

def s2_tree_1978 : Polar6DTree :=
  .splitR4 (.splitR3 (.splitR4 (.splitT3 (t6_0) (t6_1)) (.splitT4 (.splitR2 (.splitT4 (t6_2) (t6_3)) (.splitT3 (.splitT4 (t6_4) (t6_5)) (.splitR3 (.splitT2 (.splitT4 (.splitT3 (t6_6) (t6_7)) (.splitT3 (t6_8) (t6_9))) (.splitT4 (.splitT3 (t6_10) (t6_11)) (t6_12))) (t6_13)))) (.splitR2 (.splitT4 (t6_14) (t6_15)) (.splitT3 (.splitR4 (t6_16) (.splitT2 (t6_17) (t6_18))) (t6_19))))) (t6_20)) (.splitT4 (.splitR3 (.splitR2 (.skip) (.splitT2 (.splitT3 (t6_21) (t6_22)) (.splitT3 (.splitR3 (t6_23) (t6_24)) (t6_25)))) (.splitR4 (.splitR2 (.skip) (.splitT3 (t6_26) (.splitT4 (t6_27) (t6_28)))) (.splitR2 (.skip) (.splitT4 (t6_29) (.splitT2 (t6_30) (t6_31)))))) (.splitR4 (.splitR2 (.skip) (.splitT4 (.splitT2 (.splitR4 (t6_32) (t6_33)) (.splitR4 (t6_34) (t6_35))) (.splitT2 (.splitR4 (t6_36) (t6_37)) (.splitR4 (t6_38) (t6_39))))) (.splitR2 (.skip) (.splitT4 (.splitT2 (t6_40) (t6_41)) (.splitT2 (t6_42) (t6_43))))))

theorem s2_cert_1978 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨0,931593,1048576,229376,262144⟩ s2_tree_1978 = true :=
  combine6_splitR4 (combine6_splitR3 (combine6_splitR4 (combine6_splitT3 (c6_0) (c6_1)) (combine6_splitT4 (combine6_splitR2 (combine6_splitT4 (c6_2) (c6_3)) (combine6_splitT3 (combine6_splitT4 (c6_4) (c6_5)) (combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (combine6_splitT3 (c6_6) (c6_7)) (combine6_splitT3 (c6_8) (c6_9))) (combine6_splitT4 (combine6_splitT3 (c6_10) (c6_11)) (c6_12))) (c6_13)))) (combine6_splitR2 (combine6_splitT4 (c6_14) (c6_15)) (combine6_splitT3 (combine6_splitR4 (c6_16) (combine6_splitT2 (c6_17) (c6_18))) (c6_19))))) (c6_20)) (combine6_splitT4 (combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT2 (combine6_splitT3 (c6_21) (c6_22)) (combine6_splitT3 (combine6_splitR3 (c6_23) (c6_24)) (c6_25)))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (c6_26) (combine6_splitT4 (c6_27) (c6_28)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (c6_29) (combine6_splitT2 (c6_30) (c6_31)))))) (combine6_splitR4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (c6_32) (c6_33)) (combine6_splitR4 (c6_34) (c6_35))) (combine6_splitT2 (combine6_splitR4 (c6_36) (c6_37)) (combine6_splitR4 (c6_38) (c6_39))))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (c6_40) (c6_41)) (combine6_splitT2 (c6_42) (c6_43))))))

end DualSmale
