import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-22,-47⟩ 6
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,885717,938475,983040,1048576⟩ t6_0 = true := by decide +kernel
private def t6_1 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,885717,912096,983040,1015808⟩ t6_1 = true := by decide +kernel
private def t6_2_s_t_0 : Polar6DTree := .leaf3Combo ⟨13,13⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨3,-44⟩ 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,912096,938475,983040,999424⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,912096,925285,983040,999424⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf3Combo ⟨-14,51⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,925285,938475,983040,999424⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨-9,23⟩ ⟨0,0⟩ ⟨1,4⟩ ⟨32,1⟩ 5
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,912096,938475,983040,999424⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf3Combo ⟨-26,36⟩ ⟨0,0⟩ ⟨5,30⟩ ⟨64,18⟩ 6
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,912096,938475,983040,999424⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR2 (.splitT3 (t6_2_s_t_0) (.splitR4 (t6_2_s_t_1) (t6_2_s_t_2))) (.splitT3 (t6_2_s_t_3) (t6_2_s_t_4))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,912096,938475,983040,999424⟩ t6_2 = true := combine6_splitR2 (combine6_splitT3 (t6_2_s_c_0) (combine6_splitR4 (t6_2_s_c_1) (t6_2_s_c_2))) (combine6_splitT3 (t6_2_s_c_3) (t6_2_s_c_4))
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,7⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-41⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,912096,938475,999424,1015808⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨-19,41⟩ ⟨0,0⟩ ⟨3,19⟩ ⟨64,7⟩ 5
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,912096,938475,999424,1015808⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,4⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨-1,-40⟩ 4
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,912096,938475,999424,1015808⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨-6,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ 5
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,912096,938475,999424,1015808⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨-26,35⟩ ⟨0,0⟩ ⟨0,24⟩ ⟨64,19⟩ 6
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,912096,938475,999424,1015808⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitT3 (.splitR2 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitR2 (.splitT2 (t6_3_s_t_2) (t6_3_s_t_3)) (t6_3_s_t_4))
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,912096,938475,999424,1015808⟩ t6_3 = true := combine6_splitT3 (combine6_splitR2 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitR2 (combine6_splitT2 (t6_3_s_c_2) (t6_3_s_c_3)) (t6_3_s_c_4))
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨0,920125,929300,229376,237568⟩ ⟨0,885717,929300,1015808,1048576⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-50⟩ 4
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨0,920125,929300,229376,237568⟩ ⟨0,885717,929300,1015808,1048576⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,885717,912096,1015808,1048576⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-10⟩ ⟨0,-71⟩ 8
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,912096,938475,1015808,1048576⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,885717,912096,1015808,1048576⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,912096,938475,1015808,1048576⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR3 (.splitT2 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitT2 (.splitR4 (t6_4_s_t_2) (t6_4_s_t_3)) (.splitR4 (t6_4_s_t_4) (t6_4_s_t_5)))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,885717,938475,1015808,1048576⟩ t6_4 = true := combine6_splitR3 (combine6_splitT2 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_4_s_c_2) (t6_4_s_c_3)) (combine6_splitR4 (t6_4_s_c_4) (t6_4_s_c_5)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-12⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-33,-54⟩ 7
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,920125,929300,229376,237568⟩ ⟨0,885717,938475,1015808,1048576⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,885717,912096,1015808,1048576⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-41⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,912096,938475,1015808,1048576⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,885717,912096,1015808,1048576⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-41⟩ 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,912096,938475,1015808,1048576⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitR3 (t6_5_s_t_0) (.splitT2 (.splitR4 (t6_5_s_t_1) (t6_5_s_t_2)) (.splitR4 (t6_5_s_t_3) (t6_5_s_t_4)))
private theorem c6_5 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,885717,938475,1015808,1048576⟩ t6_5 = true := combine6_splitR3 (t6_5_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_5_s_c_1) (t6_5_s_c_2)) (combine6_splitR4 (t6_5_s_c_3) (t6_5_s_c_4)))
private def t6_6_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,885717,912096,1015808,1048576⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨-16,49⟩ ⟨0,0⟩ ⟨3,10⟩ ⟨64,-3⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,912096,938475,1015808,1048576⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨-22,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ 7
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,920125,929300,237568,245760⟩ ⟨0,885717,938475,1015808,1048576⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,885717,912096,1015808,1048576⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨11,11⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨11,-46⟩ 4
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,912096,938475,1015808,1048576⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,920125,929300,237568,245760⟩ ⟨0,885717,938475,1015808,1048576⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,885717,912096,1015808,1048576⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨-1,-42⟩ 5
private theorem t6_6_s_c_7 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,912096,938475,1015808,1048576⟩ t6_6_s_t_7 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitR2 (.splitR4 (t6_6_s_t_0) (t6_6_s_t_1)) (.splitT2 (.splitR3 (t6_6_s_t_2) (.splitR4 (t6_6_s_t_3) (t6_6_s_t_4))) (.splitR3 (t6_6_s_t_5) (.splitR4 (t6_6_s_t_6) (t6_6_s_t_7))))
private theorem c6_6 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,885717,938475,1015808,1048576⟩ t6_6 = true := combine6_splitR2 (combine6_splitR4 (t6_6_s_c_0) (t6_6_s_c_1)) (combine6_splitT2 (combine6_splitR3 (t6_6_s_c_2) (combine6_splitR4 (t6_6_s_c_3) (t6_6_s_c_4))) (combine6_splitR3 (t6_6_s_c_5) (combine6_splitR4 (t6_6_s_c_6) (t6_6_s_c_7))))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,7⟩ ⟨0,0⟩ ⟨10,-7⟩ ⟨-3,-47⟩ 5
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,920125,929300,229376,237568⟩ ⟨0,885717,929300,983040,1015808⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨32,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-24⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,920125,929300,229376,237568⟩ ⟨0,885717,929300,1015808,1048576⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨12,-23⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,885717,938475,983040,1048576⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR3 (.splitT4 (t6_7_s_t_0) (t6_7_s_t_1)) (t6_7_s_t_2)
private theorem c6_7 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,885717,938475,983040,1048576⟩ t6_7 = true := combine6_splitR3 (combine6_splitT4 (t6_7_s_c_0) (t6_7_s_c_1)) (t6_7_s_c_2)
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-5,-48⟩ 6
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,920125,929300,229376,237568⟩ ⟨0,885717,929300,983040,1015808⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-50⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,920125,929300,229376,237568⟩ ⟨0,885717,929300,1015808,1048576⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,7⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨0,-31⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,885717,938475,983040,1015808⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,885717,912096,1015808,1048576⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-37⟩ 5
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,912096,938475,1015808,1048576⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,885717,912096,1015808,1048576⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 8
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,912096,938475,1015808,1048576⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (.splitT4 (t6_8_s_t_0) (t6_8_s_t_1)) (.splitT4 (t6_8_s_t_2) (.splitT2 (.splitR4 (t6_8_s_t_3) (t6_8_s_t_4)) (.splitR4 (t6_8_s_t_5) (t6_8_s_t_6))))
private theorem c6_8 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,885717,938475,983040,1048576⟩ t6_8 = true := combine6_splitR3 (combine6_splitT4 (t6_8_s_c_0) (t6_8_s_c_1)) (combine6_splitT4 (t6_8_s_c_2) (combine6_splitT2 (combine6_splitR4 (t6_8_s_c_3) (t6_8_s_c_4)) (combine6_splitR4 (t6_8_s_c_5) (t6_8_s_c_6))))
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,8⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-32⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,885717,938475,983040,1015808⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,920125,929300,237568,245760⟩ ⟨0,885717,938475,1015808,1048576⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,11⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨1,-34⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,885717,938475,1015808,1048576⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT4 (t6_9_s_t_0) (.splitR3 (t6_9_s_t_1) (t6_9_s_t_2))
private theorem c6_9 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,885717,938475,983040,1048576⟩ t6_9 = true := combine6_splitT4 (t6_9_s_c_0) (combine6_splitR3 (t6_9_s_c_1) (t6_9_s_c_2))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,4⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-30⟩ 5
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,920125,929300,237568,245760⟩ ⟨0,885717,929300,983040,1015808⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,920125,929300,237568,241664⟩ ⟨0,885717,929300,1015808,1048576⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,920125,929300,241664,245760⟩ ⟨0,885717,929300,1015808,1048576⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,920125,929300,237568,241664⟩ ⟨0,885717,929300,1015808,1048576⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,920125,929300,241664,245760⟩ ⟨0,885717,929300,1015808,1048576⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨0,0⟩ ⟨16,-3⟩ ⟨0,-7⟩ 6
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,885717,938475,983040,1048576⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR3 (.splitT4 (t6_10_s_t_0) (.splitT2 (.splitT3 (t6_10_s_t_1) (t6_10_s_t_2)) (.splitT3 (t6_10_s_t_3) (t6_10_s_t_4)))) (t6_10_s_t_5)
private theorem c6_10 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,885717,938475,983040,1048576⟩ t6_10 = true := combine6_splitR3 (combine6_splitT4 (t6_10_s_c_0) (combine6_splitT2 (combine6_splitT3 (t6_10_s_c_1) (t6_10_s_c_2)) (combine6_splitT3 (t6_10_s_c_3) (t6_10_s_c_4)))) (t6_10_s_c_5)
private def t6_11_s_t_0 : Polar6DTree := .leaf2Combo ⟨12,21⟩ ⟨0,0⟩ ⟨64,-5⟩ 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,901775,920125,245760,253952⟩ ⟨0,885717,920125,983040,1048576⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨-27,57⟩ ⟨0,0⟩ ⟨5,29⟩ ⟨64,11⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,901775,920125,245760,253952⟩ ⟨0,885717,920125,983040,1048576⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-26⟩ ⟨-12,0⟩ ⟨0,0⟩ ⟨-35,-50⟩ 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,901775,920125,245760,253952⟩ ⟨0,885717,920125,983040,1048576⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf2Combo ⟨13,20⟩ ⟨0,0⟩ ⟨64,-9⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,901775,920125,253952,262144⟩ ⟨0,885717,920125,983040,1048576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨-23,50⟩ ⟨0,0⟩ ⟨6,20⟩ ⟨64,12⟩ 4
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,901775,920125,253952,262144⟩ ⟨0,885717,920125,983040,1015808⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨-23,47⟩ ⟨0,0⟩ ⟨3,17⟩ ⟨64,12⟩ 4
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,901775,920125,253952,262144⟩ ⟨0,885717,920125,1015808,1048576⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11_s_t_6 : Polar6DTree := .leaf2Combo ⟨11,20⟩ ⟨0,0⟩ ⟨64,-9⟩ 7
private theorem t6_11_s_c_6 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,901775,920125,253952,262144⟩ ⟨0,885717,920125,983040,1048576⟩ t6_11_s_t_6 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT3 (.splitR2 (t6_11_s_t_0) (.splitT2 (t6_11_s_t_1) (t6_11_s_t_2))) (.splitR2 (t6_11_s_t_3) (.splitT2 (.splitT4 (t6_11_s_t_4) (t6_11_s_t_5)) (t6_11_s_t_6)))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,885717,938475,983040,1048576⟩ t6_11 = true := combine6_splitT3 (combine6_splitR2 (t6_11_s_c_0) (combine6_splitT2 (t6_11_s_c_1) (t6_11_s_c_2))) (combine6_splitR2 (t6_11_s_c_3) (combine6_splitT2 (combine6_splitT4 (t6_11_s_c_4) (t6_11_s_c_5)) (t6_11_s_c_6)))
private def t6_12_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,885717,912096,983040,1015808⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,13⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨11,-37⟩ 5
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,912096,938475,983040,1015808⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,885717,912096,983040,1015808⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,37⟩ ⟨0,0⟩ ⟨128,55⟩ ⟨55,-73⟩ 7
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,912096,938475,983040,1015808⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR2 (.splitR4 (t6_12_s_t_0) (t6_12_s_t_1)) (.splitR4 (t6_12_s_t_2) (t6_12_s_t_3))
private theorem c6_12 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,885717,938475,983040,1015808⟩ t6_12 = true := combine6_splitR2 (combine6_splitR4 (t6_12_s_c_0) (t6_12_s_c_1)) (combine6_splitR4 (t6_12_s_c_2) (t6_12_s_c_3))
private def t6_13_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,885717,912096,983040,1015808⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,11⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨8,-39⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,912096,938475,983040,1015808⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,8⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨3,-36⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,920125,929300,253952,262144⟩ ⟨0,885717,938475,983040,1015808⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,885717,912096,983040,1015808⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,6⟩ ⟨0,-4⟩ ⟨64,0⟩ ⟨7,-25⟩ 5
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,912096,938475,983040,1015808⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,885717,912096,983040,1015808⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨9,9⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨9,-38⟩ 4
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,912096,938475,983040,1015808⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (.splitR4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR3 (t6_13_s_t_2) (.splitT2 (.splitR4 (t6_13_s_t_3) (t6_13_s_t_4)) (.splitR4 (t6_13_s_t_5) (t6_13_s_t_6))))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,885717,938475,983040,1015808⟩ t6_13 = true := combine6_splitR2 (combine6_splitR4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR3 (t6_13_s_c_2) (combine6_splitT2 (combine6_splitR4 (t6_13_s_c_3) (t6_13_s_c_4)) (combine6_splitR4 (t6_13_s_c_5) (t6_13_s_c_6))))
private def t6_14_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨0,920125,929300,245760,253952⟩ ⟨0,885717,907508,1015808,1048576⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨1,-42⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨0,920125,929300,245760,253952⟩ ⟨0,907508,929300,1015808,1048576⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨0,920125,929300,245760,253952⟩ ⟨0,885717,907508,1015808,1048576⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-41⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨0,920125,929300,245760,253952⟩ ⟨0,907508,929300,1015808,1048576⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,885717,912096,1015808,1048576⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-41⟩ 5
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,912096,938475,1015808,1048576⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,885717,912096,1015808,1048576⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-39⟩ 5
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,912096,938475,1015808,1048576⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (.splitT2 (.splitR4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitR4 (t6_14_s_t_2) (t6_14_s_t_3))) (.splitT2 (.splitR4 (t6_14_s_t_4) (t6_14_s_t_5)) (.splitR4 (t6_14_s_t_6) (t6_14_s_t_7)))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,885717,938475,1015808,1048576⟩ t6_14 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitR4 (t6_14_s_c_2) (t6_14_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_14_s_c_4) (t6_14_s_c_5)) (combine6_splitR4 (t6_14_s_c_6) (t6_14_s_c_7)))
private def t6_15_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨0,920125,929300,253952,262144⟩ ⟨0,885717,907508,1015808,1048576⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨12,9⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨0,-43⟩ 3
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨0,920125,929300,253952,262144⟩ ⟨0,907508,929300,1015808,1048576⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨0,920125,929300,253952,258048⟩ ⟨0,885717,929300,1015808,1048576⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf2Combo ⟨9,14⟩ ⟨0,0⟩ ⟨64,-14⟩ 7
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨0,920125,929300,258048,262144⟩ ⟨0,885717,929300,1015808,1048576⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,885717,912096,1015808,1048576⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨1,-42⟩ 5
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,912096,938475,1015808,1048576⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15_s_t_6 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_15_s_c_6 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,885717,912096,1015808,1048576⟩ t6_15_s_t_6 = true := by decide +kernel
private def t6_15_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-41⟩ 5
private theorem t6_15_s_c_7 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,912096,938475,1015808,1048576⟩ t6_15_s_t_7 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (.splitT2 (.splitR4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT3 (t6_15_s_t_2) (t6_15_s_t_3))) (.splitT2 (.splitR4 (t6_15_s_t_4) (t6_15_s_t_5)) (.splitR4 (t6_15_s_t_6) (t6_15_s_t_7)))
private theorem c6_15 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,885717,938475,1015808,1048576⟩ t6_15 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT3 (t6_15_s_c_2) (t6_15_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_15_s_c_4) (t6_15_s_c_5)) (combine6_splitR4 (t6_15_s_c_6) (t6_15_s_c_7)))
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,13⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨5,-36⟩ 5
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,885717,938475,1015808,1048576⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨5,-31⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,885717,938475,1015808,1048576⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,13⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨9,-32⟩ 7
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,885717,938475,1015808,1048576⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (.splitT2 (t6_16_s_t_0) (t6_16_s_t_1)) (t6_16_s_t_2)
private theorem c6_16 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,920125,938475,245760,262144⟩ ⟨0,885717,938475,1015808,1048576⟩ t6_16 = true := combine6_splitT3 (combine6_splitT2 (t6_16_s_c_0) (t6_16_s_c_1)) (t6_16_s_c_2)
private def t6_17_s_t_0 : Polar6DTree := .leaf2Combo ⟨9,21⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,920125,245760,253952⟩ ⟨0,885717,920125,983040,1048576⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf2Combo ⟨12,21⟩ ⟨0,0⟩ ⟨64,-5⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,920125,253952,262144⟩ ⟨0,885717,920125,983040,1048576⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT3 (t6_17_s_t_0) (t6_17_s_t_1)
private theorem c6_17 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,885717,938475,983040,1048576⟩ t6_17 = true := combine6_splitT3 (t6_17_s_c_0) (t6_17_s_c_1)
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,4⟩ ⟨0,0⟩ ⟨32,-11⟩ ⟨0,-14⟩ 5
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,922746,954203,229376,245760⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,885717,938475,983040,1015808⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,922746,954203,229376,245760⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,885717,912096,1015808,1048576⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-41⟩ 5
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,922746,954203,229376,245760⟩ ⟨0,920125,929300,245760,253952⟩ ⟨0,912096,938475,1015808,1048576⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨5,-32⟩ 4
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,922746,954203,229376,245760⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,912096,938475,1015808,1048576⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT4 (t6_18_s_t_0) (.splitR4 (t6_18_s_t_1) (.splitR3 (t6_18_s_t_2) (t6_18_s_t_3)))
private theorem c6_18 : checkPolar6DTree ⟨1,922746,954203,229376,245760⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,885717,938475,983040,1048576⟩ t6_18 = true := combine6_splitT4 (t6_18_s_c_0) (combine6_splitR4 (t6_18_s_c_1) (combine6_splitR3 (t6_18_s_c_2) (t6_18_s_c_3)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨12,15⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨6,-30⟩ 4
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,885717,938475,983040,1015808⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,885717,912096,1015808,1048576⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨0,920125,929300,245760,253952⟩ ⟨0,912096,938475,1015808,1032192⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,912096,938475,1015808,1032192⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨-21,44⟩ ⟨0,0⟩ ⟨3,24⟩ ⟨64,3⟩ 4
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,912096,938475,1032192,1048576⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitT4 (t6_19_s_t_0) (.splitR4 (t6_19_s_t_1) (.splitT4 (.splitR3 (t6_19_s_t_2) (t6_19_s_t_3)) (t6_19_s_t_4)))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,885717,938475,983040,1048576⟩ t6_19 = true := combine6_splitT4 (t6_19_s_c_0) (combine6_splitR4 (t6_19_s_c_1) (combine6_splitT4 (combine6_splitR3 (t6_19_s_c_2) (t6_19_s_c_3)) (t6_19_s_c_4)))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,16⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨5,-33⟩ 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,920125,929300,245760,253952⟩ ⟨0,885717,938475,983040,1048576⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,10⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨1,-31⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,885717,938475,983040,1048576⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR3 (t6_20_s_t_0) (t6_20_s_t_1)
private theorem c6_20 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,885717,938475,983040,1048576⟩ t6_20 = true := combine6_splitR3 (t6_20_s_c_0) (t6_20_s_c_1)
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,8⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨0,-28⟩ 6
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,885717,938475,983040,1015808⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,922746,954203,229376,245760⟩ ⟨0,920125,929300,253952,262144⟩ ⟨0,885717,907508,1015808,1048576⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-41⟩ 5
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,922746,954203,229376,245760⟩ ⟨0,920125,929300,253952,262144⟩ ⟨0,907508,929300,1015808,1048576⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨0,920125,929300,253952,262144⟩ ⟨0,885717,929300,1015808,1048576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,922746,954203,229376,245760⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,885717,912096,1015808,1048576⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨3,-39⟩ 5
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,922746,954203,229376,245760⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,912096,938475,1015808,1048576⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,885717,912096,1015808,1048576⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨3,-37⟩ 4
private theorem t6_21_s_c_7 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,912096,938475,1015808,1048576⟩ t6_21_s_t_7 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT4 (t6_21_s_t_0) (.splitR3 (.splitT2 (.splitR4 (t6_21_s_t_1) (t6_21_s_t_2)) (t6_21_s_t_3)) (.splitT2 (.splitR4 (t6_21_s_t_4) (t6_21_s_t_5)) (.splitR4 (t6_21_s_t_6) (t6_21_s_t_7))))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,885717,938475,983040,1048576⟩ t6_21 = true := combine6_splitT4 (t6_21_s_c_0) (combine6_splitR3 (combine6_splitT2 (combine6_splitR4 (t6_21_s_c_1) (t6_21_s_c_2)) (t6_21_s_c_3)) (combine6_splitT2 (combine6_splitR4 (t6_21_s_c_4) (t6_21_s_c_5)) (combine6_splitR4 (t6_21_s_c_6) (t6_21_s_c_7))))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,8⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-33⟩ 4
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,920125,929300,253952,262144⟩ ⟨0,885717,938475,983040,1015808⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,9⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-32⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,885717,938475,983040,1015808⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,885717,912096,1015808,1048576⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨12,12⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨1,-41⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,912096,938475,1015808,1048576⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitR3 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR4 (t6_22_s_t_2) (t6_22_s_t_3))
private theorem c6_22 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,885717,938475,983040,1048576⟩ t6_22 = true := combine6_splitT4 (combine6_splitR3 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR4 (t6_22_s_c_2) (t6_22_s_c_3))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨1,-27⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,938475,975175,229376,245760⟩ ⟨0,885717,930446,983040,1015808⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨2,-30⟩ 6
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,885717,930446,983040,1015808⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,938475,975175,229376,262144⟩ ⟨0,885717,908081,1015808,1048576⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨11,10⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨0,-38⟩ 5
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,938475,975175,229376,262144⟩ ⟨0,908081,930446,1015808,1048576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitT3 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitR4 (t6_23_s_t_2) (t6_23_s_t_3))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,985661,196608,262144⟩ ⟨0,938475,975175,229376,262144⟩ ⟨0,885717,930446,983040,1048576⟩ t6_23 = true := combine6_splitT4 (combine6_splitT3 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitR4 (t6_23_s_c_2) (t6_23_s_c_3))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨0,-42⟩ 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,930446,943635,983040,999424⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,3⟩ ⟨0,0⟩ ⟨32,-10⟩ ⟨0,-29⟩ 4
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,943635,956825,983040,999424⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨-2,-45⟩ 4
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,930446,943635,999424,1015808⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,5⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨6,-30⟩ 4
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,943635,956825,999424,1015808⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨6,-56⟩ 6
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,943635,956825,999424,1015808⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT4 (.splitR4 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitR4 (t6_24_s_t_2) (.splitR2 (t6_24_s_t_3) (t6_24_s_t_4)))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,930446,956825,983040,1015808⟩ t6_24 = true := combine6_splitT4 (combine6_splitR4 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitR4 (t6_24_s_c_2) (combine6_splitR2 (t6_24_s_c_3) (t6_24_s_c_4)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-43⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,938475,954203,229376,237568⟩ ⟨0,930446,954203,1015808,1032192⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨3,-43⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,938475,954203,229376,237568⟩ ⟨0,930446,954203,1032192,1048576⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨12,12⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨6,-49⟩ 7
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,938475,956825,229376,237568⟩ ⟨0,930446,956825,1015808,1048576⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-41⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,938475,946339,237568,245760⟩ ⟨0,930446,954203,1015808,1048576⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨1,-40⟩ 6
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,946339,954203,237568,245760⟩ ⟨0,930446,954203,1015808,1048576⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨14,27⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨34,-52⟩ 4
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,938475,947650,237568,245760⟩ ⟨0,930446,956825,1015808,1048576⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨-1,-22⟩ 5
private theorem t6_25_s_c_6 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,947650,956825,237568,245760⟩ ⟨0,930446,956825,1015808,1048576⟩ t6_25_s_t_6 = true := by decide +kernel
private def t6_25_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨0,-21⟩ 5
private theorem t6_25_s_c_7 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,947650,956825,237568,245760⟩ ⟨0,930446,956825,1015808,1048576⟩ t6_25_s_t_7 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (.splitR2 (.splitT4 (t6_25_s_t_0) (t6_25_s_t_1)) (t6_25_s_t_2)) (.splitR2 (.splitR3 (t6_25_s_t_3) (t6_25_s_t_4)) (.splitR3 (t6_25_s_t_5) (.splitT2 (t6_25_s_t_6) (t6_25_s_t_7))))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,930446,956825,1015808,1048576⟩ t6_25 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_25_s_c_0) (t6_25_s_c_1)) (t6_25_s_c_2)) (combine6_splitR2 (combine6_splitR3 (t6_25_s_c_3) (t6_25_s_c_4)) (combine6_splitR3 (t6_25_s_c_5) (combine6_splitT2 (t6_25_s_c_6) (t6_25_s_c_7))))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨1,-39⟩ 6
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,938475,954203,229376,237568⟩ ⟨0,930446,954203,983040,999424⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨3,-39⟩ 6
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,938475,954203,229376,237568⟩ ⟨0,930446,954203,999424,1015808⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,956825,229376,237568⟩ ⟨0,930446,943635,983040,999424⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨-2,-45⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,956825,229376,237568⟩ ⟨0,943635,956825,983040,999424⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,956825,229376,237568⟩ ⟨0,930446,943635,999424,1015808⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨0,-23⟩ 6
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,956825,229376,237568⟩ ⟨0,943635,956825,999424,1015808⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨-3,-35⟩ 6
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,938475,956825,237568,245760⟩ ⟨0,930446,956825,983040,1015808⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26_s_t_7 : Polar6DTree := .leaf3Combo ⟨18,18⟩ ⟨0,0⟩ ⟨128,-41⟩ ⟨0,-82⟩ 7
private theorem t6_26_s_c_7 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,956825,237568,245760⟩ ⟨0,930446,956825,983040,1015808⟩ t6_26_s_t_7 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitR2 (.splitT4 (t6_26_s_t_0) (t6_26_s_t_1)) (.splitT4 (.splitR4 (t6_26_s_t_2) (t6_26_s_t_3)) (.splitR4 (t6_26_s_t_4) (t6_26_s_t_5)))) (.splitR2 (t6_26_s_t_6) (t6_26_s_t_7))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,930446,956825,983040,1015808⟩ t6_26 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_26_s_c_0) (t6_26_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_26_s_c_2) (t6_26_s_c_3)) (combine6_splitR4 (t6_26_s_c_4) (t6_26_s_c_5)))) (combine6_splitR2 (t6_26_s_c_6) (t6_26_s_c_7))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,938475,946339,229376,237568⟩ ⟨0,930446,954203,1015808,1048576⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,946339,954203,229376,237568⟩ ⟨0,930446,954203,1015808,1048576⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨1,-42⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,947650,229376,237568⟩ ⟨0,930446,956825,1015808,1048576⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-39⟩ 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,947650,956825,229376,237568⟩ ⟨0,930446,956825,1015808,1048576⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨9,9⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨0,-41⟩ 6
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,237568,245760⟩ ⟨0,930446,956825,1015808,1048576⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitR3 (t6_27_s_t_2) (t6_27_s_t_3))) (t6_27_s_t_4)
private theorem c6_27 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,930446,956825,1015808,1048576⟩ t6_27 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitR3 (t6_27_s_c_2) (t6_27_s_c_3))) (t6_27_s_c_4)
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨1,-37⟩ 5
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,930446,952810,983040,1015808⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨12,-41⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,966000,229376,237568⟩ ⟨0,952810,975175,983040,1015808⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨-3,-41⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,966000,975175,229376,237568⟩ ⟨0,952810,975175,983040,1015808⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨-1,-45⟩ 5
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,966000,237568,245760⟩ ⟨0,952810,975175,983040,1015808⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨-3,-43⟩ 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,966000,975175,237568,245760⟩ ⟨0,952810,975175,983040,1015808⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR4 (t6_28_s_t_0) (.splitT3 (.splitR2 (.skip) (.splitR3 (t6_28_s_t_1) (t6_28_s_t_2))) (.splitR2 (.skip) (.splitR3 (t6_28_s_t_3) (t6_28_s_t_4))))
private theorem c6_28 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,930446,975175,983040,1015808⟩ t6_28 = true := combine6_splitR4 (t6_28_s_c_0) (combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_28_s_c_1) (t6_28_s_c_2))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_28_s_c_3) (t6_28_s_c_4))))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨-1,-40⟩ 7
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,966000,229376,237568⟩ ⟨0,930446,975175,1015808,1048576⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,1⟩ ⟨0,-18⟩ 7
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,966000,975175,229376,237568⟩ ⟨0,930446,975175,1015808,1048576⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,966000,975175,229376,237568⟩ ⟨0,930446,975175,1015808,1048576⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_29_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,975175,237568,245760⟩ ⟨0,930446,952810,1015808,1048576⟩ t6_29_s_t_3 = true := by decide +kernel
private def t6_29_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,-48⟩ 5
private theorem t6_29_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,966000,237568,245760⟩ ⟨0,952810,975175,1015808,1048576⟩ t6_29_s_t_4 = true := by decide +kernel
private def t6_29_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨3,-45⟩ 7
private theorem t6_29_s_c_5 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,966000,975175,237568,245760⟩ ⟨0,952810,975175,1015808,1048576⟩ t6_29_s_t_5 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR3 (t6_29_s_t_0) (.splitT2 (t6_29_s_t_1) (t6_29_s_t_2)))) (.splitR2 (.skip) (.splitR4 (t6_29_s_t_3) (.splitR3 (t6_29_s_t_4) (t6_29_s_t_5))))
private theorem c6_29 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,930446,975175,1015808,1048576⟩ t6_29 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_29_s_c_0) (combine6_splitT2 (t6_29_s_c_1) (t6_29_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_29_s_c_3) (combine6_splitR3 (t6_29_s_c_4) (t6_29_s_c_5))))
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,930446,952810,983040,1015808⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,956825,966000,229376,237568⟩ ⟨0,952810,975175,983040,999424⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,966000,975175,229376,237568⟩ ⟨0,952810,975175,983040,999424⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,952810,963992,999424,1015808⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨3,-46⟩ 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,963992,975175,999424,1015808⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-37⟩ 6
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,956825,966000,229376,237568⟩ ⟨0,930446,975175,1015808,1048576⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,966000,975175,229376,237568⟩ ⟨0,930446,975175,1015808,1048576⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_30_s_c_7 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,966000,975175,229376,237568⟩ ⟨0,930446,975175,1015808,1048576⟩ t6_30_s_t_7 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR4 (t6_30_s_t_0) (.splitT4 (.splitR3 (t6_30_s_t_1) (t6_30_s_t_2)) (.splitR4 (t6_30_s_t_3) (t6_30_s_t_4)))) (.splitR3 (t6_30_s_t_5) (.splitT2 (t6_30_s_t_6) (t6_30_s_t_7))))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,930446,975175,983040,1048576⟩ t6_30 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_30_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_30_s_c_1) (t6_30_s_c_2)) (combine6_splitR4 (t6_30_s_c_3) (t6_30_s_c_4)))) (combine6_splitR3 (t6_30_s_c_5) (combine6_splitT2 (t6_30_s_c_6) (t6_30_s_c_7))))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-35⟩ 7
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,956825,966000,237568,245760⟩ ⟨0,930446,975175,983040,1015808⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,966000,975175,237568,245760⟩ ⟨0,930446,975175,983040,1015808⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,966000,975175,237568,245760⟩ ⟨0,930446,975175,983040,1015808⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨4,-37⟩ 7
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,956825,966000,237568,245760⟩ ⟨0,930446,975175,1015808,1048576⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 8
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,966000,975175,237568,245760⟩ ⟨0,930446,975175,1015808,1048576⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,966000,975175,237568,245760⟩ ⟨0,930446,975175,1015808,1048576⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (.skip) (.splitT4 (.splitR3 (t6_31_s_t_0) (.splitT2 (t6_31_s_t_1) (t6_31_s_t_2))) (.splitR3 (t6_31_s_t_3) (.splitT2 (t6_31_s_t_4) (t6_31_s_t_5))))
private theorem c6_31 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,956825,975175,237568,245760⟩ ⟨0,930446,975175,983040,1048576⟩ t6_31 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_31_s_c_0) (combine6_splitT2 (t6_31_s_c_1) (t6_31_s_c_2))) (combine6_splitR3 (t6_31_s_c_3) (combine6_splitT2 (t6_31_s_c_4) (t6_31_s_c_5))))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨1,-41⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,938475,946339,245760,253952⟩ ⟨0,930446,954203,983040,1015808⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨8,-37⟩ 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,946339,954203,245760,253952⟩ ⟨0,930446,954203,983040,1015808⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨13,10⟩ ⟨0,0⟩ ⟨64,-26⟩ ⟨3,-48⟩ 4
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,938475,947650,245760,253952⟩ ⟨0,930446,956825,983040,1015808⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨-8,-45⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,947650,956825,245760,253952⟩ ⟨0,930446,956825,983040,1015808⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨6,-41⟩ 4
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,947650,956825,245760,253952⟩ ⟨0,930446,956825,983040,1015808⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨6,11⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨13,-38⟩ 7
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,253952,262144⟩ ⟨0,930446,956825,983040,1015808⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitR3 (t6_32_s_t_2) (.splitT2 (t6_32_s_t_3) (t6_32_s_t_4)))) (t6_32_s_t_5)
private theorem c6_32 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,930446,956825,983040,1015808⟩ t6_32 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitR3 (t6_32_s_c_2) (combine6_splitT2 (t6_32_s_c_3) (t6_32_s_c_4)))) (t6_32_s_c_5)
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,9⟩ ⟨0,0⟩ ⟨64,-25⟩ ⟨-1,-41⟩ 5
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,938475,956825,245760,253952⟩ ⟨0,930446,956825,1015808,1048576⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨16,10⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-62⟩ 5
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,938475,956825,245760,253952⟩ ⟨0,930446,956825,1015808,1032192⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-53⟩ 4
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,938475,947650,245760,253952⟩ ⟨0,930446,956825,1032192,1048576⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨11,8⟩ ⟨0,0⟩ ⟨64,-27⟩ ⟨0,-48⟩ 4
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,947650,956825,245760,253952⟩ ⟨0,930446,956825,1032192,1048576⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨4,-35⟩ 6
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,938475,956825,253952,262144⟩ ⟨0,930446,956825,1015808,1048576⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33_s_t_5 : Polar6DTree := .leaf3Combo ⟨16,10⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨-2,-62⟩ 4
private theorem t6_33_s_c_5 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,938475,947650,253952,262144⟩ ⟨0,930446,956825,1015808,1048576⟩ t6_33_s_t_5 = true := by decide +kernel
private def t6_33_s_t_6 : Polar6DTree := .leaf3Combo ⟨13,6⟩ ⟨0,0⟩ ⟨64,-34⟩ ⟨-8,-51⟩ 4
private theorem t6_33_s_c_6 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,947650,956825,253952,262144⟩ ⟨0,930446,956825,1015808,1048576⟩ t6_33_s_t_6 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitT3 (.splitR2 (t6_33_s_t_0) (.splitT4 (t6_33_s_t_1) (.splitR3 (t6_33_s_t_2) (t6_33_s_t_3)))) (.splitR2 (t6_33_s_t_4) (.splitR3 (t6_33_s_t_5) (t6_33_s_t_6)))
private theorem c6_33 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,930446,956825,1015808,1048576⟩ t6_33 = true := combine6_splitT3 (combine6_splitR2 (t6_33_s_c_0) (combine6_splitT4 (t6_33_s_c_1) (combine6_splitR3 (t6_33_s_c_2) (t6_33_s_c_3)))) (combine6_splitR2 (t6_33_s_c_4) (combine6_splitR3 (t6_33_s_c_5) (t6_33_s_c_6)))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,938475,946339,245760,253952⟩ ⟨0,930446,954203,983040,999424⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,946339,954203,245760,253952⟩ ⟨0,930446,954203,983040,999424⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,938475,946339,245760,253952⟩ ⟨0,930446,954203,999424,1015808⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,946339,954203,245760,253952⟩ ⟨0,930446,954203,999424,1015808⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨15,-36⟩ 7
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,956825,245760,253952⟩ ⟨0,930446,956825,983040,999424⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,5⟩ ⟨0,0⟩ ⟨32,-14⟩ ⟨0,-24⟩ 5
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,956825,245760,253952⟩ ⟨0,930446,956825,999424,1015808⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨5,-33⟩ 5
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,253952,262144⟩ ⟨0,930446,956825,983040,1015808⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT3 (.splitR2 (.splitT4 (.splitR3 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitR3 (t6_34_s_t_2) (t6_34_s_t_3))) (.splitT4 (t6_34_s_t_4) (t6_34_s_t_5))) (t6_34_s_t_6)
private theorem c6_34 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,930446,956825,983040,1015808⟩ t6_34 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitR3 (t6_34_s_c_2) (t6_34_s_c_3))) (combine6_splitT4 (t6_34_s_c_4) (t6_34_s_c_5))) (t6_34_s_c_6)
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,21⟩ ⟨0,0⟩ ⟨128,-13⟩ ⟨13,-73⟩ 7
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,245760,253952⟩ ⟨0,930446,956825,1015808,1048576⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨5,-36⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,253952,262144⟩ ⟨0,930446,956825,1015808,1048576⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT3 (t6_35_s_t_0) (t6_35_s_t_1)
private theorem c6_35 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,930446,956825,1015808,1048576⟩ t6_35 = true := combine6_splitT3 (t6_35_s_c_0) (t6_35_s_c_1)
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨3,-37⟩ 4
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,930446,952810,983040,1015808⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨-4,-48⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,966000,245760,253952⟩ ⟨0,952810,975175,983040,1015808⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨-3,-45⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,966000,975175,245760,253952⟩ ⟨0,952810,975175,983040,1015808⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-9⟩ ⟨9,-81⟩ 7
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,966000,253952,262144⟩ ⟨0,930446,975175,983040,1015808⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨0,-39⟩ 6
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,966000,975175,253952,262144⟩ ⟨0,930446,975175,983040,1015808⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨-1,-38⟩ 7
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,966000,975175,253952,262144⟩ ⟨0,930446,975175,983040,1015808⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR4 (t6_36_s_t_0) (.splitR3 (t6_36_s_t_1) (t6_36_s_t_2)))) (.splitR2 (.skip) (.splitR3 (t6_36_s_t_3) (.splitT2 (t6_36_s_t_4) (t6_36_s_t_5))))
private theorem c6_36 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,930446,975175,983040,1015808⟩ t6_36 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_36_s_c_0) (combine6_splitR3 (t6_36_s_c_1) (t6_36_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_36_s_c_3) (combine6_splitT2 (t6_36_s_c_4) (t6_36_s_c_5))))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨4,-41⟩ 7
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,966000,245760,253952⟩ ⟨0,930446,975175,1015808,1048576⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨3,-39⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,966000,975175,245760,253952⟩ ⟨0,930446,975175,1015808,1048576⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨1,-38⟩ 7
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,966000,975175,245760,253952⟩ ⟨0,930446,975175,1015808,1048576⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨0,-39⟩ 4
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,966000,253952,262144⟩ ⟨0,930446,975175,1015808,1048576⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-9⟩ ⟨0,-81⟩ 8
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,966000,975175,253952,262144⟩ ⟨0,930446,975175,1015808,1048576⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨3,-39⟩ 8
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,966000,975175,253952,262144⟩ ⟨0,930446,975175,1015808,1048576⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR3 (t6_37_s_t_0) (.splitT2 (t6_37_s_t_1) (t6_37_s_t_2)))) (.splitR2 (.skip) (.splitR3 (t6_37_s_t_3) (.splitT2 (t6_37_s_t_4) (t6_37_s_t_5))))
private theorem c6_37 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,930446,975175,1015808,1048576⟩ t6_37 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_37_s_c_0) (combine6_splitT2 (t6_37_s_c_1) (t6_37_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_37_s_c_3) (combine6_splitT2 (t6_37_s_c_4) (t6_37_s_c_5))))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨-3,-37⟩ 7
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,956825,966000,245760,253952⟩ ⟨0,930446,966000,983040,1015808⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨3,-38⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,956825,966000,245760,253952⟩ ⟨0,930446,966000,1015808,1048576⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 8
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,956825,966000,245760,253952⟩ ⟨0,930446,966000,1015808,1048576⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨6,-34⟩ 6
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,966000,975175,245760,253952⟩ ⟨0,930446,975175,983040,1015808⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 8
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,966000,975175,245760,253952⟩ ⟨0,930446,975175,983040,1015808⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-37⟩ 7
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,966000,975175,245760,253952⟩ ⟨0,930446,975175,1015808,1048576⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-35⟩ 6
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,966000,975175,245760,253952⟩ ⟨0,930446,975175,1015808,1048576⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.splitT4 (t6_38_s_t_0) (.splitT2 (t6_38_s_t_1) (t6_38_s_t_2))) (.splitT4 (.splitT2 (t6_38_s_t_3) (t6_38_s_t_4)) (.splitT2 (t6_38_s_t_5) (t6_38_s_t_6))))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,930446,975175,983040,1048576⟩ t6_38 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT4 (t6_38_s_c_0) (combine6_splitT2 (t6_38_s_c_1) (t6_38_s_c_2))) (combine6_splitT4 (combine6_splitT2 (t6_38_s_c_3) (t6_38_s_c_4)) (combine6_splitT2 (t6_38_s_c_5) (t6_38_s_c_6))))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨-6,-39⟩ 7
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,956825,966000,253952,262144⟩ ⟨0,930446,966000,983040,1015808⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-41⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,956825,966000,253952,262144⟩ ⟨0,930446,966000,1015808,1048576⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨3,-39⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,956825,966000,253952,262144⟩ ⟨0,930446,966000,1015808,1048576⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨-4,-37⟩ 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,966000,975175,253952,262144⟩ ⟨0,930446,975175,983040,1015808⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨-3,-36⟩ 7
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,966000,975175,253952,262144⟩ ⟨0,930446,975175,983040,1015808⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨3,-37⟩ 7
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,966000,975175,253952,262144⟩ ⟨0,930446,975175,1015808,1048576⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨-8,-37⟩ 8
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,966000,975175,253952,262144⟩ ⟨0,930446,975175,1015808,1048576⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.splitT4 (t6_39_s_t_0) (.splitT2 (t6_39_s_t_1) (t6_39_s_t_2))) (.splitT4 (.splitT2 (t6_39_s_t_3) (t6_39_s_t_4)) (.splitT2 (t6_39_s_t_5) (t6_39_s_t_6))))
private theorem c6_39 : checkPolar6DTree ⟨1,922746,985661,229376,262144⟩ ⟨0,956825,975175,253952,262144⟩ ⟨0,930446,975175,983040,1048576⟩ t6_39 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT4 (t6_39_s_c_0) (combine6_splitT2 (t6_39_s_c_1) (t6_39_s_c_2))) (combine6_splitT4 (combine6_splitT2 (t6_39_s_c_3) (t6_39_s_c_4)) (combine6_splitT2 (t6_39_s_c_5) (t6_39_s_c_6))))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-35⟩ ⟨-12,0⟩ ⟨0,0⟩ ⟨-41,-50⟩ 7
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,901775,920125,229376,237568⟩ ⟨0,885717,920125,983040,1048576⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,901775,920125,237568,245760⟩ ⟨0,885717,920125,983040,1048576⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,901775,920125,237568,245760⟩ ⟨0,885717,920125,983040,1048576⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT3 (t6_40_s_t_0) (.splitT2 (t6_40_s_t_1) (t6_40_s_t_2))
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,885717,938475,983040,1048576⟩ t6_40 = true := combine6_splitT3 (t6_40_s_c_0) (combine6_splitT2 (t6_40_s_c_1) (t6_40_s_c_2))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨-24,46⟩ ⟨0,0⟩ ⟨5,37⟩ ⟨64,11⟩ 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,920125,929300,229376,237568⟩ ⟨0,885717,938475,983040,1015808⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,885717,912096,983040,1015808⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨-2,-43⟩ 5
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,912096,938475,983040,1015808⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,885717,912096,983040,1015808⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨-3,-41⟩ 5
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,912096,938475,983040,1015808⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR3 (t6_41_s_t_0) (.splitT2 (.splitR4 (t6_41_s_t_1) (t6_41_s_t_2)) (.splitR4 (t6_41_s_t_3) (t6_41_s_t_4)))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,885717,938475,983040,1015808⟩ t6_41 = true := combine6_splitR3 (t6_41_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_41_s_c_1) (t6_41_s_c_2)) (combine6_splitR4 (t6_41_s_c_3) (t6_41_s_c_4)))
private def t6_42_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,885717,912096,983040,1015808⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,11⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨6,-50⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,912096,938475,983040,1015808⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-35⟩ 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,920125,929300,237568,245760⟩ ⟨0,885717,938475,983040,1015808⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,885717,912096,983040,1015808⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-43⟩ 4
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,912096,938475,983040,1015808⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT2 (.splitR4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitR3 (t6_42_s_t_2) (.splitR4 (t6_42_s_t_3) (t6_42_s_t_4)))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,885717,938475,983040,1015808⟩ t6_42 = true := combine6_splitT2 (combine6_splitR4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitR3 (t6_42_s_c_2) (combine6_splitR4 (t6_42_s_c_3) (t6_42_s_c_4)))
private def t6_43_s_t_0 : Polar6DTree := .leaf2Combo ⟨9,12⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,885717,912096,1015808,1048576⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨-21,35⟩ ⟨0,0⟩ ⟨0,21⟩ ⟨64,8⟩ 4
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,912096,938475,1015808,1048576⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,885717,912096,1015808,1048576⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨-7,26⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,1⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,912096,938475,1015808,1048576⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,885717,912096,1015808,1048576⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,43⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ 5
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,920125,929300,237568,245760⟩ ⟨0,912096,938475,1015808,1048576⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf3Combo ⟨13,7⟩ ⟨0,0⟩ ⟨64,-24⟩ ⟨-3,-54⟩ 5
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,912096,938475,1015808,1048576⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitR4 (t6_43_s_t_2) (t6_43_s_t_3))) (.splitR4 (t6_43_s_t_4) (.splitR3 (t6_43_s_t_5) (t6_43_s_t_6)))
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,885717,938475,1015808,1048576⟩ t6_43 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitR4 (t6_43_s_c_2) (t6_43_s_c_3))) (combine6_splitR4 (t6_43_s_c_4) (combine6_splitR3 (t6_43_s_c_5) (t6_43_s_c_6)))
private def t6_44 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨-23,-28⟩ ⟨0,0⟩ ⟨0,-9⟩ 5
private theorem c6_44 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,885717,938475,983040,1048576⟩ t6_44 = true := by decide +kernel
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,8⟩ ⟨-21,-29⟩ ⟨0,0⟩ ⟨0,-14⟩ 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,920125,929300,229376,237568⟩ ⟨0,885717,938475,983040,1015808⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,885717,912096,983040,1015808⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨8,8⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨8,-31⟩ 4
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,912096,938475,983040,1015808⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨-25,-24⟩ ⟨0,0⟩ ⟨0,-9⟩ 5
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,212992,229376⟩ ⟨0,920125,929300,229376,237568⟩ ⟨0,885717,938475,983040,1015808⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,1017118,1032847,212992,229376⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,885717,912096,983040,1015808⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-44⟩ 5
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,1017118,1032847,212992,229376⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,912096,938475,983040,1015808⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45_s_t_6 : Polar6DTree := .leaf2Combo ⟨41,50⟩ ⟨0,-1⟩ ⟨64,0⟩ 9
private theorem t6_45_s_c_6 : checkPolar6DTree ⟨1,1032847,1048576,212992,229376⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,885717,912096,983040,1015808⟩ t6_45_s_t_6 = true := by decide +kernel
private def t6_45_s_t_7 : Polar6DTree := .leaf3Combo ⟨-18,43⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ 6
private theorem t6_45_s_c_7 : checkPolar6DTree ⟨1,1032847,1048576,212992,229376⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,912096,938475,983040,1015808⟩ t6_45_s_t_7 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT2 (.splitR3 (t6_45_s_t_0) (.splitR4 (t6_45_s_t_1) (t6_45_s_t_2))) (.splitR2 (.splitR3 (t6_45_s_t_3) (.splitR4 (t6_45_s_t_4) (t6_45_s_t_5))) (.splitR4 (t6_45_s_t_6) (t6_45_s_t_7)))
private theorem c6_45 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,885717,938475,983040,1015808⟩ t6_45 = true := combine6_splitT2 (combine6_splitR3 (t6_45_s_c_0) (combine6_splitR4 (t6_45_s_c_1) (t6_45_s_c_2))) (combine6_splitR2 (combine6_splitR3 (t6_45_s_c_3) (combine6_splitR4 (t6_45_s_c_4) (t6_45_s_c_5))) (combine6_splitR4 (t6_45_s_c_6) (t6_45_s_c_7)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨-21,-36⟩ ⟨0,0⟩ ⟨0,-6⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,920125,929300,237568,245760⟩ ⟨0,885717,938475,983040,1015808⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,885717,912096,983040,1015808⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨12,10⟩ ⟨0,0⟩ ⟨28,-8⟩ ⟨3,-32⟩ 4
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,912096,938475,983040,1015808⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,885717,912096,983040,1015808⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨9,11⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨9,-46⟩ 6
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,912096,938475,983040,1015808⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT2 (.splitR3 (t6_46_s_t_0) (.splitR4 (t6_46_s_t_1) (t6_46_s_t_2))) (.splitR4 (t6_46_s_t_3) (t6_46_s_t_4))
private theorem c6_46 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,885717,938475,983040,1015808⟩ t6_46 = true := combine6_splitT2 (combine6_splitR3 (t6_46_s_c_0) (combine6_splitR4 (t6_46_s_c_1) (t6_46_s_c_2))) (combine6_splitR4 (t6_46_s_c_3) (t6_46_s_c_4))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨-23,-35⟩ ⟨0,0⟩ ⟨0,-12⟩ 4
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,920125,929300,229376,237568⟩ ⟨0,885717,938475,1015808,1048576⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨12,14⟩ ⟨-2,-29⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,885717,938475,1015808,1048576⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨-25,-35⟩ ⟨0,0⟩ ⟨0,-3⟩ 6
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,885717,938475,1015808,1048576⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitT2 (.splitR3 (t6_47_s_t_0) (t6_47_s_t_1)) (t6_47_s_t_2)
private theorem c6_47 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,885717,938475,1015808,1048576⟩ t6_47 = true := combine6_splitT2 (combine6_splitR3 (t6_47_s_c_0) (t6_47_s_c_1)) (t6_47_s_c_2)
private def t6_48_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,885717,912096,1015808,1048576⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨-15,32⟩ ⟨0,0⟩ ⟨0,11⟩ ⟨64,5⟩ 4
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,920125,929300,237568,245760⟩ ⟨0,912096,938475,1015808,1032192⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨-7,-58⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,912096,938475,1015808,1032192⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-54⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,912096,938475,1015808,1032192⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,920125,929300,237568,245760⟩ ⟨0,912096,938475,1032192,1048576⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨3,-58⟩ 6
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,912096,938475,1032192,1048576⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨13,-53⟩ 6
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,912096,938475,1032192,1048576⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR4 (t6_48_s_t_0) (.splitT4 (.splitR3 (t6_48_s_t_1) (.splitT2 (t6_48_s_t_2) (t6_48_s_t_3))) (.splitR3 (t6_48_s_t_4) (.splitT2 (t6_48_s_t_5) (t6_48_s_t_6))))
private theorem c6_48 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,885717,938475,1015808,1048576⟩ t6_48 = true := combine6_splitR4 (t6_48_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_48_s_c_1) (combine6_splitT2 (t6_48_s_c_2) (t6_48_s_c_3))) (combine6_splitR3 (t6_48_s_c_4) (combine6_splitT2 (t6_48_s_c_5) (t6_48_s_c_6))))
private def t6_49_s_t_0 : Polar6DTree := .leaf2Combo ⟨12,21⟩ ⟨0,0⟩ ⟨64,-2⟩ 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,901775,910950,245760,253952⟩ ⟨0,885717,920125,983040,1048576⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨-14,-24⟩ ⟨0,0⟩ ⟨0,-20⟩ 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,910950,920125,245760,253952⟩ ⟨0,885717,920125,983040,1015808⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-27,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,910950,920125,245760,253952⟩ ⟨0,885717,920125,1015808,1048576⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨-27,52⟩ ⟨0,0⟩ ⟨5,35⟩ ⟨64,11⟩ 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,901775,920125,245760,253952⟩ ⟨0,885717,920125,983040,1048576⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨-21,38⟩ ⟨0,0⟩ ⟨5,29⟩ ⟨64,11⟩ 6
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,901775,920125,253952,262144⟩ ⟨0,885717,920125,983040,1015808⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49_s_t_5 : Polar6DTree := .leaf3Combo ⟨-29,33⟩ ⟨0,0⟩ ⟨0,37⟩ ⟨64,27⟩ 6
private theorem t6_49_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,901775,920125,253952,262144⟩ ⟨0,885717,920125,1015808,1048576⟩ t6_49_s_t_5 = true := by decide +kernel
private def t6_49_s_t_6 : Polar6DTree := .leaf3Combo ⟨32,13⟩ ⟨-12,-26⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,885717,920125,983040,1048576⟩ t6_49_s_t_6 = true := by decide +kernel
private def t6_49_s_t_7 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨-31,-36⟩ ⟨0,0⟩ ⟨0,-12⟩ 6
private theorem t6_49_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,885717,920125,983040,1048576⟩ t6_49_s_t_7 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR2 (.splitT3 (.splitT2 (.splitR3 (t6_49_s_t_0) (.splitT4 (t6_49_s_t_1) (t6_49_s_t_2))) (t6_49_s_t_3)) (.splitT4 (t6_49_s_t_4) (t6_49_s_t_5))) (.splitT2 (t6_49_s_t_6) (t6_49_s_t_7))
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,885717,938475,983040,1048576⟩ t6_49 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_49_s_c_0) (combine6_splitT4 (t6_49_s_c_1) (t6_49_s_c_2))) (t6_49_s_c_3)) (combine6_splitT4 (t6_49_s_c_4) (t6_49_s_c_5))) (combine6_splitT2 (t6_49_s_c_6) (t6_49_s_c_7))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,10⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨5,-36⟩ 4
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,920125,929300,245760,253952⟩ ⟨0,885717,929300,983040,1015808⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨13,13⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨3,-38⟩ 4
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,920125,929300,245760,253952⟩ ⟨0,885717,929300,983040,1015808⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,3⟩ ⟨0,0⟩ ⟨16,-8⟩ ⟨0,-10⟩ 5
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,885717,938475,983040,1015808⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-32⟩ 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,885717,938475,983040,1015808⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,15⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨12,-29⟩ 5
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,920125,929300,253952,262144⟩ ⟨0,885717,938475,983040,1015808⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50_s_t_5 : Polar6DTree := .leaf3Combo ⟨15,11⟩ ⟨0,0⟩ ⟨64,-34⟩ ⟨0,-38⟩ 6
private theorem t6_50_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,885717,938475,983040,1015808⟩ t6_50_s_t_5 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitT3 (.splitR3 (.splitT2 (t6_50_s_t_0) (t6_50_s_t_1)) (.splitT2 (t6_50_s_t_2) (t6_50_s_t_3))) (.splitR3 (t6_50_s_t_4) (t6_50_s_t_5))
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,920125,938475,245760,262144⟩ ⟨0,885717,938475,983040,1015808⟩ t6_50 = true := combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (t6_50_s_c_0) (t6_50_s_c_1)) (combine6_splitT2 (t6_50_s_c_2) (t6_50_s_c_3))) (combine6_splitR3 (t6_50_s_c_4) (t6_50_s_c_5))
private def t6_51_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,885717,912096,983040,1015808⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,3⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨-5,-54⟩ 5
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,920125,929300,245760,253952⟩ ⟨0,912096,938475,983040,1015808⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨13,10⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨3,-54⟩ 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,912096,938475,983040,1015808⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR4 (t6_51_s_t_0) (.splitR3 (t6_51_s_t_1) (t6_51_s_t_2))
private theorem c6_51 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,885717,938475,983040,1015808⟩ t6_51 = true := combine6_splitR4 (t6_51_s_c_0) (combine6_splitR3 (t6_51_s_c_1) (t6_51_s_c_2))
private def t6_52_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,885717,912096,983040,1015808⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨0,-54⟩ 4
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,912096,925285,983040,999424⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨-20,22⟩ ⟨0,0⟩ ⟨0,21⟩ ⟨64,14⟩ 4
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,925285,938475,983040,999424⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-4⟩ ⟨1,-32⟩ 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,920125,929300,253952,262144⟩ ⟨0,912096,938475,999424,1015808⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨32,-9⟩ ⟨0,-27⟩ 4
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,912096,938475,999424,1015808⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨8,-53⟩ 5
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,929300,938475,253952,258048⟩ ⟨0,912096,938475,999424,1015808⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨1,-56⟩ 5
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,929300,938475,258048,262144⟩ ⟨0,912096,938475,999424,1015808⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR4 (t6_52_s_t_0) (.splitT4 (.splitR4 (t6_52_s_t_1) (t6_52_s_t_2)) (.splitR3 (t6_52_s_t_3) (.splitT2 (t6_52_s_t_4) (.splitT3 (t6_52_s_t_5) (t6_52_s_t_6)))))
private theorem c6_52 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,885717,938475,983040,1015808⟩ t6_52 = true := combine6_splitR4 (t6_52_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_52_s_c_1) (t6_52_s_c_2)) (combine6_splitR3 (t6_52_s_c_3) (combine6_splitT2 (t6_52_s_c_4) (combine6_splitT3 (t6_52_s_c_5) (t6_52_s_c_6)))))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,11⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨0,-39⟩ 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,885717,938475,1015808,1048576⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨-19,47⟩ ⟨0,0⟩ ⟨6,26⟩ ⟨64,0⟩ 5
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,920125,929300,245760,253952⟩ ⟨0,885717,938475,1015808,1048576⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,885717,912096,1015808,1048576⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨15,21⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨15,-60⟩ 4
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,912096,938475,1015808,1048576⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨11,11⟩ ⟨0,0⟩ ⟨64,-25⟩ ⟨0,-39⟩ 7
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,885717,938475,1015808,1048576⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,14⟩ ⟨0,-2⟩ ⟨64,17⟩ ⟨17,-29⟩ 6
private theorem t6_53_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,885717,938475,1015808,1048576⟩ t6_53_s_t_5 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitT3 (.splitT2 (t6_53_s_t_0) (.splitR3 (t6_53_s_t_1) (.splitR4 (t6_53_s_t_2) (t6_53_s_t_3)))) (.splitT2 (t6_53_s_t_4) (t6_53_s_t_5))
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,920125,938475,245760,262144⟩ ⟨0,885717,938475,1015808,1048576⟩ t6_53 = true := combine6_splitT3 (combine6_splitT2 (t6_53_s_c_0) (combine6_splitR3 (t6_53_s_c_1) (combine6_splitR4 (t6_53_s_c_2) (t6_53_s_c_3)))) (combine6_splitT2 (t6_53_s_c_4) (t6_53_s_c_5))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,13⟩ ⟨-7,-32⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,920125,938475,245760,262144⟩ ⟨0,885717,938475,1015808,1048576⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨-31,-35⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,920125,929300,245760,253952⟩ ⟨0,885717,938475,1015808,1048576⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,4⟩ ⟨-7,-9⟩ ⟨64,-29⟩ ⟨-2,-31⟩ 6
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,885717,938475,1015808,1048576⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨10,10⟩ ⟨-7,-29⟩ ⟨64,0⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,920125,929300,253952,262144⟩ ⟨0,885717,938475,1015808,1048576⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨9,11⟩ ⟨-7,-26⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,885717,938475,1015808,1048576⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT2 (t6_54_s_t_0) (.splitT3 (.splitR3 (t6_54_s_t_1) (t6_54_s_t_2)) (.splitR3 (t6_54_s_t_3) (t6_54_s_t_4)))
private theorem c6_54 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,920125,938475,245760,262144⟩ ⟨0,885717,938475,1015808,1048576⟩ t6_54 = true := combine6_splitT2 (t6_54_s_c_0) (combine6_splitT3 (combine6_splitR3 (t6_54_s_c_1) (t6_54_s_c_2)) (combine6_splitR3 (t6_54_s_c_3) (t6_54_s_c_4)))
private def t6_55 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,885717,938475,983040,1015808⟩ t6_55 = true := by decide +kernel
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-19⟩ ⟨-13,0⟩ ⟨0,0⟩ ⟨-32,-62⟩ 5
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,920125,929300,229376,237568⟩ ⟨0,885717,929300,983040,1015808⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-52⟩ 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,920125,929300,229376,237568⟩ ⟨0,885717,929300,983040,1015808⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,885717,912096,983040,1015808⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-39⟩ 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,912096,938475,983040,1015808⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,885717,912096,983040,1015808⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-37⟩ 4
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,912096,938475,983040,1015808⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR3 (.splitT2 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitT2 (.splitR4 (t6_56_s_t_2) (t6_56_s_t_3)) (.splitR4 (t6_56_s_t_4) (t6_56_s_t_5)))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,885717,938475,983040,1015808⟩ t6_56 = true := combine6_splitR3 (combine6_splitT2 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_56_s_c_2) (t6_56_s_c_3)) (combine6_splitR4 (t6_56_s_c_4) (t6_56_s_c_5)))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-16⟩ ⟨-13,0⟩ ⟨0,0⟩ ⟨-32,-62⟩ 7
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,920125,929300,237568,245760⟩ ⟨0,885717,938475,983040,1015808⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,4⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-32⟩ 7
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,885717,938475,983040,1015808⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,885717,912096,983040,1015808⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨1,-39⟩ 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,912096,938475,983040,1015808⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR3 (t6_57_s_t_0) (.splitT2 (t6_57_s_t_1) (.splitR4 (t6_57_s_t_2) (t6_57_s_t_3)))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,885717,938475,983040,1015808⟩ t6_57 = true := combine6_splitR3 (t6_57_s_c_0) (combine6_splitT2 (t6_57_s_c_1) (combine6_splitR4 (t6_57_s_c_2) (t6_57_s_c_3)))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,885717,938475,1015808,1048576⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,920125,938475,229376,245760⟩ ⟨0,885717,912096,1015808,1048576⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨-11,23⟩ ⟨0,0⟩ ⟨0,5⟩ ⟨32,5⟩ 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,912096,938475,1015808,1048576⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨-23,40⟩ ⟨0,0⟩ ⟨5,23⟩ ⟨64,9⟩ 6
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,912096,938475,1015808,1048576⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR3 (t6_58_s_t_0) (.splitR4 (t6_58_s_t_1) (.splitT3 (t6_58_s_t_2) (t6_58_s_t_3)))
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,901775,938475,229376,245760⟩ ⟨0,885717,938475,1015808,1048576⟩ t6_58 = true := combine6_splitR3 (t6_58_s_c_0) (combine6_splitR4 (t6_58_s_c_1) (combine6_splitT3 (t6_58_s_c_2) (t6_58_s_c_3)))
private def t6_59 : Polar6DTree := .leaf3Combo ⟨64,-38⟩ ⟨-26,0⟩ ⟨0,-6⟩ ⟨-38,-43⟩ 5
private theorem c6_59 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,885717,938475,983040,1048576⟩ t6_59 = true := by decide +kernel
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨-27,46⟩ ⟨0,0⟩ ⟨1,33⟩ ⟨64,11⟩ 6
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,920125,929300,229376,237568⟩ ⟨0,885717,929300,983040,1015808⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨-37,40⟩ ⟨5,0⟩ ⟨0,59⟩ ⟨64,18⟩ 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,920125,929300,229376,237568⟩ ⟨0,885717,929300,1015808,1048576⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (t6_60_s_t_0) (t6_60_s_t_1)
private theorem c6_60 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,920125,929300,229376,237568⟩ ⟨0,885717,938475,983040,1048576⟩ t6_60 = true := combine6_splitT4 (t6_60_s_c_0) (t6_60_s_c_1)
private def t6_61_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,885717,912096,983040,1015808⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-43⟩ 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,912096,938475,983040,1015808⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,885717,912096,983040,1015808⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-1⟩ ⟨0,-10⟩ 6
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,912096,938475,983040,1015808⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,885717,912096,1015808,1048576⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-47⟩ 5
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,912096,938475,1015808,1048576⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61_s_t_6 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_61_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,885717,912096,1015808,1048576⟩ t6_61_s_t_6 = true := by decide +kernel
private def t6_61_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-22⟩ 5
private theorem t6_61_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,912096,938475,1015808,1048576⟩ t6_61_s_t_7 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_61_s_t_0) (t6_61_s_t_1)) (.splitR4 (t6_61_s_t_2) (t6_61_s_t_3))) (.splitT2 (.splitR4 (t6_61_s_t_4) (t6_61_s_t_5)) (.splitR4 (t6_61_s_t_6) (t6_61_s_t_7)))
private theorem c6_61 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,885717,938475,983040,1048576⟩ t6_61 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_61_s_c_0) (t6_61_s_c_1)) (combine6_splitR4 (t6_61_s_c_2) (t6_61_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_61_s_c_4) (t6_61_s_c_5)) (combine6_splitR4 (t6_61_s_c_6) (t6_61_s_c_7)))
private def t6_62_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,885717,912096,983040,1015808⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨16,1⟩ ⟨-6,-6⟩ ⟨0,0⟩ ⟨0,-6⟩ 4
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,920125,929300,237568,245760⟩ ⟨0,912096,938475,983040,1015808⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨3,-45⟩ 6
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,912096,938475,983040,1015808⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨-16,36⟩ ⟨11,-11⟩ ⟨11,53⟩ ⟨64,11⟩ 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,885717,938475,983040,1015808⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT2 (.splitR4 (t6_62_s_t_0) (.splitR3 (t6_62_s_t_1) (t6_62_s_t_2))) (t6_62_s_t_3)
private theorem c6_62 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,885717,938475,983040,1015808⟩ t6_62 = true := combine6_splitT2 (combine6_splitR4 (t6_62_s_c_0) (combine6_splitR3 (t6_62_s_c_1) (t6_62_s_c_2))) (t6_62_s_c_3)
private def t6_63_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,885717,912096,1015808,1048576⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨-25,-33⟩ ⟨0,0⟩ ⟨0,-16⟩ 4
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,920125,929300,237568,245760⟩ ⟨0,912096,938475,1015808,1048576⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-51⟩ 8
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,912096,938475,1015808,1048576⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨-15,-30⟩ ⟨2,0⟩ ⟨2,-20⟩ 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,920125,929300,237568,245760⟩ ⟨0,885717,938475,1015808,1048576⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,885717,912096,1015808,1048576⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨13,13⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨3,-48⟩ 4
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,912096,938475,1015808,1048576⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitT2 (.splitR4 (t6_63_s_t_0) (.splitR3 (t6_63_s_t_1) (t6_63_s_t_2))) (.splitR3 (t6_63_s_t_3) (.splitR4 (t6_63_s_t_4) (t6_63_s_t_5)))
private theorem c6_63 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,885717,938475,1015808,1048576⟩ t6_63 = true := combine6_splitT2 (combine6_splitR4 (t6_63_s_c_0) (combine6_splitR3 (t6_63_s_c_1) (t6_63_s_c_2))) (combine6_splitR3 (t6_63_s_c_3) (combine6_splitR4 (t6_63_s_c_4) (t6_63_s_c_5)))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨-26,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ 6
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,901775,920125,245760,253952⟩ ⟨0,885717,920125,983040,1015808⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨58,13⟩ ⟨0,0⟩ ⟨22,-16⟩ ⟨0,-64⟩ 4
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,901775,920125,253952,262144⟩ ⟨0,885717,920125,983040,1015808⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf2Combo ⟨12,21⟩ ⟨0,0⟩ ⟨64,-7⟩ 6
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,901775,920125,253952,262144⟩ ⟨0,885717,920125,983040,1015808⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨-19,51⟩ ⟨0,0⟩ ⟨2,6⟩ ⟨64,0⟩ 7
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,901775,920125,245760,253952⟩ ⟨0,885717,920125,983040,1015808⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨-27,-28⟩ ⟨0,0⟩ ⟨0,-34⟩ 4
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,901775,920125,253952,262144⟩ ⟨0,885717,920125,983040,1015808⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨2,-22⟩ 5
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,901775,920125,253952,262144⟩ ⟨0,885717,920125,983040,1015808⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR2 (.splitT3 (t6_64_s_t_0) (.splitT2 (t6_64_s_t_1) (t6_64_s_t_2))) (.splitT3 (t6_64_s_t_3) (.splitT2 (t6_64_s_t_4) (t6_64_s_t_5)))
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,885717,938475,983040,1015808⟩ t6_64 = true := combine6_splitR2 (combine6_splitT3 (t6_64_s_c_0) (combine6_splitT2 (t6_64_s_c_1) (t6_64_s_c_2))) (combine6_splitT3 (t6_64_s_c_3) (combine6_splitT2 (t6_64_s_c_4) (t6_64_s_c_5)))
private def t6_65_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,885717,912096,983040,1015808⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,19⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨23,-38⟩ 5
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,912096,938475,983040,1015808⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,20⟩ ⟨-23,-31⟩ ⟨8,-3⟩ ⟨3,-26⟩ 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,920125,929300,245760,253952⟩ ⟨0,885717,929300,983040,1015808⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨-19,54⟩ ⟨0,0⟩ ⟨8,27⟩ ⟨64,0⟩ 6
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,920125,929300,245760,253952⟩ ⟨0,885717,929300,983040,1015808⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,885717,912096,983040,1015808⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨13,10⟩ ⟨0,0⟩ ⟨64,-30⟩ ⟨-2,-49⟩ 4
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,912096,938475,983040,1015808⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨0,-32⟩ 7
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,885717,938475,983040,1015808⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR2 (.splitR4 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitR3 (.splitT2 (t6_65_s_t_2) (t6_65_s_t_3)) (.splitT2 (.splitR4 (t6_65_s_t_4) (t6_65_s_t_5)) (t6_65_s_t_6)))
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,885717,938475,983040,1015808⟩ t6_65 = true := combine6_splitR2 (combine6_splitR4 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitR3 (combine6_splitT2 (t6_65_s_c_2) (t6_65_s_c_3)) (combine6_splitT2 (combine6_splitR4 (t6_65_s_c_4) (t6_65_s_c_5)) (t6_65_s_c_6)))
private def t6_66_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,885717,912096,983040,1015808⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨14,20⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨14,-57⟩ 5
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,912096,938475,983040,999424⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨13,19⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨16,-54⟩ 5
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,912096,938475,999424,1015808⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,885717,912096,983040,1015808⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨15,19⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨15,-60⟩ 6
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,912096,938475,983040,1015808⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR2 (.splitR4 (t6_66_s_t_0) (.splitT4 (t6_66_s_t_1) (t6_66_s_t_2))) (.splitR4 (t6_66_s_t_3) (t6_66_s_t_4))
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,885717,938475,983040,1015808⟩ t6_66 = true := combine6_splitR2 (combine6_splitR4 (t6_66_s_c_0) (combine6_splitT4 (t6_66_s_c_1) (t6_66_s_c_2))) (combine6_splitR4 (t6_66_s_c_3) (t6_66_s_c_4))
private def t6_67_s_t_0 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,885717,902921,1015808,1048576⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨-19,43⟩ ⟨0,0⟩ ⟨0,1⟩ ⟨64,4⟩ 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,902921,920125,1015808,1048576⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR4 (t6_67_s_t_0) (t6_67_s_t_1)
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,885717,938475,1015808,1048576⟩ t6_67 = true := combine6_splitR4 (t6_67_s_c_0) (t6_67_s_c_1)
private def t6_68_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,885717,912096,1015808,1048576⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨12,15⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨6,-55⟩ 5
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,912096,938475,1015808,1048576⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨6,9⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-38⟩ 5
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,920125,929300,245760,253952⟩ ⟨0,885717,938475,1015808,1048576⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,885717,912096,1015808,1048576⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨9,9⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨1,-38⟩ 4
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,912096,938475,1015808,1048576⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨8,16⟩ ⟨-2,-10⟩ ⟨64,0⟩ ⟨10,-19⟩ 6
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,885717,938475,1015808,1048576⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,885717,912096,1015808,1048576⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68_s_t_7 : Polar6DTree := .leaf3Combo ⟨14,25⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨14,-57⟩ 5
private theorem t6_68_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,912096,938475,1015808,1048576⟩ t6_68_s_t_7 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_68_s_t_0) (t6_68_s_t_1)) (.splitR3 (t6_68_s_t_2) (.splitR4 (t6_68_s_t_3) (t6_68_s_t_4)))) (.splitT2 (t6_68_s_t_5) (.splitR4 (t6_68_s_t_6) (t6_68_s_t_7)))
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,920125,938475,245760,262144⟩ ⟨0,885717,938475,1015808,1048576⟩ t6_68 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_68_s_c_0) (t6_68_s_c_1)) (combine6_splitR3 (t6_68_s_c_2) (combine6_splitR4 (t6_68_s_c_3) (t6_68_s_c_4)))) (combine6_splitT2 (t6_68_s_c_5) (combine6_splitR4 (t6_68_s_c_6) (t6_68_s_c_7)))
private def t6_69_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,885717,912096,1015808,1048576⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨32,-4⟩ ⟨0,-28⟩ 7
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,912096,938475,1015808,1048576⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨-20,-35⟩ ⟨0,0⟩ ⟨0,-7⟩ 4
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,1017118,1032847,245760,253952⟩ ⟨0,920125,929300,245760,253952⟩ ⟨0,885717,929300,1015808,1048576⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨2,-25⟩ 4
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,253952,262144⟩ ⟨0,920125,929300,245760,253952⟩ ⟨0,885717,929300,1015808,1048576⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨-24,-32⟩ ⟨0,0⟩ ⟨0,-12⟩ 5
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,245760,262144⟩ ⟨0,920125,929300,245760,253952⟩ ⟨0,885717,929300,1015808,1048576⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,885717,912096,1015808,1048576⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨14,-36⟩ 4
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,912096,938475,1015808,1048576⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT2 (.splitR4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitR3 (.splitR2 (.splitT2 (t6_69_s_t_2) (t6_69_s_t_3)) (t6_69_s_t_4)) (.splitR4 (t6_69_s_t_5) (t6_69_s_t_6)))
private theorem c6_69 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,885717,938475,1015808,1048576⟩ t6_69 = true := combine6_splitT2 (combine6_splitR4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitR3 (combine6_splitR2 (combine6_splitT2 (t6_69_s_c_2) (t6_69_s_c_3)) (t6_69_s_c_4)) (combine6_splitR4 (t6_69_s_c_5) (t6_69_s_c_6)))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,18⟩ ⟨-21,-28⟩ ⟨2,0⟩ ⟨0,-27⟩ 7
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,920125,929300,253952,262144⟩ ⟨0,885717,938475,1015808,1048576⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,0⟩ ⟨32,-13⟩ ⟨0,-18⟩ 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,885717,938475,1015808,1048576⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨-1,-3⟩ ⟨64,-6⟩ ⟨7,-31⟩ 5
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,885717,938475,1015808,1048576⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR3 (t6_70_s_t_0) (.splitT2 (t6_70_s_t_1) (t6_70_s_t_2))
private theorem c6_70 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,885717,938475,1015808,1048576⟩ t6_70 = true := combine6_splitR3 (t6_70_s_c_0) (combine6_splitT2 (t6_70_s_c_1) (t6_70_s_c_2))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,0⟩ ⟨128,-25⟩ ⟨0,-64⟩ 7
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,885717,930446,983040,1015808⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨5,-32⟩ 7
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,885717,930446,983040,1015808⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,885717,930446,983040,1015808⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-37⟩ 7
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,885717,930446,1015808,1048576⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,885717,930446,1015808,1048576⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71_s_t_5 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem t6_71_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,885717,930446,1015808,1048576⟩ t6_71_s_t_5 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitT4 (.splitR3 (.splitT2 (t6_71_s_t_0) (t6_71_s_t_1)) (t6_71_s_t_2)) (.splitR3 (.splitT2 (t6_71_s_t_3) (t6_71_s_t_4)) (t6_71_s_t_5))
private theorem c6_71 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,938475,975175,229376,245760⟩ ⟨0,885717,930446,983040,1048576⟩ t6_71 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (t6_71_s_c_0) (t6_71_s_c_1)) (t6_71_s_c_2)) (combine6_splitR3 (combine6_splitT2 (t6_71_s_c_3) (t6_71_s_c_4)) (t6_71_s_c_5))
private def t6_72_s_t_0 : Polar6DTree := .leaf2Combo ⟨14,24⟩ ⟨0,-1⟩ ⟨128,-26⟩ 6
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,956825,245760,253952⟩ ⟨0,885717,930446,983040,1015808⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,956825,245760,253952⟩ ⟨0,885717,908081,983040,1015808⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨0,0⟩ ⟨64,-24⟩ ⟨-3,-40⟩ 4
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,956825,245760,253952⟩ ⟨0,908081,930446,983040,1015808⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf2Combo ⟨0,14⟩ ⟨0,0⟩ ⟨64,17⟩ 5
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,956825,253952,262144⟩ ⟨0,885717,930446,983040,1015808⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,956825,253952,262144⟩ ⟨0,885717,908081,983040,1015808⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨0,-3⟩ ⟨32,0⟩ ⟨6,-15⟩ 4
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,956825,253952,262144⟩ ⟨0,908081,930446,983040,1015808⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72_s_t_6 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_72_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,885717,908081,1015808,1048576⟩ t6_72_s_t_6 = true := by decide +kernel
private def t6_72_s_t_7 : Polar6DTree := .leaf3Combo ⟨14,12⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨4,-57⟩ 5
private theorem t6_72_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,908081,930446,1015808,1048576⟩ t6_72_s_t_7 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_72_s_t_0) (.splitR4 (t6_72_s_t_1) (t6_72_s_t_2))) (.splitR2 (t6_72_s_t_3) (.splitR4 (t6_72_s_t_4) (t6_72_s_t_5)))) (.splitR4 (t6_72_s_t_6) (t6_72_s_t_7))
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,885717,930446,983040,1048576⟩ t6_72 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_72_s_c_0) (combine6_splitR4 (t6_72_s_c_1) (t6_72_s_c_2))) (combine6_splitR2 (t6_72_s_c_3) (combine6_splitR4 (t6_72_s_c_4) (t6_72_s_c_5)))) (combine6_splitR4 (t6_72_s_c_6) (t6_72_s_c_7))
private def t6_73_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,885717,908081,983040,1015808⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨12,12⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨12,-41⟩ 4
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,908081,930446,983040,1015808⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf2Combo ⟨6,11⟩ ⟨0,0⟩ ⟨64,-10⟩ 5
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,956825,245760,253952⟩ ⟨0,885717,930446,1015808,1048576⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf2Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,-19⟩ 4
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,956825,253952,262144⟩ ⟨0,885717,930446,1015808,1048576⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitR4 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT3 (t6_73_s_t_2) (t6_73_s_t_3))
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,885717,930446,983040,1048576⟩ t6_73 = true := combine6_splitT4 (combine6_splitR4 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT3 (t6_73_s_c_2) (t6_73_s_c_3))
private def t6_74 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,885717,930446,983040,1048576⟩ t6_74 = true := by decide +kernel
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,3⟩ ⟨0,0⟩ ⟨32,-10⟩ ⟨0,-29⟩ 7
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,975175,229376,245760⟩ ⟨0,930446,952810,983040,1015808⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨3,-56⟩ 7
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,930446,952810,983040,1015808⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨8,9⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨15,-45⟩ 5
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,975175,229376,245760⟩ ⟨0,930446,952810,983040,1015808⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨1,-51⟩ 7
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,930446,952810,983040,1015808⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitT2 (.splitT3 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitT3 (t6_75_s_t_2) (t6_75_s_t_3))
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,938475,975175,229376,262144⟩ ⟨0,930446,952810,983040,1015808⟩ t6_75 = true := combine6_splitT2 (combine6_splitT3 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitT3 (t6_75_s_c_2) (t6_75_s_c_3))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨22,-64⟩ 7
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,975175,229376,245760⟩ ⟨0,952810,963992,983040,999424⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-24⟩ ⟨-11,-64⟩ 5
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,963992,975175,983040,999424⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,5⟩ ⟨13,-64⟩ 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,963992,975175,983040,999424⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,1⟩ ⟨2,-8⟩ 5
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,963992,975175,983040,999424⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR4 (t6_76_s_t_0) (.splitR2 (.splitR3 (.skip) (t6_76_s_t_1)) (.splitT2 (.splitR3 (.skip) (t6_76_s_t_2)) (.splitR3 (.skip) (t6_76_s_t_3))))
private theorem c6_76 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,975175,229376,245760⟩ ⟨0,952810,975175,983040,999424⟩ t6_76 = true := combine6_splitR4 (t6_76_s_c_0) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_76_s_c_1)) (combine6_splitT2 (combine6_splitR3 ((by decide +kernel)) (t6_76_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (t6_76_s_c_3))))
private def t6_77 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,3⟩ ⟨9,-64⟩ 5
private theorem c6_77 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,952810,975175,999424,1015808⟩ t6_77 = true := by decide +kernel
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,966000,229376,237568⟩ ⟨0,952810,975175,999424,1015808⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨-1,-47⟩ 4
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,966000,975175,229376,237568⟩ ⟨0,952810,975175,999424,1015808⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,952810,963992,999424,1015808⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,963992,975175,999424,1015808⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,966000,237568,245760⟩ ⟨0,952810,975175,999424,1015808⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-2⟩ ⟨0,-25⟩ 4
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,966000,975175,237568,245760⟩ ⟨0,952810,975175,999424,1015808⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,975175,237568,245760⟩ ⟨0,952810,963992,999424,1015808⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_78_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,975175,237568,245760⟩ ⟨0,963992,975175,999424,1015808⟩ t6_78_s_t_7 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (t6_78_s_t_0) (t6_78_s_t_1)) (.splitR4 (t6_78_s_t_2) (t6_78_s_t_3))) (.splitR2 (.splitR3 (t6_78_s_t_4) (t6_78_s_t_5)) (.splitR4 (t6_78_s_t_6) (t6_78_s_t_7)))
private theorem c6_78 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,952810,975175,999424,1015808⟩ t6_78 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_78_s_c_0) (t6_78_s_c_1)) (combine6_splitR4 (t6_78_s_c_2) (t6_78_s_c_3))) (combine6_splitR2 (combine6_splitR3 (t6_78_s_c_4) (t6_78_s_c_5)) (combine6_splitR4 (t6_78_s_c_6) (t6_78_s_c_7)))
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-3⟩ ⟨8,-64⟩ 5
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,952810,975175,983040,999424⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-11⟩ ⟨-4,-32⟩ 5
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,952810,963992,983040,999424⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-5⟩ ⟨6,-64⟩ 7
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,963992,975175,983040,999424⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitR3 (t6_79_s_t_0) (.splitR4 (t6_79_s_t_1) (t6_79_s_t_2))
private theorem c6_79 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,952810,975175,983040,999424⟩ t6_79 = true := combine6_splitR3 (t6_79_s_c_0) (combine6_splitR4 (t6_79_s_c_1) (t6_79_s_c_2))
private def t6_80 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-3⟩ ⟨1,-32⟩ 6
private theorem c6_80 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,952810,975175,999424,1015808⟩ t6_80 = true := by decide +kernel
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,952810,963992,999424,1015808⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,963992,975175,999424,1015808⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,952810,963992,999424,1015808⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨56,-21⟩ ⟨-13,-64⟩ 5
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,963992,975175,999424,1015808⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,975175,253952,262144⟩ ⟨0,952810,963992,999424,1015808⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,975175,253952,262144⟩ ⟨0,963992,975175,999424,1015808⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_81_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,966000,253952,262144⟩ ⟨0,952810,975175,999424,1015808⟩ t6_81_s_t_6 = true := by decide +kernel
private def t6_81_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨-3,-61⟩ 5
private theorem t6_81_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,966000,975175,253952,262144⟩ ⟨0,952810,975175,999424,1015808⟩ t6_81_s_t_7 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitT3 (.splitR2 (.splitR4 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitR4 (t6_81_s_t_2) (t6_81_s_t_3))) (.splitR2 (.splitR4 (t6_81_s_t_4) (t6_81_s_t_5)) (.splitR3 (t6_81_s_t_6) (t6_81_s_t_7)))
private theorem c6_81 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,952810,975175,999424,1015808⟩ t6_81 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitR4 (t6_81_s_c_2) (t6_81_s_c_3))) (combine6_splitR2 (combine6_splitR4 (t6_81_s_c_4) (t6_81_s_c_5)) (combine6_splitR3 (t6_81_s_c_6) (t6_81_s_c_7)))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨-2,-53⟩ 4
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,956825,229376,237568⟩ ⟨0,952810,956825,983040,999424⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,956825,229376,237568⟩ ⟨0,952810,956825,999424,1015808⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,956825,229376,237568⟩ ⟨0,952810,956825,983040,999424⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,956825,229376,237568⟩ ⟨0,952810,956825,999424,1015808⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-1⟩ ⟨0,-12⟩ 5
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,947650,956825,237568,245760⟩ ⟨0,952810,956825,983040,1015808⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨1,-53⟩ 5
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,947650,956825,237568,245760⟩ ⟨0,952810,956825,983040,1015808⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitT3 (.splitR2 (.splitT4 (t6_82_s_t_0) (t6_82_s_t_1)) (.splitT4 (t6_82_s_t_2) (t6_82_s_t_3))) (.splitR2 (.splitR3 (.skip) (t6_82_s_t_4)) (.splitR3 (.skip) (t6_82_s_t_5)))
private theorem c6_82 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,952810,975175,983040,1015808⟩ t6_82 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_82_s_c_0) (t6_82_s_c_1)) (combine6_splitT4 (t6_82_s_c_2) (t6_82_s_c_3))) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_82_s_c_4)) (combine6_splitR3 ((by decide +kernel)) (t6_82_s_c_5)))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨8,-45⟩ 5
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,966000,229376,237568⟩ ⟨0,952810,975175,983040,1015808⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨-3,-41⟩ 6
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,966000,975175,229376,237568⟩ ⟨0,952810,975175,983040,1015808⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-47⟩ 6
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,966000,229376,237568⟩ ⟨0,952810,975175,983040,1015808⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨1,-47⟩ 5
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,966000,975175,229376,237568⟩ ⟨0,952810,975175,983040,1015808⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨3,-45⟩ 6
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,966000,237568,245760⟩ ⟨0,952810,975175,983040,1015808⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨2,-43⟩ 6
private theorem t6_83_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,966000,975175,237568,245760⟩ ⟨0,952810,975175,983040,1015808⟩ t6_83_s_t_5 = true := by decide +kernel
private def t6_83_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨1,-50⟩ 5
private theorem t6_83_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,966000,237568,245760⟩ ⟨0,952810,975175,983040,1015808⟩ t6_83_s_t_6 = true := by decide +kernel
private def t6_83_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨1,-47⟩ 5
private theorem t6_83_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,966000,975175,237568,245760⟩ ⟨0,952810,975175,983040,1015808⟩ t6_83_s_t_7 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitT3 (.splitR2 (.splitR3 (t6_83_s_t_0) (t6_83_s_t_1)) (.splitR3 (t6_83_s_t_2) (t6_83_s_t_3))) (.splitR2 (.splitR3 (t6_83_s_t_4) (t6_83_s_t_5)) (.splitR3 (t6_83_s_t_6) (t6_83_s_t_7)))
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,952810,975175,983040,1015808⟩ t6_83 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (t6_83_s_c_0) (t6_83_s_c_1)) (combine6_splitR3 (t6_83_s_c_2) (t6_83_s_c_3))) (combine6_splitR2 (combine6_splitR3 (t6_83_s_c_4) (t6_83_s_c_5)) (combine6_splitR3 (t6_83_s_c_6) (t6_83_s_c_7)))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-10⟩ ⟨-3,-64⟩ 6
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,952810,956825,983040,999424⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-3⟩ ⟨6,-64⟩ 7
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,952810,956825,999424,1015808⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitT4 (t6_84_s_t_0) (t6_84_s_t_1)
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,952810,975175,983040,1015808⟩ t6_84 = true := combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-1⟩ ⟨0,-6⟩ 5
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,966000,245760,253952⟩ ⟨0,952810,975175,983040,1015808⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨2,-45⟩ 6
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,966000,975175,245760,253952⟩ ⟨0,952810,975175,983040,1015808⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 9
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,966000,245760,253952⟩ ⟨0,952810,975175,983040,999424⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨-7,-53⟩ 5
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,966000,975175,245760,253952⟩ ⟨0,952810,975175,983040,999424⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,952810,963992,999424,1015808⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 9
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,963992,975175,999424,1015808⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitR2 (.splitR3 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (.splitR3 (t6_85_s_t_2) (t6_85_s_t_3)) (.splitR4 (t6_85_s_t_4) (t6_85_s_t_5)))
private theorem c6_85 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,952810,975175,983040,1015808⟩ t6_85 = true := combine6_splitR2 (combine6_splitR3 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (combine6_splitR3 (t6_85_s_c_2) (t6_85_s_c_3)) (combine6_splitR4 (t6_85_s_c_4) (t6_85_s_c_5)))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨-1,-53⟩ 4
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,966000,253952,262144⟩ ⟨0,952810,975175,983040,999424⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-32⟩ ⟨-15,-52⟩ 5
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,966000,975175,253952,262144⟩ ⟨0,952810,975175,983040,999424⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨7,-53⟩ 4
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,966000,253952,262144⟩ ⟨0,952810,975175,999424,1015808⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨5,-49⟩ 5
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,966000,975175,253952,262144⟩ ⟨0,952810,975175,999424,1015808⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨-3,-58⟩ 4
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,975175,253952,262144⟩ ⟨0,952810,963992,983040,999424⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨0,-32⟩ 5
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,975175,253952,262144⟩ ⟨0,963992,975175,983040,999424⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_86_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,975175,253952,262144⟩ ⟨0,952810,963992,999424,1015808⟩ t6_86_s_t_6 = true := by decide +kernel
private def t6_86_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_86_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,975175,253952,262144⟩ ⟨0,963992,975175,999424,1015808⟩ t6_86_s_t_7 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (t6_86_s_t_0) (t6_86_s_t_1)) (.splitR3 (t6_86_s_t_2) (t6_86_s_t_3))) (.splitT4 (.splitR4 (t6_86_s_t_4) (t6_86_s_t_5)) (.splitR4 (t6_86_s_t_6) (t6_86_s_t_7)))
private theorem c6_86 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,956825,975175,253952,262144⟩ ⟨0,952810,975175,983040,1015808⟩ t6_86 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_86_s_c_0) (t6_86_s_c_1)) (combine6_splitR3 (t6_86_s_c_2) (t6_86_s_c_3))) (combine6_splitT4 (combine6_splitR4 (t6_86_s_c_4) (t6_86_s_c_5)) (combine6_splitR4 (t6_86_s_c_6) (t6_86_s_c_7)))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨32,6⟩ ⟨10,-31⟩ 7
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,975175,229376,262144⟩ ⟨0,930446,941628,1015808,1032192⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,0⟩ ⟨0,0⟩ ⟨50,-39⟩ ⟨-39,-64⟩ 6
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,975175,229376,262144⟩ ⟨0,941628,952810,1015808,1032192⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨60,-10⟩ ⟨-1,-64⟩ 6
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,975175,229376,262144⟩ ⟨0,930446,941628,1032192,1048576⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨0,0⟩ ⟨57,-13⟩ ⟨-3,-64⟩ 6
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,975175,229376,262144⟩ ⟨0,941628,952810,1032192,1048576⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨2,-49⟩ 6
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,975175,229376,245760⟩ ⟨0,930446,952810,1015808,1048576⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨-7,-52⟩ 7
private theorem t6_87_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,930446,952810,1015808,1048576⟩ t6_87_s_t_5 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_87_s_t_0) (t6_87_s_t_1)) (.splitR4 (t6_87_s_t_2) (t6_87_s_t_3))) (.splitT3 (t6_87_s_t_4) (t6_87_s_t_5))
private theorem c6_87 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,938475,975175,229376,262144⟩ ⟨0,930446,952810,1015808,1048576⟩ t6_87 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_87_s_c_0) (t6_87_s_c_1)) (combine6_splitR4 (t6_87_s_c_2) (t6_87_s_c_3))) (combine6_splitT3 (t6_87_s_c_4) (t6_87_s_c_5))
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,956825,229376,237568⟩ ⟨0,952810,956825,1015808,1032192⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,956825,229376,237568⟩ ⟨0,952810,956825,1032192,1048576⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,956825,229376,237568⟩ ⟨0,952810,956825,1015808,1032192⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,956825,229376,237568⟩ ⟨0,952810,956825,1032192,1048576⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-58⟩ 5
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,947650,956825,237568,245760⟩ ⟨0,952810,956825,1015808,1048576⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,956825,237568,245760⟩ ⟨0,952810,956825,1015808,1032192⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_88_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,956825,237568,245760⟩ ⟨0,952810,956825,1032192,1048576⟩ t6_88_s_t_6 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitT3 (.splitR2 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (t6_88_s_t_2) (t6_88_s_t_3))) (.splitR2 (.splitR3 (.skip) (t6_88_s_t_4)) (.splitT4 (t6_88_s_t_5) (t6_88_s_t_6)))
private theorem c6_88 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,952810,975175,1015808,1048576⟩ t6_88 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (t6_88_s_c_2) (t6_88_s_c_3))) (combine6_splitR2 (combine6_splitR3 ((by decide +kernel)) (t6_88_s_c_4)) (combine6_splitT4 (t6_88_s_c_5) (t6_88_s_c_6)))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,952810,963992,1015808,1032192⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,963992,975175,1015808,1032192⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,952810,963992,1015808,1032192⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,963992,975175,1015808,1032192⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,966000,237568,245760⟩ ⟨0,952810,975175,1015808,1032192⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨1,-52⟩ 5
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,966000,975175,237568,245760⟩ ⟨0,952810,975175,1015808,1032192⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_89_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,966000,237568,245760⟩ ⟨0,952810,975175,1015808,1032192⟩ t6_89_s_t_6 = true := by decide +kernel
private def t6_89_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨9,-58⟩ 5
private theorem t6_89_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,966000,975175,237568,245760⟩ ⟨0,952810,975175,1015808,1032192⟩ t6_89_s_t_7 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT3 (.splitR2 (.splitR4 (t6_89_s_t_0) (t6_89_s_t_1)) (.splitR4 (t6_89_s_t_2) (t6_89_s_t_3))) (.splitR2 (.splitR3 (t6_89_s_t_4) (t6_89_s_t_5)) (.splitR3 (t6_89_s_t_6) (t6_89_s_t_7)))
private theorem c6_89 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,952810,975175,1015808,1032192⟩ t6_89 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (t6_89_s_c_0) (t6_89_s_c_1)) (combine6_splitR4 (t6_89_s_c_2) (t6_89_s_c_3))) (combine6_splitR2 (combine6_splitR3 (t6_89_s_c_4) (t6_89_s_c_5)) (combine6_splitR3 (t6_89_s_c_6) (t6_89_s_c_7)))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,952810,963992,1032192,1048576⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-2⟩ ⟨6,-64⟩ 7
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,963992,975175,1032192,1048576⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitR4 (t6_90_s_t_0) (t6_90_s_t_1)
private theorem c6_90 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,952810,975175,1032192,1048576⟩ t6_90 = true := combine6_splitR4 (t6_90_s_c_0) (t6_90_s_c_1)
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-6⟩ ⟨0,-64⟩ 5
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,952810,956825,1015808,1032192⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨-6,10⟩ ⟨0,0⟩ ⟨10,39⟩ ⟨64,-4⟩ 5
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,952810,956825,1032192,1048576⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitT4 (t6_91_s_t_0) (t6_91_s_t_1)
private theorem c6_91 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,952810,975175,1015808,1048576⟩ t6_91 = true := combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,966000,245760,253952⟩ ⟨0,952810,975175,1015808,1032192⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨8,-53⟩ 5
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,966000,975175,245760,253952⟩ ⟨0,952810,975175,1015808,1032192⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,966000,245760,253952⟩ ⟨0,952810,975175,1032192,1048576⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨14,-51⟩ 5
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,966000,975175,245760,253952⟩ ⟨0,952810,975175,1032192,1048576⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨-3,-61⟩ 6
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,966000,245760,253952⟩ ⟨0,952810,975175,1015808,1048576⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨3,-56⟩ 7
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,966000,975175,245760,253952⟩ ⟨0,952810,975175,1015808,1048576⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitR3 (t6_92_s_t_2) (t6_92_s_t_3))) (.splitR3 (t6_92_s_t_4) (t6_92_s_t_5))
private theorem c6_92 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,952810,975175,1015808,1048576⟩ t6_92 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitR3 (t6_92_s_c_2) (t6_92_s_c_3))) (combine6_splitR3 (t6_92_s_c_4) (t6_92_s_c_5))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-4⟩ ⟨0,-29⟩ 7
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,966000,253952,262144⟩ ⟨0,952810,975175,1015808,1048576⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨3,-53⟩ 7
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,966000,975175,253952,262144⟩ ⟨0,952810,975175,1015808,1048576⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨8,-61⟩ 7
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,966000,253952,262144⟩ ⟨0,952810,975175,1015808,1048576⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨-1,-58⟩ 8
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,966000,975175,253952,262144⟩ ⟨0,952810,975175,1015808,1048576⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitR2 (.splitR3 (t6_93_s_t_0) (t6_93_s_t_1)) (.splitR3 (t6_93_s_t_2) (t6_93_s_t_3))
private theorem c6_93 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,956825,975175,253952,262144⟩ ⟨0,952810,975175,1015808,1048576⟩ t6_93 = true := combine6_splitR2 (combine6_splitR3 (t6_93_s_c_0) (t6_93_s_c_1)) (combine6_splitR3 (t6_93_s_c_2) (t6_93_s_c_3))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,952810,975175,1015808,1032192⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨1,-57⟩ 5
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,952810,963992,1015808,1032192⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-61⟩ 6
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,963992,975175,1015808,1032192⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨5,-32⟩ 6
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,963992,975175,1015808,1032192⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,952810,975175,1032192,1048576⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-59⟩ 5
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,952810,963992,1032192,1048576⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨3,-64⟩ 7
private theorem t6_94_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,963992,975175,1032192,1048576⟩ t6_94_s_t_6 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitR3 (t6_94_s_t_0) (.splitR4 (t6_94_s_t_1) (.splitR2 (t6_94_s_t_2) (t6_94_s_t_3)))) (.splitR3 (t6_94_s_t_4) (.splitR4 (t6_94_s_t_5) (t6_94_s_t_6)))
private theorem c6_94 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,975175,229376,245760⟩ ⟨0,952810,975175,1015808,1048576⟩ t6_94 = true := combine6_splitT4 (combine6_splitR3 (t6_94_s_c_0) (combine6_splitR4 (t6_94_s_c_1) (combine6_splitR2 (t6_94_s_c_2) (t6_94_s_c_3)))) (combine6_splitR3 (t6_94_s_c_4) (combine6_splitR4 (t6_94_s_c_5) (t6_94_s_c_6)))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-3⟩ ⟨3,-64⟩ 6
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,952810,975175,1015808,1032192⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨1,-31⟩ 6
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,952810,963992,1015808,1032192⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨4,-32⟩ 6
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,963992,975175,1015808,1032192⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-19⟩ ⟨-10,-64⟩ 6
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,963992,975175,1015808,1032192⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitR3 (t6_95_s_t_0) (.splitR4 (t6_95_s_t_1) (.splitR2 (t6_95_s_t_2) (t6_95_s_t_3)))
private theorem c6_95 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,952810,975175,1015808,1032192⟩ t6_95 = true := combine6_splitR3 (t6_95_s_c_0) (combine6_splitR4 (t6_95_s_c_1) (combine6_splitR2 (t6_95_s_c_2) (t6_95_s_c_3)))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-1⟩ ⟨8,-64⟩ 5
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,952810,975175,1032192,1048576⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨16,-46⟩ 7
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,952810,975175,1032192,1048576⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,966000,245760,253952⟩ ⟨0,952810,975175,1032192,1048576⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨0,-28⟩ 5
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,966000,975175,245760,253952⟩ ⟨0,952810,975175,1032192,1048576⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,966000,253952,262144⟩ ⟨0,952810,975175,1032192,1048576⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨0,-28⟩ 9
private theorem t6_96_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,966000,975175,253952,262144⟩ ⟨0,952810,975175,1032192,1048576⟩ t6_96_s_t_5 = true := by decide +kernel
private def t6_96_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_96_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,966000,253952,262144⟩ ⟨0,952810,975175,1032192,1048576⟩ t6_96_s_t_6 = true := by decide +kernel
private def t6_96_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨1,-57⟩ 5
private theorem t6_96_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,966000,975175,253952,262144⟩ ⟨0,952810,975175,1032192,1048576⟩ t6_96_s_t_7 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitR3 (t6_96_s_t_0) (.splitT3 (.splitR2 (t6_96_s_t_1) (.splitR3 (t6_96_s_t_2) (t6_96_s_t_3))) (.splitR2 (.splitR3 (t6_96_s_t_4) (t6_96_s_t_5)) (.splitR3 (t6_96_s_t_6) (t6_96_s_t_7))))
private theorem c6_96 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,975175,245760,262144⟩ ⟨0,952810,975175,1032192,1048576⟩ t6_96 = true := combine6_splitR3 (t6_96_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_96_s_c_1) (combine6_splitR3 (t6_96_s_c_2) (t6_96_s_c_3))) (combine6_splitR2 (combine6_splitR3 (t6_96_s_c_4) (t6_96_s_c_5)) (combine6_splitR3 (t6_96_s_c_6) (t6_96_s_c_7))))

