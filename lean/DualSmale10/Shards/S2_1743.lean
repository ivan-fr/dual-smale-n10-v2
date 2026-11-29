import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨3,128⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨120,-24⟩ 7
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,938475,229376,262144⟩ ⟨0,885717,908081,917504,950272⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨57,5⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-64⟩ 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,908081,930446,917504,950272⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨60,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-64⟩ 7
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,908081,930446,917504,950272⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨5,-37⟩ 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,908081,930446,917504,950272⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨61,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-64⟩ 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,938475,229376,245760⟩ ⟨0,908081,930446,917504,950272⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT2 (.splitR3 (t6_1_s_t_0) (.splitT3 (t6_1_s_t_1) (t6_1_s_t_2))) (t6_1_s_t_3)
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,901775,938475,229376,245760⟩ ⟨0,908081,930446,917504,950272⟩ t6_1 = true := combine6_splitT2 (combine6_splitR3 (t6_1_s_c_0) (combine6_splitT3 (t6_1_s_c_1) (t6_1_s_c_2))) (t6_1_s_c_3)
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨26,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-32⟩ 6
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,908081,930446,917504,950272⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨21,-30⟩ 4
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,920125,938475,245760,262144⟩ ⟨0,908081,930446,917504,950272⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨12,13⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨12,-48⟩ 5
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,901775,938475,245760,262144⟩ ⟨0,908081,930446,917504,933888⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,28⟩ ⟨33,-32⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,901775,938475,245760,262144⟩ ⟨0,908081,930446,933888,950272⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨53,19⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,-64⟩ 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,908081,930446,917504,950272⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,15⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨18,-31⟩ 4
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,920125,938475,245760,262144⟩ ⟨0,908081,930446,917504,950272⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT2 (.splitR2 (.splitR3 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitT4 (t6_2_s_t_2) (t6_2_s_t_3))) (.splitR3 (t6_2_s_t_4) (t6_2_s_t_5))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,901775,938475,245760,262144⟩ ⟨0,908081,930446,917504,950272⟩ t6_2 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitR3 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitT4 (t6_2_s_c_2) (t6_2_s_c_3))) (combine6_splitR3 (t6_2_s_c_4) (t6_2_s_c_5))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨48,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-2,-64⟩ 4
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,938475,229376,245760⟩ ⟨0,908081,919263,917504,933888⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨-10,43⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,938475,229376,245760⟩ ⟨0,919263,930446,917504,933888⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,21⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-6⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,908081,930446,917504,933888⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨0,-3⟩ ⟨64,11⟩ ⟨20,-32⟩ 4
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,908081,930446,917504,933888⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨11,11⟩ ⟨-5,0⟩ ⟨128,-59⟩ ⟨-5,-107⟩ 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,908081,930446,917504,933888⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitR4 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitR3 (t6_3_s_t_2) (.splitT3 (t6_3_s_t_3) (t6_3_s_t_4)))
private theorem c6_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,938475,229376,262144⟩ ⟨0,908081,930446,917504,933888⟩ t6_3 = true := combine6_splitT3 (combine6_splitR4 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitR3 (t6_3_s_c_2) (combine6_splitT3 (t6_3_s_c_3) (t6_3_s_c_4)))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨46,14⟩ ⟨0,0⟩ ⟨2,0⟩ ⟨11,-64⟩ 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,908081,930446,933888,950272⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨51,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨5,-64⟩ 4
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,908081,919263,933888,950272⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,-1⟩ ⟨64,24⟩ ⟨29,-37⟩ 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,919263,930446,933888,950272⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨13,10⟩ ⟨0,0⟩ ⟨64,-29⟩ ⟨0,-54⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,908081,930446,933888,950272⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨54,55⟩ ⟨64,-22⟩ 4
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,938475,245760,262144⟩ ⟨0,908081,919263,933888,950272⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨-10,39⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ 5
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,901775,938475,245760,262144⟩ ⟨0,919263,930446,933888,950272⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨-22,69⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,5⟩ 7
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,901775,938475,245760,262144⟩ ⟨0,919263,930446,933888,950272⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT3 (.splitR3 (t6_4_s_t_0) (.splitR2 (.splitR4 (t6_4_s_t_1) (t6_4_s_t_2)) (t6_4_s_t_3))) (.splitR4 (t6_4_s_t_4) (.splitR2 (t6_4_s_t_5) (t6_4_s_t_6)))
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,938475,229376,262144⟩ ⟨0,908081,930446,933888,950272⟩ t6_4 = true := combine6_splitT3 (combine6_splitR3 (t6_4_s_c_0) (combine6_splitR2 (combine6_splitR4 (t6_4_s_c_1) (t6_4_s_c_2)) (t6_4_s_c_3))) (combine6_splitR4 (t6_4_s_c_4) (combine6_splitR2 (t6_4_s_c_5) (t6_4_s_c_6)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨56,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-64⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,908081,930446,917504,950272⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨116,25⟩ ⟨0,0⟩ ⟨3,-3⟩ ⟨6,-128⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,908081,930446,917504,950272⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨49,12⟩ ⟨0,0⟩ ⟨27,-18⟩ ⟨-6,-64⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,908081,930446,917504,950272⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨-18,41⟩ ⟨0,0⟩ ⟨6,21⟩ ⟨64,13⟩ 6
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,908081,930446,917504,950272⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,0⟩ ⟨16,0⟩ ⟨4,-10⟩ 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,920125,938475,245760,262144⟩ ⟨0,908081,930446,917504,950272⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT3 (.splitR3 (t6_5_s_t_0) (.splitR2 (t6_5_s_t_1) (t6_5_s_t_2))) (.splitR3 (t6_5_s_t_3) (t6_5_s_t_4))
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,938475,229376,262144⟩ ⟨0,908081,930446,917504,950272⟩ t6_5 = true := combine6_splitT3 (combine6_splitR3 (t6_5_s_c_0) (combine6_splitR2 (t6_5_s_c_1) (t6_5_s_c_2))) (combine6_splitR3 (t6_5_s_c_3) (t6_5_s_c_4))
private def t6_6 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem c6_6 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,901775,938475,229376,245760⟩ ⟨0,885717,908081,950272,983040⟩ t6_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,938475,229376,245760⟩ ⟨0,908081,919263,950272,966656⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨-25,43⟩ ⟨0,0⟩ ⟨0,12⟩ ⟨64,15⟩ 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,938475,229376,245760⟩ ⟨0,919263,930446,950272,966656⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,938475,229376,245760⟩ ⟨0,908081,919263,950272,966656⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨50,7⟩ ⟨0,0⟩ ⟨23,-18⟩ ⟨-11,-64⟩ 4
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,938475,229376,245760⟩ ⟨0,919263,930446,950272,966656⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,908081,930446,966656,983040⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨-13,111⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-29⟩ 7
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,908081,930446,966656,983040⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,938475,229376,245760⟩ ⟨0,908081,919263,966656,983040⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Combo ⟨51,13⟩ ⟨0,0⟩ ⟨13,-6⟩ ⟨-3,-64⟩ 4
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,938475,229376,245760⟩ ⟨0,919263,930446,966656,983040⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitR4 (t6_7_s_t_2) (t6_7_s_t_3))) (.splitT2 (.splitR3 (t6_7_s_t_4) (t6_7_s_t_5)) (.splitR4 (t6_7_s_t_6) (t6_7_s_t_7)))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,901775,938475,229376,245760⟩ ⟨0,908081,930446,950272,983040⟩ t6_7 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitR4 (t6_7_s_c_2) (t6_7_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_7_s_c_4) (t6_7_s_c_5)) (combine6_splitR4 (t6_7_s_c_6) (t6_7_s_c_7)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨-13,62⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ 7
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,885717,920125,950272,983040⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨-12,26⟩ ⟨0,0⟩ ⟨1,4⟩ ⟨32,3⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,901775,920125,245760,253952⟩ ⟨0,885717,920125,950272,983040⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨53,14⟩ ⟨0,0⟩ ⟨25,-18⟩ ⟨0,-64⟩ 4
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,901775,920125,253952,262144⟩ ⟨0,885717,920125,950272,983040⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf2Combo ⟨11,20⟩ ⟨0,0⟩ ⟨64,-9⟩ 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,901775,920125,253952,262144⟩ ⟨0,885717,920125,950272,983040⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (t6_8_s_t_0) (.splitT3 (t6_8_s_t_1) (.splitT2 (t6_8_s_t_2) (t6_8_s_t_3)))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,885717,930446,950272,983040⟩ t6_8 = true := combine6_splitR2 (t6_8_s_c_0) (combine6_splitT3 (t6_8_s_c_1) (combine6_splitT2 (t6_8_s_c_2) (t6_8_s_c_3)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,7⟩ ⟨0,0⟩ ⟨64,-29⟩ ⟨1,-31⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,885717,930446,950272,983040⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨3,-31⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,920125,929300,245760,253952⟩ ⟨0,885717,930446,950272,983040⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,9⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨4,-31⟩ 4
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,885717,930446,950272,983040⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (t6_9_s_t_0) (.splitR3 (t6_9_s_t_1) (t6_9_s_t_2))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,885717,930446,950272,983040⟩ t6_9 = true := combine6_splitR2 (t6_9_s_c_0) (combine6_splitR3 (t6_9_s_c_1) (t6_9_s_c_2))
private def t6_10_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,885717,908081,950272,983040⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨4,-41⟩ 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,920125,929300,253952,262144⟩ ⟨0,908081,930446,950272,983040⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf2Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,-13⟩ 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,908081,930446,950272,983040⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,4⟩ ⟨0,0⟩ ⟨32,-14⟩ ⟨0,-18⟩ 4
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,920125,929300,253952,262144⟩ ⟨0,885717,929300,950272,983040⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,0⟩ ⟨64,-26⟩ ⟨0,-30⟩ 4
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,920125,929300,253952,262144⟩ ⟨0,885717,929300,950272,983040⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 8
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,885717,930446,950272,983040⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10_s_t_6 : Polar6DTree := .leaf2Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,-14⟩ 5
private theorem t6_10_s_c_6 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,885717,930446,950272,983040⟩ t6_10_s_t_6 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (.splitR4 (t6_10_s_t_0) (.splitR3 (t6_10_s_t_1) (t6_10_s_t_2))) (.splitR3 (.splitT2 (t6_10_s_t_3) (t6_10_s_t_4)) (.splitT2 (t6_10_s_t_5) (t6_10_s_t_6)))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,885717,930446,950272,983040⟩ t6_10 = true := combine6_splitR2 (combine6_splitR4 (t6_10_s_c_0) (combine6_splitR3 (t6_10_s_c_1) (t6_10_s_c_2))) (combine6_splitR3 (combine6_splitT2 (t6_10_s_c_3) (t6_10_s_c_4)) (combine6_splitT2 (t6_10_s_c_5) (t6_10_s_c_6)))
private def t6_11_s_t_0 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,938475,245760,262144⟩ ⟨0,885717,908081,950272,983040⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨58,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-5,-64⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,908081,930446,950272,983040⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,6⟩ ⟨0,0⟩ ⟨64,-25⟩ ⟨3,-33⟩ 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,920125,938475,245760,262144⟩ ⟨0,908081,930446,950272,983040⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (t6_11_s_t_0) (.splitR3 (t6_11_s_t_1) (t6_11_s_t_2))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,938475,245760,262144⟩ ⟨0,885717,930446,950272,983040⟩ t6_11 = true := combine6_splitR4 (t6_11_s_c_0) (combine6_splitR3 (t6_11_s_c_1) (t6_11_s_c_2))
private def t6_12 : Polar6DTree := .leaf3Combo ⟨-19,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ 7
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,885717,930446,950272,983040⟩ t6_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨-38,43⟩ ⟨0,0⟩ ⟨0,58⟩ ⟨64,32⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,920125,929300,229376,237568⟩ ⟨0,885717,930446,950272,983040⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨2,-31⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,885717,930446,950272,983040⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨-27,-30⟩ ⟨0,0⟩ ⟨0,-2⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,196608,212992⟩ ⟨0,920125,929300,229376,237568⟩ ⟨0,885717,930446,950272,983040⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨0,-33⟩ 4
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,196608,212992⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,885717,930446,950272,983040⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨-21,-33⟩ ⟨0,0⟩ ⟨0,-3⟩ 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,196608,212992⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,885717,930446,950272,983040⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,885717,908081,950272,983040⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-43⟩ 6
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,908081,930446,950272,983040⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (.splitR3 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT2 (.splitR2 (.splitR3 (t6_13_s_t_2) (t6_13_s_t_3)) (t6_13_s_t_4)) (.splitR4 (t6_13_s_t_5) (t6_13_s_t_6)))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,885717,930446,950272,983040⟩ t6_13 = true := combine6_splitR2 (combine6_splitR3 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT2 (combine6_splitR2 (combine6_splitR3 (t6_13_s_c_2) (t6_13_s_c_3)) (t6_13_s_c_4)) (combine6_splitR4 (t6_13_s_c_5) (t6_13_s_c_6)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨15,10⟩ ⟨0,0⟩ ⟨128,-46⟩ ⟨5,-72⟩ 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,885717,930446,950272,983040⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf2Combo ⟨24,42⟩ ⟨0,-1⟩ ⟨64,0⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,885717,908081,950272,983040⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨-15,44⟩ ⟨0,0⟩ ⟨5,14⟩ ⟨64,-1⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,908081,930446,950272,983040⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR2 (t6_14_s_t_0) (.splitR4 (t6_14_s_t_1) (t6_14_s_t_2))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,885717,930446,950272,983040⟩ t6_14 = true := combine6_splitR2 (t6_14_s_c_0) (combine6_splitR4 (t6_14_s_c_1) (t6_14_s_c_2))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨60,-27⟩ ⟨-12,0⟩ ⟨0,0⟩ ⟨-36,-64⟩ 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,885717,930446,950272,983040⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,885717,908081,950272,983040⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨-19,111⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-26⟩ 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,908081,930446,950272,983040⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (t6_15_s_t_0) (.splitR4 (t6_15_s_t_1) (t6_15_s_t_2))
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,938475,229376,245760⟩ ⟨0,885717,930446,950272,983040⟩ t6_15 = true := combine6_splitR3 (t6_15_s_c_0) (combine6_splitR4 (t6_15_s_c_1) (t6_15_s_c_2))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨-22,111⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,-22⟩ 7
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,901775,938475,245760,262144⟩ ⟨0,885717,908081,950272,983040⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨14,11⟩ ⟨0,0⟩ ⟨64,-25⟩ ⟨3,-56⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,938475,245760,262144⟩ ⟨0,908081,930446,950272,983040⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨51,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-5,-64⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,908081,930446,950272,983040⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨8,15⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨15,-38⟩ 6
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,920125,938475,245760,262144⟩ ⟨0,908081,930446,950272,983040⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (t6_16_s_t_0) (.splitT2 (t6_16_s_t_1) (.splitR3 (t6_16_s_t_2) (t6_16_s_t_3)))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,901775,938475,245760,262144⟩ ⟨0,885717,930446,950272,983040⟩ t6_16 = true := combine6_splitR4 (t6_16_s_c_0) (combine6_splitT2 (t6_16_s_c_1) (combine6_splitR3 (t6_16_s_c_2) (t6_16_s_c_3)))
private def t6_17 : Polar6DTree := .leaf3Combo ⟨14,7⟩ ⟨0,0⟩ ⟨64,-26⟩ ⟨0,-31⟩ 6
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,938475,975175,229376,245760⟩ ⟨0,885717,930446,917504,983040⟩ t6_17 = true := by decide +kernel
private def t6_18 : Polar6DTree := .leaf3Combo ⟨7,4⟩ ⟨0,0⟩ ⟨64,-32⟩ ⟨0,-24⟩ 5
private theorem c6_18 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,885717,930446,917504,983040⟩ t6_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf2Combo ⟨14,24⟩ ⟨0,-1⟩ ⟨128,-26⟩ 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,956825,245760,253952⟩ ⟨0,885717,930446,917504,983040⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-6⟩ ⟨1,-17⟩ 6
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,947650,245760,253952⟩ ⟨0,885717,930446,917504,950272⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-3⟩ ⟨0,-9⟩ 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,947650,245760,253952⟩ ⟨0,885717,930446,950272,983040⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-6,-13⟩ ⟨64,-3⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,947650,956825,245760,253952⟩ ⟨0,885717,930446,917504,983040⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf2Combo ⟨0,14⟩ ⟨0,0⟩ ⟨64,17⟩ 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,956825,253952,262144⟩ ⟨0,885717,930446,917504,983040⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,-2⟩ ⟨64,9⟩ ⟨16,-23⟩ 4
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,956825,253952,262144⟩ ⟨0,885717,930446,917504,950272⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨-3,-37⟩ 7
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,956825,253952,262144⟩ ⟨0,885717,930446,950272,983040⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT3 (.splitR2 (t6_19_s_t_0) (.splitR3 (.splitT4 (t6_19_s_t_1) (t6_19_s_t_2)) (t6_19_s_t_3))) (.splitR2 (t6_19_s_t_4) (.splitT4 (t6_19_s_t_5) (t6_19_s_t_6)))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,885717,930446,917504,983040⟩ t6_19 = true := combine6_splitT3 (combine6_splitR2 (t6_19_s_c_0) (combine6_splitR3 (combine6_splitT4 (t6_19_s_c_1) (t6_19_s_c_2)) (t6_19_s_c_3))) (combine6_splitR2 (t6_19_s_c_4) (combine6_splitT4 (t6_19_s_c_5) (t6_19_s_c_6)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,7⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨5,-33⟩ 5
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,885717,930446,917504,950272⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,5⟩ ⟨0,0⟩ ⟨64,-26⟩ ⟨3,-36⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,885717,930446,950272,983040⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitT4 (t6_20_s_t_0) (t6_20_s_t_1)
private theorem c6_20 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,885717,930446,917504,983040⟩ t6_20 = true := combine6_splitT4 (t6_20_s_c_0) (t6_20_s_c_1)
private def t6_21 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,885717,930446,917504,983040⟩ t6_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨-12,45⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,901775,938475,229376,245760⟩ ⟨0,930446,938475,917504,933888⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨-4,20⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,-1⟩ 7
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,901775,938475,245760,262144⟩ ⟨0,930446,938475,917504,933888⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨-9,30⟩ ⟨0,0⟩ ⟨7,18⟩ ⟨64,3⟩ 7
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,901775,938475,229376,262144⟩ ⟨0,930446,938475,917504,933888⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨10,10⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨10,-59⟩ 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,901775,938475,229376,262144⟩ ⟨0,930446,938475,917504,933888⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨10,10⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨14,-59⟩ 6
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,938475,229376,262144⟩ ⟨0,930446,938475,933888,950272⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨26,8⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,-32⟩ 6
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,938475,229376,245760⟩ ⟨0,930446,938475,917504,950272⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Combo ⟨12,15⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨12,-47⟩ 6
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,938475,245760,262144⟩ ⟨0,930446,938475,917504,950272⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.splitT3 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT2 (t6_22_s_t_2) (t6_22_s_t_3))) (t6_22_s_t_4)) (.splitT3 (t6_22_s_t_5) (t6_22_s_t_6))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,901775,938475,229376,262144⟩ ⟨0,930446,938475,917504,950272⟩ t6_22 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT2 (t6_22_s_c_2) (t6_22_s_c_3))) (t6_22_s_c_4)) (combine6_splitT3 (t6_22_s_c_5) (t6_22_s_c_6))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨-8,37⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ 7
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,901775,938475,229376,262144⟩ ⟨0,930446,938475,917504,933888⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨-15,30⟩ ⟨0,0⟩ ⟨10,25⟩ ⟨64,10⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,901775,938475,229376,262144⟩ ⟨0,930446,938475,917504,933888⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨-11,65⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨128,0⟩ 7
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,901775,938475,229376,262144⟩ ⟨0,930446,938475,917504,933888⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨-9,37⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,901775,938475,229376,262144⟩ ⟨0,930446,938475,917504,933888⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitR2 (.splitT2 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitT2 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,938475,229376,262144⟩ ⟨0,930446,938475,917504,933888⟩ t6_23 = true := combine6_splitR2 (combine6_splitT2 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitT2 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨-6,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,2⟩ 7
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,901775,938475,229376,262144⟩ ⟨0,930446,938475,933888,950272⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,32⟩ ⟨0,0⟩ ⟨9,18⟩ ⟨64,-5⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,901775,938475,229376,262144⟩ ⟨0,930446,938475,933888,950272⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨-11,37⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,901775,938475,229376,245760⟩ ⟨0,930446,938475,933888,950272⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨-12,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,901775,938475,245760,262144⟩ ⟨0,930446,938475,933888,950272⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨-9,37⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,901775,938475,229376,262144⟩ ⟨0,930446,938475,933888,950272⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR2 (.splitT2 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT2 (.splitT3 (t6_24_s_t_2) (t6_24_s_t_3)) (t6_24_s_t_4))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,938475,229376,262144⟩ ⟨0,930446,938475,933888,950272⟩ t6_24 = true := combine6_splitR2 (combine6_splitT2 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT2 (combine6_splitT3 (t6_24_s_c_2) (t6_24_s_c_3)) (t6_24_s_c_4))
private def t6_25 : Polar6DTree := .leaf3Combo ⟨16,16⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨19,-64⟩ 6
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,938475,229376,262144⟩ ⟨0,930446,938475,917504,950272⟩ t6_25 = true := by decide +kernel
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,3⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨7,-47⟩ 7
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,930446,952810,917504,933888⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,6⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨9,-43⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,930446,952810,933888,950272⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨3,-36⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,229376,237568⟩ ⟨0,930446,952810,917504,950272⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,4⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨5,-38⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,237568,245760⟩ ⟨0,930446,952810,917504,950272⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨1,-17⟩ 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,930446,952810,917504,950272⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨19,-35⟩ 7
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,930446,952810,917504,950272⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitR3 (.splitT2 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT3 (t6_26_s_t_2) (t6_26_s_t_3))) (t6_26_s_t_4)) (t6_26_s_t_5)
private theorem c6_26 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,938475,975175,229376,262144⟩ ⟨0,930446,952810,917504,950272⟩ t6_26 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT3 (t6_26_s_c_2) (t6_26_s_c_3))) (t6_26_s_c_4)) (t6_26_s_c_5)
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨-2,0⟩ ⟨64,-17⟩ ⟨2,-45⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,947650,229376,237568⟩ ⟨0,930446,952810,917504,950272⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-41⟩ 5
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,947650,956825,229376,237568⟩ ⟨0,930446,952810,917504,950272⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,18⟩ ⟨27,-46⟩ 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,947650,229376,237568⟩ ⟨0,930446,952810,917504,933888⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-48⟩ 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,947650,956825,229376,237568⟩ ⟨0,930446,952810,917504,933888⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,21⟩ ⟨27,-46⟩ 4
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,947650,229376,237568⟩ ⟨0,930446,952810,933888,950272⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-48⟩ 4
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,947650,956825,229376,237568⟩ ⟨0,930446,952810,933888,950272⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR2 (.splitR3 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT4 (.splitR3 (t6_27_s_t_2) (t6_27_s_t_3)) (.splitR3 (t6_27_s_t_4) (t6_27_s_t_5)))
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,956825,229376,237568⟩ ⟨0,930446,952810,917504,950272⟩ t6_27 = true := combine6_splitR2 (combine6_splitR3 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_27_s_c_2) (t6_27_s_c_3)) (combine6_splitR3 (t6_27_s_c_4) (t6_27_s_c_5)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,5⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨7,-46⟩ 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,947650,237568,245760⟩ ⟨0,930446,952810,917504,950272⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨2,-45⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,947650,956825,237568,245760⟩ ⟨0,930446,952810,917504,950272⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,29⟩ ⟨41,-30⟩ 4
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,947650,237568,245760⟩ ⟨0,930446,952810,917504,933888⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨21,-46⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,947650,956825,237568,245760⟩ ⟨0,930446,952810,917504,933888⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,27⟩ ⟨32,-40⟩ 7
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,956825,237568,245760⟩ ⟨0,930446,952810,933888,950272⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR2 (.splitR3 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitT4 (.splitR3 (t6_28_s_t_2) (t6_28_s_t_3)) (t6_28_s_t_4))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,956825,237568,245760⟩ ⟨0,930446,952810,917504,950272⟩ t6_28 = true := combine6_splitR2 (combine6_splitR3 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_28_s_c_2) (t6_28_s_c_3)) (t6_28_s_c_4))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨3,-38⟩ 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,947650,229376,237568⟩ ⟨0,930446,952810,917504,950272⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-37⟩ 4
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,947650,956825,229376,237568⟩ ⟨0,930446,952810,917504,950272⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨3,-41⟩ 4
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,947650,229376,237568⟩ ⟨0,930446,952810,917504,950272⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-41⟩ 5
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,947650,956825,229376,237568⟩ ⟨0,930446,952810,917504,950272⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,3⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨7,-47⟩ 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,956825,237568,245760⟩ ⟨0,930446,952810,917504,933888⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨6,6⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨6,-43⟩ 5
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,956825,237568,245760⟩ ⟨0,930446,952810,933888,950272⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29_s_t_6 : Polar6DTree := .leaf3Combo ⟨6,6⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨9,-43⟩ 7
private theorem t6_29_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,956825,237568,245760⟩ ⟨0,930446,952810,917504,950272⟩ t6_29_s_t_6 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (t6_29_s_t_0) (t6_29_s_t_1)) (.splitR3 (t6_29_s_t_2) (t6_29_s_t_3))) (.splitR2 (.splitT4 (t6_29_s_t_4) (t6_29_s_t_5)) (t6_29_s_t_6))
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,930446,952810,917504,950272⟩ t6_29 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_29_s_c_0) (t6_29_s_c_1)) (combine6_splitR3 (t6_29_s_c_2) (t6_29_s_c_3))) (combine6_splitR2 (combine6_splitT4 (t6_29_s_c_4) (t6_29_s_c_5)) (t6_29_s_c_6))
private def t6_30 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-20⟩ ⟨6,-81⟩ 7
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,930446,952810,917504,950272⟩ t6_30 = true := by decide +kernel
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨32,18⟩ ⟨23,-17⟩ 7
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,930446,952810,917504,933888⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨23,-41⟩ 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,930446,952810,917504,933888⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,4⟩ ⟨12,-23⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,930446,941628,917504,933888⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,32⟩ ⟨44,-33⟩ 4
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,941628,952810,917504,933888⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitT2 (.splitR3 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitR4 (t6_31_s_t_2) (t6_31_s_t_3))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,930446,952810,917504,933888⟩ t6_31 = true := combine6_splitT2 (combine6_splitR3 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitR4 (t6_31_s_c_2) (t6_31_s_c_3))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨29,-48⟩ 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,930446,941628,933888,950272⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨30,-55⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,941628,952810,933888,950272⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨27,-46⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,930446,941628,933888,950272⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨19,-53⟩ 7
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,941628,952810,933888,950272⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨6,-45⟩ 6
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,930446,952810,933888,950272⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT2 (.splitR4 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitR3 (.splitR4 (t6_32_s_t_2) (t6_32_s_t_3)) (t6_32_s_t_4))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,930446,952810,933888,950272⟩ t6_32 = true := combine6_splitT2 (combine6_splitR4 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitR3 (combine6_splitR4 (t6_32_s_c_2) (t6_32_s_c_3)) (t6_32_s_c_4))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨13,10⟩ ⟨0,0⟩ ⟨64,-27⟩ ⟨0,-54⟩ 7
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,952810,956825,917504,950272⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨9,-52⟩ 7
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,952810,956825,917504,933888⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨21,-46⟩ 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,952810,956825,933888,950272⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT2 (t6_33_s_t_0) (.splitT4 (t6_33_s_t_1) (t6_33_s_t_2))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,952810,975175,917504,950272⟩ t6_33 = true := combine6_splitT2 (t6_33_s_c_0) (combine6_splitT4 (t6_33_s_c_1) (t6_33_s_c_2))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-4⟩ ⟨0,-11⟩ 5
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,966000,229376,237568⟩ ⟨0,952810,975175,917504,950272⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-41⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,966000,975175,229376,237568⟩ ⟨0,952810,975175,917504,950272⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨23,-36⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,975175,237568,245760⟩ ⟨0,952810,975175,917504,933888⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-48⟩ 7
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,975175,237568,245760⟩ ⟨0,952810,975175,933888,950272⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨5,-38⟩ 6
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,952810,975175,917504,950272⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-35⟩ ⟨-6,-81⟩ 7
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,956825,975175,237568,245760⟩ ⟨0,952810,975175,917504,950272⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (.skip) (.splitR3 (t6_34_s_t_0) (t6_34_s_t_1))) (.splitR2 (.skip) (.splitT4 (t6_34_s_t_2) (t6_34_s_t_3)))) (.splitT3 (t6_34_s_t_4) (t6_34_s_t_5))
private theorem c6_34 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,952810,975175,917504,950272⟩ t6_34 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_34_s_c_0) (t6_34_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_34_s_c_2) (t6_34_s_c_3)))) (combine6_splitT3 (t6_34_s_c_4) (t6_34_s_c_5))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨32,10⟩ ⟨18,-17⟩ 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,952810,975175,917504,933888⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,9⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨20,-44⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,952810,975175,917504,933888⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨25,-46⟩ 4
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,952810,963992,917504,933888⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,18⟩ ⟨26,-41⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,952810,963992,917504,933888⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-11⟩ ⟨-3,-32⟩ 6
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,963992,975175,917504,925696⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨-3,-64⟩ 6
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,963992,975175,925696,933888⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT2 (.splitR3 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitR4 (.splitR2 (t6_35_s_t_2) (t6_35_s_t_3)) (.splitR2 (.skip) (.splitT4 (t6_35_s_t_4) (t6_35_s_t_5))))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,952810,975175,917504,933888⟩ t6_35 = true := combine6_splitT2 (combine6_splitR3 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitR4 (combine6_splitR2 (t6_35_s_c_2) (t6_35_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_35_s_c_4) (t6_35_s_c_5))))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨13,-53⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,952810,963992,933888,950272⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨16,-55⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,963992,975175,933888,950272⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨24,-46⟩ 4
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,952810,963992,933888,950272⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨24,-41⟩ 5
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,952810,963992,933888,950272⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,16⟩ ⟨0,0⟩ ⟨42,39⟩ ⟨64,-16⟩ 7
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,963992,975175,933888,942080⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,0⟩ ⟨53,47⟩ ⟨64,-28⟩ 4
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,963992,975175,942080,950272⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT2 (.splitR4 (t6_36_s_t_0) (.splitR2 (.skip) (.splitR3 (.skip) (t6_36_s_t_1)))) (.splitR4 (.splitR2 (t6_36_s_t_2) (t6_36_s_t_3)) (.splitR2 (.skip) (.splitT4 (t6_36_s_t_4) (t6_36_s_t_5))))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,952810,975175,933888,950272⟩ t6_36 = true := combine6_splitT2 (combine6_splitR4 (t6_36_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 ((by decide +kernel)) (t6_36_s_c_1)))) (combine6_splitR4 (combine6_splitR2 (t6_36_s_c_2) (t6_36_s_c_3)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_36_s_c_4) (t6_36_s_c_5))))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-3⟩ ⟨0,-12⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,947650,956825,229376,237568⟩ ⟨0,952810,956825,917504,950272⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,27⟩ ⟨32,-46⟩ 4
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,947650,956825,229376,237568⟩ ⟨0,952810,956825,917504,950272⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨22,-55⟩ 4
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,956825,237568,245760⟩ ⟨0,952810,956825,917504,933888⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨21,-55⟩ 4
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,956825,237568,245760⟩ ⟨0,952810,956825,933888,950272⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,29⟩ ⟨33,-44⟩ 4
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,947650,956825,237568,245760⟩ ⟨0,952810,956825,917504,950272⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (.skip) (t6_37_s_t_0)) (.splitR3 (.skip) (t6_37_s_t_1))) (.splitR2 (.splitT4 (t6_37_s_t_2) (t6_37_s_t_3)) (.splitR3 (.skip) (t6_37_s_t_4)))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,952810,956825,917504,950272⟩ t6_37 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_37_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_37_s_c_1))) (combine6_splitR2 (combine6_splitT4 (t6_37_s_c_2) (t6_37_s_c_3)) (combine6_splitR3 ((by decide +kernel)) (t6_37_s_c_4)))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,0⟩ ⟨64,-34⟩ ⟨-12,-55⟩ 7
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,956825,229376,237568⟩ ⟨0,952810,956825,917504,950272⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨13,-55⟩ 4
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,956825,229376,237568⟩ ⟨0,952810,956825,917504,933888⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨3,-55⟩ 4
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,956825,229376,237568⟩ ⟨0,952810,956825,933888,950272⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨8,8⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨15,-45⟩ 4
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,947650,956825,237568,245760⟩ ⟨0,952810,956825,917504,950272⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,27⟩ ⟨32,-40⟩ 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,956825,237568,245760⟩ ⟨0,952810,956825,917504,950272⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT3 (.splitR2 (t6_38_s_t_0) (.splitT4 (t6_38_s_t_1) (t6_38_s_t_2))) (.splitR2 (.splitR3 (.skip) (t6_38_s_t_3)) (t6_38_s_t_4))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,952810,956825,917504,950272⟩ t6_38 = true := combine6_splitT3 (combine6_splitR2 (t6_38_s_c_0) (combine6_splitT4 (t6_38_s_c_1) (t6_38_s_c_2))) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_38_s_c_3)) (t6_38_s_c_4))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-9⟩ ⟨0,-25⟩ 4
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,952810,963992,917504,933888⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,26⟩ ⟨35,-45⟩ 4
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,963992,975175,917504,933888⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-50⟩ 4
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,966000,229376,237568⟩ ⟨0,952810,975175,933888,950272⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨10,-45⟩ 4
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,966000,975175,229376,237568⟩ ⟨0,952810,975175,933888,950272⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨21,-46⟩ 5
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,966000,229376,237568⟩ ⟨0,952810,975175,917504,950272⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨7,-48⟩ 6
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,966000,975175,229376,237568⟩ ⟨0,952810,975175,917504,950272⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR2 (.splitT4 (.splitR4 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitR3 (t6_39_s_t_2) (t6_39_s_t_3))) (.splitR3 (t6_39_s_t_4) (t6_39_s_t_5))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,952810,975175,917504,950272⟩ t6_39 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitR3 (t6_39_s_c_2) (t6_39_s_c_3))) (combine6_splitR3 (t6_39_s_c_4) (t6_39_s_c_5))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨5,-48⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,966000,237568,245760⟩ ⟨0,952810,975175,917504,950272⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-47⟩ 5
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,966000,975175,237568,245760⟩ ⟨0,952810,975175,917504,950272⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨29,-46⟩ 6
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,966000,237568,245760⟩ ⟨0,952810,975175,917504,950272⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨21,-46⟩ 6
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,966000,975175,237568,245760⟩ ⟨0,952810,975175,917504,950272⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR2 (.splitR3 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitR3 (t6_40_s_t_2) (t6_40_s_t_3))
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,956825,975175,237568,245760⟩ ⟨0,952810,975175,917504,950272⟩ t6_40 = true := combine6_splitR2 (combine6_splitR3 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitR3 (t6_40_s_c_2) (t6_40_s_c_3))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨25,-46⟩ 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,952810,963992,917504,933888⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨13,-53⟩ 7
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,963992,975175,917504,933888⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR4 (t6_41_s_t_0) (t6_41_s_t_1)
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,952810,975175,917504,933888⟩ t6_41 = true := combine6_splitR4 (t6_41_s_c_0) (t6_41_s_c_1)
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-45⟩ 4
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,966000,229376,237568⟩ ⟨0,952810,975175,933888,950272⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨4,-41⟩ 4
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,966000,975175,229376,237568⟩ ⟨0,952810,975175,933888,950272⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-3⟩ ⟨0,-12⟩ 4
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,952810,963992,933888,950272⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨6,-53⟩ 4
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,963992,975175,933888,950272⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨1,-48⟩ 4
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,966000,237568,245760⟩ ⟨0,952810,975175,933888,950272⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-45⟩ 4
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,966000,975175,237568,245760⟩ ⟨0,952810,975175,933888,950272⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨27,-46⟩ 4
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,966000,237568,245760⟩ ⟨0,952810,975175,933888,950272⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨1,-48⟩ 5
private theorem t6_42_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,966000,975175,237568,245760⟩ ⟨0,952810,975175,933888,950272⟩ t6_42_s_t_7 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitR4 (t6_42_s_t_2) (t6_42_s_t_3))) (.splitR2 (.splitR3 (t6_42_s_t_4) (t6_42_s_t_5)) (.splitR3 (t6_42_s_t_6) (t6_42_s_t_7)))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,952810,975175,933888,950272⟩ t6_42 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitR4 (t6_42_s_c_2) (t6_42_s_c_3))) (combine6_splitR2 (combine6_splitR3 (t6_42_s_c_4) (t6_42_s_c_5)) (combine6_splitR3 (t6_42_s_c_6) (t6_42_s_c_7)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨28,-46⟩ 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,947650,956825,245760,253952⟩ ⟨0,952810,956825,917504,950272⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨13,-55⟩ 5
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,947650,956825,245760,253952⟩ ⟨0,952810,956825,917504,950272⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 7
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,956825,253952,262144⟩ ⟨0,952810,956825,917504,933888⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 7
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,956825,253952,262144⟩ ⟨0,952810,956825,933888,950272⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-2⟩ ⟨38,43⟩ ⟨64,-14⟩ 6
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,956825,253952,262144⟩ ⟨0,952810,956825,917504,950272⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨51,43⟩ ⟨64,-19⟩ 5
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,952810,956825,917504,933888⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨61,49⟩ ⟨64,-35⟩ 4
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,952810,956825,933888,950272⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (.splitR3 (.skip) (t6_43_s_t_0)) (.splitR3 (.skip) (t6_43_s_t_1))) (.splitR2 (.splitT4 (t6_43_s_t_2) (t6_43_s_t_3)) (t6_43_s_t_4))) (.splitT4 (t6_43_s_t_5) (t6_43_s_t_6))
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,952810,975175,917504,950272⟩ t6_43 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_43_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_43_s_c_1))) (combine6_splitR2 (combine6_splitT4 (t6_43_s_c_2) (t6_43_s_c_3)) (t6_43_s_c_4))) (combine6_splitT4 (t6_43_s_c_5) (t6_43_s_c_6))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨21,-46⟩ 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,966000,245760,253952⟩ ⟨0,952810,975175,917504,950272⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨20,-44⟩ 6
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,966000,975175,245760,253952⟩ ⟨0,952810,975175,917504,950272⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,20⟩ ⟨35,-50⟩ 4
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,966000,245760,253952⟩ ⟨0,952810,975175,917504,933888⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨23,-50⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,966000,975175,245760,253952⟩ ⟨0,952810,975175,917504,933888⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨18,-55⟩ 4
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,966000,245760,253952⟩ ⟨0,952810,975175,933888,950272⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,21⟩ ⟨35,-46⟩ 6
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,966000,975175,245760,253952⟩ ⟨0,952810,975175,933888,950272⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR2 (.splitR3 (t6_44_s_t_0) (t6_44_s_t_1)) (.splitT4 (.splitR3 (t6_44_s_t_2) (t6_44_s_t_3)) (.splitR3 (t6_44_s_t_4) (t6_44_s_t_5)))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,952810,975175,917504,950272⟩ t6_44 = true := combine6_splitR2 (combine6_splitR3 (t6_44_s_c_0) (t6_44_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_44_s_c_2) (t6_44_s_c_3)) (combine6_splitR3 (t6_44_s_c_4) (t6_44_s_c_5)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨25,-46⟩ 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,966000,253952,262144⟩ ⟨0,952810,975175,917504,950272⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,7⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨18,-39⟩ 4
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,966000,975175,253952,262144⟩ ⟨0,952810,975175,917504,950272⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨33,-50⟩ 4
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,975175,253952,262144⟩ ⟨0,952810,963992,917504,933888⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨30,55⟩ ⟨64,-8⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,975175,253952,262144⟩ ⟨0,963992,975175,917504,933888⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨19,-55⟩ 4
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,975175,253952,262144⟩ ⟨0,952810,963992,933888,950272⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,-11⟩ 5
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,975175,253952,262144⟩ ⟨0,963992,975175,933888,950272⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR2 (.splitR3 (t6_45_s_t_0) (t6_45_s_t_1)) (.splitT4 (.splitR4 (t6_45_s_t_2) (t6_45_s_t_3)) (.splitR4 (t6_45_s_t_4) (t6_45_s_t_5)))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,956825,975175,253952,262144⟩ ⟨0,952810,975175,917504,950272⟩ t6_45 = true := combine6_splitR2 (combine6_splitR3 (t6_45_s_c_0) (t6_45_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_45_s_c_2) (t6_45_s_c_3)) (combine6_splitR4 (t6_45_s_c_4) (t6_45_s_c_5)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨25,-50⟩ 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,952810,963992,917504,933888⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨35,-50⟩ 7
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,963992,975175,917504,933888⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-13⟩ ⟨-5,-32⟩ 5
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,963992,975175,917504,933888⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR4 (t6_46_s_t_0) (.splitR2 (t6_46_s_t_1) (t6_46_s_t_2))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,952810,975175,917504,933888⟩ t6_46 = true := combine6_splitR4 (t6_46_s_c_0) (combine6_splitR2 (t6_46_s_c_1) (t6_46_s_c_2))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨19,-46⟩ 4
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,966000,245760,253952⟩ ⟨0,952810,975175,933888,950272⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨5,-47⟩ 5
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,966000,975175,245760,253952⟩ ⟨0,952810,975175,933888,950272⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨29,-46⟩ 4
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,952810,963992,933888,950272⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨21,-55⟩ 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,963992,975175,933888,950272⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨21,-46⟩ 4
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,975175,253952,262144⟩ ⟨0,952810,963992,933888,950272⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨23,-43⟩ 4
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,975175,253952,262144⟩ ⟨0,963992,975175,933888,950272⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨21,-41⟩ 3
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,966000,253952,262144⟩ ⟨0,952810,975175,933888,950272⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨27,-46⟩ 5
private theorem t6_47_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,966000,975175,253952,262144⟩ ⟨0,952810,975175,933888,950272⟩ t6_47_s_t_7 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (t6_47_s_t_0) (t6_47_s_t_1)) (.splitR4 (t6_47_s_t_2) (t6_47_s_t_3))) (.splitR2 (.splitR4 (t6_47_s_t_4) (t6_47_s_t_5)) (.splitR3 (t6_47_s_t_6) (t6_47_s_t_7)))
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,952810,975175,933888,950272⟩ t6_47 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_47_s_c_0) (t6_47_s_c_1)) (combine6_splitR4 (t6_47_s_c_2) (t6_47_s_c_3))) (combine6_splitR2 (combine6_splitR4 (t6_47_s_c_4) (t6_47_s_c_5)) (combine6_splitR3 (t6_47_s_c_6) (t6_47_s_c_7)))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,8⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-58⟩ 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,901775,938475,229376,262144⟩ ⟨0,930446,938475,950272,966656⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨-38,68⟩ ⟨0,0⟩ ⟨13,38⟩ ⟨128,9⟩ 7
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,901775,938475,229376,262144⟩ ⟨0,930446,938475,950272,966656⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,9⟩ ⟨0,0⟩ ⟨64,-27⟩ ⟨0,-46⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,975175,229376,262144⟩ ⟨0,930446,952810,950272,966656⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨-24,36⟩ ⟨0,0⟩ ⟨8,27⟩ ⟨64,10⟩ 5
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,938475,229376,262144⟩ ⟨0,930446,941628,950272,966656⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨13,17⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨20,-47⟩ 5
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,975175,229376,262144⟩ ⟨0,930446,941628,950272,966656⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨14,13⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨14,-55⟩ 5
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,975175,229376,262144⟩ ⟨0,941628,952810,950272,966656⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT2 (.splitR3 (.splitR2 (t6_48_s_t_0) (t6_48_s_t_1)) (t6_48_s_t_2)) (.splitR4 (.splitR3 (t6_48_s_t_3) (t6_48_s_t_4)) (.splitR3 (.skip) (t6_48_s_t_5)))
private theorem c6_48 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,930446,952810,950272,966656⟩ t6_48 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (t6_48_s_c_0) (t6_48_s_c_1)) (t6_48_s_c_2)) (combine6_splitR4 (combine6_splitR3 (t6_48_s_c_3) (t6_48_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_48_s_c_5)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,6⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨13,-64⟩ 7
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,901775,938475,229376,262144⟩ ⟨0,930446,938475,966656,983040⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨-34,68⟩ ⟨0,0⟩ ⟨13,38⟩ ⟨128,0⟩ 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,901775,938475,229376,262144⟩ ⟨0,930446,938475,966656,983040⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨16,15⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-64⟩ 4
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,975175,229376,262144⟩ ⟨0,930446,941628,966656,983040⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨18,0⟩ ⟨0,0⟩ ⟨55,-55⟩ ⟨-37,-64⟩ 4
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,938475,954203,229376,262144⟩ ⟨0,941628,952810,966656,974848⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨10,5⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨-1,-59⟩ 4
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,938475,954203,229376,262144⟩ ⟨0,941628,952810,974848,983040⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨2,-61⟩ 5
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,938475,975175,229376,262144⟩ ⟨0,941628,952810,966656,974848⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨6,6⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨1,-52⟩ 4
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,938475,975175,229376,262144⟩ ⟨0,941628,952810,974848,983040⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR4 (.splitR3 (.splitR2 (t6_49_s_t_0) (t6_49_s_t_1)) (t6_49_s_t_2)) (.splitR3 (.skip) (.splitR2 (.splitT4 (t6_49_s_t_3) (t6_49_s_t_4)) (.splitT4 (t6_49_s_t_5) (t6_49_s_t_6))))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,930446,952810,966656,983040⟩ t6_49 = true := combine6_splitR4 (combine6_splitR3 (combine6_splitR2 (t6_49_s_c_0) (t6_49_s_c_1)) (t6_49_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (combine6_splitT4 (t6_49_s_c_3) (t6_49_s_c_4)) (combine6_splitT4 (t6_49_s_c_5) (t6_49_s_c_6))))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨19,13⟩ ⟨0,0⟩ ⟨58,-13⟩ ⟨6,-64⟩ 7
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,930446,941628,966656,983040⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨13,10⟩ ⟨0,0⟩ ⟨64,-27⟩ ⟨0,-54⟩ 5
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,975175,229376,262144⟩ ⟨0,941628,952810,966656,983040⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR4 (t6_50_s_t_0) (.splitR3 (.skip) (t6_50_s_t_1))
private theorem c6_50 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,930446,952810,966656,983040⟩ t6_50 = true := combine6_splitR4 (t6_50_s_c_0) (combine6_splitR3 ((by decide +kernel)) (t6_50_s_c_1))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨-20,27⟩ ⟨0,0⟩ ⟨0,12⟩ ⟨64,23⟩ 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,901775,938475,229376,262144⟩ ⟨0,930446,938475,950272,966656⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,32⟩ ⟨0,0⟩ ⟨9,18⟩ ⟨64,-5⟩ 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,901775,938475,229376,262144⟩ ⟨0,930446,938475,950272,966656⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨-12,35⟩ ⟨0,0⟩ ⟨2,6⟩ ⟨64,-1⟩ 4
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,901775,938475,229376,245760⟩ ⟨0,930446,938475,950272,966656⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨-5,15⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,2⟩ 6
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,901775,938475,245760,262144⟩ ⟨0,930446,938475,950272,966656⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨-9,17⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,5⟩ 5
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,901775,938475,229376,262144⟩ ⟨0,930446,938475,950272,966656⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR2 (.splitT2 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitT2 (.splitT3 (t6_51_s_t_2) (t6_51_s_t_3)) (t6_51_s_t_4))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,938475,229376,262144⟩ ⟨0,930446,952810,950272,966656⟩ t6_51 = true := combine6_splitR2 (combine6_splitT2 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitT2 (combine6_splitT3 (t6_51_s_c_2) (t6_51_s_c_3)) (t6_51_s_c_4))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨5,-48⟩ 4
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,975175,229376,245760⟩ ⟨0,930446,941628,950272,966656⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨-1,-58⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,975175,229376,245760⟩ ⟨0,941628,952810,950272,966656⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨27,-46⟩ 4
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,947650,245760,253952⟩ ⟨0,930446,952810,950272,966656⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-48⟩ 4
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,947650,956825,245760,253952⟩ ⟨0,930446,952810,950272,966656⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,20⟩ ⟨30,-38⟩ 4
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,956825,245760,253952⟩ ⟨0,930446,941628,950272,966656⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,20⟩ ⟨32,-55⟩ 5
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,956825,245760,253952⟩ ⟨0,941628,952810,950272,966656⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,18⟩ ⟨22,-43⟩ 6
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,956825,253952,262144⟩ ⟨0,930446,952810,950272,966656⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨21,-44⟩ 6
private theorem t6_52_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,930446,952810,950272,966656⟩ t6_52_s_t_7 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT3 (.splitR4 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitR3 (.splitT3 (.splitR2 (.splitR3 (t6_52_s_t_2) (t6_52_s_t_3)) (.splitR4 (t6_52_s_t_4) (t6_52_s_t_5))) (t6_52_s_t_6)) (t6_52_s_t_7))
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,975175,229376,262144⟩ ⟨0,930446,952810,950272,966656⟩ t6_52 = true := combine6_splitT3 (combine6_splitR4 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitR3 (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_52_s_c_2) (t6_52_s_c_3)) (combine6_splitR4 (t6_52_s_c_4) (t6_52_s_c_5))) (t6_52_s_c_6)) (t6_52_s_c_7))
private def t6_53 : Polar6DTree := .leaf3Combo ⟨-17,26⟩ ⟨0,0⟩ ⟨4,21⟩ ⟨64,19⟩ 6
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,938475,229376,262144⟩ ⟨0,930446,952810,966656,983040⟩ t6_53 = true := by decide +kernel
private def t6_54 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨0,0⟩ ⟨32,-13⟩ ⟨0,-26⟩ 5
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,975175,229376,262144⟩ ⟨0,930446,941628,966656,983040⟩ t6_54 = true := by decide +kernel
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,5⟩ ⟨0,0⟩ ⟨61,-19⟩ ⟨-3,-64⟩ 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,938475,975175,229376,262144⟩ ⟨0,941628,952810,966656,974848⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,938475,975175,229376,245760⟩ ⟨0,941628,952810,974848,983040⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,941628,952810,974848,983040⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨11,-53⟩ 4
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,938475,975175,229376,245760⟩ ⟨0,941628,952810,966656,974848⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨13,6⟩ ⟨0,0⟩ ⟨64,-42⟩ ⟨-6,-64⟩ 4
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,941628,952810,966656,974848⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨6,3⟩ ⟨0,0⟩ ⟨64,-24⟩ ⟨0,-55⟩ 4
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,938475,975175,229376,245760⟩ ⟨0,941628,952810,974848,983040⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55_s_t_6 : Polar6DTree := .leaf3Combo ⟨10,3⟩ ⟨-3,0⟩ ⟨58,-35⟩ ⟨-10,-64⟩ 3
private theorem t6_55_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,941628,952810,974848,983040⟩ t6_55_s_t_6 = true := by decide +kernel
private def t6_55_s_t_7 : Polar6DTree := .leaf3Combo ⟨7,4⟩ ⟨-4,0⟩ ⟨50,-21⟩ ⟨-7,-64⟩ 6
private theorem t6_55_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,975175,229376,262144⟩ ⟨0,941628,952810,966656,983040⟩ t6_55_s_t_7 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR2 (.splitT2 (.splitT4 (t6_55_s_t_0) (.splitT3 (t6_55_s_t_1) (t6_55_s_t_2))) (.splitT4 (.splitT3 (t6_55_s_t_3) (t6_55_s_t_4)) (.splitT3 (t6_55_s_t_5) (t6_55_s_t_6)))) (t6_55_s_t_7)
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,975175,229376,262144⟩ ⟨0,941628,952810,966656,983040⟩ t6_55 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (t6_55_s_c_0) (combine6_splitT3 (t6_55_s_c_1) (t6_55_s_c_2))) (combine6_splitT4 (combine6_splitT3 (t6_55_s_c_3) (t6_55_s_c_4)) (combine6_splitT3 (t6_55_s_c_5) (t6_55_s_c_6)))) (t6_55_s_c_7)
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨-19,36⟩ ⟨0,0⟩ ⟨2,22⟩ ⟨64,11⟩ 6
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,930446,938475,950272,983040⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨-16,41⟩ ⟨0,0⟩ ⟨8,21⟩ ⟨64,0⟩ 4
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,930446,938475,950272,983040⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,5⟩ ⟨0,0⟩ ⟨14,-4⟩ ⟨1,-16⟩ 4
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,930446,938475,950272,983040⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨14,11⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨11,-64⟩ 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,938475,245760,262144⟩ ⟨0,930446,938475,950272,983040⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨13,10⟩ ⟨0,0⟩ ⟨64,-29⟩ ⟨0,-54⟩ 7
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,975175,229376,262144⟩ ⟨0,930446,952810,950272,983040⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR3 (.splitT3 (.splitR3 (.skip) (.splitR2 (t6_56_s_t_0) (.splitT3 (t6_56_s_t_1) (t6_56_s_t_2)))) (t6_56_s_t_3)) (t6_56_s_t_4)
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,930446,952810,950272,983040⟩ t6_56 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_56_s_c_0) (combine6_splitT3 (t6_56_s_c_1) (t6_56_s_c_2)))) (t6_56_s_c_3)) (t6_56_s_c_4)
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,23⟩ ⟨32,-55⟩ 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,938475,975175,229376,262144⟩ ⟨0,952810,963992,950272,966656⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨16,-55⟩ 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,938475,975175,229376,245760⟩ ⟨0,952810,963992,950272,958464⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,21⟩ ⟨32,-55⟩ 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,952810,963992,950272,958464⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,5⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨-2,-64⟩ 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,938475,975175,229376,262144⟩ ⟨0,952810,963992,958464,966656⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨31,-7⟩ ⟨-1,-32⟩ 7
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,938475,975175,229376,245760⟩ ⟨0,963992,975175,950272,958464⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,111⟩ ⟨128,-13⟩ 9
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,963992,975175,950272,958464⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨5,-64⟩ 7
private theorem t6_57_s_c_6 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,938475,975175,229376,245760⟩ ⟨0,963992,975175,958464,966656⟩ t6_57_s_t_6 = true := by decide +kernel
private def t6_57_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨26,55⟩ ⟨64,-8⟩ 9
private theorem t6_57_s_c_7 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,963992,975175,958464,966656⟩ t6_57_s_t_7 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR4 (.splitR3 (.skip) (.splitR2 (t6_57_s_t_0) (.splitT4 (.splitT3 (t6_57_s_t_1) (t6_57_s_t_2)) (t6_57_s_t_3)))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT4 (.splitT3 (t6_57_s_t_4) (t6_57_s_t_5)) (.splitT3 (t6_57_s_t_6) (t6_57_s_t_7)))))
private theorem c6_57 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,952810,975175,950272,966656⟩ t6_57 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_57_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_57_s_c_1) (t6_57_s_c_2)) (t6_57_s_c_3)))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_57_s_c_4) (t6_57_s_c_5)) (combine6_splitT3 (t6_57_s_c_6) (t6_57_s_c_7)))))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-8⟩ ⟨0,-29⟩ 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,938475,975175,229376,262144⟩ ⟨0,952810,963992,950272,966656⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨-8,16⟩ ⟨0,0⟩ ⟨22,53⟩ ⟨64,0⟩ 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,938475,975175,229376,262144⟩ ⟨0,952810,963992,950272,958464⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨1,-53⟩ 7
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,938475,975175,229376,245760⟩ ⟨0,952810,963992,958464,966656⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,30⟩ ⟨34,-40⟩ 4
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,952810,963992,958464,966656⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨-2,-53⟩ 5
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,938475,975175,229376,245760⟩ ⟨0,952810,963992,950272,958464⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,22⟩ ⟨25,-43⟩ 4
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,952810,963992,950272,958464⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨0,0⟩ ⟨32,-10⟩ ⟨0,-26⟩ 7
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,938475,975175,229376,262144⟩ ⟨0,952810,963992,958464,966656⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR3 (.skip) (.splitR2 (t6_58_s_t_0) (.splitT2 (.splitT4 (t6_58_s_t_1) (.splitT3 (t6_58_s_t_2) (t6_58_s_t_3))) (.splitT4 (.splitT3 (t6_58_s_t_4) (t6_58_s_t_5)) (t6_58_s_t_6))))
private theorem c6_58 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,952810,963992,950272,966656⟩ t6_58 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_58_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_58_s_c_1) (combine6_splitT3 (t6_58_s_c_2) (t6_58_s_c_3))) (combine6_splitT4 (combine6_splitT3 (t6_58_s_c_4) (t6_58_s_c_5)) (t6_58_s_c_6))))
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,3⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨-3,-61⟩ 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,975175,229376,245760⟩ ⟨0,963992,975175,950272,958464⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨48,49⟩ ⟨64,-26⟩ 4
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,963992,975175,950272,958464⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,6⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨6,-64⟩ 6
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,975175,229376,262144⟩ ⟨0,963992,975175,958464,966656⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR3 (.skip) (.splitR2 (.skip) (.splitT4 (.splitT3 (t6_59_s_t_0) (t6_59_s_t_1)) (t6_59_s_t_2)))
private theorem c6_59 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,963992,975175,950272,966656⟩ t6_59 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_59_s_c_0) (t6_59_s_c_1)) (t6_59_s_c_2)))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,6⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨9,-52⟩ 4
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,938475,975175,229376,262144⟩ ⟨0,952810,963992,966656,983040⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,7⟩ ⟨0,0⟩ ⟨61,-20⟩ ⟨0,-64⟩ 4
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,938475,975175,229376,262144⟩ ⟨0,952810,963992,966656,974848⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨-1,-59⟩ 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,938475,975175,229376,245760⟩ ⟨0,952810,963992,974848,983040⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 9
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,952810,963992,974848,983040⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,7⟩ ⟨0,0⟩ ⟨115,-24⟩ ⟨3,-128⟩ 7
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,938475,975175,229376,262144⟩ ⟨0,963992,975175,966656,974848⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨13,7⟩ ⟨0,0⟩ ⟨108,-40⟩ ⟨-13,-128⟩ 6
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,938475,975175,229376,262144⟩ ⟨0,963992,975175,974848,983040⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR3 (.skip) (.splitR4 (.splitR2 (t6_60_s_t_0) (.splitT4 (t6_60_s_t_1) (.splitT3 (t6_60_s_t_2) (t6_60_s_t_3)))) (.splitR2 (.skip) (.splitT4 (t6_60_s_t_4) (t6_60_s_t_5))))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,952810,975175,966656,983040⟩ t6_60 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 (t6_60_s_c_0) (combine6_splitT4 (t6_60_s_c_1) (combine6_splitT3 (t6_60_s_c_2) (t6_60_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_60_s_c_4) (t6_60_s_c_5))))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,6⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨3,-50⟩ 4
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,938475,975175,229376,262144⟩ ⟨0,952810,963992,966656,983040⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨-1,0⟩ ⟨64,-14⟩ ⟨-1,-51⟩ 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,975175,229376,245760⟩ ⟨0,952810,963992,966656,983040⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨1,-58⟩ 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,952810,963992,966656,974848⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨13,0⟩ ⟨0,0⟩ ⟨58,-51⟩ ⟨-26,-64⟩ 4
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,952810,963992,974848,983040⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,6⟩ ⟨0,0⟩ ⟨61,-7⟩ ⟨7,-64⟩ 6
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,975175,229376,262144⟩ ⟨0,963992,975175,966656,974848⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,0⟩ ⟨61,-8⟩ ⟨7,-64⟩ 7
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,975175,229376,262144⟩ ⟨0,963992,975175,974848,983040⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR4 (.splitR3 (.skip) (.splitR2 (t6_61_s_t_0) (.splitT3 (t6_61_s_t_1) (.splitT4 (t6_61_s_t_2) (t6_61_s_t_3))))) (.splitR3 (.skip) (.splitR2 (.skip) (.splitT4 (t6_61_s_t_4) (t6_61_s_t_5))))
private theorem c6_61 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,952810,975175,966656,983040⟩ t6_61 = true := combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (t6_61_s_c_0) (combine6_splitT3 (t6_61_s_c_1) (combine6_splitT4 (t6_61_s_c_2) (t6_61_s_c_3))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_61_s_c_4) (t6_61_s_c_5))))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,952810,963992,950272,966656⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨-5,-53⟩ 4
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,952810,963992,950272,966656⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨23,55⟩ ⟨64,-10⟩ 7
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,952810,963992,950272,966656⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT3 (.splitR3 (t6_62_s_t_0) (t6_62_s_t_1)) (t6_62_s_t_2)
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,975175,229376,262144⟩ ⟨0,952810,963992,950272,966656⟩ t6_62 = true := combine6_splitT3 (combine6_splitR3 (t6_62_s_c_0) (t6_62_s_c_1)) (t6_62_s_c_2)
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,0⟩ ⟨-3,0⟩ ⟨40,-29⟩ ⟨-16,-64⟩ 4
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,938475,975175,229376,245760⟩ ⟨0,952810,963992,950272,958464⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,5⟩ ⟨0,0⟩ ⟨53,-24⟩ ⟨3,-64⟩ 5
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,938475,975175,229376,245760⟩ ⟨0,952810,963992,958464,966656⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,111⟩ ⟨128,0⟩ 9
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,952810,963992,950272,966656⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨-3,0⟩ ⟨58,-22⟩ ⟨-6,-64⟩ 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,938475,975175,229376,245760⟩ ⟨0,952810,963992,950272,958464⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨19,55⟩ ⟨64,-7⟩ 6
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,952810,963992,950272,958464⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-19⟩ ⟨-6,-64⟩ 9
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,938475,975175,229376,245760⟩ ⟨0,952810,963992,958464,966656⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63_s_t_6 : Polar6DTree := .leaf3Combo ⟨13,0⟩ ⟨0,0⟩ ⟨40,-34⟩ ⟨-20,-64⟩ 4
private theorem t6_63_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,952810,963992,958464,966656⟩ t6_63_s_t_6 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (t6_63_s_t_0) (t6_63_s_t_1)) (t6_63_s_t_2)) (.splitT4 (.splitT3 (t6_63_s_t_3) (t6_63_s_t_4)) (.splitT3 (t6_63_s_t_5) (t6_63_s_t_6)))
private theorem c6_63 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,975175,229376,262144⟩ ⟨0,952810,963992,950272,966656⟩ t6_63 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_63_s_c_0) (t6_63_s_c_1)) (t6_63_s_c_2)) (combine6_splitT4 (combine6_splitT3 (t6_63_s_c_3) (t6_63_s_c_4)) (combine6_splitT3 (t6_63_s_c_5) (t6_63_s_c_6)))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨12,0⟩ ⟨0,0⟩ ⟨47,-47⟩ ⟨-35,-64⟩ 5
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,975175,229376,245760⟩ ⟨0,963992,975175,950272,958464⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-8⟩ ⟨5,-64⟩ 9
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,975175,229376,245760⟩ ⟨0,963992,975175,958464,966656⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,55⟩ ⟨64,6⟩ 7
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,963992,975175,950272,958464⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,55⟩ ⟨64,6⟩ 7
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,963992,975175,958464,966656⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT3 (.splitT4 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitT4 (t6_64_s_t_2) (t6_64_s_t_3))
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,975175,229376,262144⟩ ⟨0,963992,975175,950272,966656⟩ t6_64 = true := combine6_splitT3 (combine6_splitT4 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitT4 (t6_64_s_c_2) (t6_64_s_c_3))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-14⟩ ⟨-1,-64⟩ 5
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,938475,975175,229376,245760⟩ ⟨0,963992,969583,950272,958464⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨49,-15⟩ ⟨-8,-64⟩ 5
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,938475,975175,229376,245760⟩ ⟨0,969583,975175,950272,958464⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-8⟩ ⟨2,-64⟩ 4
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,963992,975175,958464,966656⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,0⟩ ⟨51,36⟩ ⟨64,-38⟩ 6
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,963992,975175,950272,958464⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,0⟩ ⟨43,33⟩ ⟨64,-36⟩ 4
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,963992,975175,958464,966656⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitR3 (.skip) (t6_65_s_t_2))) (.splitT4 (t6_65_s_t_3) (t6_65_s_t_4))
private theorem c6_65 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,938475,975175,229376,262144⟩ ⟨0,963992,975175,950272,966656⟩ t6_65 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_65_s_c_2))) (combine6_splitT4 (t6_65_s_c_3) (t6_65_s_c_4))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨-3,-64⟩ 4
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,963992,975175,950272,958464⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨24,46⟩ ⟨64,-16⟩ 4
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,963992,969583,950272,958464⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,13⟩ ⟨0,-6⟩ ⟨29,30⟩ ⟨64,-26⟩ 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,969583,975175,950272,958464⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,-9⟩ ⟨-1,-64⟩ 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,938475,975175,229376,245760⟩ ⟨0,963992,969583,958464,966656⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-8⟩ ⟨2,-64⟩ 5
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,938475,975175,229376,245760⟩ ⟨0,969583,975175,958464,966656⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,-9⟩ ⟨-3,-32⟩ 5
private theorem t6_66_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,963992,975175,958464,966656⟩ t6_66_s_t_5 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (.skip) (t6_66_s_t_0)) (.splitR4 (t6_66_s_t_1) (t6_66_s_t_2))) (.splitT3 (.splitR4 (t6_66_s_t_3) (t6_66_s_t_4)) (.splitR3 (.skip) (t6_66_s_t_5)))
private theorem c6_66 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,938475,975175,229376,262144⟩ ⟨0,963992,975175,950272,966656⟩ t6_66 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_66_s_c_0)) (combine6_splitR4 (t6_66_s_c_1) (t6_66_s_c_2))) (combine6_splitT3 (combine6_splitR4 (t6_66_s_c_3) (t6_66_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_66_s_c_5)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,5⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨9,-64⟩ 4
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,975175,229376,245760⟩ ⟨0,952810,963992,950272,958464⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,7⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨8,-64⟩ 4
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,975175,229376,245760⟩ ⟨0,952810,963992,958464,966656⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,23⟩ ⟨27,-46⟩ 6
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,952810,963992,950272,966656⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 9
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,952810,963992,950272,966656⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-53⟩ 4
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,952810,963992,950272,966656⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,0⟩ ⟨1,-4⟩ 5
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,952810,963992,950272,966656⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨19,-53⟩ 4
private theorem t6_67_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,952810,963992,950272,966656⟩ t6_67_s_t_6 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR2 (.splitT3 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (t6_67_s_t_2)) (.splitT3 (.splitR3 (t6_67_s_t_3) (t6_67_s_t_4)) (.splitR3 (t6_67_s_t_5) (t6_67_s_t_6)))
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,975175,229376,262144⟩ ⟨0,952810,963992,950272,966656⟩ t6_67 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (t6_67_s_c_2)) (combine6_splitT3 (combine6_splitR3 (t6_67_s_c_3) (t6_67_s_c_4)) (combine6_splitR3 (t6_67_s_c_5) (t6_67_s_c_6)))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨-6,-58⟩ 4
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,963992,975175,950272,958464⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨1,-53⟩ 4
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,963992,975175,950272,958464⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨-1,-58⟩ 4
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,963992,975175,958464,966656⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨5,-53⟩ 4
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,963992,975175,958464,966656⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (.skip) (t6_68_s_t_0)) (.splitR3 (.skip) (t6_68_s_t_1))) (.splitT2 (.splitR3 (.skip) (t6_68_s_t_2)) (.splitR3 (.skip) (t6_68_s_t_3)))
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,975175,229376,245760⟩ ⟨0,963992,975175,950272,966656⟩ t6_68 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_68_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_68_s_c_1))) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_68_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_68_s_c_3)))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,18⟩ ⟨34,-53⟩ 4
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,963992,975175,950272,958464⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨-5,0⟩ ⟨54,-22⟩ ⟨0,-64⟩ 7
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,963992,975175,958464,966656⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-22⟩ ⟨-5,-64⟩ 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,963992,969583,950272,958464⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨11,0⟩ ⟨-5,0⟩ ⟨37,-27⟩ ⟨-16,-64⟩ 4
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,969583,975175,950272,958464⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,-11⟩ ⟨-4,-32⟩ 5
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,963992,969583,958464,966656⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨11,0⟩ ⟨-5,0⟩ ⟨37,-27⟩ ⟨-16,-64⟩ 4
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,969583,975175,958464,966656⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (.skip) (t6_69_s_t_0)) (t6_69_s_t_1)) (.splitT4 (.splitR4 (t6_69_s_t_2) (t6_69_s_t_3)) (.splitR4 (t6_69_s_t_4) (t6_69_s_t_5)))
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,963992,975175,950272,966656⟩ t6_69 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_69_s_c_0)) (t6_69_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_69_s_c_2) (t6_69_s_c_3)) (combine6_splitR4 (t6_69_s_c_4) (t6_69_s_c_5)))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨2,-61⟩ 4
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,963992,975175,950272,958464⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨13,-64⟩ 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,963992,975175,950272,958464⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,0⟩ ⟨44,-15⟩ ⟨-5,-64⟩ 6
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,938475,975175,229376,245760⟩ ⟨0,963992,975175,950272,958464⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨33,-55⟩ 5
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,963992,975175,950272,958464⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT2 (.splitT3 (.splitR3 (.skip) (t6_70_s_t_0)) (.splitR3 (.skip) (t6_70_s_t_1))) (.splitT3 (t6_70_s_t_2) (.splitR3 (.skip) (t6_70_s_t_3)))
private theorem c6_70 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,975175,229376,262144⟩ ⟨0,963992,975175,950272,958464⟩ t6_70 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_70_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_70_s_c_1))) (combine6_splitT3 (t6_70_s_c_2) (combine6_splitR3 ((by decide +kernel)) (t6_70_s_c_3)))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,4⟩ ⟨13,-64⟩ 5
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,938475,975175,229376,245760⟩ ⟨0,963992,969583,958464,966656⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨-3,0⟩ ⟨48,-16⟩ ⟨-5,-64⟩ 4
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,938475,975175,229376,245760⟩ ⟨0,969583,975175,958464,966656⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-19⟩ ⟨-6,-64⟩ 5
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,963992,969583,958464,966656⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-8⟩ ⟨3,-64⟩ 5
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,969583,975175,958464,966656⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,0⟩ ⟨44,-15⟩ ⟨-5,-64⟩ 6
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,938475,975175,229376,245760⟩ ⟨0,963992,975175,958464,966656⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-2⟩ ⟨13,-64⟩ 5
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,963992,969583,958464,966656⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-17⟩ ⟨-5,-64⟩ 6
private theorem t6_71_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,969583,975175,958464,966656⟩ t6_71_s_t_6 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitR4 (t6_71_s_t_2) (t6_71_s_t_3))) (.splitT3 (t6_71_s_t_4) (.splitR4 (t6_71_s_t_5) (t6_71_s_t_6)))
private theorem c6_71 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,975175,229376,262144⟩ ⟨0,963992,975175,958464,966656⟩ t6_71 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitR4 (t6_71_s_c_2) (t6_71_s_c_3))) (combine6_splitT3 (t6_71_s_c_4) (combine6_splitR4 (t6_71_s_c_5) (t6_71_s_c_6)))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨0,0⟩ ⟨57,-13⟩ ⟨1,-64⟩ 7
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,938475,975175,229376,262144⟩ ⟨0,952810,963992,966656,974848⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨-5,-64⟩ 6
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,938475,975175,229376,245760⟩ ⟨0,952810,963992,966656,974848⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨13,-64⟩ 6
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,952810,963992,966656,974848⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,6⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-64⟩ 6
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,975175,229376,262144⟩ ⟨0,952810,963992,974848,983040⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT2 (t6_72_s_t_0) (.splitT3 (t6_72_s_t_1) (t6_72_s_t_2))) (t6_72_s_t_3)
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,975175,229376,262144⟩ ⟨0,952810,963992,966656,983040⟩ t6_72 = true := combine6_splitT4 (combine6_splitT2 (t6_72_s_c_0) (combine6_splitT3 (t6_72_s_c_1) (t6_72_s_c_2))) (t6_72_s_c_3)
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨117,-11⟩ ⟨11,-128⟩ 9
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,938475,975175,229376,245760⟩ ⟨0,952810,963992,966656,983040⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-21⟩ ⟨-8,-64⟩ 6
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,952810,963992,966656,974848⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-19⟩ ⟨-10,-64⟩ 6
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,952810,963992,974848,983040⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨27,-64⟩ 8
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,938475,975175,229376,245760⟩ ⟨0,952810,963992,966656,974848⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,-18⟩ ⟨-5,-64⟩ 7
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,952810,963992,966656,974848⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,5⟩ ⟨14,-64⟩ 9
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,938475,975175,229376,245760⟩ ⟨0,952810,963992,974848,983040⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-2⟩ ⟨13,-64⟩ 7
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,952810,963992,974848,983040⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT2 (.splitT3 (t6_73_s_t_0) (.splitT4 (t6_73_s_t_1) (t6_73_s_t_2))) (.splitT4 (.splitT3 (t6_73_s_t_3) (t6_73_s_t_4)) (.splitT3 (t6_73_s_t_5) (t6_73_s_t_6)))
private theorem c6_73 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,975175,229376,262144⟩ ⟨0,952810,963992,966656,983040⟩ t6_73 = true := combine6_splitT2 (combine6_splitT3 (t6_73_s_c_0) (combine6_splitT4 (t6_73_s_c_1) (t6_73_s_c_2))) (combine6_splitT4 (combine6_splitT3 (t6_73_s_c_3) (t6_73_s_c_4)) (combine6_splitT3 (t6_73_s_c_5) (t6_73_s_c_6)))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨117,0⟩ ⟨21,-128⟩ 9
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,975175,229376,245760⟩ ⟨0,963992,975175,966656,974848⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,3⟩ ⟨13,-64⟩ 8
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,975175,229376,245760⟩ ⟨0,963992,975175,974848,983040⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-7⟩ ⟨1,-32⟩ 5
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,963992,975175,966656,983040⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT3 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitR3 (.skip) (t6_74_s_t_2))
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,975175,229376,262144⟩ ⟨0,963992,975175,966656,983040⟩ t6_74 = true := combine6_splitT3 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_74_s_c_2))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-13⟩ ⟨-8,-64⟩ 5
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,938475,975175,229376,245760⟩ ⟨0,963992,969583,966656,974848⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-5⟩ ⟨27,34⟩ ⟨64,-20⟩ 7
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,938475,975175,229376,245760⟩ ⟨0,969583,975175,966656,974848⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,5⟩ ⟨14,-64⟩ 4
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,963992,975175,974848,983040⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,-28⟩ ⟨-15,-64⟩ 5
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,963992,975175,966656,983040⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT3 (.splitT4 (.splitR4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitR3 (.skip) (t6_75_s_t_2))) (.splitR3 (.skip) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,938475,975175,229376,262144⟩ ⟨0,963992,975175,966656,983040⟩ t6_75 = true := combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_75_s_c_2))) (combine6_splitR3 ((by decide +kernel)) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨-3,0⟩ ⟨49,-13⟩ ⟨0,-64⟩ 4
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,938475,975175,229376,245760⟩ ⟨0,963992,969583,966656,974848⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-6⟩ ⟨-1,-64⟩ 5
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,938475,975175,229376,245760⟩ ⟨0,969583,975175,966656,974848⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-11⟩ ⟨3,-64⟩ 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,963992,975175,966656,974848⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-16⟩ ⟨-10,-64⟩ 5
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,938475,975175,229376,245760⟩ ⟨0,963992,969583,974848,983040⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,3⟩ ⟨11,-64⟩ 5
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,938475,975175,229376,245760⟩ ⟨0,969583,975175,974848,983040⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-2⟩ ⟨10,-64⟩ 5
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,963992,969583,974848,983040⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,-5⟩ ⟨32,34⟩ ⟨64,-27⟩ 4
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,969583,975175,974848,983040⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitR3 (.skip) (t6_76_s_t_2))) (.splitT3 (.splitR4 (t6_76_s_t_3) (t6_76_s_t_4)) (.splitR4 (t6_76_s_t_5) (t6_76_s_t_6)))
private theorem c6_76 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,938475,975175,229376,262144⟩ ⟨0,963992,975175,966656,983040⟩ t6_76 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitR3 ((by decide +kernel)) (t6_76_s_c_2))) (combine6_splitT3 (combine6_splitR4 (t6_76_s_c_3) (t6_76_s_c_4)) (combine6_splitR4 (t6_76_s_c_5) (t6_76_s_c_6)))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨6,-58⟩ 5
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,975175,229376,245760⟩ ⟨0,952810,963992,966656,974848⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-7⟩ ⟨0,-32⟩ 5
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,952810,963992,966656,974848⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨11,5⟩ ⟨0,0⟩ ⟨53,-12⟩ ⟨-1,-64⟩ 5
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,975175,229376,262144⟩ ⟨0,952810,963992,974848,983040⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨11,-53⟩ 6
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,963992,975175,966656,983040⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨-3,0⟩ ⟨61,-24⟩ ⟨-7,-64⟩ 7
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,963992,975175,966656,974848⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,0⟩ ⟨11,-64⟩ 5
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,963992,969583,974848,983040⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-22⟩ ⟨-13,-64⟩ 6
private theorem t6_77_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,969583,975175,974848,983040⟩ t6_77_s_t_6 = true := by decide +kernel
private def t6_77_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨-8,-61⟩ 5
private theorem t6_77_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,963992,975175,974848,983040⟩ t6_77_s_t_7 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR4 (.splitT4 (.splitT3 (t6_77_s_t_0) (t6_77_s_t_1)) (t6_77_s_t_2)) (.splitT3 (.splitR3 (.skip) (t6_77_s_t_3)) (.splitT4 (t6_77_s_t_4) (.splitT2 (.splitR4 (t6_77_s_t_5) (t6_77_s_t_6)) (.splitR3 (.skip) (t6_77_s_t_7)))))
private theorem c6_77 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,975175,229376,262144⟩ ⟨0,952810,975175,966656,983040⟩ t6_77 = true := combine6_splitR4 (combine6_splitT4 (combine6_splitT3 (t6_77_s_c_0) (t6_77_s_c_1)) (t6_77_s_c_2)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_77_s_c_3)) (combine6_splitT4 (t6_77_s_c_4) (combine6_splitT2 (combine6_splitR4 (t6_77_s_c_5) (t6_77_s_c_6)) (combine6_splitR3 ((by decide +kernel)) (t6_77_s_c_7)))))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-12⟩ ⟨1,-64⟩ 7
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,938475,975175,229376,245760⟩ ⟨0,952810,963992,966656,974848⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨13,6⟩ ⟨0,0⟩ ⟨54,-29⟩ ⟨0,-64⟩ 4
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,952810,963992,966656,974848⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-22⟩ ⟨-13,-64⟩ 8
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,938475,975175,229376,245760⟩ ⟨0,952810,963992,974848,983040⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,5⟩ ⟨-5,0⟩ ⟨44,-17⟩ ⟨2,-64⟩ 4
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,952810,963992,974848,983040⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT4 (.splitT3 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT3 (t6_78_s_t_2) (t6_78_s_t_3))
private theorem c6_78 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,938475,975175,229376,262144⟩ ⟨0,952810,963992,966656,983040⟩ t6_78 = true := combine6_splitT4 (combine6_splitT3 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT3 (t6_78_s_c_2) (t6_78_s_c_3))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨-3,-61⟩ 6
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,963992,975175,966656,983040⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-18⟩ ⟨-8,-64⟩ 5
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,963992,969583,966656,974848⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-5⟩ ⟨6,-64⟩ 5
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,969583,975175,966656,974848⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-13⟩ ⟨-5,-64⟩ 5
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,963992,969583,974848,983040⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-2⟩ ⟨11,-64⟩ 5
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,969583,975175,974848,983040⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT3 (.splitR3 (.skip) (t6_79_s_t_0)) (.splitT4 (.splitR4 (t6_79_s_t_1) (t6_79_s_t_2)) (.splitR4 (t6_79_s_t_3) (t6_79_s_t_4)))
private theorem c6_79 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,938475,975175,229376,262144⟩ ⟨0,963992,975175,966656,983040⟩ t6_79 = true := combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_79_s_c_0)) (combine6_splitT4 (combine6_splitR4 (t6_79_s_c_1) (t6_79_s_c_2)) (combine6_splitR4 (t6_79_s_c_3) (t6_79_s_c_4)))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,4⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-60⟩ 4
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,952810,975175,966656,983040⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨-5,-52⟩ 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,952810,963992,966656,983040⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,21⟩ ⟨29,-53⟩ 6
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,963992,975175,966656,983040⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨13,-64⟩ 6
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,952810,975175,966656,983040⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-10⟩ ⟨-3,-29⟩ 4
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,952810,963992,966656,983040⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-4⟩ ⟨-1,-16⟩ 5
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,963992,975175,966656,983040⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT3 (.splitR3 (t6_80_s_t_0) (.splitR4 (t6_80_s_t_1) (t6_80_s_t_2))) (.splitR3 (t6_80_s_t_3) (.splitR4 (t6_80_s_t_4) (t6_80_s_t_5)))
private theorem c6_80 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,938475,975175,229376,262144⟩ ⟨0,952810,975175,966656,983040⟩ t6_80 = true := combine6_splitT3 (combine6_splitR3 (t6_80_s_c_0) (combine6_splitR4 (t6_80_s_c_1) (t6_80_s_c_2))) (combine6_splitR3 (t6_80_s_c_3) (combine6_splitR4 (t6_80_s_c_4) (t6_80_s_c_5)))

