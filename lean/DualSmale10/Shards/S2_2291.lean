import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,823786,975175,0,65536⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,823786,975175,0,65536⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,938475,917504,983040⟩ ⟨1,823786,975175,65536,131072⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨14,-7⟩ 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,823786,975175,65536,131072⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,823786,975175,65536,131072⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,823786,975175,65536,131072⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitT4 (.splitT3 (t6_0_s_t_0) (t6_0_s_t_1)) (.splitT3 (.splitR3 (t6_0_s_t_2) (t6_0_s_t_3)) (.splitR3 (t6_0_s_t_4) (t6_0_s_t_5)))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,823786,1048576,0,131072⟩ t6_0 = true := combine6_splitT4 (combine6_splitT3 (t6_0_s_c_0) (t6_0_s_c_1)) (combine6_splitT3 (combine6_splitR3 (t6_0_s_c_2) (t6_0_s_c_3)) (combine6_splitR3 (t6_0_s_c_4) (t6_0_s_c_5)))
private def t6_1_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,823786,936181,0,65536⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,936181,1048576,0,65536⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,823786,936181,65536,131072⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,936181,1048576,65536,131072⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,936181,1048576,65536,131072⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (.splitR4 (t6_1_s_t_0) (t6_1_s_t_1)) (.splitR4 (t6_1_s_t_2) (.splitT3 (t6_1_s_t_3) (t6_1_s_t_4)))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,823786,1048576,0,131072⟩ t6_1 = true := combine6_splitT4 (combine6_splitR4 (t6_1_s_c_0) (t6_1_s_c_1)) (combine6_splitR4 (t6_1_s_c_2) (combine6_splitT3 (t6_1_s_c_3) (t6_1_s_c_4)))
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-2⟩ ⟨128,-34⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,938475,917504,950272⟩ ⟨1,823786,938475,131072,196608⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-29⟩ ⟨29,-22⟩ 6
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,938475,950272,983040⟩ ⟨1,823786,938475,131072,196608⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-22⟩ ⟨14,-14⟩ 7
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,823786,975175,131072,196608⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR3 (.splitT3 (t6_2_s_t_0) (t6_2_s_t_1)) (t6_2_s_t_2)
private theorem c6_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,823786,975175,131072,196608⟩ t6_2 = true := combine6_splitR3 (combine6_splitT3 (t6_2_s_c_0) (t6_2_s_c_1)) (t6_2_s_c_2)
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-6⟩ ⟨128,-29⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,901775,920125,917504,950272⟩ ⟨1,823786,920125,196608,262144⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-6⟩ ⟨0,0⟩ ⟨64,-9⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,901775,920125,917504,950272⟩ ⟨1,823786,920125,196608,229376⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,-11⟩ ⟨128,-20⟩ ⟨0,0⟩ 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,901775,920125,917504,950272⟩ ⟨1,823786,920125,229376,262144⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,-5⟩ ⟨128,-29⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,920125,938475,917504,950272⟩ ⟨1,823786,938475,196608,262144⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-5⟩ ⟨128,-20⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,901775,920125,917504,950272⟩ ⟨1,823786,938475,196608,262144⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-4⟩ ⟨128,-17⟩ ⟨0,0⟩ 6
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,920125,938475,917504,950272⟩ ⟨1,823786,938475,196608,262144⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT2 (.splitR3 (.splitR2 (t6_3_s_t_0) (.splitT4 (t6_3_s_t_1) (t6_3_s_t_2))) (t6_3_s_t_3)) (.splitR3 (t6_3_s_t_4) (t6_3_s_t_5))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,938475,917504,950272⟩ ⟨1,823786,938475,196608,262144⟩ t6_3 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (t6_3_s_c_0) (combine6_splitT4 (t6_3_s_c_1) (t6_3_s_c_2))) (t6_3_s_c_3)) (combine6_splitR3 (t6_3_s_c_4) (t6_3_s_c_5))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-7⟩ ⟨128,-14⟩ ⟨29,-22⟩ 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,901775,920125,950272,983040⟩ ⟨1,823786,938475,196608,262144⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-22⟩ ⟨22,-22⟩ 6
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,920125,938475,950272,983040⟩ ⟨1,823786,938475,196608,262144⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-14⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,901775,920125,950272,983040⟩ ⟨1,823786,938475,196608,262144⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-22⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,920125,938475,950272,983040⟩ ⟨1,823786,938475,196608,262144⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT2 (.splitR3 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR3 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,938475,950272,983040⟩ ⟨1,823786,938475,196608,262144⟩ t6_4 = true := combine6_splitT2 (combine6_splitR3 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR3 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,938475,975175,917504,950272⟩ ⟨1,823786,899480,196608,262144⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-24⟩ ⟨33,-41⟩ 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,938475,975175,917504,950272⟩ ⟨1,899480,975175,196608,262144⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,938475,975175,917504,950272⟩ ⟨1,823786,899480,196608,262144⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-3⟩ ⟨45,0⟩ ⟨42,-64⟩ 7
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,938475,956825,917504,950272⟩ ⟨1,899480,975175,196608,262144⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-31⟩ ⟨0,0⟩ 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,956825,975175,917504,950272⟩ ⟨1,899480,975175,196608,262144⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (.splitR4 (t6_5_s_t_0) (t6_5_s_t_1)) (.splitR4 (t6_5_s_t_2) (.splitR3 (t6_5_s_t_3) (t6_5_s_t_4)))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,938475,975175,917504,950272⟩ ⟨1,823786,975175,196608,262144⟩ t6_5 = true := combine6_splitT2 (combine6_splitR4 (t6_5_s_c_0) (t6_5_s_c_1)) (combine6_splitR4 (t6_5_s_c_2) (combine6_splitR3 (t6_5_s_c_3) (t6_5_s_c_4)))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,938475,975175,950272,983040⟩ ⟨1,823786,899480,196608,262144⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,938475,975175,950272,983040⟩ ⟨1,899480,975175,196608,229376⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,938475,975175,950272,983040⟩ ⟨1,899480,975175,229376,262144⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,938475,975175,950272,983040⟩ ⟨1,823786,899480,196608,262144⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,938475,975175,950272,983040⟩ ⟨1,899480,975175,196608,229376⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,938475,975175,950272,983040⟩ ⟨1,899480,975175,229376,262144⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT2 (.splitR4 (t6_6_s_t_0) (.splitT4 (t6_6_s_t_1) (t6_6_s_t_2))) (.splitR4 (t6_6_s_t_3) (.splitT4 (t6_6_s_t_4) (t6_6_s_t_5)))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,938475,975175,950272,983040⟩ ⟨1,823786,975175,196608,262144⟩ t6_6 = true := combine6_splitT2 (combine6_splitR4 (t6_6_s_c_0) (combine6_splitT4 (t6_6_s_c_1) (t6_6_s_c_2))) (combine6_splitR4 (t6_6_s_c_3) (combine6_splitT4 (t6_6_s_c_4) (t6_6_s_c_5)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-4⟩ ⟨128,-24⟩ ⟨28,-16⟩ 7
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,823786,975175,131072,196608⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-29⟩ ⟨29,-22⟩ 6
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,823786,975175,131072,196608⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-4⟩ ⟨128,-17⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,823786,899480,196608,262144⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,899480,975175,196608,229376⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,899480,975175,229376,262144⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitT4 (.splitR3 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitR4 (t6_7_s_t_2) (.splitT4 (t6_7_s_t_3) (t6_7_s_t_4)))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,823786,975175,131072,262144⟩ t6_7 = true := combine6_splitT4 (combine6_splitR3 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitR4 (t6_7_s_c_2) (combine6_splitT4 (t6_7_s_c_3) (t6_7_s_c_4)))
private def t6_8_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,823786,936181,131072,196608⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,936181,1048576,131072,163840⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,936181,992378,163840,196608⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,992378,1048576,163840,196608⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR4 (t6_8_s_t_0) (.splitT4 (t6_8_s_t_1) (.splitR4 (t6_8_s_t_2) (t6_8_s_t_3)))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,823786,1048576,131072,196608⟩ t6_8 = true := combine6_splitR4 (t6_8_s_c_0) (combine6_splitT4 (t6_8_s_c_1) (combine6_splitR4 (t6_8_s_c_2) (t6_8_s_c_3)))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨1,823786,917830,196608,262144⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,975175,993525,917504,950272⟩ ⟨1,917830,993525,196608,262144⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-3⟩ ⟨78,102⟩ ⟨128,12⟩ 7
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,975175,993525,917504,950272⟩ ⟨1,917830,993525,196608,262144⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,-2⟩ ⟨64,0⟩ ⟨16,-12⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,993525,1011875,917504,950272⟩ ⟨1,917830,1011875,196608,262144⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-4⟩ ⟨128,-32⟩ ⟨0,0⟩ 7
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨1,917830,1011875,196608,262144⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (t6_9_s_t_0) (.splitT2 (.splitR3 (.splitR2 (t6_9_s_t_1) (t6_9_s_t_2)) (t6_9_s_t_3)) (t6_9_s_t_4))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨1,823786,1011875,196608,262144⟩ t6_9 = true := combine6_splitR4 (t6_9_s_c_0) (combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (t6_9_s_c_1) (t6_9_s_c_2)) (t6_9_s_c_3)) (t6_9_s_c_4))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨1,823786,917830,196608,262144⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,975175,993525,950272,983040⟩ ⟨1,917830,993525,196608,262144⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,975175,993525,950272,983040⟩ ⟨1,917830,993525,196608,262144⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,-3⟩ ⟨64,0⟩ ⟨18,-13⟩ 5
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,993525,1011875,950272,983040⟩ ⟨1,917830,1011875,196608,262144⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨1,917830,1011875,196608,229376⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-4⟩ ⟨13,20⟩ ⟨64,21⟩ 7
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨1,917830,1011875,229376,262144⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR4 (t6_10_s_t_0) (.splitT2 (.splitR3 (.splitR2 (t6_10_s_t_1) (t6_10_s_t_2)) (t6_10_s_t_3)) (.splitT4 (t6_10_s_t_4) (t6_10_s_t_5)))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨1,823786,1011875,196608,262144⟩ t6_10 = true := combine6_splitR4 (t6_10_s_c_0) (combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (t6_10_s_c_1) (t6_10_s_c_2)) (t6_10_s_c_3)) (combine6_splitT4 (t6_10_s_c_4) (t6_10_s_c_5)))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,823786,936181,196608,262144⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,-3⟩ ⟨64,0⟩ ⟨25,-20⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,936181,1048576,196608,262144⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨14,-11⟩ 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,1011875,1030225,917504,950272⟩ ⟨1,936181,1048576,196608,262144⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨128,-7⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,1030225,1048576,917504,950272⟩ ⟨1,936181,1048576,196608,229376⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,1030225,1048576,917504,933888⟩ ⟨1,936181,1048576,229376,262144⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨14,-14⟩ 4
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,1030225,1048576,933888,950272⟩ ⟨1,936181,1048576,229376,262144⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR4 (t6_11_s_t_0) (.splitT2 (.splitR2 (.skip) (t6_11_s_t_1)) (.splitR3 (t6_11_s_t_2) (.splitT4 (t6_11_s_t_3) (.splitR2 (.skip) (.splitT3 (t6_11_s_t_4) (t6_11_s_t_5))))))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,823786,1048576,196608,262144⟩ t6_11 = true := combine6_splitR4 (t6_11_s_c_0) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (t6_11_s_c_1)) (combine6_splitR3 (t6_11_s_c_2) (combine6_splitT4 (t6_11_s_c_3) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT3 (t6_11_s_c_4) (t6_11_s_c_5))))))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,823786,936181,196608,262144⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,936181,1048576,196608,229376⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,936181,1048576,229376,262144⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨23,-18⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,1011875,1030225,950272,983040⟩ ⟨1,936181,1048576,196608,262144⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨16,-12⟩ 7
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,1030225,1048576,950272,983040⟩ ⟨1,936181,1048576,196608,262144⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR4 (t6_12_s_t_0) (.splitT2 (.splitR2 (.skip) (.splitT4 (t6_12_s_t_1) (t6_12_s_t_2))) (.splitR3 (t6_12_s_t_3) (t6_12_s_t_4)))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,823786,1048576,196608,262144⟩ t6_12 = true := combine6_splitR4 (t6_12_s_c_0) (combine6_splitT2 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_12_s_c_1) (t6_12_s_c_2))) (combine6_splitR3 (t6_12_s_c_3) (t6_12_s_c_4)))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Pure 2 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,823786,936181,131072,196608⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,936181,1048576,131072,163840⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,936181,1048576,163840,196608⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR4 (t6_13_s_t_0) (.splitT4 (t6_13_s_t_1) (t6_13_s_t_2))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,823786,1048576,131072,196608⟩ t6_13 = true := combine6_splitR4 (t6_13_s_c_0) (combine6_splitT4 (t6_13_s_c_1) (t6_13_s_c_2))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨1,823786,917830,196608,262144⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨1,917830,1011875,196608,229376⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨1,917830,1011875,229376,262144⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨1,917830,1011875,196608,229376⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨1,917830,1011875,229376,262144⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨1,823786,917830,196608,262144⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨1,917830,1011875,196608,262144⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨1,917830,1011875,196608,262144⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT3 (.splitR4 (t6_14_s_t_0) (.splitT2 (.splitT4 (t6_14_s_t_1) (t6_14_s_t_2)) (.splitT4 (t6_14_s_t_3) (t6_14_s_t_4)))) (.splitR4 (t6_14_s_t_5) (.splitT2 (t6_14_s_t_6) (t6_14_s_t_7)))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,823786,1048576,196608,262144⟩ t6_14 = true := combine6_splitT3 (combine6_splitR4 (t6_14_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_14_s_c_1) (t6_14_s_c_2)) (combine6_splitT4 (t6_14_s_c_3) (t6_14_s_c_4)))) (combine6_splitR4 (t6_14_s_c_5) (combine6_splitT2 (t6_14_s_c_6) (t6_14_s_c_7)))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,823786,936181,196608,262144⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,936181,1048576,196608,229376⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,936181,1048576,229376,262144⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,936181,1048576,196608,229376⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,936181,992378,229376,262144⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Pure 3 3
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,992378,1048576,229376,262144⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (t6_15_s_t_0) (.splitT2 (.splitT4 (t6_15_s_t_1) (t6_15_s_t_2)) (.splitT4 (t6_15_s_t_3) (.splitR4 (t6_15_s_t_4) (t6_15_s_t_5))))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,823786,1048576,196608,262144⟩ t6_15 = true := combine6_splitR4 (t6_15_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_15_s_c_1) (t6_15_s_c_2)) (combine6_splitT4 (t6_15_s_c_3) (combine6_splitR4 (t6_15_s_c_4) (t6_15_s_c_5))))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Pure 2 3
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,823786,936181,196608,262144⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,936181,1048576,196608,229376⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,936181,1048576,229376,262144⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,936181,1048576,196608,229376⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,936181,1048576,229376,262144⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (t6_16_s_t_0) (.splitT2 (.splitT4 (t6_16_s_t_1) (t6_16_s_t_2)) (.splitT4 (t6_16_s_t_3) (t6_16_s_t_4)))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,823786,1048576,196608,262144⟩ t6_16 = true := combine6_splitR4 (t6_16_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_16_s_c_1) (t6_16_s_c_2)) (combine6_splitT4 (t6_16_s_c_3) (t6_16_s_c_4)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-7⟩ ⟨128,-18⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,901775,920125,917504,933888⟩ ⟨1,823786,920125,262144,294912⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-7⟩ ⟨128,-19⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,901775,920125,933888,950272⟩ ⟨1,823786,920125,262144,294912⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-6⟩ ⟨64,-6⟩ ⟨0,0⟩ 5
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,901775,920125,917504,950272⟩ ⟨1,823786,920125,294912,327680⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,-10⟩ ⟨128,-19⟩ ⟨29,-34⟩ 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,901775,920125,917504,950272⟩ ⟨1,823786,920125,262144,294912⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨3,-18⟩ ⟨128,5⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,901775,920125,917504,950272⟩ ⟨1,823786,920125,294912,327680⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR2 (.splitT4 (.splitT3 (t6_17_s_t_0) (t6_17_s_t_1)) (t6_17_s_t_2)) (.splitT4 (t6_17_s_t_3) (t6_17_s_t_4))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,901775,920125,917504,950272⟩ ⟨1,823786,938475,262144,327680⟩ t6_17 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitT3 (t6_17_s_c_0) (t6_17_s_c_1)) (t6_17_s_c_2)) (combine6_splitT4 (t6_17_s_c_3) (t6_17_s_c_4))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,920125,938475,917504,950272⟩ ⟨1,823786,881130,262144,327680⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,-10⟩ ⟨128,-10⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,920125,938475,917504,950272⟩ ⟨1,881130,938475,262144,327680⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-9⟩ ⟨128,-9⟩ ⟨47,-56⟩ 6
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨0,920125,938475,917504,950272⟩ ⟨1,881130,938475,262144,327680⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-14⟩ ⟨128,-9⟩ ⟨0,0⟩ 7
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨0,920125,938475,917504,933888⟩ ⟨1,881130,938475,262144,327680⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨0,920125,938475,933888,950272⟩ ⟨1,881130,938475,262144,327680⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR4 (t6_18_s_t_0) (.splitR2 (t6_18_s_t_1) (.splitT2 (t6_18_s_t_2) (.splitT3 (t6_18_s_t_3) (t6_18_s_t_4))))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,920125,938475,917504,950272⟩ ⟨1,823786,938475,262144,327680⟩ t6_18 = true := combine6_splitR4 (t6_18_s_c_0) (combine6_splitR2 (t6_18_s_c_1) (combine6_splitT2 (t6_18_s_c_2) (combine6_splitT3 (t6_18_s_c_3) (t6_18_s_c_4))))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-8⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨0,901775,920125,917504,950272⟩ ⟨1,823786,920125,262144,327680⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨1,-4⟩ ⟨64,-6⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,901775,920125,917504,950272⟩ ⟨1,823786,920125,262144,294912⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-4⟩ ⟨64,-6⟩ ⟨0,0⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,901775,920125,917504,950272⟩ ⟨1,823786,920125,294912,327680⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-8⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,920125,938475,917504,950272⟩ ⟨1,823786,938475,262144,327680⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR3 (.splitR2 (t6_19_s_t_0) (.splitT4 (t6_19_s_t_1) (t6_19_s_t_2))) (t6_19_s_t_3)
private theorem c6_19 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,901775,938475,917504,950272⟩ ⟨1,823786,938475,262144,327680⟩ t6_19 = true := combine6_splitR3 (combine6_splitR2 (t6_19_s_c_0) (combine6_splitT4 (t6_19_s_c_1) (t6_19_s_c_2))) (t6_19_s_c_3)
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,901775,938475,950272,983040⟩ ⟨1,823786,881130,262144,327680⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,901775,938475,950272,983040⟩ ⟨1,881130,938475,262144,294912⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,901775,938475,950272,983040⟩ ⟨1,881130,938475,294912,327680⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (t6_20_s_t_0) (.splitT4 (t6_20_s_t_1) (t6_20_s_t_2))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,901775,938475,950272,983040⟩ ⟨1,823786,938475,262144,327680⟩ t6_20 = true := combine6_splitR4 (t6_20_s_c_0) (combine6_splitT4 (t6_20_s_c_1) (t6_20_s_c_2))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-8⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨0,901775,920125,950272,983040⟩ ⟨1,823786,920125,262144,327680⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨1,-5⟩ ⟨64,-5⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,901775,920125,950272,983040⟩ ⟨1,823786,920125,262144,294912⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨1,-13⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,901775,920125,950272,966656⟩ ⟨1,823786,920125,294912,327680⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨3,-12⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,901775,920125,966656,983040⟩ ⟨1,823786,920125,294912,327680⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR2 (t6_21_s_t_0) (.splitT4 (t6_21_s_t_1) (.splitT3 (t6_21_s_t_2) (t6_21_s_t_3)))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,901775,920125,950272,983040⟩ ⟨1,823786,938475,262144,327680⟩ t6_21 = true := combine6_splitR2 (t6_21_s_c_0) (combine6_splitT4 (t6_21_s_c_1) (combine6_splitT3 (t6_21_s_c_2) (t6_21_s_c_3)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,920125,938475,950272,983040⟩ ⟨1,823786,881130,262144,327680⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-7⟩ ⟨128,-9⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨0,920125,938475,950272,966656⟩ ⟨1,881130,938475,262144,327680⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-7⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨0,920125,938475,966656,983040⟩ ⟨1,881130,938475,262144,327680⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,920125,938475,950272,966656⟩ ⟨1,881130,938475,262144,294912⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,920125,938475,950272,966656⟩ ⟨1,881130,938475,294912,327680⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,920125,938475,966656,983040⟩ ⟨1,881130,938475,262144,294912⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22_s_t_6 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_22_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,920125,938475,966656,983040⟩ ⟨1,881130,938475,294912,327680⟩ t6_22_s_t_6 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR4 (t6_22_s_t_0) (.splitR2 (.splitT3 (t6_22_s_t_1) (t6_22_s_t_2)) (.splitT3 (.splitT4 (t6_22_s_t_3) (t6_22_s_t_4)) (.splitT4 (t6_22_s_t_5) (t6_22_s_t_6))))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,920125,938475,950272,983040⟩ ⟨1,823786,938475,262144,327680⟩ t6_22 = true := combine6_splitR4 (t6_22_s_c_0) (combine6_splitR2 (combine6_splitT3 (t6_22_s_c_1) (t6_22_s_c_2)) (combine6_splitT3 (combine6_splitT4 (t6_22_s_c_3) (t6_22_s_c_4)) (combine6_splitT4 (t6_22_s_c_5) (t6_22_s_c_6))))
private def t6_23 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c6_23 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,823786,899480,262144,327680⟩ t6_23 = true := by decide +kernel
private def t6_24_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,938475,956825,917504,950272⟩ ⟨1,899480,975175,262144,294912⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-7⟩ ⟨128,-14⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,956825,975175,917504,950272⟩ ⟨1,899480,975175,262144,294912⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,938475,975175,950272,983040⟩ ⟨1,899480,975175,262144,294912⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-4⟩ ⟨14,16⟩ ⟨64,-6⟩ 6
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,938475,956825,917504,950272⟩ ⟨1,899480,975175,262144,294912⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-26⟩ ⟨17,-35⟩ 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,956825,975175,917504,950272⟩ ⟨1,899480,975175,262144,294912⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨0,938475,975175,950272,983040⟩ ⟨1,899480,975175,262144,294912⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_24_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,938475,975175,950272,983040⟩ ⟨1,899480,975175,262144,294912⟩ t6_24_s_t_6 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitT3 (.splitR3 (t6_24_s_t_0) (t6_24_s_t_1)) (t6_24_s_t_2)) (.splitT3 (.splitR3 (t6_24_s_t_3) (t6_24_s_t_4)) (.splitR2 (t6_24_s_t_5) (t6_24_s_t_6)))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,899480,975175,262144,294912⟩ t6_24 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (t6_24_s_c_0) (t6_24_s_c_1)) (t6_24_s_c_2)) (combine6_splitT3 (combine6_splitR3 (t6_24_s_c_3) (t6_24_s_c_4)) (combine6_splitR2 (t6_24_s_c_5) (t6_24_s_c_6)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,938475,956825,917504,950272⟩ ⟨1,899480,975175,294912,327680⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-8⟩ ⟨128,-16⟩ ⟨0,0⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,956825,975175,917504,950272⟩ ⟨1,899480,975175,294912,327680⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,956825,975175,917504,950272⟩ ⟨1,899480,975175,294912,327680⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,938475,975175,950272,983040⟩ ⟨1,899480,975175,294912,327680⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitR3 (t6_25_s_t_0) (.splitR2 (t6_25_s_t_1) (t6_25_s_t_2))) (t6_25_s_t_3)
private theorem c6_25 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,899480,975175,294912,327680⟩ t6_25 = true := combine6_splitT3 (combine6_splitR3 (t6_25_s_c_0) (combine6_splitR2 (t6_25_s_c_1) (t6_25_s_c_2))) (t6_25_s_c_3)
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-19⟩ ⟨37,-65⟩ 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,938475,956825,917504,950272⟩ ⟨1,899480,975175,294912,327680⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-27⟩ ⟨27,-54⟩ 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,956825,975175,917504,950272⟩ ⟨1,899480,975175,294912,327680⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,938475,956825,950272,983040⟩ ⟨1,899480,975175,294912,327680⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-7⟩ ⟨128,-18⟩ ⟨0,0⟩ 7
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨0,956825,975175,950272,983040⟩ ⟨1,899480,975175,294912,327680⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,956825,975175,950272,983040⟩ ⟨1,899480,975175,294912,327680⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitR3 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitR3 (t6_26_s_t_2) (.splitR2 (t6_26_s_t_3) (t6_26_s_t_4)))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,899480,975175,294912,327680⟩ t6_26 = true := combine6_splitT3 (combine6_splitR3 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitR3 (t6_26_s_c_2) (combine6_splitR2 (t6_26_s_c_3) (t6_26_s_c_4)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,823786,881130,262144,327680⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,881130,938475,262144,294912⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,881130,938475,294912,327680⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR4 (t6_27_s_t_0) (.splitT4 (t6_27_s_t_1) (t6_27_s_t_2))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,823786,938475,262144,327680⟩ t6_27 = true := combine6_splitR4 (t6_27_s_c_0) (combine6_splitT4 (t6_27_s_c_1) (t6_27_s_c_2))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-7⟩ ⟨128,-10⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨0,901775,920125,983040,1015808⟩ ⟨1,823786,920125,262144,294912⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-5⟩ ⟨128,-9⟩ ⟨23,-33⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨0,901775,920125,983040,999424⟩ ⟨1,823786,920125,294912,327680⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-9⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨0,901775,920125,999424,1015808⟩ ⟨1,823786,920125,294912,327680⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨0,920125,938475,983040,1015808⟩ ⟨1,823786,881130,262144,327680⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,922746,985661,720896,753664⟩ ⟨0,920125,938475,983040,1015808⟩ ⟨1,881130,938475,262144,327680⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-4⟩ ⟨13,8⟩ ⟨64,-9⟩ 6
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,922746,985661,753664,786432⟩ ⟨0,920125,938475,983040,1015808⟩ ⟨1,881130,938475,262144,327680⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR3 (.splitT4 (t6_28_s_t_0) (.splitT3 (t6_28_s_t_1) (t6_28_s_t_2))) (.splitR4 (t6_28_s_t_3) (.splitT2 (t6_28_s_t_4) (t6_28_s_t_5)))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨0,901775,938475,983040,1015808⟩ ⟨1,823786,938475,262144,327680⟩ t6_28 = true := combine6_splitR3 (combine6_splitT4 (t6_28_s_c_0) (combine6_splitT3 (t6_28_s_c_1) (t6_28_s_c_2))) (combine6_splitR4 (t6_28_s_c_3) (combine6_splitT2 (t6_28_s_c_4) (t6_28_s_c_5)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨0,901775,920125,1015808,1048576⟩ ⟨1,823786,920125,262144,294912⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨1,-9⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨0,901775,920125,1015808,1032192⟩ ⟨1,823786,920125,294912,327680⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨0,901775,920125,1032192,1048576⟩ ⟨1,823786,920125,294912,327680⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-9⟩ ⟨128,0⟩ ⟨0,0⟩ 7
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨0,920125,938475,1015808,1048576⟩ ⟨1,823786,938475,262144,327680⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR3 (.splitT4 (t6_29_s_t_0) (.splitT3 (t6_29_s_t_1) (t6_29_s_t_2))) (t6_29_s_t_3)
private theorem c6_29 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨0,901775,938475,1015808,1048576⟩ ⟨1,823786,938475,262144,327680⟩ t6_29 = true := combine6_splitR3 (combine6_splitT4 (t6_29_s_c_0) (combine6_splitT3 (t6_29_s_c_1) (t6_29_s_c_2))) (t6_29_s_c_3)
private def t6_30_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,823786,881130,262144,327680⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨4,12⟩ ⟨64,12⟩ 6
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,881130,938475,262144,327680⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR4 (t6_30_s_t_0) (t6_30_s_t_1)
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,823786,938475,262144,327680⟩ t6_30 = true := combine6_splitR4 (t6_30_s_c_0) (t6_30_s_c_1)
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,823786,899480,262144,327680⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,938475,956825,983040,1015808⟩ ⟨1,899480,956825,262144,327680⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,938475,956825,983040,1015808⟩ ⟨1,899480,956825,262144,327680⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,956825,975175,983040,1015808⟩ ⟨1,899480,975175,262144,294912⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,956825,975175,983040,1015808⟩ ⟨1,899480,975175,294912,327680⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,956825,975175,983040,1015808⟩ ⟨1,899480,975175,262144,327680⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR4 (t6_31_s_t_0) (.splitR3 (.splitR2 (t6_31_s_t_1) (t6_31_s_t_2)) (.splitR2 (.splitT4 (t6_31_s_t_3) (t6_31_s_t_4)) (t6_31_s_t_5)))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,823786,975175,262144,327680⟩ t6_31 = true := combine6_splitR4 (t6_31_s_c_0) (combine6_splitR3 (combine6_splitR2 (t6_31_s_c_1) (t6_31_s_c_2)) (combine6_splitR2 (combine6_splitT4 (t6_31_s_c_3) (t6_31_s_c_4)) (t6_31_s_c_5)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,823786,899480,262144,327680⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,899480,975175,262144,294912⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,899480,975175,294912,327680⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR4 (t6_32_s_t_0) (.splitT4 (t6_32_s_t_1) (t6_32_s_t_2))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,823786,975175,262144,327680⟩ t6_32 = true := combine6_splitR4 (t6_32_s_c_0) (combine6_splitT4 (t6_32_s_c_1) (t6_32_s_c_2))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨2,-3⟩ ⟨128,6⟩ ⟨0,0⟩ 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨1,823786,899480,262144,327680⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨1,899480,975175,262144,294912⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨1,899480,975175,294912,327680⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨1,823786,899480,262144,327680⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨1,899480,975175,262144,294912⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨1,899480,975175,294912,327680⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT2 (.splitR4 (t6_33_s_t_0) (.splitT4 (t6_33_s_t_1) (t6_33_s_t_2))) (.splitR4 (t6_33_s_t_3) (.splitT4 (t6_33_s_t_4) (t6_33_s_t_5)))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨1,823786,975175,262144,327680⟩ t6_33 = true := combine6_splitT2 (combine6_splitR4 (t6_33_s_c_0) (combine6_splitT4 (t6_33_s_c_1) (t6_33_s_c_2))) (combine6_splitR4 (t6_33_s_c_3) (combine6_splitT4 (t6_33_s_c_4) (t6_33_s_c_5)))
private def t6_34 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem c6_34 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨1,823786,917830,262144,327680⟩ t6_34 = true := by decide +kernel
private def t6_35_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,975175,985661,917504,950272⟩ ⟨1,917830,985661,262144,294912⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,975175,985661,917504,950272⟩ ⟨1,917830,951745,294912,327680⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,975175,985661,917504,950272⟩ ⟨1,951745,985661,294912,327680⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-8⟩ ⟨128,-23⟩ ⟨23,-31⟩ 4
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,975175,993525,917504,933888⟩ ⟨1,917830,993525,262144,327680⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,975175,993525,933888,950272⟩ ⟨1,917830,993525,262144,294912⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_35_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,975175,993525,933888,950272⟩ ⟨1,917830,993525,294912,327680⟩ t6_35_s_t_5 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR2 (.splitT4 (t6_35_s_t_0) (.splitR4 (t6_35_s_t_1) (t6_35_s_t_2))) (.splitT3 (t6_35_s_t_3) (.splitT4 (t6_35_s_t_4) (t6_35_s_t_5)))
private theorem c6_35 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,993525,917504,950272⟩ ⟨1,917830,1011875,262144,327680⟩ t6_35 = true := combine6_splitR2 (combine6_splitT4 (t6_35_s_c_0) (combine6_splitR4 (t6_35_s_c_1) (t6_35_s_c_2))) (combine6_splitT3 (t6_35_s_c_3) (combine6_splitT4 (t6_35_s_c_4) (t6_35_s_c_5)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,-3⟩ ⟨80,120⟩ ⟨128,16⟩ 6
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,993525,1011875,917504,933888⟩ ⟨1,917830,1011875,262144,294912⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,993525,1011875,933888,950272⟩ ⟨1,917830,1011875,262144,294912⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,993525,1011875,917504,950272⟩ ⟨1,917830,964852,294912,327680⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,993525,1011875,917504,950272⟩ ⟨1,964852,1011875,294912,327680⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitT3 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitR4 (t6_36_s_t_2) (t6_36_s_t_3)))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,993525,1011875,917504,950272⟩ ⟨1,917830,1011875,262144,327680⟩ t6_36 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT3 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitR4 (t6_36_s_c_2) (t6_36_s_c_3)))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-16⟩ ⟨24,-37⟩ 5
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,993525,917504,950272⟩ ⟨1,917830,1011875,262144,327680⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-24⟩ ⟨20,-33⟩ 5
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,993525,1011875,917504,950272⟩ ⟨1,917830,1011875,262144,327680⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR3 (t6_37_s_t_0) (t6_37_s_t_1)
private theorem c6_37 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨1,917830,1011875,262144,327680⟩ t6_37 = true := combine6_splitR3 (t6_37_s_c_0) (t6_37_s_c_1)
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨1,823786,917830,262144,327680⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,975175,985661,950272,983040⟩ ⟨1,917830,985661,262144,294912⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,975175,985661,950272,983040⟩ ⟨1,917830,985661,294912,327680⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,975175,993525,950272,983040⟩ ⟨1,917830,993525,262144,294912⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,975175,993525,950272,983040⟩ ⟨1,917830,993525,294912,327680⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,993525,1011875,950272,983040⟩ ⟨1,917830,1011875,262144,294912⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,993525,1011875,950272,983040⟩ ⟨1,917830,1011875,294912,327680⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-8⟩ ⟨31,-38⟩ 7
private theorem t6_38_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨1,917830,1011875,262144,327680⟩ t6_38_s_t_7 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR4 (t6_38_s_t_0) (.splitT2 (.splitR3 (.splitR2 (.splitT4 (t6_38_s_t_1) (t6_38_s_t_2)) (.splitT4 (t6_38_s_t_3) (t6_38_s_t_4))) (.splitR2 (.skip) (.splitT4 (t6_38_s_t_5) (t6_38_s_t_6)))) (t6_38_s_t_7))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨1,823786,1011875,262144,327680⟩ t6_38 = true := combine6_splitR4 (t6_38_s_c_0) (combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (t6_38_s_c_1) (t6_38_s_c_2)) (combine6_splitT4 (t6_38_s_c_3) (t6_38_s_c_4))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_38_s_c_5) (t6_38_s_c_6)))) (t6_38_s_c_7))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Pure 2 7
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,823786,936181,262144,327680⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,936181,992378,262144,294912⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,992378,1048576,262144,294912⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,936181,992378,294912,327680⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,992378,1048576,294912,327680⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-20⟩ ⟨24,-33⟩ 7
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,936181,1048576,262144,327680⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR4 (t6_39_s_t_0) (.splitT2 (.splitT4 (.splitR4 (t6_39_s_t_1) (t6_39_s_t_2)) (.splitR4 (t6_39_s_t_3) (t6_39_s_t_4))) (t6_39_s_t_5))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,823786,1048576,262144,327680⟩ t6_39 = true := combine6_splitR4 (t6_39_s_c_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_39_s_c_1) (t6_39_s_c_2)) (combine6_splitR4 (t6_39_s_c_3) (t6_39_s_c_4))) (t6_39_s_c_5))
private def t6_40 : Polar6DTree := .leaf3Pure 2 6
private theorem c6_40 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,823786,936181,262144,327680⟩ t6_40 = true := by decide +kernel
private def t6_41_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,1011875,1030225,950272,983040⟩ ⟨1,936181,1030225,262144,294912⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,1011875,1030225,950272,983040⟩ ⟨1,936181,1030225,294912,327680⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,1030225,1048576,950272,983040⟩ ⟨1,936181,992378,262144,294912⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,1030225,1048576,950272,983040⟩ ⟨1,992378,1048576,262144,294912⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,1030225,1048576,950272,983040⟩ ⟨1,936181,992378,294912,327680⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,1030225,1048576,950272,983040⟩ ⟨1,992378,1048576,294912,327680⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR3 (.splitR2 (.skip) (.splitT4 (t6_41_s_t_0) (t6_41_s_t_1))) (.splitT4 (.splitR2 (.skip) (.splitR4 (t6_41_s_t_2) (t6_41_s_t_3))) (.splitR2 (.skip) (.splitR4 (t6_41_s_t_4) (t6_41_s_t_5))))
private theorem c6_41 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,936181,1048576,262144,327680⟩ t6_41 = true := combine6_splitR3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (t6_41_s_c_0) (t6_41_s_c_1))) (combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_41_s_c_2) (t6_41_s_c_3))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_41_s_c_4) (t6_41_s_c_5))))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 4
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,936181,992378,262144,294912⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,992378,1048576,262144,294912⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,-2⟩ ⟨64,4⟩ ⟨0,0⟩ 3
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,936181,992378,294912,327680⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,992378,1048576,294912,327680⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (t6_42_s_t_0) (t6_42_s_t_1))) (.splitR4 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,936181,1048576,262144,327680⟩ t6_42 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_42_s_c_0) (t6_42_s_c_1))) (combine6_splitR4 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-29⟩ ⟨0,0⟩ 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,823786,936181,262144,327680⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,936181,1048576,262144,294912⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,936181,992378,262144,294912⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,992378,1048576,262144,294912⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,936181,1011875,294912,327680⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,936181,1011875,294912,327680⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨26,43⟩ ⟨64,-4⟩ 6
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,936181,992378,294912,327680⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_43_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,992378,1048576,294912,327680⟩ t6_43_s_t_7 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR4 (t6_43_s_t_0) (.splitT4 (.splitR3 (t6_43_s_t_1) (.splitR4 (t6_43_s_t_2) (t6_43_s_t_3))) (.splitR3 (.splitT2 (t6_43_s_t_4) (t6_43_s_t_5)) (.splitR4 (t6_43_s_t_6) (t6_43_s_t_7))))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,823786,1048576,262144,327680⟩ t6_43 = true := combine6_splitR4 (t6_43_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_43_s_c_1) (combine6_splitR4 (t6_43_s_c_2) (t6_43_s_c_3))) (combine6_splitR3 (combine6_splitT2 (t6_43_s_c_4) (t6_43_s_c_5)) (combine6_splitR4 (t6_43_s_c_6) (t6_43_s_c_7))))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-9⟩ ⟨64,-3⟩ ⟨0,0⟩ 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,688128⟩ ⟨0,901775,920125,917504,950272⟩ ⟨1,823786,938475,327680,393216⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,922746,985661,655360,688128⟩ ⟨0,920125,938475,917504,950272⟩ ⟨1,823786,881130,327680,393216⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,-10⟩ ⟨128,-10⟩ ⟨21,-29⟩ 4
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,922746,985661,655360,688128⟩ ⟨0,920125,938475,917504,933888⟩ ⟨1,881130,938475,327680,393216⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,922746,985661,655360,688128⟩ ⟨0,920125,938475,933888,950272⟩ ⟨1,881130,938475,327680,393216⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-6⟩ ⟨64,-3⟩ ⟨7,-9⟩ 5
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,922746,985661,688128,720896⟩ ⟨0,901775,920125,917504,950272⟩ ⟨1,823786,938475,327680,393216⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,922746,985661,688128,720896⟩ ⟨0,920125,938475,917504,950272⟩ ⟨1,823786,881130,327680,393216⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-6⟩ ⟨64,-6⟩ ⟨7,-10⟩ 4
private theorem t6_44_s_c_6 : checkPolar6DTree ⟨1,922746,985661,688128,720896⟩ ⟨0,920125,938475,917504,933888⟩ ⟨1,881130,938475,327680,393216⟩ t6_44_s_t_6 = true := by decide +kernel
private def t6_44_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,-10⟩ ⟨128,0⟩ ⟨24,-29⟩ 4
private theorem t6_44_s_c_7 : checkPolar6DTree ⟨1,922746,985661,688128,720896⟩ ⟨0,920125,938475,933888,950272⟩ ⟨1,881130,938475,327680,393216⟩ t6_44_s_t_7 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT2 (.splitR3 (t6_44_s_t_0) (.splitR4 (t6_44_s_t_1) (.splitT3 (t6_44_s_t_2) (t6_44_s_t_3)))) (.splitR3 (t6_44_s_t_4) (.splitR4 (t6_44_s_t_5) (.splitT3 (t6_44_s_t_6) (t6_44_s_t_7))))
private theorem c6_44 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,901775,938475,917504,950272⟩ ⟨1,823786,938475,327680,393216⟩ t6_44 = true := combine6_splitT2 (combine6_splitR3 (t6_44_s_c_0) (combine6_splitR4 (t6_44_s_c_1) (combine6_splitT3 (t6_44_s_c_2) (t6_44_s_c_3)))) (combine6_splitR3 (t6_44_s_c_4) (combine6_splitR4 (t6_44_s_c_5) (combine6_splitT3 (t6_44_s_c_6) (t6_44_s_c_7))))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨1,-12⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,901775,920125,917504,950272⟩ ⟨1,823786,938475,327680,393216⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-10⟩ ⟨64,0⟩ ⟨11,-13⟩ 7
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,920125,938475,917504,950272⟩ ⟨1,823786,938475,327680,393216⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR3 (t6_45_s_t_0) (t6_45_s_t_1)
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,901775,938475,917504,950272⟩ ⟨1,823786,938475,327680,393216⟩ t6_45 = true := combine6_splitR3 (t6_45_s_c_0) (t6_45_s_c_1)
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨-5,-10⟩ ⟨128,-29⟩ ⟨15,-39⟩ 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,901775,920125,917504,950272⟩ ⟨1,823786,938475,327680,393216⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,920125,938475,917504,950272⟩ ⟨1,823786,881130,327680,393216⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨0,920125,938475,917504,933888⟩ ⟨1,881130,938475,327680,393216⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,-10⟩ ⟨31,-47⟩ 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨0,920125,938475,933888,950272⟩ ⟨1,881130,938475,327680,393216⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-7⟩ ⟨64,0⟩ ⟨10,-16⟩ 5
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,920125,938475,917504,950272⟩ ⟨1,881130,938475,327680,393216⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR3 (t6_46_s_t_0) (.splitR4 (t6_46_s_t_1) (.splitR2 (.splitT3 (t6_46_s_t_2) (t6_46_s_t_3)) (t6_46_s_t_4)))
private theorem c6_46 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,901775,938475,917504,950272⟩ ⟨1,823786,938475,327680,393216⟩ t6_46 = true := combine6_splitR3 (t6_46_s_c_0) (combine6_splitR4 (t6_46_s_c_1) (combine6_splitR2 (combine6_splitT3 (t6_46_s_c_2) (t6_46_s_c_3)) (t6_46_s_c_4)))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨3,-13⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,901775,920125,950272,966656⟩ ⟨1,823786,920125,327680,360448⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨3,-15⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,901775,920125,966656,983040⟩ ⟨1,823786,920125,327680,360448⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-9⟩ ⟨64,0⟩ ⟨5,-7⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,901775,920125,950272,983040⟩ ⟨1,823786,920125,360448,393216⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,920125,938475,950272,983040⟩ ⟨1,823786,881130,327680,393216⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,922746,985661,655360,688128⟩ ⟨0,920125,938475,950272,983040⟩ ⟨1,881130,938475,327680,393216⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_47_s_c_5 : checkPolar6DTree ⟨1,922746,985661,688128,720896⟩ ⟨0,920125,938475,950272,966656⟩ ⟨1,881130,938475,327680,393216⟩ t6_47_s_t_5 = true := by decide +kernel
private def t6_47_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_47_s_c_6 : checkPolar6DTree ⟨1,922746,985661,688128,720896⟩ ⟨0,920125,938475,966656,983040⟩ ⟨1,881130,938475,327680,393216⟩ t6_47_s_t_6 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR3 (.splitT4 (.splitT3 (t6_47_s_t_0) (t6_47_s_t_1)) (t6_47_s_t_2)) (.splitR4 (t6_47_s_t_3) (.splitT2 (t6_47_s_t_4) (.splitT3 (t6_47_s_t_5) (t6_47_s_t_6))))
private theorem c6_47 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,901775,938475,950272,983040⟩ ⟨1,823786,938475,327680,393216⟩ t6_47 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (t6_47_s_c_0) (t6_47_s_c_1)) (t6_47_s_c_2)) (combine6_splitR4 (t6_47_s_c_3) (combine6_splitT2 (t6_47_s_c_4) (combine6_splitT3 (t6_47_s_c_5) (t6_47_s_c_6))))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,-17⟩ ⟨128,-30⟩ ⟨22,-35⟩ 6
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,901775,920125,950272,983040⟩ ⟨1,823786,938475,327680,393216⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,920125,938475,950272,983040⟩ ⟨1,823786,881130,327680,393216⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,920125,938475,950272,983040⟩ ⟨1,881130,938475,327680,393216⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR3 (t6_48_s_t_0) (.splitR4 (t6_48_s_t_1) (t6_48_s_t_2))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,901775,938475,950272,983040⟩ ⟨1,823786,938475,327680,393216⟩ t6_48 = true := combine6_splitR3 (t6_48_s_c_0) (combine6_splitR4 (t6_48_s_c_1) (t6_48_s_c_2))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,-9⟩ ⟨128,-27⟩ ⟨14,-27⟩ 7
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,901775,920125,950272,983040⟩ ⟨1,823786,938475,327680,393216⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,920125,938475,950272,983040⟩ ⟨1,823786,881130,327680,393216⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨0,920125,938475,950272,983040⟩ ⟨1,881130,938475,327680,360448⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨0,920125,938475,950272,983040⟩ ⟨1,881130,938475,360448,393216⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,920125,938475,950272,983040⟩ ⟨1,881130,938475,327680,360448⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,920125,938475,950272,983040⟩ ⟨1,881130,938475,360448,393216⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR3 (t6_49_s_t_0) (.splitR4 (t6_49_s_t_1) (.splitR2 (.splitT4 (t6_49_s_t_2) (t6_49_s_t_3)) (.splitT4 (t6_49_s_t_4) (t6_49_s_t_5))))
private theorem c6_49 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,901775,938475,950272,983040⟩ ⟨1,823786,938475,327680,393216⟩ t6_49 = true := combine6_splitR3 (t6_49_s_c_0) (combine6_splitR4 (t6_49_s_c_1) (combine6_splitR2 (combine6_splitT4 (t6_49_s_c_2) (t6_49_s_c_3)) (combine6_splitT4 (t6_49_s_c_4) (t6_49_s_c_5))))
private def t6_50 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem c6_50 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,823786,899480,327680,393216⟩ t6_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,938475,956825,917504,950272⟩ ⟨1,899480,975175,327680,360448⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-10⟩ ⟨128,-21⟩ ⟨8,-10⟩ 7
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,956825,975175,917504,950272⟩ ⟨1,899480,975175,327680,360448⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,938475,956825,917504,950272⟩ ⟨1,899480,975175,360448,393216⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,-10⟩ ⟨128,-10⟩ ⟨15,-27⟩ 4
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,956825,975175,917504,950272⟩ ⟨1,899480,975175,360448,393216⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitR3 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitR3 (t6_51_s_t_2) (t6_51_s_t_3))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,938475,975175,917504,950272⟩ ⟨1,899480,975175,327680,393216⟩ t6_51 = true := combine6_splitT4 (combine6_splitR3 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitR3 (t6_51_s_c_2) (t6_51_s_c_3))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,688128⟩ ⟨0,938475,956825,950272,983040⟩ ⟨1,899480,975175,327680,393216⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-9⟩ ⟨128,-7⟩ ⟨23,-34⟩ 7
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,922746,985661,655360,688128⟩ ⟨0,956825,975175,950272,983040⟩ ⟨1,899480,975175,327680,393216⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,922746,985661,688128,720896⟩ ⟨0,938475,956825,950272,966656⟩ ⟨1,899480,956825,327680,393216⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,922746,985661,688128,720896⟩ ⟨0,938475,956825,966656,983040⟩ ⟨1,899480,956825,327680,393216⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-8⟩ ⟨128,-10⟩ ⟨21,-31⟩ 6
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,922746,985661,688128,720896⟩ ⟨0,956825,975175,950272,983040⟩ ⟨1,899480,975175,327680,393216⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT2 (.splitR3 (t6_52_s_t_0) (t6_52_s_t_1)) (.splitR3 (.splitT3 (t6_52_s_t_2) (t6_52_s_t_3)) (t6_52_s_t_4))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,938475,975175,950272,983040⟩ ⟨1,899480,975175,327680,393216⟩ t6_52 = true := combine6_splitT2 (combine6_splitR3 (t6_52_s_c_0) (t6_52_s_c_1)) (combine6_splitR3 (combine6_splitT3 (t6_52_s_c_2) (t6_52_s_c_3)) (t6_52_s_c_4))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,899480,975175,327680,360448⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,899480,975175,360448,393216⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT4 (t6_53_s_t_0) (t6_53_s_t_1)
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,899480,975175,327680,393216⟩ t6_53 = true := combine6_splitT4 (t6_53_s_c_0) (t6_53_s_c_1)
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨44,-60⟩ 7
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,938475,975175,917504,950272⟩ ⟨1,899480,975175,327680,360448⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-6⟩ ⟨14,31⟩ ⟨64,0⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,938475,975175,950272,983040⟩ ⟨1,899480,937327,327680,360448⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,938475,975175,950272,983040⟩ ⟨1,937327,975175,327680,360448⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨0,938475,956825,917504,950272⟩ ⟨1,899480,956825,360448,393216⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,938475,956825,917504,950272⟩ ⟨1,899480,956825,360448,393216⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-10⟩ ⟨128,0⟩ ⟨10,-13⟩ 7
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,956825,975175,917504,950272⟩ ⟨1,899480,975175,360448,393216⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-6⟩ ⟨64,-6⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,938475,975175,950272,983040⟩ ⟨1,899480,937327,360448,393216⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_54_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,938475,975175,950272,983040⟩ ⟨1,937327,975175,360448,393216⟩ t6_54_s_t_7 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT4 (.splitT3 (t6_54_s_t_0) (.splitR4 (t6_54_s_t_1) (t6_54_s_t_2))) (.splitT3 (.splitR3 (.splitR2 (t6_54_s_t_3) (t6_54_s_t_4)) (t6_54_s_t_5)) (.splitR4 (t6_54_s_t_6) (t6_54_s_t_7)))
private theorem c6_54 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,899480,975175,327680,393216⟩ t6_54 = true := combine6_splitT4 (combine6_splitT3 (t6_54_s_c_0) (combine6_splitR4 (t6_54_s_c_1) (t6_54_s_c_2))) (combine6_splitT3 (combine6_splitR3 (combine6_splitR2 (t6_54_s_c_3) (t6_54_s_c_4)) (t6_54_s_c_5)) (combine6_splitR4 (t6_54_s_c_6) (t6_54_s_c_7)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨3,-8⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,823786,899480,327680,360448⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,823786,861633,360448,393216⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,861633,899480,360448,393216⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,823786,899480,360448,393216⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT4 (t6_55_s_t_0) (.splitR3 (.splitR4 (t6_55_s_t_1) (t6_55_s_t_2)) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,823786,899480,327680,393216⟩ t6_55 = true := combine6_splitT4 (t6_55_s_c_0) (combine6_splitR3 (combine6_splitR4 (t6_55_s_c_1) (t6_55_s_c_2)) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨2,-5⟩ ⟨64,0⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,823786,899480,327680,360448⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,823786,899480,360448,393216⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,823786,899480,360448,393216⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨128,0⟩ ⟨0,7⟩ ⟨-7,-17⟩ ⟨0,0⟩ 7
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,823786,899480,360448,393216⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,823786,899480,360448,393216⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,2⟩ ⟨0,7⟩ ⟨-7,-17⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,823786,899480,360448,393216⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitT4 (t6_56_s_t_0) (.splitR2 (.splitR3 (t6_56_s_t_1) (t6_56_s_t_2)) (.splitT2 (.splitR3 (t6_56_s_t_3) (t6_56_s_t_4)) (t6_56_s_t_5)))
private theorem c6_56 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,823786,899480,327680,393216⟩ t6_56 = true := combine6_splitT4 (t6_56_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_56_s_c_1) (t6_56_s_c_2)) (combine6_splitT2 (combine6_splitR3 (t6_56_s_c_3) (t6_56_s_c_4)) (t6_56_s_c_5)))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,899480,975175,327680,393216⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,899480,975175,327680,360448⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,899480,975175,360448,393216⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,899480,975175,327680,360448⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,899480,975175,360448,393216⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR3 (t6_57_s_t_0) (.splitR2 (.splitT4 (t6_57_s_t_1) (t6_57_s_t_2)) (.splitT4 (t6_57_s_t_3) (t6_57_s_t_4)))
private theorem c6_57 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,899480,975175,327680,393216⟩ t6_57 = true := combine6_splitR3 (t6_57_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_57_s_c_1) (t6_57_s_c_2)) (combine6_splitT4 (t6_57_s_c_3) (t6_57_s_c_4)))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,899480,938475,327680,360448⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,899480,938475,360448,393216⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,899480,975175,327680,360448⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨1,899480,975175,327680,360448⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,899480,975175,360448,393216⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨1,899480,975175,360448,393216⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR3 (.splitT4 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitT4 (.splitT3 (t6_58_s_t_2) (t6_58_s_t_3)) (.splitT3 (t6_58_s_t_4) (t6_58_s_t_5)))
private theorem c6_58 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,899480,975175,327680,393216⟩ t6_58 = true := combine6_splitR3 (combine6_splitT4 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitT4 (combine6_splitT3 (t6_58_s_c_2) (t6_58_s_c_3)) (combine6_splitT3 (t6_58_s_c_4) (t6_58_s_c_5)))
private def t6_59 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-4⟩ ⟨128,-17⟩ ⟨0,0⟩ 6
private theorem c6_59 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,823786,936181,327680,393216⟩ t6_59 = true := by decide +kernel
private def t6_60_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,975175,985661,917504,983040⟩ ⟨1,936181,985661,327680,360448⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,975175,985661,917504,983040⟩ ⟨1,936181,985661,360448,393216⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,936181,1011875,327680,360448⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,936181,1011875,360448,393216⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitR2 (.splitT4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT4 (t6_60_s_t_2) (t6_60_s_t_3))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,936181,1048576,327680,393216⟩ t6_60 = true := combine6_splitR2 (combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT4 (t6_60_s_c_2) (t6_60_s_c_3))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-9⟩ ⟨128,-17⟩ ⟨22,-30⟩ 7
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,1011875,1030225,917504,950272⟩ ⟨1,936181,1048576,327680,393216⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,1030225,1048576,917504,950272⟩ ⟨1,936181,992378,327680,360448⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,1030225,1048576,917504,950272⟩ ⟨1,992378,1048576,327680,360448⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,-2⟩ ⟨64,-5⟩ ⟨0,0⟩ 3
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,1030225,1048576,917504,950272⟩ ⟨1,936181,992378,360448,393216⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,1030225,1048576,917504,950272⟩ ⟨1,992378,1048576,360448,393216⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR2 (.skip) (.splitR3 (t6_61_s_t_0) (.splitT4 (.splitR4 (t6_61_s_t_1) (t6_61_s_t_2)) (.splitR4 (t6_61_s_t_3) (t6_61_s_t_4))))
private theorem c6_61 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,936181,1048576,327680,393216⟩ t6_61 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_61_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_61_s_c_1) (t6_61_s_c_2)) (combine6_splitR4 (t6_61_s_c_3) (t6_61_s_c_4))))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,936181,992378,327680,360448⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,992378,1048576,327680,360448⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,936181,992378,360448,393216⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,992378,1048576,360448,393216⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR4 (t6_62_s_t_0) (t6_62_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_62_s_t_2) (t6_62_s_t_3)))
private theorem c6_62 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,936181,1048576,327680,393216⟩ t6_62 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_62_s_c_0) (t6_62_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_62_s_c_2) (t6_62_s_c_3)))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-9⟩ ⟨37,-65⟩ 7
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨1,936181,1011875,327680,360448⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ 7
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨1,936181,974028,327680,360448⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨1,974028,1011875,327680,360448⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-16⟩ ⟨24,-49⟩ 7
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,936181,1048576,327680,360448⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 7
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,936181,992378,327680,360448⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,992378,1048576,327680,360448⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR3 (.splitT3 (t6_63_s_t_0) (.splitR4 (t6_63_s_t_1) (t6_63_s_t_2))) (.splitT3 (t6_63_s_t_3) (.splitR4 (t6_63_s_t_4) (t6_63_s_t_5)))
private theorem c6_63 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,936181,1048576,327680,360448⟩ t6_63 = true := combine6_splitR3 (combine6_splitT3 (t6_63_s_c_0) (combine6_splitR4 (t6_63_s_c_1) (t6_63_s_c_2))) (combine6_splitT3 (t6_63_s_c_3) (combine6_splitR4 (t6_63_s_c_4) (t6_63_s_c_5)))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨1,936181,1011875,360448,393216⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,975175,1011875,917504,950272⟩ ⟨1,936181,1011875,360448,393216⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ 7
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨1,936181,974028,360448,393216⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1011875,950272,983040⟩ ⟨1,974028,1011875,360448,393216⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨128,-8⟩ ⟨25,-51⟩ 7
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,936181,1048576,360448,393216⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-6⟩ ⟨20,33⟩ ⟨64,-1⟩ 5
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,936181,992378,360448,393216⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,992378,1048576,360448,393216⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR3 (.splitT3 (.splitR2 (t6_64_s_t_0) (t6_64_s_t_1)) (.splitR4 (t6_64_s_t_2) (t6_64_s_t_3))) (.splitT3 (t6_64_s_t_4) (.splitR2 (.skip) (.splitR4 (t6_64_s_t_5) (t6_64_s_t_6))))
private theorem c6_64 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,936181,1048576,360448,393216⟩ t6_64 = true := combine6_splitR3 (combine6_splitT3 (combine6_splitR2 (t6_64_s_c_0) (t6_64_s_c_1)) (combine6_splitR4 (t6_64_s_c_2) (t6_64_s_c_3))) (combine6_splitT3 (t6_64_s_c_4) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_64_s_c_5) (t6_64_s_c_6))))
private def t6_65 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,-7⟩ ⟨128,-19⟩ ⟨0,0⟩ 5
private theorem c6_65 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,823786,936181,327680,393216⟩ t6_65 = true := by decide +kernel
private def t6_66_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨1,936181,985661,327680,360448⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨1,936181,985661,360448,393216⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,936181,1011875,327680,360448⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,936181,1011875,360448,393216⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR2 (.splitT4 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitT4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,936181,1048576,327680,393216⟩ t6_66 = true := combine6_splitR2 (combine6_splitT4 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitT4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,936181,992378,327680,360448⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,992378,1048576,327680,360448⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,936181,992378,360448,393216⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,992378,1048576,360448,393216⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,936181,1048576,360448,393216⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT3 (.splitR4 (t6_67_s_t_2) (t6_67_s_t_3)) (t6_67_s_t_4)))
private theorem c6_67 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,936181,1048576,327680,393216⟩ t6_67 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_67_s_c_2) (t6_67_s_c_3)) (t6_67_s_c_4)))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨1,936181,1011875,327680,360448⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨1,936181,1011875,327680,360448⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 6
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,936181,992378,327680,360448⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,992378,1048576,327680,360448⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 5
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,936181,992378,327680,360448⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,992378,1048576,327680,360448⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR3 (.splitT3 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitT3 (.splitR4 (t6_68_s_t_2) (t6_68_s_t_3)) (.splitR4 (t6_68_s_t_4) (t6_68_s_t_5)))
private theorem c6_68 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,936181,1048576,327680,360448⟩ t6_68 = true := combine6_splitR3 (combine6_splitT3 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_68_s_c_2) (t6_68_s_c_3)) (combine6_splitR4 (t6_68_s_c_4) (t6_68_s_c_5)))
private def t6_69_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨1,936181,1011875,360448,393216⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨1,936181,1011875,360448,393216⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,936181,964279,360448,393216⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,30⟩ ⟨64,0⟩ 5
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,964279,992378,360448,393216⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,992378,1048576,360448,393216⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitR3 (.splitT3 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitR4 (.splitR4 (t6_69_s_t_2) (t6_69_s_t_3)) (t6_69_s_t_4))
private theorem c6_69 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,936181,1048576,360448,393216⟩ t6_69 = true := combine6_splitR3 (combine6_splitT3 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitR4 (combine6_splitR4 (t6_69_s_c_2) (t6_69_s_c_3)) (t6_69_s_c_4))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,688128⟩ ⟨0,901775,938475,917504,950272⟩ ⟨1,823786,881130,393216,458752⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,922746,985661,655360,688128⟩ ⟨0,901775,938475,917504,950272⟩ ⟨1,881130,938475,393216,458752⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,-19⟩ ⟨128,-28⟩ ⟨14,-28⟩ 6
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,922746,985661,655360,688128⟩ ⟨0,901775,920125,950272,983040⟩ ⟨1,823786,938475,393216,458752⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-7⟩ ⟨64,0⟩ ⟨8,-17⟩ 6
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,922746,985661,655360,688128⟩ ⟨0,920125,938475,950272,983040⟩ ⟨1,823786,938475,393216,458752⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,922746,954203,688128,720896⟩ ⟨0,901775,938475,917504,983040⟩ ⟨1,823786,881130,393216,458752⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨1,922746,954203,688128,720896⟩ ⟨0,901775,938475,917504,983040⟩ ⟨1,881130,938475,393216,458752⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70_s_t_6 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_70_s_c_6 : checkPolar6DTree ⟨1,954203,985661,688128,720896⟩ ⟨0,901775,938475,917504,983040⟩ ⟨1,823786,881130,393216,458752⟩ t6_70_s_t_6 = true := by decide +kernel
private def t6_70_s_t_7 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_70_s_c_7 : checkPolar6DTree ⟨1,954203,985661,688128,720896⟩ ⟨0,901775,938475,917504,983040⟩ ⟨1,881130,938475,393216,458752⟩ t6_70_s_t_7 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT2 (.splitT3 (.splitR4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitR3 (t6_70_s_t_2) (t6_70_s_t_3))) (.splitR2 (.splitR4 (t6_70_s_t_4) (t6_70_s_t_5)) (.splitR4 (t6_70_s_t_6) (t6_70_s_t_7)))
private theorem c6_70 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,901775,938475,917504,983040⟩ ⟨1,823786,975175,393216,458752⟩ t6_70 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitR3 (t6_70_s_c_2) (t6_70_s_c_3))) (combine6_splitR2 (combine6_splitR4 (t6_70_s_c_4) (t6_70_s_c_5)) (combine6_splitR4 (t6_70_s_c_6) (t6_70_s_c_7)))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,938475,975175,917504,950272⟩ ⟨1,823786,899480,393216,458752⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,938475,956825,917504,950272⟩ ⟨1,899480,975175,393216,458752⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-10⟩ ⟨128,0⟩ ⟨16,-29⟩ 7
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,956825,975175,917504,950272⟩ ⟨1,899480,975175,393216,458752⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 3
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,938475,975175,950272,983040⟩ ⟨1,823786,899480,393216,458752⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,938475,975175,950272,983040⟩ ⟨1,899480,975175,393216,425984⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,938475,975175,950272,983040⟩ ⟨1,899480,975175,425984,458752⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT3 (.splitR4 (t6_71_s_t_0) (.splitR3 (t6_71_s_t_1) (t6_71_s_t_2))) (.splitR4 (t6_71_s_t_3) (.splitT4 (t6_71_s_t_4) (t6_71_s_t_5)))
private theorem c6_71 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,823786,975175,393216,458752⟩ t6_71 = true := combine6_splitT3 (combine6_splitR4 (t6_71_s_c_0) (combine6_splitR3 (t6_71_s_c_1) (t6_71_s_c_2))) (combine6_splitR4 (t6_71_s_c_3) (combine6_splitT4 (t6_71_s_c_4) (t6_71_s_c_5)))
private def t6_72_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,688128⟩ ⟨0,901775,938475,917504,983040⟩ ⟨1,823786,899480,458752,524288⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,922746,985661,655360,688128⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,823786,899480,458752,524288⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,922746,985661,655360,688128⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,899480,975175,458752,524288⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 6
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,922746,985661,688128,720896⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,823786,899480,458752,524288⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,922746,985661,688128,720896⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,899480,975175,458752,524288⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT2 (.splitR4 (.splitR3 (t6_72_s_t_0) (t6_72_s_t_1)) (t6_72_s_t_2)) (.splitR4 (t6_72_s_t_3) (t6_72_s_t_4))
private theorem c6_72 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,823786,975175,458752,524288⟩ t6_72 = true := combine6_splitT2 (combine6_splitR4 (combine6_splitR3 (t6_72_s_c_0) (t6_72_s_c_1)) (t6_72_s_c_2)) (combine6_splitR4 (t6_72_s_c_3) (t6_72_s_c_4))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,-29⟩ ⟨128,-19⟩ ⟨15,-29⟩ 6
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,823786,899480,393216,458752⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,901775,938475,917504,983040⟩ ⟨1,899480,975175,393216,458752⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,899480,975175,393216,425984⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,899480,975175,425984,458752⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,823786,899480,458752,524288⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,12⟩ ⟨-7,27⟩ ⟨0,0⟩ 5
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,823786,899480,458752,524288⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,899480,975175,458752,524288⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitR4 (t6_73_s_t_0) (.splitR3 (t6_73_s_t_1) (.splitT4 (t6_73_s_t_2) (t6_73_s_t_3)))) (.splitR4 (.splitT2 (t6_73_s_t_4) (t6_73_s_t_5)) (t6_73_s_t_6))
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,823786,975175,393216,524288⟩ t6_73 = true := combine6_splitT4 (combine6_splitR4 (t6_73_s_c_0) (combine6_splitR3 (t6_73_s_c_1) (combine6_splitT4 (t6_73_s_c_2) (t6_73_s_c_3)))) (combine6_splitR4 (combine6_splitT2 (t6_73_s_c_4) (t6_73_s_c_5)) (t6_73_s_c_6))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,823786,881130,393216,458752⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,881130,938475,393216,458752⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,823786,899480,393216,458752⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,899480,975175,393216,425984⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,899480,975175,425984,458752⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR3 (.splitR4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitR4 (t6_74_s_t_2) (.splitT4 (t6_74_s_t_3) (t6_74_s_t_4)))
private theorem c6_74 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,823786,975175,393216,458752⟩ t6_74 = true := combine6_splitR3 (combine6_splitR4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitR4 (t6_74_s_c_2) (combine6_splitT4 (t6_74_s_c_3) (t6_74_s_c_4)))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,688128⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,823786,881130,458752,524288⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,922746,985661,655360,688128⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,881130,938475,458752,524288⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨-4,-25⟩ ⟨128,-25⟩ ⟨8,-25⟩ 5
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,922746,954203,655360,688128⟩ ⟨0,938475,954203,983040,1015808⟩ ⟨1,823786,954203,458752,524288⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨0,-26⟩ ⟨128,-26⟩ ⟨9,-22⟩ 5
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,922746,954203,655360,688128⟩ ⟨0,938475,954203,1015808,1048576⟩ ⟨1,823786,954203,458752,524288⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,954203,985661,655360,688128⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,823786,899480,458752,524288⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨1,954203,985661,655360,688128⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,899480,975175,458752,524288⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75_s_t_6 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_75_s_c_6 : checkPolar6DTree ⟨1,922746,985661,688128,720896⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,823786,899480,458752,524288⟩ t6_75_s_t_6 = true := by decide +kernel
private def t6_75_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_75_s_c_7 : checkPolar6DTree ⟨1,922746,985661,688128,720896⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,899480,975175,458752,524288⟩ t6_75_s_t_7 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT2 (.splitR3 (.splitR4 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitR2 (.splitT3 (t6_75_s_t_2) (t6_75_s_t_3)) (.splitR4 (t6_75_s_t_4) (t6_75_s_t_5)))) (.splitR4 (t6_75_s_t_6) (t6_75_s_t_7))
private theorem c6_75 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,823786,975175,458752,524288⟩ t6_75 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitR4 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitR2 (combine6_splitT3 (t6_75_s_c_2) (t6_75_s_c_3)) (combine6_splitR4 (t6_75_s_c_4) (t6_75_s_c_5)))) (combine6_splitR4 (t6_75_s_c_6) (t6_75_s_c_7))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,823786,881130,393216,458752⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,881130,938475,393216,458752⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,823786,881130,393216,458752⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,881130,938475,393216,458752⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,823786,899480,393216,458752⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,899480,975175,393216,458752⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 7
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,823786,899480,458752,524288⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_76_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,899480,975175,458752,524288⟩ t6_76_s_t_7 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitR3 (.splitT2 (.splitR4 (t6_76_s_t_0) (t6_76_s_t_1)) (.splitR4 (t6_76_s_t_2) (t6_76_s_t_3))) (.splitR4 (t6_76_s_t_4) (t6_76_s_t_5))) (.splitR4 (t6_76_s_t_6) (t6_76_s_t_7))
private theorem c6_76 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,823786,975175,393216,524288⟩ t6_76 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (t6_76_s_c_0) (t6_76_s_c_1)) (combine6_splitR4 (t6_76_s_c_2) (t6_76_s_c_3))) (combine6_splitR4 (t6_76_s_c_4) (t6_76_s_c_5))) (combine6_splitR4 (t6_76_s_c_6) (t6_76_s_c_7))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,-20⟩ ⟨128,0⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,823786,936181,393216,524288⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,823786,936181,393216,524288⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-19⟩ ⟨128,-9⟩ ⟨0,0⟩ 6
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨1,823786,936181,393216,524288⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨1,-12⟩ ⟨64,-6⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨1,823786,936181,393216,524288⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-14⟩ ⟨128,-14⟩ ⟨0,0⟩ 5
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,823786,936181,393216,524288⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT3 (.splitR3 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitR3 (.splitT3 (t6_77_s_t_2) (t6_77_s_t_3)) (t6_77_s_t_4))
private theorem c6_77 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,823786,936181,393216,524288⟩ t6_77 = true := combine6_splitT3 (combine6_splitR3 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitR3 (combine6_splitT3 (t6_77_s_c_2) (t6_77_s_c_3)) (t6_77_s_c_4))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,688128⟩ ⟨0,975175,985661,917504,983040⟩ ⟨1,936181,985661,393216,458752⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,922746,985661,655360,688128⟩ ⟨0,975175,985661,917504,983040⟩ ⟨1,936181,985661,458752,524288⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,922746,985661,688128,720896⟩ ⟨0,975175,985661,917504,950272⟩ ⟨1,936181,985661,393216,458752⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,922746,985661,688128,720896⟩ ⟨0,975175,985661,917504,950272⟩ ⟨1,936181,985661,458752,524288⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,922746,985661,688128,720896⟩ ⟨0,975175,985661,950272,983040⟩ ⟨1,936181,985661,393216,458752⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨1,922746,985661,688128,720896⟩ ⟨0,975175,985661,950272,983040⟩ ⟨1,936181,985661,458752,524288⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT2 (.splitT4 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitT3 (.splitT4 (t6_78_s_t_2) (t6_78_s_t_3)) (.splitT4 (t6_78_s_t_4) (t6_78_s_t_5)))
private theorem c6_78 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,936181,1048576,393216,524288⟩ t6_78 = true := combine6_splitT2 (combine6_splitT4 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitT3 (combine6_splitT4 (t6_78_s_c_2) (t6_78_s_c_3)) (combine6_splitT4 (t6_78_s_c_4) (t6_78_s_c_5)))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,936181,1011875,393216,458752⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,936181,1011875,458752,524288⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-18⟩ ⟨128,-18⟩ ⟨18,-36⟩ 7
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,936181,992378,393216,458752⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,992378,1048576,393216,458752⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,936181,1048576,458752,524288⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR3 (.splitT4 (t6_79_s_t_0) (t6_79_s_t_1)) (.splitT4 (.splitR4 (t6_79_s_t_2) (t6_79_s_t_3)) (t6_79_s_t_4))
private theorem c6_79 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,936181,1048576,393216,524288⟩ t6_79 = true := combine6_splitR3 (combine6_splitT4 (t6_79_s_c_0) (t6_79_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_79_s_c_2) (t6_79_s_c_3)) (t6_79_s_c_4))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,936181,1011875,393216,458752⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,936181,1011875,458752,524288⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-8⟩ ⟨128,-33⟩ ⟨16,-41⟩ 5
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨0,1011875,1048576,917504,950272⟩ ⟨1,936181,992378,393216,458752⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-15⟩ ⟨128,-31⟩ ⟨8,-23⟩ 5
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨0,1011875,1048576,950272,983040⟩ ⟨1,936181,992378,393216,458752⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,992378,1048576,393216,458752⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,936181,992378,458752,524288⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,992378,1048576,458752,524288⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR3 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (.splitR4 (.splitT3 (t6_80_s_t_2) (t6_80_s_t_3)) (t6_80_s_t_4)) (.splitR4 (t6_80_s_t_5) (t6_80_s_t_6)))
private theorem c6_80 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,936181,1048576,393216,524288⟩ t6_80 = true := combine6_splitR3 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (combine6_splitR4 (combine6_splitT3 (t6_80_s_c_2) (t6_80_s_c_3)) (t6_80_s_c_4)) (combine6_splitR4 (t6_80_s_c_5) (t6_80_s_c_6)))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,688128⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨1,936181,985661,393216,458752⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,922746,985661,655360,688128⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨1,936181,985661,458752,524288⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,922746,985661,688128,720896⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨1,936181,985661,393216,458752⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,922746,985661,688128,720896⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨1,936181,985661,458752,524288⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT2 (.splitT4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT4 (t6_81_s_t_2) (t6_81_s_t_3))
private theorem c6_81 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,936181,1048576,393216,524288⟩ t6_81 = true := combine6_splitT2 (combine6_splitT4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT4 (t6_81_s_c_2) (t6_81_s_c_3))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨1,936181,1011875,393216,458752⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨1,936181,1011875,458752,524288⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨1,936181,1011875,393216,458752⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨1,936181,1011875,458752,524288⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,936181,1011875,393216,458752⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,936181,1011875,458752,524288⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT2 (.splitT3 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))) (.splitT4 (t6_82_s_t_4) (t6_82_s_t_5))
private theorem c6_82 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,936181,1048576,393216,524288⟩ t6_82 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))) (combine6_splitT4 (t6_82_s_c_4) (t6_82_s_c_5))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,936181,992378,393216,458752⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,992378,1048576,393216,458752⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,936181,992378,393216,425984⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,936181,992378,425984,458752⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,992378,1048576,393216,458752⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,936181,992378,458752,524288⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,992378,1048576,458752,524288⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitR4 (.splitT4 (t6_83_s_t_2) (t6_83_s_t_3)) (t6_83_s_t_4))) (.splitR4 (t6_83_s_t_5) (t6_83_s_t_6))
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,936181,1048576,393216,524288⟩ t6_83 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitR4 (combine6_splitT4 (t6_83_s_c_2) (t6_83_s_c_3)) (t6_83_s_c_4))) (combine6_splitR4 (t6_83_s_c_5) (t6_83_s_c_6))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨128,-9⟩ ⟨0,0⟩ ⟨-7,-13⟩ ⟨0,0⟩ 7
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,901775,938475,917504,983040⟩ ⟨1,823786,899480,393216,458752⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,823786,899480,393216,458752⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR3 (t6_84_s_t_0) (t6_84_s_t_1)
private theorem c6_84 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,823786,899480,393216,458752⟩ t6_84 = true := combine6_splitR3 (t6_84_s_c_0) (t6_84_s_c_1)
private def t6_85_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,901775,938475,917504,983040⟩ ⟨1,899480,938475,393216,425984⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,901775,938475,917504,983040⟩ ⟨1,899480,938475,425984,458752⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT4 (t6_85_s_t_0) (t6_85_s_t_1)
private theorem c6_85 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,901775,938475,917504,983040⟩ ⟨1,899480,975175,393216,458752⟩ t6_85 = true := combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)
private def t6_86_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,938475,956825,917504,950272⟩ ⟨1,899480,975175,393216,425984⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,-10⟩ ⟨128,0⟩ ⟨12,-15⟩ 6
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨0,956825,975175,917504,950272⟩ ⟨1,899480,975175,393216,425984⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,956825,975175,917504,950272⟩ ⟨1,899480,975175,393216,425984⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,938475,975175,950272,983040⟩ ⟨1,899480,937327,393216,425984⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,938475,975175,950272,983040⟩ ⟨1,937327,975175,393216,425984⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨0,938475,975175,917504,950272⟩ ⟨1,899480,975175,425984,458752⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_86_s_c_6 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨0,938475,975175,950272,983040⟩ ⟨1,899480,975175,425984,458752⟩ t6_86_s_t_6 = true := by decide +kernel
private def t6_86_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_86_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,899480,975175,425984,458752⟩ t6_86_s_t_7 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT3 (.splitR3 (t6_86_s_t_0) (.splitR2 (t6_86_s_t_1) (t6_86_s_t_2))) (.splitR4 (t6_86_s_t_3) (t6_86_s_t_4))) (.splitR2 (.splitT3 (t6_86_s_t_5) (t6_86_s_t_6)) (t6_86_s_t_7))
private theorem c6_86 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,899480,975175,393216,458752⟩ t6_86 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR3 (t6_86_s_c_0) (combine6_splitR2 (t6_86_s_c_1) (t6_86_s_c_2))) (combine6_splitR4 (t6_86_s_c_3) (t6_86_s_c_4))) (combine6_splitR2 (combine6_splitT3 (t6_86_s_c_5) (t6_86_s_c_6)) (t6_86_s_c_7))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 6
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,823786,899480,458752,524288⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨0,901775,938475,917504,983040⟩ ⟨1,899480,975175,458752,524288⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,899480,975175,458752,491520⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,899480,975175,491520,524288⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,899480,975175,458752,524288⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR4 (t6_87_s_t_0) (.splitR2 (.splitR3 (t6_87_s_t_1) (.splitT4 (t6_87_s_t_2) (t6_87_s_t_3))) (t6_87_s_t_4))
private theorem c6_87 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,823786,975175,458752,524288⟩ t6_87 = true := combine6_splitR4 (t6_87_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_87_s_c_1) (combine6_splitT4 (t6_87_s_c_2) (t6_87_s_c_3))) (t6_87_s_c_4))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨0,0⟩ ⟨-3,-5⟩ ⟨0,0⟩ 6
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,823786,899480,393216,458752⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Pure 0 7
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,823786,899480,393216,458752⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,823786,899480,393216,458752⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,899480,975175,393216,458752⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,938475,975175,983040,1015808⟩ ⟨1,899480,975175,393216,425984⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,938475,975175,1015808,1048576⟩ ⟨1,899480,975175,393216,425984⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_88_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,899480,975175,425984,458752⟩ t6_88_s_t_6 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR4 (.splitR2 (t6_88_s_t_0) (.splitR3 (t6_88_s_t_1) (t6_88_s_t_2))) (.splitR3 (t6_88_s_t_3) (.splitT4 (.splitT3 (t6_88_s_t_4) (t6_88_s_t_5)) (t6_88_s_t_6)))
private theorem c6_88 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,823786,975175,393216,458752⟩ t6_88 = true := combine6_splitR4 (combine6_splitR2 (t6_88_s_c_0) (combine6_splitR3 (t6_88_s_c_1) (t6_88_s_c_2))) (combine6_splitR3 (t6_88_s_c_3) (combine6_splitT4 (combine6_splitT3 (t6_88_s_c_4) (t6_88_s_c_5)) (t6_88_s_c_6)))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,823786,899480,458752,524288⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,899480,975175,458752,524288⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,823786,899480,458752,524288⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,899480,975175,458752,524288⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitR2 (.splitR4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitR4 (t6_89_s_t_2) (t6_89_s_t_3))
private theorem c6_89 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,823786,975175,458752,524288⟩ t6_89 = true := combine6_splitR2 (combine6_splitR4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitR4 (t6_89_s_c_2) (t6_89_s_c_3))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,823786,936181,393216,524288⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1011875,983040,1015808⟩ ⟨1,823786,936181,393216,524288⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-16⟩ ⟨128,0⟩ ⟨0,0⟩ 6
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1011875,1015808,1048576⟩ ⟨1,823786,936181,393216,524288⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,823786,936181,393216,524288⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT3 (t6_90_s_t_0) (.splitR3 (.splitT3 (t6_90_s_t_1) (t6_90_s_t_2)) (t6_90_s_t_3))
private theorem c6_90 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,823786,936181,393216,524288⟩ t6_90 = true := combine6_splitT3 (t6_90_s_c_0) (combine6_splitR3 (combine6_splitT3 (t6_90_s_c_1) (t6_90_s_c_2)) (t6_90_s_c_3))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨128,-10⟩ ⟨21,-63⟩ 5
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨0,975175,985661,917504,950272⟩ ⟨1,936181,985661,393216,458752⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨0,975175,985661,917504,950272⟩ ⟨1,936181,985661,458752,524288⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨0,975175,985661,950272,983040⟩ ⟨1,936181,985661,393216,425984⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨0,975175,985661,950272,983040⟩ ⟨1,936181,985661,425984,458752⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨0,975175,985661,950272,983040⟩ ⟨1,936181,985661,458752,524288⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT3 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (.splitT4 (t6_91_s_t_2) (t6_91_s_t_3)) (t6_91_s_t_4))
private theorem c6_91 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,936181,1048576,393216,524288⟩ t6_91 = true := combine6_splitT3 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (combine6_splitT4 (t6_91_s_c_2) (t6_91_s_c_3)) (t6_91_s_c_4))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,936181,992378,393216,425984⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,936181,992378,425984,458752⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-9⟩ ⟨128,-9⟩ ⟨20,-36⟩ 7
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,936181,992378,393216,458752⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,992378,1048576,393216,458752⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,992378,1048576,393216,425984⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,992378,1048576,425984,458752⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR4 (.splitR3 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (t6_92_s_t_2)) (.splitR3 (t6_92_s_t_3) (.splitT4 (t6_92_s_t_4) (t6_92_s_t_5)))
private theorem c6_92 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,936181,1048576,393216,458752⟩ t6_92 = true := combine6_splitR4 (combine6_splitR3 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (t6_92_s_c_2)) (combine6_splitR3 (t6_92_s_c_3) (combine6_splitT4 (t6_92_s_c_4) (t6_92_s_c_5)))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,936181,992378,458752,524288⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,-15⟩ ⟨128,-10⟩ ⟨15,-29⟩ 5
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,936181,992378,458752,524288⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,992378,1048576,458752,524288⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR4 (.splitR3 (t6_93_s_t_0) (t6_93_s_t_1)) (t6_93_s_t_2)
private theorem c6_93 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,936181,1048576,458752,524288⟩ t6_93 = true := combine6_splitR4 (combine6_splitR3 (t6_93_s_c_0) (t6_93_s_c_1)) (t6_93_s_c_2)
private def t6_94_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨1,936181,985661,393216,425984⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨1,936181,985661,425984,458752⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨0,975175,985661,983040,1048576⟩ ⟨1,936181,985661,458752,524288⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitT4 (t6_94_s_t_0) (t6_94_s_t_1)) (t6_94_s_t_2)
private theorem c6_94 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,936181,1048576,393216,524288⟩ t6_94 = true := combine6_splitT4 (combine6_splitT4 (t6_94_s_c_0) (t6_94_s_c_1)) (t6_94_s_c_2)
private def t6_95_s_t_0 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,936181,992378,393216,425984⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,936181,992378,425984,458752⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,-18⟩ ⟨128,0⟩ ⟨23,-23⟩ 7
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,936181,992378,393216,458752⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,992378,1048576,393216,458752⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,936181,1048576,458752,524288⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95_s_t_5 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_95_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,1011875,1048576,983040,1015808⟩ ⟨1,936181,992378,458752,524288⟩ t6_95_s_t_5 = true := by decide +kernel
private def t6_95_s_t_6 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_95_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,1011875,1048576,1015808,1048576⟩ ⟨1,936181,992378,458752,524288⟩ t6_95_s_t_6 = true := by decide +kernel
private def t6_95_s_t_7 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_95_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,992378,1048576,458752,524288⟩ t6_95_s_t_7 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitR4 (.splitR3 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (t6_95_s_t_2)) (t6_95_s_t_3)) (.splitR3 (t6_95_s_t_4) (.splitR4 (.splitT3 (t6_95_s_t_5) (t6_95_s_t_6)) (t6_95_s_t_7)))
private theorem c6_95 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,936181,1048576,393216,524288⟩ t6_95 = true := combine6_splitT4 (combine6_splitR4 (combine6_splitR3 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (t6_95_s_c_2)) (t6_95_s_c_3)) (combine6_splitR3 (t6_95_s_c_4) (combine6_splitR4 (combine6_splitT3 (t6_95_s_c_5) (t6_95_s_c_6)) (t6_95_s_c_7)))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,922746,954203,655360,688128⟩ ⟨0,901775,985661,917504,983040⟩ ⟨1,823786,985661,524288,589824⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,954203,985661,655360,688128⟩ ⟨0,901775,985661,917504,983040⟩ ⟨1,823786,904723,524288,589824⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,954203,985661,655360,688128⟩ ⟨0,901775,985661,917504,983040⟩ ⟨1,904723,985661,524288,589824⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,922746,985661,655360,688128⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨1,823786,985661,524288,589824⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨1,922746,954203,655360,688128⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,823786,985661,524288,589824⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨1,954203,985661,655360,688128⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,823786,904723,524288,589824⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96_s_t_6 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_96_s_c_6 : checkPolar6DTree ⟨1,954203,985661,655360,688128⟩ ⟨0,943718,985661,983040,1048576⟩ ⟨1,904723,985661,524288,589824⟩ t6_96_s_t_6 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT3 (.splitR2 (t6_96_s_t_0) (.splitR4 (t6_96_s_t_1) (t6_96_s_t_2))) (.splitR3 (t6_96_s_t_3) (.splitR2 (t6_96_s_t_4) (.splitR4 (t6_96_s_t_5) (t6_96_s_t_6))))
private theorem c6_96 : checkPolar6DTree ⟨1,922746,985661,655360,688128⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨1,823786,985661,524288,589824⟩ t6_96 = true := combine6_splitT3 (combine6_splitR2 (t6_96_s_c_0) (combine6_splitR4 (t6_96_s_c_1) (t6_96_s_c_2))) (combine6_splitR3 (t6_96_s_c_3) (combine6_splitR2 (t6_96_s_c_4) (combine6_splitR4 (t6_96_s_c_5) (t6_96_s_c_6))))
private def t6_97_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,688128⟩ ⟨0,901775,985661,917504,983040⟩ ⟨1,823786,904723,589824,655360⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,922746,985661,655360,688128⟩ ⟨0,901775,985661,917504,983040⟩ ⟨1,904723,985661,589824,655360⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,922746,954203,655360,688128⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨1,823786,985661,589824,655360⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,954203,985661,655360,688128⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨1,823786,904723,589824,655360⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨1,954203,985661,655360,688128⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨1,904723,985661,589824,655360⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT3 (.splitR4 (t6_97_s_t_0) (t6_97_s_t_1)) (.splitR2 (t6_97_s_t_2) (.splitR4 (t6_97_s_t_3) (t6_97_s_t_4)))
private theorem c6_97 : checkPolar6DTree ⟨1,922746,985661,655360,688128⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨1,823786,985661,589824,655360⟩ t6_97 = true := combine6_splitT3 (combine6_splitR4 (t6_97_s_c_0) (t6_97_s_c_1)) (combine6_splitR2 (t6_97_s_c_2) (combine6_splitR4 (t6_97_s_c_3) (t6_97_s_c_4)))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,922746,985661,688128,720896⟩ ⟨0,901775,985661,917504,983040⟩ ⟨1,823786,904723,524288,589824⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,922746,985661,688128,720896⟩ ⟨0,901775,985661,917504,983040⟩ ⟨1,904723,985661,524288,589824⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,922746,954203,688128,720896⟩ ⟨0,901775,985661,917504,983040⟩ ⟨1,823786,985661,589824,655360⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,954203,985661,688128,720896⟩ ⟨0,901775,985661,917504,983040⟩ ⟨1,823786,904723,589824,655360⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨1,954203,985661,688128,720896⟩ ⟨0,901775,985661,917504,983040⟩ ⟨1,904723,985661,589824,655360⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitR4 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitR2 (t6_98_s_t_2) (.splitR4 (t6_98_s_t_3) (t6_98_s_t_4)))
private theorem c6_98 : checkPolar6DTree ⟨1,922746,985661,688128,720896⟩ ⟨0,901775,985661,917504,983040⟩ ⟨1,823786,985661,524288,655360⟩ t6_98 = true := combine6_splitT4 (combine6_splitR4 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitR2 (t6_98_s_c_2) (combine6_splitR4 (t6_98_s_c_3) (t6_98_s_c_4)))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,922746,985661,688128,720896⟩ ⟨0,901775,943718,983040,1048576⟩ ⟨1,823786,985661,524288,589824⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,922746,985661,688128,720896⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,823786,904723,524288,589824⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,922746,985661,688128,720896⟩ ⟨0,943718,985661,983040,1015808⟩ ⟨1,904723,985661,524288,589824⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,922746,985661,688128,720896⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,823786,904723,524288,589824⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨1,922746,985661,688128,720896⟩ ⟨0,943718,985661,1015808,1048576⟩ ⟨1,904723,985661,524288,589824⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_99_s_c_5 : checkPolar6DTree ⟨1,922746,954203,688128,720896⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨1,823786,985661,589824,655360⟩ t6_99_s_t_5 = true := by decide +kernel
private def t6_99_s_t_6 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_99_s_c_6 : checkPolar6DTree ⟨1,954203,985661,688128,720896⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨1,823786,904723,589824,655360⟩ t6_99_s_t_6 = true := by decide +kernel
private def t6_99_s_t_7 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_99_s_c_7 : checkPolar6DTree ⟨1,954203,985661,688128,720896⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨1,904723,985661,589824,655360⟩ t6_99_s_t_7 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT4 (.splitR3 (t6_99_s_t_0) (.splitT3 (.splitR4 (t6_99_s_t_1) (t6_99_s_t_2)) (.splitR4 (t6_99_s_t_3) (t6_99_s_t_4)))) (.splitR2 (t6_99_s_t_5) (.splitR4 (t6_99_s_t_6) (t6_99_s_t_7)))
private theorem c6_99 : checkPolar6DTree ⟨1,922746,985661,688128,720896⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨1,823786,985661,524288,655360⟩ t6_99 = true := combine6_splitT4 (combine6_splitR3 (t6_99_s_c_0) (combine6_splitT3 (combine6_splitR4 (t6_99_s_c_1) (t6_99_s_c_2)) (combine6_splitR4 (t6_99_s_c_3) (t6_99_s_c_4)))) (combine6_splitR2 (t6_99_s_c_5) (combine6_splitR4 (t6_99_s_c_6) (t6_99_s_c_7)))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,655360,688128⟩ ⟨0,901775,1017118,917504,1048576⟩ ⟨1,823786,879983,524288,589824⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,655360,688128⟩ ⟨0,901775,1017118,917504,1048576⟩ ⟨1,879983,936181,524288,589824⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,823786,936181,524288,589824⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,823786,936181,589824,655360⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Pure 0 3
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,688128,720896⟩ ⟨0,901775,1017118,917504,1048576⟩ ⟨1,823786,879983,524288,589824⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,688128,720896⟩ ⟨0,901775,1017118,917504,1048576⟩ ⟨1,879983,936181,524288,589824⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_100_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,823786,936181,524288,589824⟩ t6_100_s_t_6 = true := by decide +kernel
private def t6_100_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,0⟩ ⟨-7,12⟩ ⟨0,0⟩ 6
private theorem t6_100_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,823786,936181,589824,655360⟩ t6_100_s_t_7 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT2 (.splitT4 (.splitR2 (.splitR4 (t6_100_s_t_0) (t6_100_s_t_1)) (t6_100_s_t_2)) (t6_100_s_t_3)) (.splitT4 (.splitR2 (.splitR4 (t6_100_s_t_4) (t6_100_s_t_5)) (t6_100_s_t_6)) (t6_100_s_t_7))
private theorem c6_100 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,823786,936181,524288,655360⟩ t6_100 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_100_s_c_0) (t6_100_s_c_1)) (t6_100_s_c_2)) (t6_100_s_c_3)) (combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_100_s_c_4) (t6_100_s_c_5)) (t6_100_s_c_6)) (t6_100_s_c_7))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,936181,975175,524288,655360⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,936181,975175,524288,655360⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitT2 (t6_101_s_t_0) (t6_101_s_t_1)
private theorem c6_101 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,936181,1048576,524288,655360⟩ t6_101 = true := combine6_splitT2 (t6_101_s_c_0) (t6_101_s_c_1)
private def t6_102_s_t_0 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,655360,688128⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨1,936181,1017118,524288,589824⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,655360,688128⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨1,936181,1017118,589824,655360⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,936181,1048576,524288,589824⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,936181,1048576,589824,655360⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,655360,688128⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,936181,1048576,524288,655360⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,936181,1048576,524288,589824⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_102_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,655360,688128⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,936181,1048576,589824,655360⟩ t6_102_s_t_6 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitT3 (.splitR2 (.splitT4 (t6_102_s_t_0) (t6_102_s_t_1)) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3))) (.splitR2 (t6_102_s_t_4) (.splitT4 (t6_102_s_t_5) (t6_102_s_t_6)))
private theorem c6_102 : checkPolar6DTree ⟨1,985661,1048576,655360,688128⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,936181,1048576,524288,655360⟩ t6_102 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_102_s_c_0) (t6_102_s_c_1)) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3))) (combine6_splitR2 (t6_102_s_c_4) (combine6_splitT4 (t6_102_s_c_5) (t6_102_s_c_6)))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,688128,720896⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,936181,1048576,524288,655360⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,936181,1048576,524288,589824⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,936181,1048576,589824,655360⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,688128,720896⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,936181,1048576,524288,655360⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103_s_t_4 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_103_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,936181,1048576,524288,589824⟩ t6_103_s_t_4 = true := by decide +kernel
private def t6_103_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_103_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,688128,720896⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,936181,1048576,589824,655360⟩ t6_103_s_t_5 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitT3 (.splitR2 (t6_103_s_t_0) (.splitT4 (t6_103_s_t_1) (t6_103_s_t_2))) (.splitR2 (t6_103_s_t_3) (.splitT4 (t6_103_s_t_4) (t6_103_s_t_5)))
private theorem c6_103 : checkPolar6DTree ⟨1,985661,1048576,688128,720896⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,936181,1048576,524288,655360⟩ t6_103 = true := combine6_splitT3 (combine6_splitR2 (t6_103_s_c_0) (combine6_splitT4 (t6_103_s_c_1) (t6_103_s_c_2))) (combine6_splitR2 (t6_103_s_c_3) (combine6_splitT4 (t6_103_s_c_4) (t6_103_s_c_5)))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,922746,985661,720896,753664⟩ ⟨0,901775,985661,917504,983040⟩ ⟨1,823786,904723,524288,589824⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,922746,985661,720896,753664⟩ ⟨0,901775,985661,917504,983040⟩ ⟨1,904723,985661,524288,589824⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,922746,985661,720896,753664⟩ ⟨0,901775,985661,917504,983040⟩ ⟨1,823786,904723,589824,655360⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,922746,985661,720896,753664⟩ ⟨0,901775,985661,917504,983040⟩ ⟨1,904723,985661,589824,655360⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Pure 0 5
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨1,922746,985661,753664,786432⟩ ⟨0,901775,985661,917504,983040⟩ ⟨1,823786,904723,524288,589824⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_104_s_c_5 : checkPolar6DTree ⟨1,922746,985661,753664,786432⟩ ⟨0,901775,985661,917504,983040⟩ ⟨1,904723,985661,524288,589824⟩ t6_104_s_t_5 = true := by decide +kernel
private def t6_104_s_t_6 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_104_s_c_6 : checkPolar6DTree ⟨1,922746,985661,753664,786432⟩ ⟨0,901775,985661,917504,983040⟩ ⟨1,823786,904723,589824,655360⟩ t6_104_s_t_6 = true := by decide +kernel
private def t6_104_s_t_7 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_104_s_c_7 : checkPolar6DTree ⟨1,922746,985661,753664,786432⟩ ⟨0,901775,985661,917504,983040⟩ ⟨1,904723,985661,589824,655360⟩ t6_104_s_t_7 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_104_s_t_0) (t6_104_s_t_1)) (.splitR4 (t6_104_s_t_2) (t6_104_s_t_3))) (.splitT4 (.splitR4 (t6_104_s_t_4) (t6_104_s_t_5)) (.splitR4 (t6_104_s_t_6) (t6_104_s_t_7)))
private theorem c6_104 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨0,901775,985661,917504,983040⟩ ⟨1,823786,985661,524288,655360⟩ t6_104 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_104_s_c_0) (t6_104_s_c_1)) (combine6_splitR4 (t6_104_s_c_2) (t6_104_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_104_s_c_4) (t6_104_s_c_5)) (combine6_splitR4 (t6_104_s_c_6) (t6_104_s_c_7)))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,922746,985661,720896,753664⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨1,823786,904723,524288,589824⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,922746,985661,720896,753664⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨1,904723,985661,524288,589824⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,922746,985661,720896,753664⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨1,823786,904723,589824,655360⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,922746,985661,720896,753664⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨1,904723,985661,589824,655360⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_105_s_c_4 : checkPolar6DTree ⟨1,922746,985661,753664,786432⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨1,823786,904723,524288,589824⟩ t6_105_s_t_4 = true := by decide +kernel
private def t6_105_s_t_5 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_105_s_c_5 : checkPolar6DTree ⟨1,922746,985661,753664,786432⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨1,904723,985661,524288,589824⟩ t6_105_s_t_5 = true := by decide +kernel
private def t6_105_s_t_6 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_105_s_c_6 : checkPolar6DTree ⟨1,922746,985661,753664,786432⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨1,823786,904723,589824,655360⟩ t6_105_s_t_6 = true := by decide +kernel
private def t6_105_s_t_7 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_105_s_c_7 : checkPolar6DTree ⟨1,922746,985661,753664,786432⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨1,904723,985661,589824,655360⟩ t6_105_s_t_7 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitR4 (t6_105_s_t_2) (t6_105_s_t_3))) (.splitT4 (.splitR4 (t6_105_s_t_4) (t6_105_s_t_5)) (.splitR4 (t6_105_s_t_6) (t6_105_s_t_7)))
private theorem c6_105 : checkPolar6DTree ⟨1,922746,985661,720896,786432⟩ ⟨0,901775,985661,983040,1048576⟩ ⟨1,823786,985661,524288,655360⟩ t6_105 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitR4 (t6_105_s_c_2) (t6_105_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_105_s_c_4) (t6_105_s_c_5)) (combine6_splitR4 (t6_105_s_c_6) (t6_105_s_c_7)))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,823786,899480,524288,589824⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,899480,975175,524288,589824⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,823786,899480,524288,589824⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,899480,975175,524288,589824⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Pure 0 4
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,823786,899480,589824,655360⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_106_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,899480,975175,589824,655360⟩ t6_106_s_t_5 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitR4 (t6_106_s_t_2) (t6_106_s_t_3))) (.splitR4 (t6_106_s_t_4) (t6_106_s_t_5))
private theorem c6_106 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,823786,1048576,524288,655360⟩ t6_106 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitR4 (t6_106_s_c_2) (t6_106_s_c_3))) (combine6_splitR4 (t6_106_s_c_4) (t6_106_s_c_5))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,720896,753664⟩ ⟨0,975175,1017118,917504,983040⟩ ⟨1,823786,936181,524288,589824⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,17⟩ ⟨0,0⟩ 5
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,720896,753664⟩ ⟨0,975175,1017118,983040,1048576⟩ ⟨1,823786,936181,524288,589824⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 6
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,720896,753664⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,823786,936181,524288,589824⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,823786,936181,524288,589824⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,823786,936181,524288,589824⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨32,0⟩ ⟨0,7⟩ ⟨0,0⟩ 6
private theorem t6_107_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,823786,936181,589824,655360⟩ t6_107_s_t_5 = true := by decide +kernel
private def t6_107_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-23⟩ ⟨0,26⟩ ⟨0,0⟩ 6
private theorem t6_107_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,823786,936181,589824,655360⟩ t6_107_s_t_6 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitT2 (.splitR2 (.splitT3 (t6_107_s_t_0) (t6_107_s_t_1)) (t6_107_s_t_2)) (.splitT3 (t6_107_s_t_3) (t6_107_s_t_4))) (.splitT2 (t6_107_s_t_5) (t6_107_s_t_6))
private theorem c6_107 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,823786,936181,524288,655360⟩ t6_107 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (t6_107_s_c_0) (t6_107_s_c_1)) (t6_107_s_c_2)) (combine6_splitT3 (t6_107_s_c_3) (t6_107_s_c_4))) (combine6_splitT2 (t6_107_s_c_5) (t6_107_s_c_6))
private def t6_108_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,936181,1048576,524288,589824⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,936181,1048576,589824,655360⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,936181,1048576,524288,589824⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,720896,753664⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,936181,1048576,589824,655360⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108_s_t_4 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_108_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,936181,1048576,524288,589824⟩ t6_108_s_t_4 = true := by decide +kernel
private def t6_108_s_t_5 : Polar6DTree := .leaf3Pure 3 4
private theorem t6_108_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,753664,786432⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,936181,1048576,589824,655360⟩ t6_108_s_t_5 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT3 (.splitT4 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT2 (.splitT4 (t6_108_s_t_2) (t6_108_s_t_3)) (.splitT4 (t6_108_s_t_4) (t6_108_s_t_5)))
private theorem c6_108 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,936181,1048576,524288,655360⟩ t6_108 = true := combine6_splitT3 (combine6_splitT4 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT2 (combine6_splitT4 (t6_108_s_c_2) (t6_108_s_c_3)) (combine6_splitT4 (t6_108_s_c_4) (t6_108_s_c_5)))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,901775,938475,917504,983040⟩ ⟨1,823786,936181,655360,720896⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,901775,938475,917504,983040⟩ ⟨1,823786,936181,720896,786432⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,901775,938475,917504,983040⟩ ⟨1,823786,936181,655360,786432⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,-33⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,938475,975175,917504,983040⟩ ⟨1,823786,936181,655360,786432⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,823786,936181,655360,720896⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109_s_t_5 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_109_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,823786,936181,720896,786432⟩ t6_109_s_t_5 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT2 (.splitR3 (.splitR2 (.splitT4 (t6_109_s_t_0) (t6_109_s_t_1)) (t6_109_s_t_2)) (t6_109_s_t_3)) (.splitT4 (t6_109_s_t_4) (t6_109_s_t_5))
private theorem c6_109 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,823786,936181,655360,786432⟩ t6_109 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (t6_109_s_c_0) (t6_109_s_c_1)) (t6_109_s_c_2)) (t6_109_s_c_3)) (combine6_splitT4 (t6_109_s_c_4) (t6_109_s_c_5))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,823786,936181,655360,720896⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,901775,938475,983040,1048576⟩ ⟨1,823786,936181,655360,720896⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,922746,985661,655360,688128⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,823786,936181,655360,720896⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,922746,985661,688128,720896⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,823786,936181,655360,720896⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,938475,975175,983040,1048576⟩ ⟨1,823786,936181,655360,720896⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_110_s_c_5 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,823786,936181,720896,786432⟩ t6_110_s_t_5 = true := by decide +kernel
private def t6_110_s_t_6 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_110_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,823786,936181,720896,786432⟩ t6_110_s_t_6 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitR2 (.splitT2 (t6_110_s_t_2) (t6_110_s_t_3)) (t6_110_s_t_4))) (.splitR2 (t6_110_s_t_5) (t6_110_s_t_6))
private theorem c6_110 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,823786,936181,655360,786432⟩ t6_110 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitR2 (combine6_splitT2 (t6_110_s_c_2) (t6_110_s_c_3)) (t6_110_s_c_4))) (combine6_splitR2 (t6_110_s_c_5) (t6_110_s_c_6))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,823786,936181,655360,720896⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,823786,936181,720896,786432⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (t6_111_s_t_0) (t6_111_s_t_1)
private theorem c6_111 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,823786,936181,655360,786432⟩ t6_111 = true := combine6_splitT4 (t6_111_s_c_0) (t6_111_s_c_1)
private def t6_112_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,-35⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,823786,936181,655360,786432⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨0,-25⟩ ⟨64,-5⟩ ⟨0,0⟩ 7
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,823786,936181,655360,786432⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT2 (t6_112_s_t_0) (t6_112_s_t_1)
private theorem c6_112 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,823786,936181,655360,786432⟩ t6_112 = true := combine6_splitT2 (t6_112_s_c_0) (t6_112_s_c_1)
private def t6_113_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,936181,1048576,655360,720896⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Pure 3 5
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,936181,992378,655360,720896⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,992378,1048576,655360,720896⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,936181,992378,720896,786432⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113_s_t_4 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_113_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,936181,992378,720896,753664⟩ t6_113_s_t_4 = true := by decide +kernel
private def t6_113_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_113_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,936181,992378,720896,753664⟩ t6_113_s_t_5 = true := by decide +kernel
private def t6_113_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_113_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,936181,992378,753664,786432⟩ t6_113_s_t_6 = true := by decide +kernel
private def t6_113_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_113_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,992378,1048576,720896,786432⟩ t6_113_s_t_7 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitT4 (.splitR2 (t6_113_s_t_0) (.splitR4 (t6_113_s_t_1) (t6_113_s_t_2))) (.splitR4 (.splitR3 (t6_113_s_t_3) (.splitT4 (.splitT3 (t6_113_s_t_4) (t6_113_s_t_5)) (t6_113_s_t_6))) (t6_113_s_t_7))
private theorem c6_113 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,936181,1048576,655360,786432⟩ t6_113 = true := combine6_splitT4 (combine6_splitR2 (t6_113_s_c_0) (combine6_splitR4 (t6_113_s_c_1) (t6_113_s_c_2))) (combine6_splitR4 (combine6_splitR3 (t6_113_s_c_3) (combine6_splitT4 (combine6_splitT3 (t6_113_s_c_4) (t6_113_s_c_5)) (t6_113_s_c_6))) (t6_113_s_c_7))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨1,922746,985661,720896,753664⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨1,936181,985661,655360,786432⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Pure 3 7
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨1,922746,985661,753664,786432⟩ ⟨0,901775,985661,917504,1048576⟩ ⟨1,936181,985661,655360,786432⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Pure 3 6
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,936181,1048576,655360,720896⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,720896,786432⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,936181,1048576,720896,786432⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitR2 (.splitT2 (t6_114_s_t_0) (t6_114_s_t_1)) (.splitT4 (t6_114_s_t_2) (t6_114_s_t_3))
private theorem c6_114 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,936181,1048576,655360,786432⟩ t6_114 = true := combine6_splitR2 (combine6_splitT2 (t6_114_s_c_0) (t6_114_s_c_1)) (combine6_splitT4 (t6_114_s_c_2) (t6_114_s_c_3))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,823786,936181,786432,917504⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,823786,936181,786432,917504⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨1,922746,985661,655360,720896⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,823786,936181,786432,917504⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Pure 1 3
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,655360,720896⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,823786,936181,786432,917504⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_115_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,823786,936181,786432,851968⟩ t6_115_s_t_4 = true := by decide +kernel
private def t6_115_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_115_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,823786,936181,851968,917504⟩ t6_115_s_t_5 = true := by decide +kernel
private def t6_115_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-1,2⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_115_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,823786,936181,786432,917504⟩ t6_115_s_t_6 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT2 (.splitT3 (.splitR2 (t6_115_s_t_0) (t6_115_s_t_1)) (.splitR2 (t6_115_s_t_2) (t6_115_s_t_3))) (.splitT3 (.splitT4 (t6_115_s_t_4) (t6_115_s_t_5)) (t6_115_s_t_6))
private theorem c6_115 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,823786,936181,786432,917504⟩ t6_115 = true := combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (t6_115_s_c_0) (t6_115_s_c_1)) (combine6_splitR2 (t6_115_s_c_2) (t6_115_s_c_3))) (combine6_splitT3 (combine6_splitT4 (t6_115_s_c_4) (t6_115_s_c_5)) (t6_115_s_c_6))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,823786,936181,786432,917504⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,0⟩ ⟨1,-9⟩ ⟨64,-15⟩ ⟨0,0⟩ 6
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,823786,936181,786432,917504⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitT3 (t6_116_s_t_0) (t6_116_s_t_1)
private theorem c6_116 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,823786,936181,786432,917504⟩ t6_116 = true := combine6_splitT3 (t6_116_s_c_0) (t6_116_s_c_1)
private def t6_117_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,936181,975175,786432,851968⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,936181,975175,786432,851968⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitT3 (t6_117_s_t_0) (t6_117_s_t_1)
private theorem c6_117 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,936181,992378,786432,851968⟩ t6_117 = true := combine6_splitT3 (t6_117_s_c_0) (t6_117_s_c_1)
private def t6_118_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,936181,992378,786432,819200⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,936181,992378,786432,819200⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,936181,964279,786432,819200⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,936181,964279,786432,819200⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118_s_t_4 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_118_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,964279,992378,786432,819200⟩ t6_118_s_t_4 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT3 (.splitR3 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitR4 (.splitT2 (t6_118_s_t_2) (t6_118_s_t_3)) (t6_118_s_t_4))
private theorem c6_118 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,936181,992378,786432,819200⟩ t6_118 = true := combine6_splitT3 (combine6_splitR3 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitR4 (combine6_splitT2 (t6_118_s_c_2) (t6_118_s_c_3)) (t6_118_s_c_4))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,936181,992378,819200,851968⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,936181,992378,819200,851968⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,936181,992378,819200,851968⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,936181,992378,819200,851968⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119_s_t_4 : Polar6DTree := .leaf3Pure 1 4
private theorem t6_119_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,936181,992378,819200,851968⟩ t6_119_s_t_4 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT3 (.splitR3 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitR3 (t6_119_s_t_2) (.splitT2 (t6_119_s_t_3) (t6_119_s_t_4)))
private theorem c6_119 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,936181,992378,819200,851968⟩ t6_119 = true := combine6_splitT3 (combine6_splitR3 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitR3 (t6_119_s_c_2) (combine6_splitT2 (t6_119_s_c_3) (t6_119_s_c_4)))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,992378,1048576,786432,819200⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,992378,1048576,786432,819200⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,992378,1048576,819200,851968⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,992378,1048576,819200,851968⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitR3 (.skip) (.splitT4 (.splitT2 (t6_120_s_t_0) (t6_120_s_t_1)) (.splitT2 (t6_120_s_t_2) (t6_120_s_t_3)))
private theorem c6_120 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,992378,1048576,786432,851968⟩ t6_120 = true := combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitT2 (t6_120_s_c_0) (t6_120_s_c_1)) (combine6_splitT2 (t6_120_s_c_2) (t6_120_s_c_3)))
private def t6_121_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_121_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,936181,1048576,851968,917504⟩ t6_121_s_t_0 = true := by decide +kernel
private def t6_121_s_t_1 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_121_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,917504,983040⟩ ⟨1,936181,992378,851968,917504⟩ t6_121_s_t_1 = true := by decide +kernel
private def t6_121_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,1⟩ ⟨1,-8⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_121_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,917504,983040⟩ ⟨1,936181,992378,851968,917504⟩ t6_121_s_t_2 = true := by decide +kernel
private def t6_121_s_t_3 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_121_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1011875,983040,1048576⟩ ⟨1,936181,992378,851968,917504⟩ t6_121_s_t_3 = true := by decide +kernel
private def t6_121_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,0⟩ ⟨2,-23⟩ ⟨128,-18⟩ ⟨0,-11⟩ 7
private theorem t6_121_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,1011875,1048576,983040,1048576⟩ ⟨1,936181,992378,851968,917504⟩ t6_121_s_t_4 = true := by decide +kernel
private def t6_121_s_t_5 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_121_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,992378,1048576,851968,917504⟩ t6_121_s_t_5 = true := by decide +kernel
private def t6_121_s_t_6 : Polar6DTree := .leaf3Pure 1 5
private theorem t6_121_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,992378,1048576,851968,917504⟩ t6_121_s_t_6 = true := by decide +kernel
private def t6_121 : Polar6DTree := .splitR3 (t6_121_s_t_0) (.splitR4 (.splitT3 (.splitR3 (t6_121_s_t_1) (t6_121_s_t_2)) (.splitR3 (t6_121_s_t_3) (t6_121_s_t_4))) (.splitT2 (t6_121_s_t_5) (t6_121_s_t_6)))
private theorem c6_121 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,936181,1048576,851968,917504⟩ t6_121 = true := combine6_splitR3 (t6_121_s_c_0) (combine6_splitR4 (combine6_splitT3 (combine6_splitR3 (t6_121_s_c_1) (t6_121_s_c_2)) (combine6_splitR3 (t6_121_s_c_3) (t6_121_s_c_4))) (combine6_splitT2 (t6_121_s_c_5) (t6_121_s_c_6)))
private def t6_122_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,27⟩ ⟨-1,2⟩ ⟨0,-4⟩ ⟨0,0⟩ 7
private theorem t6_122_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,823786,936181,917504,1048576⟩ t6_122_s_t_0 = true := by decide +kernel
private def t6_122_s_t_1 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_122_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,823786,936181,917504,1048576⟩ t6_122_s_t_1 = true := by decide +kernel
private def t6_122_s_t_2 : Polar6DTree := .leaf3Pure 0 6
private theorem t6_122_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,901775,975175,917504,1048576⟩ ⟨1,823786,936181,917504,1048576⟩ t6_122_s_t_2 = true := by decide +kernel
private def t6_122_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_122_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,823786,936181,917504,1048576⟩ t6_122_s_t_3 = true := by decide +kernel
private def t6_122_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_122_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,823786,936181,917504,1048576⟩ t6_122_s_t_4 = true := by decide +kernel
private def t6_122 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (t6_122_s_t_0) (t6_122_s_t_1)) (t6_122_s_t_2)) (.splitT3 (t6_122_s_t_3) (t6_122_s_t_4))
private theorem c6_122 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,823786,936181,917504,1048576⟩ t6_122 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_122_s_c_0) (t6_122_s_c_1)) (t6_122_s_c_2)) (combine6_splitT3 (t6_122_s_c_3) (t6_122_s_c_4))
private def t6_123_s_t_0 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_123_s_c_0 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,917504,983040⟩ ⟨1,936181,975175,917504,1048576⟩ t6_123_s_t_0 = true := by decide +kernel
private def t6_123_s_t_1 : Polar6DTree := .leaf3Pure 1 7
private theorem t6_123_s_c_1 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,975175,983040,1048576⟩ ⟨1,936181,975175,917504,1048576⟩ t6_123_s_t_1 = true := by decide +kernel
private def t6_123_s_t_2 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_123_s_c_2 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,936181,1048576,917504,983040⟩ t6_123_s_t_2 = true := by decide +kernel
private def t6_123_s_t_3 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_123_s_c_3 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,936181,1048576,917504,983040⟩ t6_123_s_t_3 = true := by decide +kernel
private def t6_123_s_t_4 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_123_s_c_4 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,936181,1048576,917504,983040⟩ t6_123_s_t_4 = true := by decide +kernel
private def t6_123_s_t_5 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_123_s_c_5 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,917504,983040⟩ ⟨1,936181,1048576,983040,1048576⟩ t6_123_s_t_5 = true := by decide +kernel
private def t6_123_s_t_6 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_123_s_c_6 : checkPolar6DTree ⟨1,922746,1048576,655360,720896⟩ ⟨0,975175,1048576,983040,1048576⟩ ⟨1,936181,1048576,983040,1048576⟩ t6_123_s_t_6 = true := by decide +kernel
private def t6_123_s_t_7 : Polar6DTree := .leaf3Pure 1 6
private theorem t6_123_s_c_7 : checkPolar6DTree ⟨1,922746,1048576,720896,786432⟩ ⟨0,975175,1048576,917504,1048576⟩ ⟨1,936181,1048576,983040,1048576⟩ t6_123_s_t_7 = true := by decide +kernel
private def t6_123 : Polar6DTree := .splitR3 (.splitT3 (t6_123_s_t_0) (t6_123_s_t_1)) (.splitT4 (.splitT2 (.splitT3 (t6_123_s_t_2) (t6_123_s_t_3)) (t6_123_s_t_4)) (.splitT2 (.splitT3 (t6_123_s_t_5) (t6_123_s_t_6)) (t6_123_s_t_7)))
private theorem c6_123 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,936181,1048576,917504,1048576⟩ t6_123 = true := combine6_splitR3 (combine6_splitT3 (t6_123_s_c_0) (t6_123_s_c_1)) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_123_s_c_2) (t6_123_s_c_3)) (t6_123_s_c_4)) (combine6_splitT2 (combine6_splitT3 (t6_123_s_c_5) (t6_123_s_c_6)) (t6_123_s_c_7)))

