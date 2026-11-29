import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_0 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,828374,883424,196608,262144⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,-49⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,883424,938475,196608,212992⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,883424,938475,196608,212992⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-24⟩ ⟨-26,-53⟩ ⟨-4,0⟩ ⟨0,0⟩ 7
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,883424,938475,196608,212992⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,883424,938475,196608,212992⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR3 (.splitR2 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitR2 (t6_1_s_t_2) (t6_1_s_t_3))
private theorem c6_1 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,883424,938475,196608,212992⟩ t6_1 = true := combine6_splitR3 (combine6_splitR2 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitR2 (t6_1_s_c_2) (t6_1_s_c_3))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨32,0⟩ ⟨0,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,985661,196608,262144⟩ ⟨0,883424,910949,212992,229376⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,-18⟩ ⟨-22,-49⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,910949,938475,212992,221184⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨63,10⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,910949,938475,221184,229376⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨62,8⟩ ⟨-3,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,901775,985661,196608,229376⟩ ⟨0,910949,938475,221184,229376⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,-48⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,910949,938475,212992,221184⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,-52⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,910949,924712,221184,229376⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨0,-31⟩ ⟨0,0⟩ ⟨64,-15⟩ 7
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,985661,229376,262144⟩ ⟨0,924712,938475,221184,229376⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,883424,938475,212992,229376⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (.splitR4 (t6_2_s_t_0) (.splitT3 (.splitT4 (t6_2_s_t_1) (.splitT2 (t6_2_s_t_2) (t6_2_s_t_3))) (.splitT4 (t6_2_s_t_4) (.splitR4 (t6_2_s_t_5) (t6_2_s_t_6))))) (t6_2_s_t_7)
private theorem c6_2 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,883424,938475,212992,229376⟩ t6_2 = true := combine6_splitR2 (combine6_splitR4 (t6_2_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_2_s_c_1) (combine6_splitT2 (t6_2_s_c_2) (t6_2_s_c_3))) (combine6_splitT4 (t6_2_s_c_4) (combine6_splitR4 (t6_2_s_c_5) (t6_2_s_c_6))))) (t6_2_s_c_7)
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,-1⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,883424,910949,229376,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf2Pure 1 4
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,883424,910949,229376,262144⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (t6_3_s_t_0) (t6_3_s_t_1)
private theorem c6_3 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,883424,910949,229376,262144⟩ t6_3 = true := combine6_splitR2 (t6_3_s_c_0) (t6_3_s_c_1)
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨14,1⟩ ⟨-1,-16⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,910949,938475,229376,237568⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨56,13⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,910949,938475,229376,237568⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨51,16⟩ ⟨4,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,910949,938475,237568,245760⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,910949,938475,237568,245760⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨51,16⟩ ⟨4,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,910949,938475,237568,245760⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,910949,938475,237568,245760⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT2 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT2 (.splitR2 (t6_4_s_t_2) (t6_4_s_t_3)) (.splitR2 (t6_4_s_t_4) (t6_4_s_t_5)))
private theorem c6_4 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,975175,196608,229376⟩ ⟨0,910949,938475,229376,245760⟩ t6_4 = true := combine6_splitT4 (combine6_splitT2 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT2 (combine6_splitR2 (t6_4_s_c_2) (t6_4_s_c_3)) (combine6_splitR2 (t6_4_s_c_4) (t6_4_s_c_5)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨1,-63⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨0,922746,954203,851968,884736⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,910949,938475,229376,245760⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨-3,3⟩ ⟨53,25⟩ ⟨0,0⟩ ⟨-15,64⟩ 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,910949,938475,229376,245760⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨63,10⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,910949,938475,229376,237568⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨31,5⟩ ⟨0,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨0,922746,954203,884736,917504⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,910949,938475,237568,245760⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 9
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨0,954203,985661,884736,917504⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,910949,938475,237568,245760⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitR2 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitT4 (t6_5_s_t_2) (.splitR2 (t6_5_s_t_3) (t6_5_s_t_4)))
private theorem c6_5 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,901775,975175,229376,262144⟩ ⟨0,910949,938475,229376,245760⟩ t6_5 = true := combine6_splitT2 (combine6_splitR2 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitT4 (t6_5_s_c_2) (combine6_splitR2 (t6_5_s_c_3) (t6_5_s_c_4)))
private def t6_6 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_6 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,910949,938475,229376,245760⟩ t6_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,12⟩ ⟨22,-35⟩ ⟨0,0⟩ ⟨64,5⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,910949,938475,245760,262144⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨-8,11⟩ ⟨48,11⟩ ⟨0,0⟩ ⟨11,64⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,910949,938475,245760,262144⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,910949,938475,245760,262144⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (.splitT2 (t6_7_s_t_0) (t6_7_s_t_1)) (t6_7_s_t_2)
private theorem c6_7 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,975175,196608,262144⟩ ⟨0,910949,938475,245760,262144⟩ t6_7 = true := combine6_splitR2 (combine6_splitT2 (t6_7_s_c_0) (t6_7_s_c_1)) (t6_7_s_c_2)
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,910949,938475,229376,245760⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨59,12⟩ ⟨3,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,910949,938475,229376,237568⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,17⟩ ⟨32,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨0,954203,985661,851968,884736⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,910949,938475,237568,245760⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨49,10⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,910949,938475,229376,237568⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨-12,10⟩ ⟨53,22⟩ ⟨0,0⟩ ⟨0,64⟩ 7
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,910949,938475,237568,245760⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf3Combo ⟨53,11⟩ ⟨-1,-64⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,910949,938475,229376,245760⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 7
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,910949,938475,229376,245760⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR2 (.splitT2 (.splitT3 (.splitR2 (.skip) (t6_8_s_t_0)) (.splitT4 (t6_8_s_t_1) (.splitR2 (.skip) (t6_8_s_t_2)))) (.splitT3 (.splitT4 (t6_8_s_t_3) (t6_8_s_t_4)) (t6_8_s_t_5))) (t6_8_s_t_6)
private theorem c6_8 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,910949,938475,229376,245760⟩ t6_8 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (t6_8_s_c_0)) (combine6_splitT4 (t6_8_s_c_1) (combine6_splitR2 ((by decide +kernel)) (t6_8_s_c_2)))) (combine6_splitT3 (combine6_splitT4 (t6_8_s_c_3) (t6_8_s_c_4)) (t6_8_s_c_5))) (t6_8_s_c_6)
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨-9,10⟩ ⟨51,13⟩ ⟨0,0⟩ ⟨10,64⟩ 5
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,910949,938475,245760,253952⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨-24,21⟩ ⟨64,31⟩ ⟨0,0⟩ ⟨0,52⟩ 7
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,910949,938475,245760,253952⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨48,10⟩ ⟨0,-64⟩ ⟨0,0⟩ ⟨3,-3⟩ 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,910949,924712,253952,262144⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨10,7⟩ ⟨10,-40⟩ ⟨0,0⟩ ⟨64,-21⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨0,922746,985661,851968,917504⟩ ⟨1,975175,985661,196608,229376⟩ ⟨0,924712,938475,253952,262144⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨-21,24⟩ ⟨64,21⟩ ⟨0,0⟩ ⟨12,64⟩ 5
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨0,922746,985661,851968,884736⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,910949,938475,245760,262144⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨-13,11⟩ ⟨53,21⟩ ⟨0,0⟩ ⟨0,64⟩ 6
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨0,922746,985661,884736,917504⟩ ⟨1,975175,985661,229376,262144⟩ ⟨0,910949,938475,245760,262144⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨17,30⟩ 6
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨0,985661,1048576,851968,917504⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,910949,938475,245760,262144⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR2 (.splitT3 (.splitT4 (.splitT2 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitR4 (t6_9_s_t_2) (t6_9_s_t_3))) (.splitT2 (t6_9_s_t_4) (t6_9_s_t_5))) (t6_9_s_t_6)
private theorem c6_9 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,975175,1048576,196608,262144⟩ ⟨0,910949,938475,245760,262144⟩ t6_9 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitR4 (t6_9_s_c_2) (t6_9_s_c_3))) (combine6_splitT2 (t6_9_s_c_4) (t6_9_s_c_5))) (t6_9_s_c_6)

def s2_tree_1211 : Polar6DTree :=
  .splitR4 (t6_0) (.splitT4 (.splitT4 (t6_1) (t6_2)) (.splitR4 (t6_3) (.splitR3 (.splitT4 (.splitR2 (.splitT3 (t6_4) (t6_5)) (t6_6)) (t6_7)) (.splitT4 (t6_8) (t6_9)))))

theorem s2_cert_1211 : checkPolar6DTree ⟨0,922746,1048576,851968,917504⟩ ⟨1,901775,1048576,196608,262144⟩ ⟨0,828374,938475,196608,262144⟩ s2_tree_1211 = true :=
  combine6_splitR4 (c6_0) (combine6_splitT4 (combine6_splitT4 (c6_1) (c6_2)) (combine6_splitR4 (c6_3) (combine6_splitR3 (combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (c6_4) (c6_5)) (c6_6)) (c6_7)) (combine6_splitT4 (c6_8) (c6_9)))))

end DualSmale