def s2_tree_1743 : Polar6DTree :=
  .splitR4 (.splitR3 (.splitT4 (.splitR4 (t6_0) (.splitR2 (.splitT3 (t6_1) (t6_2)) (.splitT2 (.splitT4 (t6_3) (t6_4)) (t6_5)))) (.splitR2 (.splitT3 (.splitR4 (t6_6) (t6_7)) (.splitT2 (.splitR3 (t6_8) (.splitT3 (t6_9) (t6_10))) (t6_11))) (.splitT3 (.splitT2 (.splitR3 (t6_12) (.splitT3 (t6_13) (t6_14))) (t6_15)) (t6_16)))) (.splitT3 (t6_17) (.splitR2 (t6_18) (.splitR3 (.splitT2 (t6_19) (t6_20)) (t6_21))))) (.splitT4 (.splitR3 (.splitR2 (t6_22) (.splitT2 (.splitT4 (t6_23) (t6_24)) (t6_25))) (.splitR4 (.splitR2 (t6_26) (.splitT3 (.splitR3 (.splitT2 (.splitT3 (t6_27) (t6_28)) (t6_29)) (t6_30)) (.splitT4 (t6_31) (t6_32)))) (.splitR2 (.splitT3 (.splitR3 (t6_33) (t6_34)) (.splitT4 (t6_35) (t6_36))) (.splitT3 (.splitR3 (.splitT2 (t6_37) (t6_38)) (.splitT2 (.splitT3 (t6_39) (t6_40)) (.splitT4 (t6_41) (t6_42)))) (.splitR3 (t6_43) (.splitT2 (.splitT3 (t6_44) (t6_45)) (.splitT4 (t6_46) (t6_47)))))))) (.splitR4 (.splitR2 (.splitT4 (t6_48) (.splitT2 (t6_49) (t6_50))) (.splitT2 (.splitT4 (.splitR3 (t6_51) (t6_52)) (.splitR3 (t6_53) (.splitR4 (t6_54) (t6_55)))) (t6_56))) (.splitR2 (.splitT4 (.splitT2 (t6_57) (.splitR4 (t6_58) (t6_59))) (.splitT2 (t6_60) (t6_61))) (.splitT4 (.splitT2 (.splitR3 (.skip) (.splitR4 (.splitR2 (t6_62) (t6_63)) (.splitR2 (t6_64) (.splitT2 (t6_65) (t6_66))))) (.splitR3 (.skip) (.splitR4 (t6_67) (.splitR2 (.splitT3 (t6_68) (t6_69)) (.splitT4 (t6_70) (t6_71)))))) (.splitT2 (.splitR4 (.splitR3 (.skip) (.splitR2 (t6_72) (t6_73))) (.splitR3 (.skip) (.splitR2 (t6_74) (.splitT2 (t6_75) (t6_76))))) (.splitR3 (.skip) (.splitR2 (t6_77) (.splitT2 (.splitR4 (t6_78) (t6_79)) (t6_80)))))))))