def s2_tree_2291 : Polar6DTree :=
  .splitT4 (.splitT4 (.splitT4 (.splitR3 (t6_0) (t6_1)) (.splitR3 (.splitT3 (.splitT4 (t6_2) (.splitR3 (.splitT3 (t6_3) (t6_4)) (.splitT3 (t6_5) (t6_6)))) (t6_7)) (.splitT3 (.splitT4 (t6_8) (.splitR3 (.splitT3 (t6_9) (t6_10)) (.splitT3 (t6_11) (t6_12)))) (.splitT4 (t6_13) (.splitR3 (t6_14) (.splitT3 (t6_15) (t6_16))))))) (.splitT4 (.splitT4 (.splitR3 (.splitT3 (.splitR3 (.splitT3 (.splitT2 (.splitR3 (t6_17) (t6_18)) (t6_19)) (.splitT2 (t6_20) (.splitR3 (t6_21) (t6_22)))) (.splitR4 (t6_23) (.splitT4 (t6_24) (.splitT2 (t6_25) (t6_26))))) (.splitR3 (.splitT2 (t6_27) (.splitR2 (.splitT3 (t6_28) (t6_29)) (t6_30))) (.splitT3 (.splitT2 (t6_31) (t6_32)) (t6_33)))) (.splitT3 (.splitR3 (.splitT3 (.splitR4 (t6_34) (.splitT2 (.splitR3 (t6_35) (t6_36)) (t6_37))) (t6_38)) (.splitT3 (t6_39) (.splitR4 (t6_40) (.splitT2 (t6_41) (t6_42))))) (t6_43))) (.splitR3 (.splitT3 (.splitR3 (.splitT3 (.splitT2 (.splitR2 (t6_44) (t6_45)) (t6_46)) (.splitT2 (.splitR2 (t6_47) (t6_48)) (t6_49))) (.splitR4 (t6_50) (.splitT2 (.splitR2 (.splitT3 (t6_51) (t6_52)) (t6_53)) (t6_54)))) (.splitR4 (.splitT2 (t6_55) (t6_56)) (.splitT2 (t6_57) (t6_58)))) (.splitT3 (.splitR4 (t6_59) (.splitT2 (.splitR3 (t6_60) (.splitT3 (t6_61) (t6_62))) (.splitT4 (t6_63) (t6_64)))) (.splitR4 (t6_65) (.splitT2 (.splitR3 (t6_66) (t6_67)) (.splitT4 (t6_68) (t6_69))))))) (.splitT2 (.splitR3 (.splitT3 (.splitR2 (.splitT4 (.splitR3 (t6_70) (t6_71)) (t6_72)) (t6_73)) (.splitR2 (.splitT4 (t6_74) (t6_75)) (t6_76))) (.splitR4 (t6_77) (.splitT3 (.splitR2 (t6_78) (.splitT2 (t6_79) (t6_80))) (.splitR2 (t6_81) (.splitR3 (t6_82) (t6_83)))))) (.splitR3 (.splitT3 (.splitT4 (.splitR4 (t6_84) (.splitR3 (t6_85) (t6_86))) (t6_87)) (.splitT4 (t6_88) (t6_89))) (.splitR4 (t6_90) (.splitT3 (.splitR2 (t6_91) (.splitT4 (t6_92) (t6_93))) (.splitR2 (t6_94) (t6_95)))))))) (.splitT4 (.splitT4 (.splitT2 (.splitR2 (.splitT2 (.splitT4 (t6_96) (t6_97)) (.splitT3 (t6_98) (t6_99))) (.splitR4 (t6_100) (.splitR3 (t6_101) (.splitT2 (t6_102) (t6_103))))) (.splitR2 (.splitT3 (t6_104) (t6_105)) (.splitR3 (t6_106) (.splitR4 (t6_107) (t6_108))))) (.splitR4 (.splitR3 (.splitT3 (t6_109) (.splitT2 (t6_110) (t6_111))) (t6_112)) (.splitT2 (t6_113) (t6_114)))) (.splitT4 (.splitR4 (.splitR3 (t6_115) (t6_116)) (.splitT4 (.splitR4 (.splitR3 (t6_117) (.splitT4 (t6_118) (t6_119))) (t6_120)) (t6_121))) (.splitR4 (t6_122) (t6_123))))