def s2_tree_1744 : Polar6DTree :=
  .splitR2 (.splitR3 (.splitT3 (.splitR3 (t6_0) (.splitT2 (.splitT4 (.splitR4 (t6_1) (.splitT4 (t6_2) (t6_3))) (.splitT3 (.splitR2 (t6_4) (t6_5)) (t6_6))) (.splitT3 (.splitR2 (t6_7) (t6_8)) (.splitR2 (t6_9) (t6_10))))) (.splitT2 (.splitR3 (t6_11) (.splitT4 (.splitT3 (t6_12) (t6_13)) (.splitR2 (.splitT3 (t6_14) (t6_15)) (t6_16)))) (.splitR3 (t6_17) (.splitT3 (.splitR2 (.splitT2 (t6_18) (t6_19)) (t6_20)) (.splitR2 (t6_21) (t6_22)))))) (.splitR4 (t6_23) (.splitT3 (.splitR3 (.splitT2 (.splitT4 (t6_24) (t6_25)) (.splitT4 (t6_26) (t6_27))) (.splitT2 (.splitT4 (t6_28) (t6_29)) (.splitT3 (t6_30) (t6_31)))) (.splitR3 (.splitT2 (.splitT4 (t6_32) (t6_33)) (.splitT4 (t6_34) (t6_35))) (.splitT2 (.splitT4 (t6_36) (t6_37)) (.splitT3 (t6_38) (t6_39))))))) (.splitR3 (.splitT2 (.splitT3 (.splitR2 (.splitR3 (t6_40) (.splitT4 (.splitT3 (t6_41) (t6_42)) (t6_43))) (.splitR3 (t6_44) (.splitT4 (.splitT3 (t6_45) (t6_46)) (.splitT3 (t6_47) (t6_48))))) (.splitR3 (t6_49) (.splitT4 (.splitR2 (t6_50) (.splitT3 (t6_51) (t6_52))) (.splitR2 (t6_53) (t6_54))))) (.splitT3 (.splitR2 (.splitT4 (.splitR3 (t6_55) (.splitT3 (t6_56) (t6_57))) (t6_58)) (.splitR3 (t6_59) (.splitT3 (.splitR3 (t6_60) (t6_61)) (.splitT4 (t6_62) (t6_63))))) (.splitT4 (.splitR3 (t6_64) (.splitT3 (t6_65) (t6_66))) (.splitR3 (t6_67) (.splitR2 (t6_68) (.splitT3 (t6_69) (t6_70))))))) (.splitR4 (.splitT3 (t6_71) (.splitR3 (.splitT2 (t6_72) (t6_73)) (t6_74))) (.splitT4 (.splitR4 (t6_75) (.splitT2 (.splitT3 (.splitT4 (t6_76) (.splitR3 (t6_77) (t6_78))) (.splitT4 (t6_79) (.splitR3 (t6_80) (t6_81)))) (.splitT3 (.splitR3 (t6_82) (t6_83)) (.splitR3 (t6_84) (.splitT3 (t6_85) (t6_86)))))) (.splitR4 (t6_87) (.splitT2 (.splitT3 (.splitR3 (t6_88) (.splitT4 (t6_89) (t6_90))) (.splitR3 (t6_91) (.splitT3 (t6_92) (t6_93)))) (.splitT3 (t6_94) (.splitT4 (t6_95) (t6_96))))))))