theorem s2_cert_1743 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,885717,975175,917504,983040⟩ s2_tree_1743 = true :=
  combine6_splitR4 (combine6_splitR3 (combine6_splitT4 (combine6_splitR4 (c6_0) (combine6_splitR2 (combine6_splitT3 (c6_1) (c6_2)) (combine6_splitT2 (combine6_splitT4 (c6_3) (c6_4)) (c6_5)))) (combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (c6_6) (c6_7)) (combine6_splitT2 (combine6_splitR3 (c6_8) (combine6_splitT3 (c6_9) (c6_10))) (c6_11))) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (c6_12) (combine6_splitT3 (c6_13) (c6_14))) (c6_15)) (c6_16)))) (combine6_splitT3 (c6_17) (combine6_splitR2 (c6_18) (combine6_splitR3 (combine6_splitT2 (c6_19) (c6_20)) (c6_21))))) (combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (c6_22) (combine6_splitT2 (combine6_splitT4 (c6_23) (c6_24)) (c6_25))) (combine6_splitR4 (combine6_splitR2 (c6_26) (combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (c6_27) (c6_28)) (c6_29)) (c6_30)) (combine6_splitT4 (c6_31) (c6_32)))) (combine6_splitR2 (combine6_splitT3 (combine6_splitR3 (c6_33) (c6_34)) (combine6_splitT4 (c6_35) (c6_36))) (combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (c6_37) (c6_38)) (combine6_splitT2 (combine6_splitT3 (c6_39) (c6_40)) (combine6_splitT4 (c6_41) (c6_42)))) (combine6_splitR3 (c6_43) (combine6_splitT2 (combine6_splitT3 (c6_44) (c6_45)) (combine6_splitT4 (c6_46) (c6_47)))))))) (combine6_splitR4 (combine6_splitR2 (combine6_splitT4 (c6_48) (combine6_splitT2 (c6_49) (c6_50))) (combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (c6_51) (c6_52)) (combine6_splitR3 (c6_53) (combine6_splitR4 (c6_54) (c6_55)))) (c6_56))) (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (c6_57) (combine6_splitR4 (c6_58) (c6_59))) (combine6_splitT2 (c6_60) (c6_61))) (combine6_splitT4 (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (combine6_splitR2 (c6_62) (c6_63)) (combine6_splitR2 (c6_64) (combine6_splitT2 (c6_65) (c6_66))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (c6_67) (combine6_splitR2 (combine6_splitT3 (c6_68) (c6_69)) (combine6_splitT4 (c6_70) (c6_71)))))) (combine6_splitT2 (combine6_splitR4 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_72) (c6_73))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_74) (combine6_splitT2 (c6_75) (c6_76))))) (combine6_splitR3 ((by decide +kernel)) (combine6_splitR2 (c6_77) (combine6_splitT2 (combine6_splitR4 (c6_78) (c6_79)) (c6_80)))))))))

end DualSmale