theorem s2_cert_2291 : checkPolar6DTree ⟨1,922746,1048576,655360,786432⟩ ⟨0,901775,1048576,917504,1048576⟩ ⟨1,823786,1048576,0,1048576⟩ s2_tree_2291 = true :=
  combine6_splitT4 (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (c6_0) (c6_1)) (combine6_splitR3 (combine6_splitT3 (combine6_splitT4 (c6_2) (combine6_splitR3 (combine6_splitT3 (c6_3) (c6_4)) (combine6_splitT3 (c6_5) (c6_6)))) (c6_7)) (combine6_splitT3 (combine6_splitT4 (c6_8) (combine6_splitR3 (combine6_splitT3 (c6_9) (c6_10)) (combine6_splitT3 (c6_11) (c6_12)))) (combine6_splitT4 (c6_13) (combine6_splitR3 (c6_14) (combine6_splitT3 (c6_15) (c6_16))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (c6_17) (c6_18)) (c6_19)) (combine6_splitT2 (c6_20) (combine6_splitR3 (c6_21) (c6_22)))) (combine6_splitR4 (c6_23) (combine6_splitT4 (c6_24) (combine6_splitT2 (c6_25) (c6_26))))) (combine6_splitR3 (combine6_splitT2 (c6_27) (combine6_splitR2 (combine6_splitT3 (c6_28) (c6_29)) (c6_30))) (combine6_splitT3 (combine6_splitT2 (c6_31) (c6_32)) (c6_33)))) (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (combine6_splitR4 (c6_34) (combine6_splitT2 (combine6_splitR3 (c6_35) (c6_36)) (c6_37))) (c6_38)) (combine6_splitT3 (c6_39) (combine6_splitR4 (c6_40) (combine6_splitT2 (c6_41) (c6_42))))) (c6_43))) (combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (combine6_splitT2 (combine6_splitR2 (c6_44) (c6_45)) (c6_46)) (combine6_splitT2 (combine6_splitR2 (c6_47) (c6_48)) (c6_49))) (combine6_splitR4 (c6_50) (combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (c6_51) (c6_52)) (c6_53)) (c6_54)))) (combine6_splitR4 (combine6_splitT2 (c6_55) (c6_56)) (combine6_splitT2 (c6_57) (c6_58)))) (combine6_splitT3 (combine6_splitR4 (c6_59) (combine6_splitT2 (combine6_splitR3 (c6_60) (combine6_splitT3 (c6_61) (c6_62))) (combine6_splitT4 (c6_63) (c6_64)))) (combine6_splitR4 (c6_65) (combine6_splitT2 (combine6_splitR3 (c6_66) (c6_67)) (combine6_splitT4 (c6_68) (c6_69))))))) (combine6_splitT2 (combine6_splitR3 (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (c6_70) (c6_71)) (c6_72)) (c6_73)) (combine6_splitR2 (combine6_splitT4 (c6_74) (c6_75)) (c6_76))) (combine6_splitR4 (c6_77) (combine6_splitT3 (combine6_splitR2 (c6_78) (combine6_splitT2 (c6_79) (c6_80))) (combine6_splitR2 (c6_81) (combine6_splitR3 (c6_82) (c6_83)))))) (combine6_splitR3 (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (c6_84) (combine6_splitR3 (c6_85) (c6_86))) (c6_87)) (combine6_splitT4 (c6_88) (c6_89))) (combine6_splitR4 (c6_90) (combine6_splitT3 (combine6_splitR2 (c6_91) (combine6_splitT4 (c6_92) (c6_93))) (combine6_splitR2 (c6_94) (c6_95)))))))) (combine6_splitT4 (combine6_splitT4 (combine6_splitT2 (combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (c6_96) (c6_97)) (combine6_splitT3 (c6_98) (c6_99))) (combine6_splitR4 (c6_100) (combine6_splitR3 (c6_101) (combine6_splitT2 (c6_102) (c6_103))))) (combine6_splitR2 (combine6_splitT3 (c6_104) (c6_105)) (combine6_splitR3 (c6_106) (combine6_splitR4 (c6_107) (c6_108))))) (combine6_splitR4 (combine6_splitR3 (combine6_splitT3 (c6_109) (combine6_splitT2 (c6_110) (c6_111))) (c6_112)) (combine6_splitT2 (c6_113) (c6_114)))) (combine6_splitT4 (combine6_splitR4 (combine6_splitR3 (c6_115) (c6_116)) (combine6_splitT4 (combine6_splitR4 (combine6_splitR3 (c6_117) (combine6_splitT4 (c6_118) (c6_119))) (c6_120)) (c6_121))) (combine6_splitR4 (c6_122) (c6_123))))

end DualSmale