theorem s2_cert_1744 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,885717,975175,983040,1048576⟩ s2_tree_1744 = true :=
  combine6_splitR2 (combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (c6_0) (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (c6_1) (combine6_splitT4 (c6_2) (c6_3))) (combine6_splitT3 (combine6_splitR2 (c6_4) (c6_5)) (c6_6))) (combine6_splitT3 (combine6_splitR2 (c6_7) (c6_8)) (combine6_splitR2 (c6_9) (c6_10))))) (combine6_splitT2 (combine6_splitR3 (c6_11) (combine6_splitT4 (combine6_splitT3 (c6_12) (c6_13)) (combine6_splitR2 (combine6_splitT3 (c6_14) (c6_15)) (c6_16)))) (combine6_splitR3 (c6_17) (combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (c6_18) (c6_19)) (c6_20)) (combine6_splitR2 (c6_21) (c6_22)))))) (combine6_splitR4 (c6_23) (combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (c6_24) (c6_25)) (combine6_splitT4 (c6_26) (c6_27))) (combine6_splitT2 (combine6_splitT4 (c6_28) (c6_29)) (combine6_splitT3 (c6_30) (c6_31)))) (combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (c6_32) (c6_33)) (combine6_splitT4 (c6_34) (c6_35))) (combine6_splitT2 (combine6_splitT4 (c6_36) (c6_37)) (combine6_splitT3 (c6_38) (c6_39))))))) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (c6_40) (combine6_splitT4 (combine6_splitT3 (c6_41) (c6_42)) (c6_43))) (combine6_splitR3 (c6_44) (combine6_splitT4 (combine6_splitT3 (c6_45) (c6_46)) (combine6_splitT3 (c6_47) (c6_48))))) (combine6_splitR3 (c6_49) (combine6_splitT4 (combine6_splitR2 (c6_50) (combine6_splitT3 (c6_51) (c6_52))) (combine6_splitR2 (c6_53) (c6_54))))) (combine6_splitT3 (combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (c6_55) (combine6_splitT3 (c6_56) (c6_57))) (c6_58)) (combine6_splitR3 (c6_59) (combine6_splitT3 (combine6_splitR3 (c6_60) (c6_61)) (combine6_splitT4 (c6_62) (c6_63))))) (combine6_splitT4 (combine6_splitR3 (c6_64) (combine6_splitT3 (c6_65) (c6_66))) (combine6_splitR3 (c6_67) (combine6_splitR2 (c6_68) (combine6_splitT3 (c6_69) (c6_70))))))) (combine6_splitR4 (combine6_splitT3 (c6_71) (combine6_splitR3 (combine6_splitT2 (c6_72) (c6_73)) (c6_74))) (combine6_splitT4 (combine6_splitR4 (c6_75) (combine6_splitT2 (combine6_splitT3 (combine6_splitT4 (c6_76) (combine6_splitR3 (c6_77) (c6_78))) (combine6_splitT4 (c6_79) (combine6_splitR3 (c6_80) (c6_81)))) (combine6_splitT3 (combine6_splitR3 (c6_82) (c6_83)) (combine6_splitR3 (c6_84) (combine6_splitT3 (c6_85) (c6_86)))))) (combine6_splitR4 (c6_87) (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (c6_88) (combine6_splitT4 (c6_89) (c6_90))) (combine6_splitR3 (c6_91) (combine6_splitT3 (c6_92) (c6_93)))) (combine6_splitT3 (c6_94) (combine6_splitT4 (c6_95) (c6_96))))))))

end DualSmale
