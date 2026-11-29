import DualSmale10.PureKernel

namespace DualSmale

private def t6_0 : Polar6DTree := .leaf3Combo ⟨64,-23⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-43,-46⟩ 7
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,920125,229376,245760⟩ ⟨1,885717,938475,0,32768⟩ t6_0 = true := by decide +kernel
private def t6_1_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-24⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-37,-46⟩ 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,920125,929300,229376,237568⟩ ⟨1,885717,929300,0,16384⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,920125,929300,229376,237568⟩ ⟨1,885717,929300,16384,32768⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitT4 (t6_1_s_t_0) (t6_1_s_t_1)
private theorem c6_1 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,920125,929300,229376,237568⟩ ⟨1,885717,938475,0,32768⟩ t6_1 = true := combine6_splitT4 (t6_1_s_c_0) (t6_1_s_c_1)
private def t6_2_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨0,929300,938475,229376,237568⟩ ⟨1,885717,912096,0,16384⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-40⟩ 5
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨0,929300,938475,229376,237568⟩ ⟨1,912096,938475,0,16384⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_2_s_c_2 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨0,929300,938475,229376,237568⟩ ⟨1,885717,912096,0,16384⟩ t6_2_s_t_2 = true := by decide +kernel
private def t6_2_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-37⟩ 4
private theorem t6_2_s_c_3 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨0,929300,938475,229376,237568⟩ ⟨1,912096,938475,0,16384⟩ t6_2_s_t_3 = true := by decide +kernel
private def t6_2_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_2_s_c_4 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨0,929300,938475,229376,237568⟩ ⟨1,885717,912096,16384,32768⟩ t6_2_s_t_4 = true := by decide +kernel
private def t6_2_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-20⟩ 5
private theorem t6_2_s_c_5 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨0,929300,938475,229376,237568⟩ ⟨1,912096,938475,16384,32768⟩ t6_2_s_t_5 = true := by decide +kernel
private def t6_2_s_t_6 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_2_s_c_6 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨0,929300,938475,229376,237568⟩ ⟨1,885717,912096,16384,32768⟩ t6_2_s_t_6 = true := by decide +kernel
private def t6_2_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-38⟩ 5
private theorem t6_2_s_c_7 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨0,929300,938475,229376,237568⟩ ⟨1,912096,938475,16384,32768⟩ t6_2_s_t_7 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_2_s_t_0) (t6_2_s_t_1)) (.splitR4 (t6_2_s_t_2) (t6_2_s_t_3))) (.splitT2 (.splitR4 (t6_2_s_t_4) (t6_2_s_t_5)) (.splitR4 (t6_2_s_t_6) (t6_2_s_t_7)))
private theorem c6_2 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,929300,938475,229376,237568⟩ ⟨1,885717,938475,0,32768⟩ t6_2 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_2_s_c_0) (t6_2_s_c_1)) (combine6_splitR4 (t6_2_s_c_2) (t6_2_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_2_s_c_4) (t6_2_s_c_5)) (combine6_splitR4 (t6_2_s_c_6) (t6_2_s_c_7)))
private def t6_3 : Polar6DTree := .leaf3Combo ⟨-35,46⟩ ⟨0,0⟩ ⟨0,48⟩ ⟨64,13⟩ 5
private theorem c6_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,920125,929300,229376,237568⟩ ⟨1,885717,938475,0,32768⟩ t6_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,929300,938475,229376,237568⟩ ⟨1,885717,912096,0,16384⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-44⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,929300,938475,229376,237568⟩ ⟨1,912096,938475,0,16384⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,929300,938475,229376,237568⟩ ⟨1,885717,912096,0,16384⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-21⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,929300,938475,229376,237568⟩ ⟨1,912096,938475,0,16384⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,929300,938475,229376,237568⟩ ⟨1,885717,912096,16384,32768⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨2,-44⟩ 4
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,929300,938475,229376,237568⟩ ⟨1,912096,938475,16384,32768⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,929300,938475,229376,237568⟩ ⟨1,885717,912096,16384,32768⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-21⟩ 4
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,929300,938475,229376,237568⟩ ⟨1,912096,938475,16384,32768⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR4 (t6_4_s_t_2) (t6_4_s_t_3))) (.splitT2 (.splitR4 (t6_4_s_t_4) (t6_4_s_t_5)) (.splitR4 (t6_4_s_t_6) (t6_4_s_t_7)))
private theorem c6_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,929300,938475,229376,237568⟩ ⟨1,885717,938475,0,32768⟩ t6_4 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR4 (t6_4_s_c_2) (t6_4_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_4_s_c_4) (t6_4_s_c_5)) (combine6_splitR4 (t6_4_s_c_6) (t6_4_s_c_7)))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-27,-55⟩ 6
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,920125,929300,237568,245760⟩ ⟨1,885717,938475,0,16384⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨0,929300,938475,237568,245760⟩ ⟨1,885717,912096,0,16384⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-42⟩ 6
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨0,929300,938475,237568,245760⟩ ⟨1,912096,938475,0,16384⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨0,929300,938475,237568,245760⟩ ⟨1,885717,912096,0,16384⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-40⟩ 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨0,929300,938475,237568,245760⟩ ⟨1,912096,938475,0,16384⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5_s_t_5 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_5_s_c_5 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,920125,938475,237568,245760⟩ ⟨1,885717,912096,16384,32768⟩ t6_5_s_t_5 = true := by decide +kernel
private def t6_5_s_t_6 : Polar6DTree := .leaf3Combo ⟨-15,44⟩ ⟨0,0⟩ ⟨5,15⟩ ⟨64,-3⟩ 5
private theorem t6_5_s_c_6 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,920125,938475,237568,245760⟩ ⟨1,912096,938475,16384,32768⟩ t6_5_s_t_6 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitR3 (t6_5_s_t_0) (.splitT2 (.splitR4 (t6_5_s_t_1) (t6_5_s_t_2)) (.splitR4 (t6_5_s_t_3) (t6_5_s_t_4)))) (.splitR4 (t6_5_s_t_5) (t6_5_s_t_6))
private theorem c6_5 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,920125,938475,237568,245760⟩ ⟨1,885717,938475,0,32768⟩ t6_5 = true := combine6_splitT4 (combine6_splitR3 (t6_5_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_5_s_c_1) (t6_5_s_c_2)) (combine6_splitR4 (t6_5_s_c_3) (t6_5_s_c_4)))) (combine6_splitR4 (t6_5_s_c_5) (t6_5_s_c_6))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,920125,929300,237568,245760⟩ ⟨1,885717,938475,0,16384⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,929300,938475,237568,245760⟩ ⟨1,885717,912096,0,16384⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨0,-23⟩ 5
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,929300,938475,237568,245760⟩ ⟨1,912096,938475,0,16384⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-38⟩ 7
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,920125,929300,237568,245760⟩ ⟨1,885717,938475,0,16384⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,929300,938475,237568,245760⟩ ⟨1,885717,912096,0,16384⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-45⟩ 6
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,929300,938475,237568,245760⟩ ⟨1,912096,938475,0,16384⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,920125,938475,237568,245760⟩ ⟨1,885717,912096,16384,32768⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6_s_t_7 : Polar6DTree := .leaf3Combo ⟨-19,36⟩ ⟨0,0⟩ ⟨8,27⟩ ⟨64,0⟩ 5
private theorem t6_6_s_c_7 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,920125,938475,237568,245760⟩ ⟨1,912096,938475,16384,32768⟩ t6_6_s_t_7 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT2 (.splitR3 (t6_6_s_t_0) (.splitR4 (t6_6_s_t_1) (t6_6_s_t_2))) (.splitR3 (t6_6_s_t_3) (.splitR4 (t6_6_s_t_4) (t6_6_s_t_5)))) (.splitR4 (t6_6_s_t_6) (t6_6_s_t_7))
private theorem c6_6 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,920125,938475,237568,245760⟩ ⟨1,885717,938475,0,32768⟩ t6_6 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR3 (t6_6_s_c_0) (combine6_splitR4 (t6_6_s_c_1) (t6_6_s_c_2))) (combine6_splitR3 (t6_6_s_c_3) (combine6_splitR4 (t6_6_s_c_4) (t6_6_s_c_5)))) (combine6_splitR4 (t6_6_s_c_6) (t6_6_s_c_7))
private def t6_7 : Polar6DTree := .leaf3Combo ⟨-17,55⟩ ⟨0,0⟩ ⟨1,3⟩ ⟨64,0⟩ 6
private theorem c6_7 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,920125,245760,262144⟩ ⟨1,885717,938475,0,16384⟩ t6_7 = true := by decide +kernel
private def t6_8_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨0,920125,929300,245760,249856⟩ ⟨1,885717,929300,0,16384⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨0,920125,929300,249856,253952⟩ ⟨1,885717,929300,0,16384⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-35⟩ 5
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨0,920125,929300,245760,253952⟩ ⟨1,885717,929300,0,16384⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨0,929300,938475,245760,253952⟩ ⟨1,885717,912096,0,16384⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-41⟩ 4
private theorem t6_8_s_c_4 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨0,929300,938475,245760,253952⟩ ⟨1,912096,938475,0,16384⟩ t6_8_s_t_4 = true := by decide +kernel
private def t6_8_s_t_5 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_8_s_c_5 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨0,929300,938475,245760,253952⟩ ⟨1,885717,912096,0,16384⟩ t6_8_s_t_5 = true := by decide +kernel
private def t6_8_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-43⟩ 6
private theorem t6_8_s_c_6 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨0,929300,938475,245760,253952⟩ ⟨1,912096,938475,0,16384⟩ t6_8_s_t_6 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitR3 (.splitT2 (.splitT3 (t6_8_s_t_0) (t6_8_s_t_1)) (t6_8_s_t_2)) (.splitT2 (.splitR4 (t6_8_s_t_3) (t6_8_s_t_4)) (.splitR4 (t6_8_s_t_5) (t6_8_s_t_6)))
private theorem c6_8 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,920125,938475,245760,253952⟩ ⟨1,885717,938475,0,16384⟩ t6_8 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (t6_8_s_c_0) (t6_8_s_c_1)) (t6_8_s_c_2)) (combine6_splitT2 (combine6_splitR4 (t6_8_s_c_3) (t6_8_s_c_4)) (combine6_splitR4 (t6_8_s_c_5) (t6_8_s_c_6)))
private def t6_9_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,920125,938475,245760,253952⟩ ⟨1,885717,912096,0,16384⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,6⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-49⟩ 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,920125,929300,245760,253952⟩ ⟨1,912096,938475,0,16384⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨11,10⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨1,-53⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,929300,938475,245760,253952⟩ ⟨1,912096,938475,0,16384⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR4 (t6_9_s_t_0) (.splitR3 (t6_9_s_t_1) (t6_9_s_t_2))
private theorem c6_9 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,920125,938475,245760,253952⟩ ⟨1,885717,938475,0,16384⟩ t6_9 = true := combine6_splitR4 (t6_9_s_c_0) (combine6_splitR3 (t6_9_s_c_1) (t6_9_s_c_2))
private def t6_10_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,13⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨9,-26⟩ 6
private theorem t6_10_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,920125,938475,253952,262144⟩ ⟨1,885717,938475,0,16384⟩ t6_10_s_t_0 = true := by decide +kernel
private def t6_10_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_10_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,920125,938475,253952,262144⟩ ⟨1,885717,912096,0,16384⟩ t6_10_s_t_1 = true := by decide +kernel
private def t6_10_s_t_2 : Polar6DTree := .leaf3Combo ⟨-14,33⟩ ⟨0,0⟩ ⟨4,17⟩ ⟨64,0⟩ 4
private theorem t6_10_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,920125,929300,253952,262144⟩ ⟨1,912096,938475,0,8192⟩ t6_10_s_t_2 = true := by decide +kernel
private def t6_10_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨14,-36⟩ 4
private theorem t6_10_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,929300,938475,253952,262144⟩ ⟨1,912096,938475,0,8192⟩ t6_10_s_t_3 = true := by decide +kernel
private def t6_10_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,16⟩ ⟨0,0⟩ ⟨3,8⟩ ⟨32,0⟩ 4
private theorem t6_10_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,920125,929300,253952,262144⟩ ⟨1,912096,938475,8192,16384⟩ t6_10_s_t_4 = true := by decide +kernel
private def t6_10_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨-6,-51⟩ 6
private theorem t6_10_s_c_5 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,929300,938475,253952,262144⟩ ⟨1,912096,938475,8192,16384⟩ t6_10_s_t_5 = true := by decide +kernel
private def t6_10 : Polar6DTree := .splitR2 (t6_10_s_t_0) (.splitR4 (t6_10_s_t_1) (.splitT4 (.splitR3 (t6_10_s_t_2) (t6_10_s_t_3)) (.splitR3 (t6_10_s_t_4) (t6_10_s_t_5))))
private theorem c6_10 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,920125,938475,253952,262144⟩ ⟨1,885717,938475,0,16384⟩ t6_10 = true := combine6_splitR2 (t6_10_s_c_0) (combine6_splitR4 (t6_10_s_c_1) (combine6_splitT4 (combine6_splitR3 (t6_10_s_c_2) (t6_10_s_c_3)) (combine6_splitR3 (t6_10_s_c_4) (t6_10_s_c_5))))
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨-10,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-16⟩ 6
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,920125,245760,262144⟩ ⟨1,885717,938475,16384,32768⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,11⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-34⟩ 6
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,920125,938475,245760,262144⟩ ⟨1,885717,938475,16384,32768⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,920125,938475,245760,262144⟩ ⟨1,885717,912096,16384,32768⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,6⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨4,-51⟩ 7
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,920125,938475,245760,262144⟩ ⟨1,912096,938475,16384,24576⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,920125,938475,245760,262144⟩ ⟨1,912096,925285,24576,32768⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11_s_t_5 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_11_s_c_5 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,920125,938475,245760,262144⟩ ⟨1,925285,938475,24576,32768⟩ t6_11_s_t_5 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitR3 (t6_11_s_t_0) (.splitR2 (t6_11_s_t_1) (.splitR4 (t6_11_s_t_2) (.splitT4 (t6_11_s_t_3) (.splitR4 (t6_11_s_t_4) (t6_11_s_t_5)))))
private theorem c6_11 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,901775,938475,245760,262144⟩ ⟨1,885717,938475,16384,32768⟩ t6_11 = true := combine6_splitR3 (t6_11_s_c_0) (combine6_splitR2 (t6_11_s_c_1) (combine6_splitR4 (t6_11_s_c_2) (combine6_splitT4 (t6_11_s_c_3) (combine6_splitR4 (t6_11_s_c_4) (t6_11_s_c_5)))))
private def t6_12 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c6_12 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,885717,921271,0,32768⟩ t6_12 = true := by decide +kernel
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨0,938475,946339,229376,237568⟩ ⟨1,921271,946339,0,32768⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨0,938475,946339,229376,237568⟩ ⟨1,921271,946339,0,32768⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-35⟩ 5
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,946339,954203,229376,237568⟩ ⟨1,921271,954203,0,16384⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-37⟩ 5
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,946339,954203,229376,237568⟩ ⟨1,921271,954203,16384,32768⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-40⟩ 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,938475,947650,229376,237568⟩ ⟨1,921271,947650,0,32768⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-38⟩ 7
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,938475,947650,229376,237568⟩ ⟨1,921271,947650,0,32768⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-40⟩ 6
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,947650,956825,229376,237568⟩ ⟨1,921271,956825,0,16384⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-41⟩ 6
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,947650,956825,229376,237568⟩ ⟨1,921271,956825,16384,32768⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (.splitR3 (.splitT2 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT4 (t6_13_s_t_2) (t6_13_s_t_3))) (.splitR3 (.splitT2 (t6_13_s_t_4) (t6_13_s_t_5)) (.splitT4 (t6_13_s_t_6) (t6_13_s_t_7)))
private theorem c6_13 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,921271,956825,0,32768⟩ t6_13 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitT2 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT4 (t6_13_s_c_2) (t6_13_s_c_3))) (combine6_splitR3 (combine6_splitT2 (t6_13_s_c_4) (t6_13_s_c_5)) (combine6_splitT4 (t6_13_s_c_6) (t6_13_s_c_7)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨0,938475,946339,237568,245760⟩ ⟨1,921271,946339,0,32768⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨0,938475,946339,237568,245760⟩ ⟨1,921271,946339,0,32768⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-38⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,946339,954203,237568,245760⟩ ⟨1,921271,954203,0,16384⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,-39⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,946339,954203,237568,245760⟩ ⟨1,921271,954203,16384,32768⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR3 (.splitT2 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitT4 (t6_14_s_t_2) (t6_14_s_t_3))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,921271,956825,0,32768⟩ t6_14 = true := combine6_splitR3 (combine6_splitT2 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitT4 (t6_14_s_c_2) (t6_14_s_c_3))
private def t6_15_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨0,-23⟩ 5
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,938475,947650,237568,245760⟩ ⟨1,921271,947650,0,16384⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-47⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,938475,947650,237568,245760⟩ ⟨1,921271,947650,16384,32768⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-45⟩ 5
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,938475,947650,237568,245760⟩ ⟨1,921271,947650,0,16384⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-45⟩ 5
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,938475,947650,237568,245760⟩ ⟨1,921271,947650,16384,32768⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨1,-42⟩ 8
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,947650,956825,237568,245760⟩ ⟨1,921271,956825,0,16384⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨19,-33⟩ 5
private theorem t6_15_s_c_5 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,947650,956825,237568,245760⟩ ⟨1,921271,956825,16384,32768⟩ t6_15_s_t_5 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR3 (.splitT2 (.splitT4 (t6_15_s_t_0) (t6_15_s_t_1)) (.splitT4 (t6_15_s_t_2) (t6_15_s_t_3))) (.splitT4 (t6_15_s_t_4) (t6_15_s_t_5))
private theorem c6_15 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,921271,956825,0,32768⟩ t6_15 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (t6_15_s_c_0) (t6_15_s_c_1)) (combine6_splitT4 (t6_15_s_c_2) (t6_15_s_c_3))) (combine6_splitT4 (t6_15_s_c_4) (t6_15_s_c_5))
private def t6_16_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,885717,930446,0,32768⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,0⟩ ⟨0,-5⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,930446,975175,0,16384⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,-38⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,930446,975175,0,16384⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,930446,975175,0,16384⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-41⟩ 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,930446,975175,16384,32768⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-39⟩ 5
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,930446,975175,16384,32768⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 9
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,930446,975175,16384,32768⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitR4 (t6_16_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitR3 (t6_16_s_t_1) (.splitT2 (t6_16_s_t_2) (t6_16_s_t_3))) (.splitR3 (t6_16_s_t_4) (.splitT2 (t6_16_s_t_5) (t6_16_s_t_6)))))
private theorem c6_16 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,885717,975175,0,32768⟩ t6_16 = true := combine6_splitR4 (t6_16_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_16_s_c_1) (combine6_splitT2 (t6_16_s_c_2) (t6_16_s_c_3))) (combine6_splitR3 (t6_16_s_c_4) (combine6_splitT2 (t6_16_s_c_5) (t6_16_s_c_6)))))
private def t6_17_s_t_0 : Polar6DTree := .leaf2Pure 2 3
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,885717,930446,0,32768⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-43⟩ 9
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,930446,975175,0,16384⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,-41⟩ 8
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,930446,975175,0,16384⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-39⟩ 7
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,930446,975175,0,16384⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨14,-36⟩ 7
private theorem t6_17_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,930446,975175,16384,32768⟩ t6_17_s_t_4 = true := by decide +kernel
private def t6_17_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-42⟩ 7
private theorem t6_17_s_c_5 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,930446,975175,16384,32768⟩ t6_17_s_t_5 = true := by decide +kernel
private def t6_17_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-41⟩ 8
private theorem t6_17_s_c_6 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,930446,975175,16384,32768⟩ t6_17_s_t_6 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR4 (t6_17_s_t_0) (.splitR2 (.skip) (.splitT4 (.splitR3 (t6_17_s_t_1) (.splitT2 (t6_17_s_t_2) (t6_17_s_t_3))) (.splitR3 (t6_17_s_t_4) (.splitT2 (t6_17_s_t_5) (t6_17_s_t_6)))))
private theorem c6_17 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,885717,975175,0,32768⟩ t6_17 = true := combine6_splitR4 (t6_17_s_c_0) (combine6_splitR2 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR3 (t6_17_s_c_1) (combine6_splitT2 (t6_17_s_c_2) (t6_17_s_c_3))) (combine6_splitR3 (t6_17_s_c_4) (combine6_splitT2 (t6_17_s_c_5) (t6_17_s_c_6)))))
private def t6_18 : Polar6DTree := .leaf2Combo ⟨7,12⟩ ⟨0,0⟩ ⟨64,-12⟩ 6
private theorem c6_18 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,885717,930446,0,32768⟩ t6_18 = true := by decide +kernel
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-42⟩ 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨0,938475,946339,245760,253952⟩ ⟨1,930446,946339,0,32768⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 8
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨0,938475,946339,245760,253952⟩ ⟨1,930446,946339,0,32768⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨1,-40⟩ 7
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,954203,196608,212992⟩ ⟨0,946339,954203,245760,253952⟩ ⟨1,930446,954203,0,32768⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 7
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,954203,212992,229376⟩ ⟨0,946339,954203,245760,253952⟩ ⟨1,930446,954203,0,32768⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨10,9⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨0,-45⟩ 6
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,938475,947650,245760,253952⟩ ⟨1,930446,956825,0,32768⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨10,7⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨0,-43⟩ 6
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,947650,956825,245760,253952⟩ ⟨1,930446,956825,0,32768⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR2 (.splitR3 (.splitT2 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT2 (t6_19_s_t_2) (t6_19_s_t_3))) (.splitR3 (t6_19_s_t_4) (t6_19_s_t_5))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,930446,956825,0,32768⟩ t6_19 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitT2 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT2 (t6_19_s_c_2) (t6_19_s_c_3))) (combine6_splitR3 (t6_19_s_c_4) (t6_19_s_c_5))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨12,10⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨0,-41⟩ 7
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,954203,196608,229376⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,930446,956825,0,32768⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,10⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨3,-53⟩ 7
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,938475,947650,253952,262144⟩ ⟨1,930446,956825,0,32768⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨5,-34⟩ 7
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,947650,956825,253952,262144⟩ ⟨1,930446,956825,0,32768⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR2 (t6_20_s_t_0) (.splitR3 (t6_20_s_t_1) (t6_20_s_t_2))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,930446,956825,0,32768⟩ t6_20 = true := combine6_splitR2 (t6_20_s_c_0) (combine6_splitR3 (t6_20_s_c_1) (t6_20_s_c_2))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨12,6⟩ ⟨0,0⟩ ⟨64,-37⟩ ⟨-9,-49⟩ 5
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,930446,966000,0,16384⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨14,-36⟩ 6
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,930446,966000,16384,32768⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-41⟩ 7
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,930446,975175,0,16384⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨6,-39⟩ 7
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,930446,975175,0,16384⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨1,-42⟩ 6
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,930446,975175,16384,32768⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-1⟩ ⟨0,-83⟩ 8
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,930446,975175,16384,32768⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.splitT4 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitT4 (.splitT2 (t6_21_s_t_2) (t6_21_s_t_3)) (.splitT2 (t6_21_s_t_4) (t6_21_s_t_5))))
private theorem c6_21 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,930446,975175,0,32768⟩ t6_21 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT4 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_21_s_c_2) (t6_21_s_c_3)) (combine6_splitT2 (t6_21_s_c_4) (t6_21_s_c_5))))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨13,6⟩ ⟨0,0⟩ ⟨64,-35⟩ ⟨-10,-51⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,930446,966000,0,16384⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨14,-36⟩ 5
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,954203,985661,196608,229376⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,930446,966000,16384,32768⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-42⟩ 8
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,930446,975175,0,16384⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨1,-40⟩ 7
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,930446,975175,0,16384⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨5,-37⟩ 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,954203,985661,196608,212992⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,930446,975175,16384,32768⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-42⟩ 8
private theorem t6_22_s_c_5 : checkPolar6DTree ⟨1,954203,985661,212992,229376⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,930446,975175,16384,32768⟩ t6_22_s_t_5 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitR2 (.skip) (.splitR3 (.splitT4 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitT4 (.splitT2 (t6_22_s_t_2) (t6_22_s_t_3)) (.splitT2 (t6_22_s_t_4) (t6_22_s_t_5))))
private theorem c6_22 : checkPolar6DTree ⟨1,922746,985661,196608,229376⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,930446,975175,0,32768⟩ t6_22 = true := combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT4 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_22_s_c_2) (t6_22_s_c_3)) (combine6_splitT2 (t6_22_s_c_4) (t6_22_s_c_5))))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨0,0⟩ ⟨3,0⟩ ⟨-3,-51⟩ 6
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,901775,954203,229376,245760⟩ ⟨1,885717,919960,0,32768⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf2Combo ⟨7,24⟩ ⟨0,0⟩ ⟨64,11⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,901775,927989,245760,262144⟩ ⟨1,885717,919960,0,32768⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,927989,954203,245760,262144⟩ ⟨1,885717,919960,0,32768⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT3 (t6_23_s_t_0) (.splitR3 (t6_23_s_t_1) (t6_23_s_t_2))
private theorem c6_23 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,901775,954203,229376,262144⟩ ⟨1,885717,919960,0,32768⟩ t6_23 = true := combine6_splitT3 (t6_23_s_c_0) (combine6_splitR3 (t6_23_s_c_1) (t6_23_s_c_2))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨-10,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-18⟩ 6
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,901775,954203,229376,245760⟩ ⟨1,919960,937081,0,16384⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,6⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-52⟩ 7
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,901775,954203,245760,262144⟩ ⟨1,919960,937081,0,16384⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨10,-49⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,927989,954203,229376,245760⟩ ⟨1,937081,954203,0,16384⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨11,-53⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,927989,954203,245760,262144⟩ ⟨1,937081,945642,0,8192⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨-1,-58⟩ 5
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,927989,954203,245760,262144⟩ ⟨1,945642,954203,0,8192⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨12,11⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-58⟩ 5
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,927989,954203,245760,262144⟩ ⟨1,937081,954203,8192,16384⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitR4 (.splitT3 (t6_24_s_t_0) (t6_24_s_t_1)) (.splitT3 (.splitR3 (.skip) (t6_24_s_t_2)) (.splitR3 (.skip) (.splitT4 (.splitR4 (t6_24_s_t_3) (t6_24_s_t_4)) (t6_24_s_t_5))))
private theorem c6_24 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,901775,954203,229376,262144⟩ ⟨1,919960,954203,0,16384⟩ t6_24 = true := combine6_splitR4 (combine6_splitT3 (t6_24_s_c_0) (t6_24_s_c_1)) (combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_24_s_c_2)) (combine6_splitR3 ((by decide +kernel)) (combine6_splitT4 (combine6_splitR4 (t6_24_s_c_3) (t6_24_s_c_4)) (t6_24_s_c_5))))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨-8,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-21⟩ 6
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,901775,954203,229376,245760⟩ ⟨1,919960,937081,16384,32768⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨-22,39⟩ ⟨0,0⟩ ⟨2,13⟩ ⟨64,16⟩ 7
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,901775,927989,245760,262144⟩ ⟨1,919960,937081,16384,32768⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,10⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨5,-46⟩ 4
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,927989,954203,245760,262144⟩ ⟨1,919960,937081,16384,32768⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT3 (t6_25_s_t_0) (.splitR3 (t6_25_s_t_1) (t6_25_s_t_2))
private theorem c6_25 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,901775,954203,229376,262144⟩ ⟨1,919960,937081,16384,32768⟩ t6_25 = true := combine6_splitT3 (t6_25_s_c_0) (combine6_splitR3 (t6_25_s_c_1) (t6_25_s_c_2))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 9
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,927989,954203,229376,245760⟩ ⟨1,937081,945642,16384,24576⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-29⟩ 5
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,927989,954203,229376,245760⟩ ⟨1,945642,954203,16384,24576⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨-15,30⟩ ⟨0,0⟩ ⟨4,17⟩ ⟨64,0⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,901775,954203,245760,262144⟩ ⟨1,937081,945642,16384,24576⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,922746,954203,229376,245760⟩ ⟨0,901775,954203,245760,262144⟩ ⟨1,945642,954203,16384,20480⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,922746,954203,229376,245760⟩ ⟨0,901775,954203,245760,262144⟩ ⟨1,945642,954203,20480,24576⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨0,927989,954203,245760,262144⟩ ⟨1,945642,954203,16384,20480⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_26_s_c_6 : checkPolar6DTree ⟨1,922746,954203,245760,262144⟩ ⟨0,927989,954203,245760,262144⟩ ⟨1,945642,954203,20480,24576⟩ t6_26_s_t_6 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT3 (.splitR3 (.skip) (.splitR4 (t6_26_s_t_0) (t6_26_s_t_1))) (.splitR4 (t6_26_s_t_2) (.splitT2 (.splitT4 (t6_26_s_t_3) (t6_26_s_t_4)) (.splitT4 (.splitR3 (.skip) (t6_26_s_t_5)) (.splitR3 (.skip) (t6_26_s_t_6)))))
private theorem c6_26 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,901775,954203,229376,262144⟩ ⟨1,937081,954203,16384,24576⟩ t6_26 = true := combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (combine6_splitR4 (t6_26_s_c_0) (t6_26_s_c_1))) (combine6_splitR4 (t6_26_s_c_2) (combine6_splitT2 (combine6_splitT4 (t6_26_s_c_3) (t6_26_s_c_4)) (combine6_splitT4 (combine6_splitR3 ((by decide +kernel)) (t6_26_s_c_5)) (combine6_splitR3 ((by decide +kernel)) (t6_26_s_c_6)))))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨8,-50⟩ 5
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,927989,954203,229376,245760⟩ ⟨1,937081,954203,24576,32768⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,2⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-59⟩ 7
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,927989,954203,245760,262144⟩ ⟨1,937081,954203,24576,32768⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (.splitR3 (.skip) (t6_27_s_t_0)) (.splitR3 (.skip) (t6_27_s_t_1))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,954203,229376,262144⟩ ⟨0,901775,954203,229376,262144⟩ ⟨1,937081,954203,24576,32768⟩ t6_27 = true := combine6_splitT3 (combine6_splitR3 ((by decide +kernel)) (t6_27_s_c_0)) (combine6_splitR3 ((by decide +kernel)) (t6_27_s_c_1))
private def t6_28 : Polar6DTree := .leaf3Combo ⟨64,-9⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-25,-50⟩ 5
private theorem c6_28 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,901775,920125,229376,245760⟩ ⟨1,885717,938475,0,32768⟩ t6_28 = true := by decide +kernel
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,42⟩ ⟨64,13⟩ 4
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,920125,929300,229376,237568⟩ ⟨1,885717,929300,0,16384⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨-29,44⟩ ⟨0,0⟩ ⟨5,51⟩ ⟨64,11⟩ 4
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,920125,929300,229376,237568⟩ ⟨1,885717,929300,16384,32768⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,-20⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-37,-53⟩ 6
private theorem t6_29_s_c_2 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,920125,929300,229376,237568⟩ ⟨1,885717,929300,16384,32768⟩ t6_29_s_t_2 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitT4 (t6_29_s_t_0) (.splitT2 (t6_29_s_t_1) (t6_29_s_t_2))
private theorem c6_29 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,920125,929300,229376,237568⟩ ⟨1,885717,938475,0,32768⟩ t6_29 = true := combine6_splitT4 (t6_29_s_c_0) (combine6_splitT2 (t6_29_s_c_1) (t6_29_s_c_2))
private def t6_30_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,929300,938475,229376,237568⟩ ⟨1,885717,912096,0,16384⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-41⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,929300,938475,229376,237568⟩ ⟨1,912096,938475,0,16384⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,929300,938475,229376,237568⟩ ⟨1,885717,912096,0,16384⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 8
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,929300,938475,229376,237568⟩ ⟨1,912096,938475,0,16384⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,929300,938475,229376,237568⟩ ⟨1,885717,912096,16384,32768⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-40⟩ 4
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,929300,938475,229376,237568⟩ ⟨1,912096,938475,16384,32768⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,929300,938475,229376,237568⟩ ⟨1,885717,912096,16384,32768⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 8
private theorem t6_30_s_c_7 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,929300,938475,229376,237568⟩ ⟨1,912096,938475,16384,32768⟩ t6_30_s_t_7 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitR4 (t6_30_s_t_2) (t6_30_s_t_3))) (.splitT2 (.splitR4 (t6_30_s_t_4) (t6_30_s_t_5)) (.splitR4 (t6_30_s_t_6) (t6_30_s_t_7)))
private theorem c6_30 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,929300,938475,229376,237568⟩ ⟨1,885717,938475,0,32768⟩ t6_30 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitR4 (t6_30_s_c_2) (t6_30_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_30_s_c_4) (t6_30_s_c_5)) (combine6_splitR4 (t6_30_s_c_6) (t6_30_s_c_7)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-3⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-26,-55⟩ 7
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,920125,929300,237568,245760⟩ ⟨1,885717,938475,0,16384⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,929300,938475,237568,245760⟩ ⟨1,885717,912096,0,16384⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨0,-21⟩ 5
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,929300,938475,237568,245760⟩ ⟨1,912096,938475,0,16384⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,929300,938475,237568,245760⟩ ⟨1,885717,912096,0,16384⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-41⟩ 5
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,929300,938475,237568,245760⟩ ⟨1,912096,938475,0,16384⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR3 (t6_31_s_t_0) (.splitT2 (.splitR4 (t6_31_s_t_1) (t6_31_s_t_2)) (.splitR4 (t6_31_s_t_3) (t6_31_s_t_4)))
private theorem c6_31 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,920125,938475,237568,245760⟩ ⟨1,885717,938475,0,16384⟩ t6_31 = true := combine6_splitR3 (t6_31_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_31_s_c_1) (t6_31_s_c_2)) (combine6_splitR4 (t6_31_s_c_3) (t6_31_s_c_4)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨-16,52⟩ ⟨0,0⟩ ⟨3,25⟩ ⟨64,0⟩ 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,920125,929300,237568,245760⟩ ⟨1,885717,938475,16384,32768⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,929300,938475,237568,245760⟩ ⟨1,885717,912096,16384,32768⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-42⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,929300,938475,237568,245760⟩ ⟨1,912096,938475,16384,32768⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-32⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,929300,938475,237568,245760⟩ ⟨1,885717,938475,16384,32768⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR3 (t6_32_s_t_0) (.splitT2 (.splitR4 (t6_32_s_t_1) (t6_32_s_t_2)) (t6_32_s_t_3))
private theorem c6_32 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,920125,938475,237568,245760⟩ ⟨1,885717,938475,16384,32768⟩ t6_32 = true := combine6_splitR3 (t6_32_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_32_s_c_1) (t6_32_s_c_2)) (t6_32_s_c_3))
private def t6_33 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨0,-4⟩ ⟨16,1⟩ ⟨3,-5⟩ 6
private theorem c6_33 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,901775,920125,245760,262144⟩ ⟨1,885717,938475,0,32768⟩ t6_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-38⟩ 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,920125,929300,245760,253952⟩ ⟨1,885717,938475,0,16384⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,4⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨3,-30⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,929300,938475,245760,253952⟩ ⟨1,885717,938475,0,16384⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨13,13⟩ ⟨0,0⟩ ⟨64,-27⟩ ⟨0,-34⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,920125,938475,253952,262144⟩ ⟨1,885717,938475,0,16384⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf2Combo ⟨12,18⟩ ⟨0,0⟩ ⟨64,-9⟩ 6
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,920125,929300,245760,253952⟩ ⟨1,885717,938475,0,16384⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,929300,938475,245760,253952⟩ ⟨1,885717,912096,0,16384⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-1⟩ ⟨0,-11⟩ 5
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,929300,938475,245760,253952⟩ ⟨1,912096,938475,0,16384⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,12⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨9,-26⟩ 5
private theorem t6_34_s_c_6 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,920125,938475,253952,262144⟩ ⟨1,885717,938475,0,16384⟩ t6_34_s_t_6 = true := by decide +kernel
private def t6_34_s_t_7 : Polar6DTree := .leaf3Combo ⟨11,11⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨0,-37⟩ 7
private theorem t6_34_s_c_7 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,920125,938475,245760,262144⟩ ⟨1,885717,938475,16384,32768⟩ t6_34_s_t_7 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (.splitR3 (t6_34_s_t_0) (t6_34_s_t_1)) (t6_34_s_t_2)) (.splitT3 (.splitR3 (t6_34_s_t_3) (.splitR4 (t6_34_s_t_4) (t6_34_s_t_5))) (t6_34_s_t_6))) (t6_34_s_t_7)
private theorem c6_34 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,920125,938475,245760,262144⟩ ⟨1,885717,938475,0,32768⟩ t6_34 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (combine6_splitR3 (t6_34_s_c_0) (t6_34_s_c_1)) (t6_34_s_c_2)) (combine6_splitT3 (combine6_splitR3 (t6_34_s_c_3) (combine6_splitR4 (t6_34_s_c_4) (t6_34_s_c_5))) (t6_34_s_c_6))) (t6_34_s_c_7)
private def t6_35_s_t_0 : Polar6DTree := .leaf2Pure 2 4
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,885717,921271,0,32768⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-39⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,947650,229376,237568⟩ ⟨1,921271,956825,0,16384⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-37⟩ 6
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,947650,956825,229376,237568⟩ ⟨1,921271,956825,0,16384⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨13,13⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨3,-45⟩ 6
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,921271,956825,16384,32768⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR4 (t6_35_s_t_0) (.splitT4 (.splitR3 (t6_35_s_t_1) (t6_35_s_t_2)) (t6_35_s_t_3))
private theorem c6_35 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,885717,956825,0,32768⟩ t6_35 = true := combine6_splitR4 (t6_35_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_35_s_c_1) (t6_35_s_c_2)) (t6_35_s_c_3))
private def t6_36_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,885717,921271,0,32768⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-43⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,938475,947650,237568,245760⟩ ⟨1,921271,947650,0,16384⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-43⟩ 5
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,938475,947650,237568,245760⟩ ⟨1,921271,947650,16384,32768⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,0⟩ ⟨3,-73⟩ 8
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,938475,947650,237568,245760⟩ ⟨1,921271,947650,0,32768⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-39⟩ 7
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,947650,956825,237568,245760⟩ ⟨1,921271,956825,0,16384⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-10⟩ ⟨0,-81⟩ 8
private theorem t6_36_s_c_5 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,947650,956825,237568,245760⟩ ⟨1,921271,956825,16384,32768⟩ t6_36_s_t_5 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitR4 (t6_36_s_t_0) (.splitR3 (.splitT2 (.splitT4 (t6_36_s_t_1) (t6_36_s_t_2)) (t6_36_s_t_3)) (.splitT4 (t6_36_s_t_4) (t6_36_s_t_5)))
private theorem c6_36 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,885717,956825,0,32768⟩ t6_36 = true := combine6_splitR4 (t6_36_s_c_0) (combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (t6_36_s_c_1) (t6_36_s_c_2)) (t6_36_s_c_3)) (combine6_splitT4 (t6_36_s_c_4) (t6_36_s_c_5)))
private def t6_37 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_37 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,885717,930446,0,32768⟩ t6_37 = true := by decide +kernel
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-37⟩ 5
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,930446,975175,0,16384⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,930446,975175,0,16384⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,930446,975175,0,16384⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,0⟩ ⟨0,-5⟩ 8
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,930446,975175,0,16384⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-19⟩ 7
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,930446,975175,0,16384⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,930446,975175,0,16384⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT3 (.splitR3 (t6_38_s_t_0) (.splitT2 (t6_38_s_t_1) (t6_38_s_t_2))) (.splitR3 (t6_38_s_t_3) (.splitT2 (t6_38_s_t_4) (t6_38_s_t_5)))
private theorem c6_38 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,930446,975175,0,16384⟩ t6_38 = true := combine6_splitT3 (combine6_splitR3 (t6_38_s_c_0) (combine6_splitT2 (t6_38_s_c_1) (t6_38_s_c_2))) (combine6_splitR3 (t6_38_s_c_3) (combine6_splitT2 (t6_38_s_c_4) (t6_38_s_c_5)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-38⟩ 5
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,930446,975175,16384,32768⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 6
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,930446,975175,16384,32768⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 5
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,930446,975175,16384,32768⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,930446,952810,16384,32768⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,952810,975175,16384,24576⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-47⟩ 4
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,952810,975175,16384,24576⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨3,-51⟩ 8
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,952810,975175,24576,32768⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT3 (.splitR3 (t6_39_s_t_0) (.splitT2 (t6_39_s_t_1) (t6_39_s_t_2))) (.splitR4 (t6_39_s_t_3) (.splitT4 (.splitR3 (t6_39_s_t_4) (t6_39_s_t_5)) (t6_39_s_t_6)))
private theorem c6_39 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,930446,975175,16384,32768⟩ t6_39 = true := combine6_splitT3 (combine6_splitR3 (t6_39_s_c_0) (combine6_splitT2 (t6_39_s_c_1) (t6_39_s_c_2))) (combine6_splitR4 (t6_39_s_c_3) (combine6_splitT4 (combine6_splitR3 (t6_39_s_c_4) (t6_39_s_c_5)) (t6_39_s_c_6)))
private def t6_40 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 6
private theorem c6_40 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,885717,930446,0,32768⟩ t6_40 = true := by decide +kernel
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨6,-17⟩ 6
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,930446,956825,0,8192⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨1,-54⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,947650,245760,253952⟩ ⟨1,930446,956825,8192,16384⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨13,-40⟩ 4
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,947650,956825,245760,253952⟩ ⟨1,930446,956825,8192,16384⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-54⟩ 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,947650,253952,262144⟩ ⟨1,930446,956825,0,8192⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨5,-37⟩ 4
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,947650,956825,253952,262144⟩ ⟨1,930446,956825,0,8192⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨3,-56⟩ 5
private theorem t6_41_s_c_5 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,947650,253952,262144⟩ ⟨1,930446,956825,8192,16384⟩ t6_41_s_t_5 = true := by decide +kernel
private def t6_41_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨14,-36⟩ 4
private theorem t6_41_s_c_6 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,947650,956825,253952,262144⟩ ⟨1,930446,956825,8192,16384⟩ t6_41_s_t_6 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT3 (.splitT4 (t6_41_s_t_0) (.splitR3 (t6_41_s_t_1) (t6_41_s_t_2))) (.splitT4 (.splitR3 (t6_41_s_t_3) (t6_41_s_t_4)) (.splitR3 (t6_41_s_t_5) (t6_41_s_t_6)))
private theorem c6_41 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,930446,956825,0,16384⟩ t6_41 = true := combine6_splitT3 (combine6_splitT4 (t6_41_s_c_0) (combine6_splitR3 (t6_41_s_c_1) (t6_41_s_c_2))) (combine6_splitT4 (combine6_splitR3 (t6_41_s_c_3) (t6_41_s_c_4)) (combine6_splitR3 (t6_41_s_c_5) (t6_41_s_c_6)))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨64,35⟩ ⟨35,-41⟩ 3
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,930446,943635,16384,24576⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-58⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,943635,956825,16384,24576⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨5,-48⟩ 4
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,947650,253952,262144⟩ ⟨1,930446,956825,16384,24576⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨15,-37⟩ 4
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,947650,956825,253952,262144⟩ ⟨1,930446,956825,16384,24576⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-53⟩ 4
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,947650,245760,253952⟩ ⟨1,930446,956825,24576,32768⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨10,-44⟩ 4
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,947650,956825,245760,253952⟩ ⟨1,930446,956825,24576,32768⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨11,-53⟩ 4
private theorem t6_42_s_c_6 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,947650,253952,262144⟩ ⟨1,930446,956825,24576,32768⟩ t6_42_s_t_6 = true := by decide +kernel
private def t6_42_s_t_7 : Polar6DTree := .leaf3Combo ⟨12,10⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨7,-58⟩ 4
private theorem t6_42_s_c_7 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,947650,956825,253952,262144⟩ ⟨1,930446,956825,24576,32768⟩ t6_42_s_t_7 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT4 (.splitT3 (.splitR4 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitR3 (t6_42_s_t_2) (t6_42_s_t_3))) (.splitT3 (.splitR3 (t6_42_s_t_4) (t6_42_s_t_5)) (.splitR3 (t6_42_s_t_6) (t6_42_s_t_7)))
private theorem c6_42 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,930446,956825,16384,32768⟩ t6_42 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR4 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitR3 (t6_42_s_c_2) (t6_42_s_c_3))) (combine6_splitT3 (combine6_splitR3 (t6_42_s_c_4) (t6_42_s_c_5)) (combine6_splitR3 (t6_42_s_c_6) (t6_42_s_c_7)))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨1,-40⟩ 7
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,930446,975175,0,16384⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨3,-37⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,930446,975175,0,16384⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-4⟩ ⟨0,-75⟩ 8
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,930446,975175,0,16384⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,0⟩ ⟨64,-16⟩ ⟨0,-37⟩ 4
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,930446,975175,0,16384⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-39⟩ 8
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,930446,975175,0,16384⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-37⟩ 7
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,930446,975175,0,16384⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT3 (.splitR3 (t6_43_s_t_0) (.splitT2 (t6_43_s_t_1) (t6_43_s_t_2))) (.splitR3 (t6_43_s_t_3) (.splitT2 (t6_43_s_t_4) (t6_43_s_t_5)))
private theorem c6_43 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,930446,975175,0,16384⟩ t6_43 = true := combine6_splitT3 (combine6_splitR3 (t6_43_s_c_0) (combine6_splitT2 (t6_43_s_c_1) (t6_43_s_c_2))) (combine6_splitR3 (t6_43_s_c_3) (combine6_splitT2 (t6_43_s_c_4) (t6_43_s_c_5)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨3,-41⟩ 7
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,930446,975175,16384,32768⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨1,-39⟩ 7
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,930446,975175,16384,32768⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-39⟩ 9
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,930446,975175,16384,32768⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨0,-40⟩ 5
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,930446,975175,16384,32768⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨1,-40⟩ 7
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,954203,985661,229376,245760⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,930446,975175,16384,32768⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-39⟩ 7
private theorem t6_44_s_c_5 : checkPolar6DTree ⟨1,954203,985661,245760,262144⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,930446,975175,16384,32768⟩ t6_44_s_t_5 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitT3 (.splitR3 (t6_44_s_t_0) (.splitT2 (t6_44_s_t_1) (t6_44_s_t_2))) (.splitR3 (t6_44_s_t_3) (.splitT2 (t6_44_s_t_4) (t6_44_s_t_5)))
private theorem c6_44 : checkPolar6DTree ⟨1,954203,985661,229376,262144⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,930446,975175,16384,32768⟩ t6_44 = true := combine6_splitT3 (combine6_splitR3 (t6_44_s_c_0) (combine6_splitT2 (t6_44_s_c_1) (t6_44_s_c_2))) (combine6_splitR3 (t6_44_s_c_3) (combine6_splitT2 (t6_44_s_c_4) (t6_44_s_c_5)))
private def t6_45 : Polar6DTree := .leaf3Combo ⟨48,19⟩ ⟨0,0⟩ ⟨19,-3⟩ ⟨3,-64⟩ 6
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,885717,912096,0,16384⟩ t6_45 = true := by decide +kernel
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,912096,925285,0,8192⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,925285,938475,0,8192⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR4 (t6_46_s_t_0) (t6_46_s_t_1)
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,912096,938475,0,8192⟩ t6_46 = true := combine6_splitR4 (t6_46_s_c_0) (t6_46_s_c_1)
private def t6_47 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,920125,229376,245760⟩ ⟨1,912096,938475,8192,16384⟩ t6_47 = true := by decide +kernel
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,920125,929300,229376,237568⟩ ⟨1,912096,938475,8192,16384⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨3,-51⟩ 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,929300,938475,229376,237568⟩ ⟨1,912096,938475,8192,16384⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,920125,938475,229376,237568⟩ ⟨1,912096,925285,8192,16384⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,920125,938475,229376,237568⟩ ⟨1,925285,938475,8192,16384⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR2 (.splitR3 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitR4 (t6_48_s_t_2) (t6_48_s_t_3))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,920125,938475,229376,237568⟩ ⟨1,912096,938475,8192,16384⟩ t6_48 = true := combine6_splitR2 (combine6_splitR3 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitR4 (t6_48_s_c_2) (t6_48_s_c_3))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨-23,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,920125,929300,237568,245760⟩ ⟨1,912096,938475,8192,16384⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨3,-53⟩ 7
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,929300,938475,237568,245760⟩ ⟨1,912096,938475,8192,16384⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,920125,929300,237568,245760⟩ ⟨1,912096,938475,8192,16384⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,929300,938475,237568,245760⟩ ⟨1,912096,938475,8192,16384⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-58⟩ 6
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,929300,938475,237568,245760⟩ ⟨1,912096,938475,8192,16384⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitR2 (.splitR3 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitR3 (t6_49_s_t_2) (.splitT2 (t6_49_s_t_3) (t6_49_s_t_4)))
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,920125,938475,237568,245760⟩ ⟨1,912096,938475,8192,16384⟩ t6_49 = true := combine6_splitR2 (combine6_splitR3 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitR3 (t6_49_s_c_2) (combine6_splitT2 (t6_49_s_c_3) (t6_49_s_c_4)))
private def t6_50_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_50_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,920125,229376,245760⟩ ⟨1,912096,938475,0,8192⟩ t6_50_s_t_0 = true := by decide +kernel
private def t6_50_s_t_1 : Polar6DTree := .leaf3Combo ⟨-9,19⟩ ⟨0,0⟩ ⟨0,6⟩ ⟨32,3⟩ 7
private theorem t6_50_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,920125,938475,229376,237568⟩ ⟨1,912096,938475,0,8192⟩ t6_50_s_t_1 = true := by decide +kernel
private def t6_50_s_t_2 : Polar6DTree := .leaf3Combo ⟨-16,43⟩ ⟨0,0⟩ ⟨1,4⟩ ⟨64,-2⟩ 6
private theorem t6_50_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,920125,938475,237568,245760⟩ ⟨1,912096,938475,0,8192⟩ t6_50_s_t_2 = true := by decide +kernel
private def t6_50_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,10⟩ ⟨-22,-30⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_50_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,920125,929300,237568,245760⟩ ⟨1,912096,938475,0,8192⟩ t6_50_s_t_3 = true := by decide +kernel
private def t6_50_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨0,0⟩ ⟨128,-10⟩ ⟨3,-102⟩ 6
private theorem t6_50_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,929300,938475,237568,245760⟩ ⟨1,912096,938475,0,8192⟩ t6_50_s_t_4 = true := by decide +kernel
private def t6_50 : Polar6DTree := .splitR3 (t6_50_s_t_0) (.splitT3 (t6_50_s_t_1) (.splitR2 (t6_50_s_t_2) (.splitR3 (t6_50_s_t_3) (t6_50_s_t_4))))
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,912096,938475,0,8192⟩ t6_50 = true := combine6_splitR3 (t6_50_s_c_0) (combine6_splitT3 (t6_50_s_c_1) (combine6_splitR2 (t6_50_s_c_2) (combine6_splitR3 (t6_50_s_c_3) (t6_50_s_c_4))))
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,920125,229376,245760⟩ ⟨1,912096,938475,8192,16384⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨-19,39⟩ ⟨0,0⟩ ⟨2,11⟩ ⟨64,3⟩ 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,920125,938475,229376,237568⟩ ⟨1,912096,938475,8192,16384⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨-19,43⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ 6
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,920125,938475,237568,245760⟩ ⟨1,912096,938475,8192,16384⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨-20,-35⟩ ⟨0,0⟩ ⟨0,-12⟩ 4
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,920125,929300,237568,245760⟩ ⟨1,912096,938475,8192,16384⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨1,-53⟩ 5
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,929300,938475,237568,245760⟩ ⟨1,912096,938475,8192,16384⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨9,-49⟩ 4
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,929300,938475,237568,245760⟩ ⟨1,912096,938475,8192,16384⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR3 (t6_51_s_t_0) (.splitT3 (t6_51_s_t_1) (.splitR2 (t6_51_s_t_2) (.splitR3 (t6_51_s_t_3) (.splitT2 (t6_51_s_t_4) (t6_51_s_t_5)))))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,912096,938475,8192,16384⟩ t6_51 = true := combine6_splitR3 (t6_51_s_c_0) (combine6_splitT3 (t6_51_s_c_1) (combine6_splitR2 (t6_51_s_c_2) (combine6_splitR3 (t6_51_s_c_3) (combine6_splitT2 (t6_51_s_c_4) (t6_51_s_c_5)))))
private def t6_52 : Polar6DTree := .leaf3Combo ⟨53,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-9,-64⟩ 6
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,885717,912096,16384,32768⟩ t6_52 = true := by decide +kernel
private def t6_53 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨-31,-32⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,901775,920125,229376,245760⟩ ⟨1,912096,938475,16384,32768⟩ t6_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,920125,938475,229376,237568⟩ ⟨1,912096,925285,16384,24576⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,920125,938475,229376,237568⟩ ⟨1,925285,938475,16384,24576⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,920125,929300,229376,237568⟩ ⟨1,912096,938475,24576,32768⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨1,-56⟩ 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,929300,938475,229376,237568⟩ ⟨1,912096,938475,24576,32768⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨-18,43⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ 5
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,920125,938475,229376,237568⟩ ⟨1,912096,938475,16384,32768⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,920125,938475,229376,237568⟩ ⟨1,912096,938475,16384,32768⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_54_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,920125,938475,229376,237568⟩ ⟨1,912096,938475,16384,32768⟩ t6_54_s_t_6 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitR2 (.splitT2 (.splitT4 (.splitR4 (t6_54_s_t_0) (t6_54_s_t_1)) (.splitR3 (t6_54_s_t_2) (t6_54_s_t_3))) (t6_54_s_t_4)) (.splitT2 (t6_54_s_t_5) (t6_54_s_t_6))
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,920125,938475,229376,237568⟩ ⟨1,912096,938475,16384,32768⟩ t6_54 = true := combine6_splitR2 (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_54_s_c_0) (t6_54_s_c_1)) (combine6_splitR3 (t6_54_s_c_2) (t6_54_s_c_3))) (t6_54_s_c_4)) (combine6_splitT2 (t6_54_s_c_5) (t6_54_s_c_6))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨-27,-28⟩ ⟨0,0⟩ ⟨-2,-7⟩ 4
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,920125,929300,237568,245760⟩ ⟨1,912096,938475,16384,32768⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,3⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨3,-49⟩ 5
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,929300,938475,237568,245760⟩ ⟨1,912096,938475,16384,32768⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,920125,929300,237568,245760⟩ ⟨1,912096,938475,16384,32768⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨-11,-28⟩ ⟨64,-9⟩ ⟨0,0⟩ 5
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,929300,938475,237568,245760⟩ ⟨1,912096,938475,16384,32768⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitR2 (.splitR3 (t6_55_s_t_0) (t6_55_s_t_1)) (.splitR3 (t6_55_s_t_2) (t6_55_s_t_3))
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,920125,938475,237568,245760⟩ ⟨1,912096,938475,16384,32768⟩ t6_55 = true := combine6_splitR2 (combine6_splitR3 (t6_55_s_c_0) (t6_55_s_c_1)) (combine6_splitR3 (t6_55_s_c_2) (t6_55_s_c_3))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,22⟩ ⟨-15,-27⟩ ⟨4,0⟩ ⟨2,-31⟩ 4
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,920125,229376,245760⟩ ⟨1,912096,938475,16384,32768⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨12,17⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨12,-52⟩ 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,920125,938475,229376,237568⟩ ⟨1,912096,938475,16384,32768⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨-21,-32⟩ ⟨0,0⟩ ⟨0,-20⟩ 6
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,920125,938475,229376,237568⟩ ⟨1,912096,938475,16384,32768⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨-19,39⟩ ⟨0,0⟩ ⟨8,22⟩ ⟨64,3⟩ 5
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,920125,938475,237568,245760⟩ ⟨1,912096,938475,16384,32768⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,13⟩ ⟨-20,-35⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,920125,929300,237568,245760⟩ ⟨1,912096,938475,16384,32768⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨0,-49⟩ 5
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,929300,938475,237568,245760⟩ ⟨1,912096,938475,16384,32768⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR3 (t6_56_s_t_0) (.splitT3 (.splitR2 (t6_56_s_t_1) (t6_56_s_t_2)) (.splitR2 (t6_56_s_t_3) (.splitR3 (t6_56_s_t_4) (t6_56_s_t_5))))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,912096,938475,16384,32768⟩ t6_56 = true := combine6_splitR3 (t6_56_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_56_s_c_1) (t6_56_s_c_2)) (combine6_splitR2 (t6_56_s_c_3) (combine6_splitR3 (t6_56_s_c_4) (t6_56_s_c_5))))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-1⟩ ⟨-25,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,901775,920125,245760,253952⟩ ⟨1,885717,920125,0,32768⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨-19,39⟩ ⟨0,0⟩ ⟨3,13⟩ ⟨64,2⟩ 7
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,901775,920125,253952,262144⟩ ⟨1,885717,920125,0,16384⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨-30,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,901775,920125,253952,262144⟩ ⟨1,885717,920125,16384,32768⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,16⟩ ⟨-28,-46⟩ ⟨0,0⟩ ⟨0,-11⟩ 5
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,901775,920125,245760,262144⟩ ⟨1,885717,920125,0,32768⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨-14,-25⟩ ⟨0,0⟩ ⟨0,-17⟩ 5
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,920125,245760,253952⟩ ⟨1,885717,920125,0,32768⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57_s_t_5 : Polar6DTree := .leaf3Combo ⟨128,39⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,-39⟩ 7
private theorem t6_57_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,901775,920125,253952,262144⟩ ⟨1,885717,920125,0,32768⟩ t6_57_s_t_5 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitT2 (.splitR2 (.splitT3 (t6_57_s_t_0) (.splitT4 (t6_57_s_t_1) (t6_57_s_t_2))) (t6_57_s_t_3)) (.splitT3 (t6_57_s_t_4) (t6_57_s_t_5))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,196608,262144⟩ ⟨0,901775,920125,245760,262144⟩ ⟨1,885717,938475,0,32768⟩ t6_57 = true := combine6_splitT2 (combine6_splitR2 (combine6_splitT3 (t6_57_s_c_0) (combine6_splitT4 (t6_57_s_c_1) (t6_57_s_c_2))) (t6_57_s_c_3)) (combine6_splitT3 (t6_57_s_c_4) (t6_57_s_c_5))
private def t6_58 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,920125,938475,245760,262144⟩ ⟨1,885717,912096,0,16384⟩ t6_58 = true := by decide +kernel
private def t6_59_s_t_0 : Polar6DTree := .leaf3Combo ⟨-15,32⟩ ⟨0,0⟩ ⟨0,4⟩ ⟨64,4⟩ 8
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,920125,938475,245760,253952⟩ ⟨1,912096,938475,0,8192⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,6⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨8,-58⟩ 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,920125,938475,245760,253952⟩ ⟨1,912096,938475,8192,16384⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨-16,36⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨64,9⟩ 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,920125,929300,245760,253952⟩ ⟨1,912096,938475,0,16384⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨-4,-51⟩ 7
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,929300,938475,245760,253952⟩ ⟨1,912096,938475,0,16384⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨-7,16⟩ ⟨0,0⟩ ⟨0,3⟩ ⟨32,2⟩ 7
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,920125,929300,253952,262144⟩ ⟨1,912096,938475,0,16384⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨5,-53⟩ 6
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,929300,938475,253952,262144⟩ ⟨1,912096,938475,0,16384⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-52⟩ 7
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,929300,938475,253952,262144⟩ ⟨1,912096,938475,0,16384⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_59_s_t_0) (t6_59_s_t_1)) (.splitR3 (t6_59_s_t_2) (t6_59_s_t_3))) (.splitR3 (t6_59_s_t_4) (.splitT2 (t6_59_s_t_5) (t6_59_s_t_6)))
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,920125,938475,245760,262144⟩ ⟨1,912096,938475,0,16384⟩ t6_59 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_59_s_c_0) (t6_59_s_c_1)) (combine6_splitR3 (t6_59_s_c_2) (t6_59_s_c_3))) (combine6_splitR3 (t6_59_s_c_4) (combine6_splitT2 (t6_59_s_c_5) (t6_59_s_c_6)))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,920125,938475,245760,262144⟩ ⟨1,912096,925285,0,8192⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,920125,938475,245760,262144⟩ ⟨1,925285,938475,0,8192⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,920125,938475,245760,253952⟩ ⟨1,912096,925285,8192,16384⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,920125,938475,245760,253952⟩ ⟨1,925285,938475,8192,16384⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Combo ⟨-19,24⟩ ⟨0,0⟩ ⟨2,14⟩ ⟨64,12⟩ 5
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,920125,938475,253952,262144⟩ ⟨1,912096,938475,8192,16384⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,920125,938475,253952,262144⟩ ⟨1,912096,925285,8192,16384⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60_s_t_6 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_60_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,920125,938475,253952,262144⟩ ⟨1,925285,938475,8192,16384⟩ t6_60_s_t_6 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitR4 (t6_60_s_t_0) (t6_60_s_t_1)) (.splitT3 (.splitR4 (t6_60_s_t_2) (t6_60_s_t_3)) (.splitT2 (t6_60_s_t_4) (.splitR4 (t6_60_s_t_5) (t6_60_s_t_6))))
private theorem c6_60 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,920125,938475,245760,262144⟩ ⟨1,912096,938475,0,16384⟩ t6_60 = true := combine6_splitT4 (combine6_splitR4 (t6_60_s_c_0) (t6_60_s_c_1)) (combine6_splitT3 (combine6_splitR4 (t6_60_s_c_2) (t6_60_s_c_3)) (combine6_splitT2 (t6_60_s_c_4) (combine6_splitR4 (t6_60_s_c_5) (t6_60_s_c_6))))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨-35,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,920125,929300,245760,249856⟩ ⟨1,885717,929300,16384,32768⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-30⟩ ⟨64,5⟩ ⟨0,0⟩ 6
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,920125,929300,249856,253952⟩ ⟨1,885717,929300,16384,32768⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,4⟩ ⟨-2,-4⟩ ⟨32,-10⟩ ⟨-1,-14⟩ 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,929300,938475,245760,253952⟩ ⟨1,885717,938475,16384,32768⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,920125,938475,245760,253952⟩ ⟨1,885717,912096,16384,32768⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,920125,929300,245760,253952⟩ ⟨1,912096,938475,16384,32768⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨11,-53⟩ 7
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,929300,938475,245760,253952⟩ ⟨1,912096,938475,16384,32768⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT2 (.splitR3 (.splitT3 (t6_61_s_t_0) (t6_61_s_t_1)) (t6_61_s_t_2)) (.splitR4 (t6_61_s_t_3) (.splitR3 (t6_61_s_t_4) (t6_61_s_t_5)))
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,920125,938475,245760,253952⟩ ⟨1,885717,938475,16384,32768⟩ t6_61 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitT3 (t6_61_s_c_0) (t6_61_s_c_1)) (t6_61_s_c_2)) (combine6_splitR4 (t6_61_s_c_3) (combine6_splitR3 (t6_61_s_c_4) (t6_61_s_c_5)))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨13,13⟩ ⟨-11,-26⟩ ⟨64,-17⟩ ⟨0,-9⟩ 5
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,920125,929300,245760,253952⟩ ⟨1,885717,938475,16384,32768⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,929300,938475,245760,253952⟩ ⟨1,885717,938475,16384,32768⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,4⟩ ⟨-12,-25⟩ ⟨64,-14⟩ ⟨0,-5⟩ 4
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,929300,938475,245760,253952⟩ ⟨1,885717,938475,16384,32768⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR3 (t6_62_s_t_0) (.splitT2 (t6_62_s_t_1) (t6_62_s_t_2))
private theorem c6_62 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,920125,938475,245760,253952⟩ ⟨1,885717,938475,16384,32768⟩ t6_62 = true := combine6_splitR3 (t6_62_s_c_0) (combine6_splitT2 (t6_62_s_c_1) (t6_62_s_c_2))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨19,17⟩ ⟨-5,-9⟩ ⟨64,-21⟩ ⟨0,-33⟩ 5
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,920125,929300,253952,262144⟩ ⟨1,885717,938475,16384,32768⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,929300,938475,253952,262144⟩ ⟨1,885717,912096,16384,32768⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨2,-59⟩ 8
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,929300,938475,253952,262144⟩ ⟨1,912096,938475,16384,32768⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨0,-5⟩ ⟨64,0⟩ ⟨10,-26⟩ 5
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,929300,938475,253952,262144⟩ ⟨1,885717,938475,16384,32768⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63_s_t_4 : Polar6DTree := .leaf3Combo ⟨-39,40⟩ ⟨64,-2⟩ ⟨0,10⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,920125,938475,253952,262144⟩ ⟨1,885717,938475,16384,32768⟩ t6_63_s_t_4 = true := by decide +kernel
private def t6_63_s_t_5 : Polar6DTree := .leaf3Combo ⟨-48,41⟩ ⟨64,5⟩ ⟨0,9⟩ ⟨0,0⟩ 5
private theorem t6_63_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,920125,938475,253952,262144⟩ ⟨1,885717,938475,16384,32768⟩ t6_63_s_t_5 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR2 (.splitR3 (t6_63_s_t_0) (.splitT2 (.splitR4 (t6_63_s_t_1) (t6_63_s_t_2)) (t6_63_s_t_3))) (.splitT2 (t6_63_s_t_4) (t6_63_s_t_5))
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,920125,938475,253952,262144⟩ ⟨1,885717,938475,16384,32768⟩ t6_63 = true := combine6_splitR2 (combine6_splitR3 (t6_63_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_63_s_c_1) (t6_63_s_c_2)) (t6_63_s_c_3))) (combine6_splitT2 (t6_63_s_c_4) (t6_63_s_c_5))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨7,12⟩ ⟨0,-2⟩ ⟨64,-5⟩ ⟨7,-30⟩ 6
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,920125,938475,245760,253952⟩ ⟨1,885717,938475,0,16384⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨-19,46⟩ ⟨0,0⟩ ⟨6,32⟩ ⟨64,0⟩ 5
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,920125,929300,245760,253952⟩ ⟨1,885717,938475,0,16384⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,929300,938475,245760,253952⟩ ⟨1,885717,912096,0,16384⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨10,12⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨10,-49⟩ 4
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,929300,938475,245760,253952⟩ ⟨1,912096,938475,0,16384⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨0,-3⟩ ⟨64,11⟩ ⟨11,-28⟩ 5
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,920125,929300,245760,253952⟩ ⟨1,885717,938475,16384,32768⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64_s_t_5 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_64_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,929300,938475,245760,253952⟩ ⟨1,885717,912096,16384,32768⟩ t6_64_s_t_5 = true := by decide +kernel
private def t6_64_s_t_6 : Polar6DTree := .leaf3Combo ⟨10,10⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨6,-51⟩ 4
private theorem t6_64_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,929300,938475,245760,253952⟩ ⟨1,912096,938475,16384,32768⟩ t6_64_s_t_6 = true := by decide +kernel
private def t6_64_s_t_7 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨1,-36⟩ 8
private theorem t6_64_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,929300,938475,245760,253952⟩ ⟨1,885717,938475,16384,32768⟩ t6_64_s_t_7 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitT4 (.splitT2 (t6_64_s_t_0) (.splitR3 (t6_64_s_t_1) (.splitR4 (t6_64_s_t_2) (t6_64_s_t_3)))) (.splitR3 (t6_64_s_t_4) (.splitT2 (.splitR4 (t6_64_s_t_5) (t6_64_s_t_6)) (t6_64_s_t_7)))
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,920125,938475,245760,253952⟩ ⟨1,885717,938475,0,32768⟩ t6_64 = true := combine6_splitT4 (combine6_splitT2 (t6_64_s_c_0) (combine6_splitR3 (t6_64_s_c_1) (combine6_splitR4 (t6_64_s_c_2) (t6_64_s_c_3)))) (combine6_splitR3 (t6_64_s_c_4) (combine6_splitT2 (combine6_splitR4 (t6_64_s_c_5) (t6_64_s_c_6)) (t6_64_s_c_7)))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨21,13⟩ ⟨0,0⟩ ⟨64,-27⟩ ⟨-3,-48⟩ 5
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,920125,929300,245760,253952⟩ ⟨1,885717,938475,0,16384⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨7,8⟩ ⟨-3,-10⟩ ⟨64,-7⟩ ⟨6,-25⟩ 4
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,929300,938475,245760,253952⟩ ⟨1,885717,938475,0,16384⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,929300,938475,245760,253952⟩ ⟨1,885717,912096,0,16384⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-53⟩ 7
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,929300,938475,245760,253952⟩ ⟨1,912096,938475,0,16384⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨-19,-35⟩ ⟨0,0⟩ ⟨0,-17⟩ 6
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,920125,929300,245760,253952⟩ ⟨1,885717,938475,16384,32768⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨7,13⟩ ⟨-4,-11⟩ ⟨64,0⟩ ⟨9,-25⟩ 5
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,929300,938475,245760,253952⟩ ⟨1,885717,938475,16384,32768⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT4 (.splitR3 (t6_65_s_t_0) (.splitT2 (t6_65_s_t_1) (.splitR4 (t6_65_s_t_2) (t6_65_s_t_3)))) (.splitR3 (t6_65_s_t_4) (t6_65_s_t_5))
private theorem c6_65 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,920125,938475,245760,253952⟩ ⟨1,885717,938475,0,32768⟩ t6_65 = true := combine6_splitT4 (combine6_splitR3 (t6_65_s_c_0) (combine6_splitT2 (t6_65_s_c_1) (combine6_splitR4 (t6_65_s_c_2) (t6_65_s_c_3)))) (combine6_splitR3 (t6_65_s_c_4) (t6_65_s_c_5))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,15⟩ ⟨0,-4⟩ ⟨64,15⟩ ⟨15,-27⟩ 4
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,920125,929300,253952,262144⟩ ⟨1,885717,938475,0,16384⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,929300,938475,253952,262144⟩ ⟨1,885717,912096,0,16384⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨14,-36⟩ 4
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,929300,938475,253952,262144⟩ ⟨1,912096,938475,0,16384⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,929300,938475,253952,262144⟩ ⟨1,885717,912096,0,16384⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66_s_t_4 : Polar6DTree := .leaf3Combo ⟨10,9⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨0,-50⟩ 4
private theorem t6_66_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,929300,938475,253952,262144⟩ ⟨1,912096,938475,0,16384⟩ t6_66_s_t_4 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR3 (t6_66_s_t_0) (.splitT2 (.splitR4 (t6_66_s_t_1) (t6_66_s_t_2)) (.splitR4 (t6_66_s_t_3) (t6_66_s_t_4)))
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,920125,938475,253952,262144⟩ ⟨1,885717,938475,0,16384⟩ t6_66 = true := combine6_splitR3 (t6_66_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_66_s_c_1) (t6_66_s_c_2)) (combine6_splitR4 (t6_66_s_c_3) (t6_66_s_c_4)))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,17⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨14,-33⟩ 5
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,920125,929300,253952,262144⟩ ⟨1,885717,938475,16384,32768⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨0,-1⟩ ⟨64,10⟩ ⟨12,-29⟩ 5
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,929300,938475,253952,262144⟩ ⟨1,885717,938475,16384,32768⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,929300,938475,253952,262144⟩ ⟨1,885717,912096,16384,32768⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,9⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨2,-46⟩ 4
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,929300,938475,253952,262144⟩ ⟨1,912096,938475,16384,32768⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR3 (t6_67_s_t_0) (.splitT2 (t6_67_s_t_1) (.splitR4 (t6_67_s_t_2) (t6_67_s_t_3)))
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,920125,938475,253952,262144⟩ ⟨1,885717,938475,16384,32768⟩ t6_67 = true := combine6_splitR3 (t6_67_s_c_0) (combine6_splitT2 (t6_67_s_c_1) (combine6_splitR4 (t6_67_s_c_2) (t6_67_s_c_3)))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,13⟩ ⟨0,-1⟩ ⟨64,-5⟩ ⟨6,-30⟩ 6
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,920125,929300,253952,262144⟩ ⟨1,885717,938475,0,32768⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨0,0⟩ ⟨64,16⟩ ⟨16,-27⟩ 7
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,929300,938475,253952,262144⟩ ⟨1,885717,938475,0,16384⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,929300,938475,253952,262144⟩ ⟨1,885717,912096,16384,32768⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨4,-56⟩ 6
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,1017118,1032847,229376,245760⟩ ⟨0,929300,938475,253952,262144⟩ ⟨1,912096,938475,16384,32768⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨9,9⟩ ⟨-7,-28⟩ ⟨64,-9⟩ ⟨2,-11⟩ 4
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,1032847,1048576,229376,245760⟩ ⟨0,929300,938475,253952,262144⟩ ⟨1,912096,938475,16384,32768⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨11,8⟩ ⟨-11,-22⟩ ⟨64,-13⟩ ⟨0,-8⟩ 5
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,929300,938475,253952,262144⟩ ⟨1,885717,938475,16384,32768⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitR3 (t6_68_s_t_0) (.splitT4 (t6_68_s_t_1) (.splitT2 (.splitR4 (t6_68_s_t_2) (.splitR2 (t6_68_s_t_3) (t6_68_s_t_4))) (t6_68_s_t_5)))
private theorem c6_68 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,920125,938475,253952,262144⟩ ⟨1,885717,938475,0,32768⟩ t6_68 = true := combine6_splitR3 (t6_68_s_c_0) (combine6_splitT4 (t6_68_s_c_1) (combine6_splitT2 (combine6_splitR4 (t6_68_s_c_2) (combine6_splitR2 (t6_68_s_c_3) (t6_68_s_c_4))) (t6_68_s_c_5)))
private def t6_69 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,885717,921271,0,32768⟩ t6_69 = true := by decide +kernel
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨12,22⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨23,-52⟩ 5
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,938475,947650,229376,237568⟩ ⟨1,921271,947650,0,32768⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-48⟩ 5
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,938475,947650,229376,237568⟩ ⟨1,921271,947650,0,16384⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-47⟩ 5
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,938475,947650,229376,237568⟩ ⟨1,921271,947650,16384,32768⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-47⟩ 6
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,947650,956825,229376,237568⟩ ⟨1,921271,956825,0,16384⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-1⟩ ⟨0,-11⟩ 5
private theorem t6_70_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,947650,956825,229376,237568⟩ ⟨1,921271,956825,0,16384⟩ t6_70_s_t_4 = true := by decide +kernel
private def t6_70_s_t_5 : Polar6DTree := .leaf3Combo ⟨13,13⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨7,-54⟩ 5
private theorem t6_70_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,947650,956825,229376,237568⟩ ⟨1,921271,956825,16384,32768⟩ t6_70_s_t_5 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR3 (.splitT2 (t6_70_s_t_0) (.splitT4 (t6_70_s_t_1) (t6_70_s_t_2))) (.splitT4 (.splitT2 (t6_70_s_t_3) (t6_70_s_t_4)) (t6_70_s_t_5))
private theorem c6_70 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,921271,956825,0,32768⟩ t6_70 = true := combine6_splitR3 (combine6_splitT2 (t6_70_s_c_0) (combine6_splitT4 (t6_70_s_c_1) (t6_70_s_c_2))) (combine6_splitT4 (combine6_splitT2 (t6_70_s_c_3) (t6_70_s_c_4)) (t6_70_s_c_5))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨20,20⟩ ⟨-15,-20⟩ ⟨128,-25⟩ ⟨0,-69⟩ 6
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,947650,229376,237568⟩ ⟨1,921271,956825,0,32768⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-52⟩ 7
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,947650,956825,229376,237568⟩ ⟨1,921271,956825,0,16384⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-17,-30⟩ ⟨64,-10⟩ ⟨0,0⟩ 7
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,947650,956825,229376,237568⟩ ⟨1,921271,956825,16384,32768⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,13⟩ ⟨-2,-11⟩ ⟨64,0⟩ ⟨8,-31⟩ 6
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,947650,956825,229376,237568⟩ ⟨1,921271,956825,0,32768⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR3 (t6_71_s_t_0) (.splitT2 (.splitT4 (t6_71_s_t_1) (t6_71_s_t_2)) (t6_71_s_t_3))
private theorem c6_71 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,921271,956825,0,32768⟩ t6_71 = true := combine6_splitR3 (t6_71_s_c_0) (combine6_splitT2 (combine6_splitT4 (t6_71_s_c_1) (t6_71_s_c_2)) (t6_71_s_c_3))
private def t6_72 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,885717,921271,0,32768⟩ t6_72 = true := by decide +kernel
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-53⟩ 6
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,938475,947650,237568,245760⟩ ⟨1,921271,947650,0,16384⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,1⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-50⟩ 5
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,938475,947650,237568,245760⟩ ⟨1,921271,947650,0,16384⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-49⟩ 7
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,947650,956825,237568,245760⟩ ⟨1,921271,956825,0,16384⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨0,-23⟩ 6
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,947650,956825,237568,245760⟩ ⟨1,921271,956825,0,16384⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-51⟩ 5
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,938475,947650,237568,245760⟩ ⟨1,921271,947650,16384,32768⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨1,-52⟩ 5
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,938475,947650,237568,245760⟩ ⟨1,921271,947650,16384,32768⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Combo ⟨11,11⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-50⟩ 5
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,947650,956825,237568,245760⟩ ⟨1,921271,956825,16384,32768⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitR3 (.splitT2 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitT2 (t6_73_s_t_2) (t6_73_s_t_3))) (.splitR3 (.splitT2 (t6_73_s_t_4) (t6_73_s_t_5)) (t6_73_s_t_6))
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,921271,956825,0,32768⟩ t6_73 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitT2 (t6_73_s_c_2) (t6_73_s_c_3))) (combine6_splitR3 (combine6_splitT2 (t6_73_s_c_4) (t6_73_s_c_5)) (t6_73_s_c_6))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨-4,-58⟩ 6
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,938475,947650,237568,245760⟩ ⟨1,921271,947650,0,16384⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-17,-34⟩ ⟨64,-4⟩ ⟨0,0⟩ 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,938475,947650,237568,245760⟩ ⟨1,921271,947650,16384,32768⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨11,-53⟩ 6
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,938475,947650,237568,245760⟩ ⟨1,921271,947650,0,16384⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨-11,-29⟩ ⟨64,-9⟩ ⟨0,0⟩ 4
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,938475,947650,237568,245760⟩ ⟨1,921271,947650,16384,32768⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨-3,-53⟩ 7
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,947650,956825,237568,245760⟩ ⟨1,921271,956825,0,16384⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,2⟩ ⟨-16,-30⟩ ⟨64,-15⟩ ⟨0,0⟩ 6
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,947650,956825,237568,245760⟩ ⟨1,921271,956825,16384,32768⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,19⟩ ⟨0,-5⟩ ⟨128,5⟩ ⟨19,-66⟩ 8
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,947650,956825,237568,245760⟩ ⟨1,921271,956825,0,32768⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR3 (.splitT2 (.splitT4 (t6_74_s_t_0) (t6_74_s_t_1)) (.splitT4 (t6_74_s_t_2) (t6_74_s_t_3))) (.splitT2 (.splitT4 (t6_74_s_t_4) (t6_74_s_t_5)) (t6_74_s_t_6))
private theorem c6_74 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,921271,956825,0,32768⟩ t6_74 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (t6_74_s_c_0) (t6_74_s_c_1)) (combine6_splitT4 (t6_74_s_c_2) (t6_74_s_c_3))) (combine6_splitT2 (combine6_splitT4 (t6_74_s_c_4) (t6_74_s_c_5)) (t6_74_s_c_6))
private def t6_75 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,885717,921271,0,32768⟩ t6_75 = true := by decide +kernel
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,1⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨1,-40⟩ 8
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,938475,947650,229376,237568⟩ ⟨1,921271,947650,0,32768⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-43⟩ 4
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,938475,947650,229376,237568⟩ ⟨1,921271,947650,0,16384⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-21⟩ 5
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,938475,947650,229376,237568⟩ ⟨1,921271,947650,16384,32768⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-6⟩ ⟨0,-83⟩ 9
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,947650,956825,229376,237568⟩ ⟨1,921271,956825,0,16384⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨7,6⟩ ⟨0,0⟩ ⟨32,-7⟩ ⟨0,-25⟩ 5
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,947650,956825,229376,237568⟩ ⟨1,921271,956825,16384,32768⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitR3 (.splitT2 (t6_76_s_t_0) (.splitT4 (t6_76_s_t_1) (t6_76_s_t_2))) (.splitT4 (t6_76_s_t_3) (t6_76_s_t_4))
private theorem c6_76 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,921271,956825,0,32768⟩ t6_76 = true := combine6_splitR3 (combine6_splitT2 (t6_76_s_c_0) (combine6_splitT4 (t6_76_s_c_1) (t6_76_s_c_2))) (combine6_splitT4 (t6_76_s_c_3) (t6_76_s_c_4))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨13,13⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨2,-45⟩ 7
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,947650,229376,237568⟩ ⟨1,921271,956825,0,32768⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨-1,-5⟩ ⟨32,0⟩ ⟨5,-14⟩ 6
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,947650,956825,229376,237568⟩ ⟨1,921271,956825,0,32768⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-43⟩ 5
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,947650,956825,229376,237568⟩ ⟨1,921271,956825,0,16384⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-43⟩ 6
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,947650,956825,229376,237568⟩ ⟨1,921271,956825,16384,32768⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitR3 (t6_77_s_t_0) (.splitT2 (t6_77_s_t_1) (.splitT4 (t6_77_s_t_2) (t6_77_s_t_3)))
private theorem c6_77 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,921271,956825,0,32768⟩ t6_77 = true := combine6_splitR3 (t6_77_s_c_0) (combine6_splitT2 (t6_77_s_c_1) (combine6_splitT4 (t6_77_s_c_2) (t6_77_s_c_3)))
private def t6_78_s_t_0 : Polar6DTree := .leaf3Combo ⟨12,12⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨0,-43⟩ 5
private theorem t6_78_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,938475,947650,237568,245760⟩ ⟨1,921271,947650,0,32768⟩ t6_78_s_t_0 = true := by decide +kernel
private def t6_78_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,2⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨2,-43⟩ 5
private theorem t6_78_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,938475,947650,237568,245760⟩ ⟨1,921271,947650,0,16384⟩ t6_78_s_t_1 = true := by decide +kernel
private def t6_78_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨0,-43⟩ 7
private theorem t6_78_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,938475,947650,237568,245760⟩ ⟨1,921271,947650,16384,32768⟩ t6_78_s_t_2 = true := by decide +kernel
private def t6_78_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,9⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨0,-43⟩ 5
private theorem t6_78_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,947650,956825,237568,245760⟩ ⟨1,921271,956825,0,16384⟩ t6_78_s_t_3 = true := by decide +kernel
private def t6_78_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,5⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨3,-20⟩ 5
private theorem t6_78_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,947650,956825,237568,245760⟩ ⟨1,921271,956825,16384,32768⟩ t6_78_s_t_4 = true := by decide +kernel
private def t6_78_s_t_5 : Polar6DTree := .leaf3Combo ⟨14,13⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨-1,-50⟩ 7
private theorem t6_78_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,938475,947650,237568,245760⟩ ⟨1,921271,956825,0,32768⟩ t6_78_s_t_5 = true := by decide +kernel
private def t6_78_s_t_6 : Polar6DTree := .leaf3Combo ⟨9,18⟩ ⟨-4,-13⟩ ⟨128,-3⟩ ⟨14,-62⟩ 6
private theorem t6_78_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,947650,956825,237568,245760⟩ ⟨1,921271,956825,0,32768⟩ t6_78_s_t_6 = true := by decide +kernel
private def t6_78_s_t_7 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-34⟩ 7
private theorem t6_78_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,947650,956825,237568,245760⟩ ⟨1,921271,956825,0,32768⟩ t6_78_s_t_7 = true := by decide +kernel
private def t6_78 : Polar6DTree := .splitR2 (.splitR3 (.splitT2 (t6_78_s_t_0) (.splitT4 (t6_78_s_t_1) (t6_78_s_t_2))) (.splitT4 (t6_78_s_t_3) (t6_78_s_t_4))) (.splitR3 (t6_78_s_t_5) (.splitT2 (t6_78_s_t_6) (t6_78_s_t_7)))
private theorem c6_78 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,921271,956825,0,32768⟩ t6_78 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitT2 (t6_78_s_c_0) (combine6_splitT4 (t6_78_s_c_1) (t6_78_s_c_2))) (combine6_splitT4 (t6_78_s_c_3) (t6_78_s_c_4))) (combine6_splitR3 (t6_78_s_c_5) (combine6_splitT2 (t6_78_s_c_6) (t6_78_s_c_7)))
private def t6_79 : Polar6DTree := .leaf2Pure 2 5
private theorem c6_79 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,885717,930446,0,32768⟩ t6_79 = true := by decide +kernel
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-45⟩ 8
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,930446,966000,0,16384⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨12,12⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨3,-52⟩ 5
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,930446,966000,16384,32768⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-43⟩ 7
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,930446,975175,0,16384⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-41⟩ 7
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,930446,975175,0,16384⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,-43⟩ 8
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,930446,975175,16384,32768⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-41⟩ 7
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,930446,975175,16384,32768⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitR3 (.splitT4 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitT4 (.splitT2 (t6_80_s_t_2) (t6_80_s_t_3)) (.splitT2 (t6_80_s_t_4) (t6_80_s_t_5)))
private theorem c6_80 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,930446,975175,0,32768⟩ t6_80 = true := combine6_splitR3 (combine6_splitT4 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_80_s_c_2) (t6_80_s_c_3)) (combine6_splitT2 (t6_80_s_c_4) (t6_80_s_c_5)))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-52⟩ 6
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,930446,966000,0,16384⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-48⟩ 6
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,930446,966000,0,16384⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-45⟩ 5
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,966000,975175,229376,233472⟩ ⟨1,930446,975175,0,16384⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-47⟩ 6
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,966000,975175,233472,237568⟩ ⟨1,930446,975175,0,16384⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-44⟩ 6
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,966000,975175,229376,233472⟩ ⟨1,930446,975175,0,16384⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-45⟩ 6
private theorem t6_81_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,966000,975175,233472,237568⟩ ⟨1,930446,975175,0,16384⟩ t6_81_s_t_5 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR3 (.splitT2 (t6_81_s_t_0) (t6_81_s_t_1)) (.splitT2 (.splitT3 (t6_81_s_t_2) (t6_81_s_t_3)) (.splitT3 (t6_81_s_t_4) (t6_81_s_t_5)))
private theorem c6_81 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,930446,975175,0,16384⟩ t6_81 = true := combine6_splitR3 (combine6_splitT2 (t6_81_s_c_0) (t6_81_s_c_1)) (combine6_splitT2 (combine6_splitT3 (t6_81_s_c_2) (t6_81_s_c_3)) (combine6_splitT3 (t6_81_s_c_4) (t6_81_s_c_5)))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨-5,-53⟩ 5
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,1017118,1032847,196608,212992⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,930446,966000,16384,32768⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,1032847,1048576,196608,212992⟩ ⟨0,956825,966000,229376,233472⟩ ⟨1,930446,966000,16384,32768⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,1032847,1048576,196608,212992⟩ ⟨0,956825,966000,233472,237568⟩ ⟨1,930446,966000,16384,32768⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-48⟩ 5
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,930446,966000,16384,32768⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 3
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,930446,952810,16384,32768⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_82_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,952810,975175,16384,32768⟩ t6_82_s_t_5 = true := by decide +kernel
private def t6_82_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 3
private theorem t6_82_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,930446,952810,16384,32768⟩ t6_82_s_t_6 = true := by decide +kernel
private def t6_82_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_82_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,952810,975175,16384,32768⟩ t6_82_s_t_7 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR3 (.splitT2 (.splitR2 (t6_82_s_t_0) (.splitT3 (t6_82_s_t_1) (t6_82_s_t_2))) (t6_82_s_t_3)) (.splitT2 (.splitR4 (t6_82_s_t_4) (t6_82_s_t_5)) (.splitR4 (t6_82_s_t_6) (t6_82_s_t_7)))
private theorem c6_82 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,930446,975175,16384,32768⟩ t6_82 = true := combine6_splitR3 (combine6_splitT2 (combine6_splitR2 (t6_82_s_c_0) (combine6_splitT3 (t6_82_s_c_1) (t6_82_s_c_2))) (t6_82_s_c_3)) (combine6_splitT2 (combine6_splitR4 (t6_82_s_c_4) (t6_82_s_c_5)) (combine6_splitR4 (t6_82_s_c_6) (t6_82_s_c_7)))
private def t6_83 : Polar6DTree := .leaf2Pure 2 6
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,885717,930446,0,32768⟩ t6_83 = true := by decide +kernel
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,11⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨-3,-50⟩ 6
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,930446,966000,0,16384⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,22⟩ ⟨0,0⟩ ⟨128,-16⟩ ⟨11,-87⟩ 7
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,930446,966000,16384,32768⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨0,-22⟩ 6
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,966000,975175,237568,241664⟩ ⟨1,930446,975175,0,16384⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-45⟩ 6
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,966000,975175,241664,245760⟩ ⟨1,930446,975175,0,16384⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-21⟩ 6
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,966000,975175,237568,241664⟩ ⟨1,930446,975175,0,16384⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-43⟩ 6
private theorem t6_84_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,966000,975175,241664,245760⟩ ⟨1,930446,975175,0,16384⟩ t6_84_s_t_5 = true := by decide +kernel
private def t6_84_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨0,-23⟩ 8
private theorem t6_84_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,930446,975175,16384,32768⟩ t6_84_s_t_6 = true := by decide +kernel
private def t6_84_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨0,-22⟩ 8
private theorem t6_84_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,930446,975175,16384,32768⟩ t6_84_s_t_7 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR3 (.splitT4 (t6_84_s_t_0) (t6_84_s_t_1)) (.splitT4 (.splitT2 (.splitT3 (t6_84_s_t_2) (t6_84_s_t_3)) (.splitT3 (t6_84_s_t_4) (t6_84_s_t_5))) (.splitT2 (t6_84_s_t_6) (t6_84_s_t_7)))
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,930446,975175,0,32768⟩ t6_84 = true := combine6_splitR3 (combine6_splitT4 (t6_84_s_c_0) (t6_84_s_c_1)) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_84_s_c_2) (t6_84_s_c_3)) (combine6_splitT3 (t6_84_s_c_4) (t6_84_s_c_5))) (combine6_splitT2 (t6_84_s_c_6) (t6_84_s_c_7)))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-53⟩ 7
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,930446,966000,0,16384⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨4,-28⟩ 6
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,930446,966000,16384,32768⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨-5,-51⟩ 7
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,930446,966000,0,16384⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-51⟩ 5
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,930446,966000,16384,32768⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT2 (.splitT4 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitT4 (t6_85_s_t_2) (t6_85_s_t_3))
private theorem c6_85 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,930446,975175,0,32768⟩ t6_85 = true := combine6_splitT2 (combine6_splitT4 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitT4 (t6_85_s_c_2) (t6_85_s_c_3))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,-5⟩ ⟨64,0⟩ ⟨9,-38⟩ 9
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,930446,975175,0,16384⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨0,-23⟩ 6
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,966000,975175,237568,241664⟩ ⟨1,930446,975175,0,16384⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-48⟩ 9
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,966000,975175,241664,245760⟩ ⟨1,930446,975175,0,16384⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,9⟩ ⟨7,-25⟩ 6
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,966000,975175,237568,241664⟩ ⟨1,930446,975175,16384,32768⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,26⟩ ⟨26,-45⟩ 5
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,966000,975175,241664,245760⟩ ⟨1,930446,975175,16384,32768⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨-3,-8⟩ ⟨64,-3⟩ ⟨5,-36⟩ 7
private theorem t6_86_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,930446,975175,16384,32768⟩ t6_86_s_t_5 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitT4 (.splitT2 (t6_86_s_t_0) (.splitT3 (t6_86_s_t_1) (t6_86_s_t_2))) (.splitT2 (.splitT3 (t6_86_s_t_3) (t6_86_s_t_4)) (t6_86_s_t_5))
private theorem c6_86 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,930446,975175,0,32768⟩ t6_86 = true := combine6_splitT4 (combine6_splitT2 (t6_86_s_c_0) (combine6_splitT3 (t6_86_s_c_1) (t6_86_s_c_2))) (combine6_splitT2 (combine6_splitT3 (t6_86_s_c_3) (t6_86_s_c_4)) (t6_86_s_c_5))
private def t6_87 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_87 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,885717,930446,0,32768⟩ t6_87 = true := by decide +kernel
private def t6_88_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨0,-21⟩ 8
private theorem t6_88_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,930446,966000,0,16384⟩ t6_88_s_t_0 = true := by decide +kernel
private def t6_88_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨3,-43⟩ 8
private theorem t6_88_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,930446,966000,16384,32768⟩ t6_88_s_t_1 = true := by decide +kernel
private def t6_88_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-39⟩ 6
private theorem t6_88_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,930446,975175,0,16384⟩ t6_88_s_t_2 = true := by decide +kernel
private def t6_88_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-38⟩ 7
private theorem t6_88_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,930446,975175,0,16384⟩ t6_88_s_t_3 = true := by decide +kernel
private def t6_88_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-39⟩ 6
private theorem t6_88_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,930446,975175,16384,32768⟩ t6_88_s_t_4 = true := by decide +kernel
private def t6_88_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-37⟩ 6
private theorem t6_88_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,930446,975175,16384,32768⟩ t6_88_s_t_5 = true := by decide +kernel
private def t6_88 : Polar6DTree := .splitR3 (.splitT4 (t6_88_s_t_0) (t6_88_s_t_1)) (.splitT4 (.splitT2 (t6_88_s_t_2) (t6_88_s_t_3)) (.splitT2 (t6_88_s_t_4) (t6_88_s_t_5)))
private theorem c6_88 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,930446,975175,0,32768⟩ t6_88 = true := combine6_splitR3 (combine6_splitT4 (t6_88_s_c_0) (t6_88_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_88_s_c_2) (t6_88_s_c_3)) (combine6_splitT2 (t6_88_s_c_4) (t6_88_s_c_5)))
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨12,9⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨-3,-52⟩ 6
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,930446,966000,0,16384⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨12,9⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨-3,-55⟩ 6
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,930446,966000,16384,32768⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (t6_89_s_t_0) (t6_89_s_t_1)
private theorem c6_89 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,930446,975175,0,32768⟩ t6_89 = true := combine6_splitT4 (t6_89_s_c_0) (t6_89_s_c_1)
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-42⟩ 5
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,966000,975175,229376,233472⟩ ⟨1,930446,975175,0,16384⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-43⟩ 6
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,966000,975175,233472,237568⟩ ⟨1,930446,975175,0,16384⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 8
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,966000,975175,229376,233472⟩ ⟨1,930446,975175,0,16384⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-41⟩ 6
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,966000,975175,233472,237568⟩ ⟨1,930446,975175,0,16384⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-41⟩ 5
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,966000,975175,229376,233472⟩ ⟨1,930446,975175,16384,32768⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨1,-42⟩ 5
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,966000,975175,233472,237568⟩ ⟨1,930446,975175,16384,32768⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 3
private theorem t6_90_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,930446,952810,16384,32768⟩ t6_90_s_t_6 = true := by decide +kernel
private def t6_90_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-48⟩ 4
private theorem t6_90_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,952810,975175,16384,32768⟩ t6_90_s_t_7 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_90_s_t_0) (t6_90_s_t_1)) (.splitT3 (t6_90_s_t_2) (t6_90_s_t_3))) (.splitT2 (.splitT3 (t6_90_s_t_4) (t6_90_s_t_5)) (.splitR4 (t6_90_s_t_6) (t6_90_s_t_7)))
private theorem c6_90 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,930446,975175,0,32768⟩ t6_90 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_90_s_c_0) (t6_90_s_c_1)) (combine6_splitT3 (t6_90_s_c_2) (t6_90_s_c_3))) (combine6_splitT2 (combine6_splitT3 (t6_90_s_c_4) (t6_90_s_c_5)) (combine6_splitR4 (t6_90_s_c_6) (t6_90_s_c_7)))
private def t6_91_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨16,-37⟩ 5
private theorem t6_91_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,930446,966000,0,16384⟩ t6_91_s_t_0 = true := by decide +kernel
private def t6_91_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨0,-22⟩ 9
private theorem t6_91_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,930446,966000,16384,32768⟩ t6_91_s_t_1 = true := by decide +kernel
private def t6_91_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-9⟩ ⟨0,-81⟩ 8
private theorem t6_91_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,930446,975175,0,16384⟩ t6_91_s_t_2 = true := by decide +kernel
private def t6_91_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨1,-39⟩ 8
private theorem t6_91_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,930446,975175,0,16384⟩ t6_91_s_t_3 = true := by decide +kernel
private def t6_91_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-42⟩ 7
private theorem t6_91_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,930446,975175,16384,32768⟩ t6_91_s_t_4 = true := by decide +kernel
private def t6_91_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-40⟩ 7
private theorem t6_91_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,930446,975175,16384,32768⟩ t6_91_s_t_5 = true := by decide +kernel
private def t6_91 : Polar6DTree := .splitR3 (.splitT4 (t6_91_s_t_0) (t6_91_s_t_1)) (.splitT4 (.splitT2 (t6_91_s_t_2) (t6_91_s_t_3)) (.splitT2 (t6_91_s_t_4) (t6_91_s_t_5)))
private theorem c6_91 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,930446,975175,0,32768⟩ t6_91 = true := combine6_splitR3 (combine6_splitT4 (t6_91_s_c_0) (t6_91_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_91_s_c_2) (t6_91_s_c_3)) (combine6_splitT2 (t6_91_s_c_4) (t6_91_s_c_5)))
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,11⟩ ⟨0,0⟩ ⟨64,-24⟩ ⟨-3,-48⟩ 6
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,930446,966000,0,16384⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,8⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-45⟩ 5
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,930446,966000,16384,32768⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-45⟩ 7
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,966000,975175,237568,241664⟩ ⟨1,930446,975175,0,16384⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-45⟩ 7
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,966000,975175,241664,245760⟩ ⟨1,930446,975175,0,16384⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,-2⟩ ⟨64,2⟩ ⟨9,-31⟩ 7
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,930446,975175,0,16384⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Combo ⟨6,6⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨-3,-47⟩ 6
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,930446,975175,16384,32768⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨10,-34⟩ 6
private theorem t6_92_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,930446,975175,16384,32768⟩ t6_92_s_t_6 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitR3 (.splitT4 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitT4 (.splitT2 (.splitT3 (t6_92_s_t_2) (t6_92_s_t_3)) (t6_92_s_t_4)) (.splitT2 (t6_92_s_t_5) (t6_92_s_t_6)))
private theorem c6_92 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,930446,975175,0,32768⟩ t6_92 = true := combine6_splitR3 (combine6_splitT4 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_92_s_c_2) (t6_92_s_c_3)) (t6_92_s_c_4)) (combine6_splitT2 (t6_92_s_c_5) (t6_92_s_c_6)))
private def t6_93 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c6_93 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,885717,921271,0,32768⟩ t6_93 = true := by decide +kernel
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨-2,-53⟩ 6
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,938475,947650,245760,253952⟩ ⟨1,921271,956825,0,16384⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,11⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨0,-50⟩ 4
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,947650,956825,245760,253952⟩ ⟨1,921271,956825,0,16384⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,921271,939048,16384,32768⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,938475,947650,245760,253952⟩ ⟨1,939048,956825,16384,32768⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,947650,956825,245760,253952⟩ ⟨1,939048,956825,16384,32768⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94_s_t_5 : Polar6DTree := .leaf3Combo ⟨8,9⟩ ⟨-2,-8⟩ ⟨64,-12⟩ ⟨5,-28⟩ 6
private theorem t6_94_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,938475,947650,245760,253952⟩ ⟨1,921271,956825,0,32768⟩ t6_94_s_t_5 = true := by decide +kernel
private def t6_94_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨5,-38⟩ 6
private theorem t6_94_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,947650,956825,245760,253952⟩ ⟨1,921271,956825,0,32768⟩ t6_94_s_t_6 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitR4 (t6_94_s_t_2) (.splitR3 (t6_94_s_t_3) (t6_94_s_t_4)))) (.splitR3 (t6_94_s_t_5) (t6_94_s_t_6))
private theorem c6_94 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,921271,956825,0,32768⟩ t6_94 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitR4 (t6_94_s_c_2) (combine6_splitR3 (t6_94_s_c_3) (t6_94_s_c_4)))) (combine6_splitR3 (t6_94_s_c_5) (t6_94_s_c_6))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨6,-58⟩ 7
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,938475,947650,245760,253952⟩ ⟨1,921271,947650,0,16384⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨-1,-32⟩ 7
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,938475,947650,245760,253952⟩ ⟨1,921271,947650,16384,32768⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-60⟩ 8
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,938475,947650,245760,253952⟩ ⟨1,921271,947650,0,16384⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨-11,-23⟩ ⟨64,-14⟩ ⟨1,-9⟩ 4
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,938475,947650,245760,253952⟩ ⟨1,921271,947650,16384,32768⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT2 (.splitT4 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitT4 (t6_95_s_t_2) (t6_95_s_t_3))
private theorem c6_95 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,947650,245760,253952⟩ ⟨1,921271,956825,0,32768⟩ t6_95 = true := combine6_splitT2 (combine6_splitT4 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitT4 (t6_95_s_c_2) (t6_95_s_c_3))
private def t6_96_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨5,-53⟩ 7
private theorem t6_96_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,947650,956825,245760,253952⟩ ⟨1,921271,956825,0,16384⟩ t6_96_s_t_0 = true := by decide +kernel
private def t6_96_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨3,-57⟩ 7
private theorem t6_96_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,947650,956825,245760,253952⟩ ⟨1,921271,956825,16384,32768⟩ t6_96_s_t_1 = true := by decide +kernel
private def t6_96_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-4⟩ ⟨0,-27⟩ 7
private theorem t6_96_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,947650,956825,245760,249856⟩ ⟨1,921271,956825,0,16384⟩ t6_96_s_t_2 = true := by decide +kernel
private def t6_96_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-55⟩ 8
private theorem t6_96_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,947650,956825,249856,253952⟩ ⟨1,921271,956825,0,16384⟩ t6_96_s_t_3 = true := by decide +kernel
private def t6_96_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨8,-53⟩ 7
private theorem t6_96_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,947650,956825,245760,253952⟩ ⟨1,921271,956825,16384,32768⟩ t6_96_s_t_4 = true := by decide +kernel
private def t6_96 : Polar6DTree := .splitT2 (.splitT4 (t6_96_s_t_0) (t6_96_s_t_1)) (.splitT4 (.splitT3 (t6_96_s_t_2) (t6_96_s_t_3)) (t6_96_s_t_4))
private theorem c6_96 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,947650,956825,245760,253952⟩ ⟨1,921271,956825,0,32768⟩ t6_96 = true := combine6_splitT2 (combine6_splitT4 (t6_96_s_c_0) (t6_96_s_c_1)) (combine6_splitT4 (combine6_splitT3 (t6_96_s_c_2) (t6_96_s_c_3)) (t6_96_s_c_4))
private def t6_97 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem c6_97 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,885717,921271,0,32768⟩ t6_97 = true := by decide +kernel
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,6⟩ ⟨0,0⟩ ⟨32,-9⟩ ⟨0,-32⟩ 8
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,938475,947650,253952,262144⟩ ⟨1,921271,947650,0,32768⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,10⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨5,-53⟩ 6
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,938475,947650,253952,262144⟩ ⟨1,921271,947650,0,32768⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,-49⟩ 6
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,947650,956825,253952,262144⟩ ⟨1,921271,956825,0,16384⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨15,-38⟩ 4
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,947650,956825,253952,262144⟩ ⟨1,921271,956825,0,16384⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-52⟩ 6
private theorem t6_98_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,947650,956825,253952,262144⟩ ⟨1,921271,956825,16384,32768⟩ t6_98_s_t_4 = true := by decide +kernel
private def t6_98_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-25⟩ 6
private theorem t6_98_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,947650,956825,253952,262144⟩ ⟨1,921271,956825,16384,32768⟩ t6_98_s_t_5 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitR3 (.splitT2 (t6_98_s_t_0) (t6_98_s_t_1)) (.splitT4 (.splitT2 (t6_98_s_t_2) (t6_98_s_t_3)) (.splitT2 (t6_98_s_t_4) (t6_98_s_t_5)))
private theorem c6_98 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,921271,956825,0,32768⟩ t6_98 = true := combine6_splitR3 (combine6_splitT2 (t6_98_s_c_0) (t6_98_s_c_1)) (combine6_splitT4 (combine6_splitT2 (t6_98_s_c_2) (t6_98_s_c_3)) (combine6_splitT2 (t6_98_s_c_4) (t6_98_s_c_5)))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨-5,-61⟩ 8
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,938475,947650,253952,262144⟩ ⟨1,921271,947650,0,16384⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨15,-64⟩ 8
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,938475,947650,253952,262144⟩ ⟨1,921271,947650,16384,32768⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨10,-59⟩ 5
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,938475,947650,253952,258048⟩ ⟨1,921271,947650,0,16384⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨21,-59⟩ 6
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,938475,947650,258048,262144⟩ ⟨1,921271,947650,0,16384⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨-5,-61⟩ 7
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,938475,947650,253952,262144⟩ ⟨1,921271,947650,16384,32768⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT2 (.splitT4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitT4 (.splitT3 (t6_99_s_t_2) (t6_99_s_t_3)) (t6_99_s_t_4))
private theorem c6_99 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,938475,947650,253952,262144⟩ ⟨1,921271,956825,0,32768⟩ t6_99 = true := combine6_splitT2 (combine6_splitT4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitT4 (combine6_splitT3 (t6_99_s_c_2) (t6_99_s_c_3)) (t6_99_s_c_4))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,947650,956825,253952,262144⟩ ⟨1,921271,939048,0,16384⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,947650,956825,253952,262144⟩ ⟨1,939048,956825,0,16384⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,-4⟩ ⟨64,26⟩ ⟨26,-43⟩ 5
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,947650,956825,253952,262144⟩ ⟨1,921271,956825,16384,32768⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨0,-51⟩ 5
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,947650,956825,253952,258048⟩ ⟨1,921271,956825,0,16384⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-20⟩ ⟨-8,-53⟩ 5
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,947650,956825,258048,262144⟩ ⟨1,921271,956825,0,16384⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨19,-53⟩ 8
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,947650,956825,253952,262144⟩ ⟨1,921271,956825,16384,32768⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT2 (.splitT4 (.splitR4 (t6_100_s_t_0) (t6_100_s_t_1)) (t6_100_s_t_2)) (.splitT4 (.splitT3 (t6_100_s_t_3) (t6_100_s_t_4)) (t6_100_s_t_5))
private theorem c6_100 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,947650,956825,253952,262144⟩ ⟨1,921271,956825,0,32768⟩ t6_100 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (t6_100_s_c_0) (t6_100_s_c_1)) (t6_100_s_c_2)) (combine6_splitT4 (combine6_splitT3 (t6_100_s_c_3) (t6_100_s_c_4)) (t6_100_s_c_5))
private def t6_101_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,885717,921271,0,32768⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨12,12⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨0,-43⟩ 6
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,947650,245760,253952⟩ ⟨1,921271,956825,0,32768⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨17,-35⟩ 5
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,947650,956825,245760,253952⟩ ⟨1,921271,956825,0,16384⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨6,9⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨6,-41⟩ 5
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,947650,956825,245760,253952⟩ ⟨1,921271,956825,16384,32768⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101_s_t_4 : Polar6DTree := .leaf3Combo ⟨9,14⟩ ⟨0,-9⟩ ⟨128,5⟩ ⟨28,-66⟩ 7
private theorem t6_101_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,938475,947650,245760,253952⟩ ⟨1,921271,947650,0,32768⟩ t6_101_s_t_4 = true := by decide +kernel
private def t6_101_s_t_5 : Polar6DTree := .leaf3Combo ⟨10,15⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨10,-46⟩ 7
private theorem t6_101_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,938475,947650,245760,253952⟩ ⟨1,921271,947650,0,32768⟩ t6_101_s_t_5 = true := by decide +kernel
private def t6_101_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨0,-3⟩ ⟨64,5⟩ ⟨11,-32⟩ 7
private theorem t6_101_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,947650,956825,245760,253952⟩ ⟨1,921271,956825,0,32768⟩ t6_101_s_t_6 = true := by decide +kernel
private def t6_101_s_t_7 : Polar6DTree := .leaf3Combo ⟨4,11⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨6,-34⟩ 6
private theorem t6_101_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,947650,956825,245760,253952⟩ ⟨1,921271,956825,0,32768⟩ t6_101_s_t_7 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitR4 (t6_101_s_t_0) (.splitR2 (.splitR3 (t6_101_s_t_1) (.splitT4 (t6_101_s_t_2) (t6_101_s_t_3))) (.splitR3 (.splitT2 (t6_101_s_t_4) (t6_101_s_t_5)) (.splitT2 (t6_101_s_t_6) (t6_101_s_t_7))))
private theorem c6_101 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,885717,956825,0,32768⟩ t6_101 = true := combine6_splitR4 (t6_101_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_101_s_c_1) (combine6_splitT4 (t6_101_s_c_2) (t6_101_s_c_3))) (combine6_splitR3 (combine6_splitT2 (t6_101_s_c_4) (t6_101_s_c_5)) (combine6_splitT2 (t6_101_s_c_6) (t6_101_s_c_7))))
private def t6_102_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,885717,921271,0,32768⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨12,12⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨0,-41⟩ 6
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,938475,947650,253952,262144⟩ ⟨1,921271,956825,0,32768⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,11⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨4,-34⟩ 5
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,947650,956825,253952,262144⟩ ⟨1,921271,956825,0,16384⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨14,-31⟩ 6
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,947650,956825,253952,262144⟩ ⟨1,921271,956825,16384,32768⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨13,12⟩ ⟨0,0⟩ ⟨64,-28⟩ ⟨-2,-52⟩ 9
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,938475,947650,253952,262144⟩ ⟨1,921271,956825,0,32768⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨-3,-7⟩ ⟨64,-10⟩ ⟨4,-29⟩ 7
private theorem t6_102_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,947650,956825,253952,262144⟩ ⟨1,921271,956825,0,32768⟩ t6_102_s_t_5 = true := by decide +kernel
private def t6_102_s_t_6 : Polar6DTree := .leaf3Combo ⟨10,15⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨10,-46⟩ 7
private theorem t6_102_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,938475,947650,253952,262144⟩ ⟨1,921271,956825,0,32768⟩ t6_102_s_t_6 = true := by decide +kernel
private def t6_102_s_t_7 : Polar6DTree := .leaf3Combo ⟨9,13⟩ ⟨0,0⟩ ⟨128,-28⟩ ⟨9,-74⟩ 8
private theorem t6_102_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,947650,956825,253952,262144⟩ ⟨1,921271,956825,0,32768⟩ t6_102_s_t_7 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitR4 (t6_102_s_t_0) (.splitR2 (.splitR3 (t6_102_s_t_1) (.splitT4 (t6_102_s_t_2) (t6_102_s_t_3))) (.splitT2 (.splitR3 (t6_102_s_t_4) (t6_102_s_t_5)) (.splitR3 (t6_102_s_t_6) (t6_102_s_t_7))))
private theorem c6_102 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,885717,956825,0,32768⟩ t6_102 = true := combine6_splitR4 (t6_102_s_c_0) (combine6_splitR2 (combine6_splitR3 (t6_102_s_c_1) (combine6_splitT4 (t6_102_s_c_2) (t6_102_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_102_s_c_4) (t6_102_s_c_5)) (combine6_splitR3 (t6_102_s_c_6) (t6_102_s_c_7))))
private def t6_103 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem c6_103 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,885717,930446,0,32768⟩ t6_103 = true := by decide +kernel
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨0,-44⟩ 6
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,930446,966000,0,16384⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨3,-53⟩ 7
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,930446,966000,16384,32768⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-51⟩ 7
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,930446,966000,16384,32768⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨0,-23⟩ 7
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,966000,975175,245760,249856⟩ ⟨1,930446,975175,0,16384⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨0,-47⟩ 7
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,966000,975175,249856,253952⟩ ⟨1,930446,975175,0,16384⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨12,-37⟩ 6
private theorem t6_104_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,930446,975175,0,16384⟩ t6_104_s_t_5 = true := by decide +kernel
private def t6_104_s_t_6 : Polar6DTree := .leaf3Combo ⟨4,6⟩ ⟨-2,-4⟩ ⟨64,-14⟩ ⟨4,-35⟩ 8
private theorem t6_104_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,930446,975175,16384,32768⟩ t6_104_s_t_6 = true := by decide +kernel
private def t6_104_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,-2⟩ ⟨64,2⟩ ⟨9,-33⟩ 6
private theorem t6_104_s_c_7 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,930446,975175,16384,32768⟩ t6_104_s_t_7 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitR3 (.splitT4 (t6_104_s_t_0) (.splitT2 (t6_104_s_t_1) (t6_104_s_t_2))) (.splitT4 (.splitT2 (.splitT3 (t6_104_s_t_3) (t6_104_s_t_4)) (t6_104_s_t_5)) (.splitT2 (t6_104_s_t_6) (t6_104_s_t_7)))
private theorem c6_104 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,930446,975175,0,32768⟩ t6_104 = true := combine6_splitR3 (combine6_splitT4 (t6_104_s_c_0) (combine6_splitT2 (t6_104_s_c_1) (t6_104_s_c_2))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_104_s_c_3) (t6_104_s_c_4)) (t6_104_s_c_5)) (combine6_splitT2 (t6_104_s_c_6) (t6_104_s_c_7)))
private def t6_105_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨-1,-54⟩ 7
private theorem t6_105_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,930446,966000,0,16384⟩ t6_105_s_t_0 = true := by decide +kernel
private def t6_105_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-2⟩ ⟨0,-29⟩ 7
private theorem t6_105_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,930446,966000,16384,32768⟩ t6_105_s_t_1 = true := by decide +kernel
private def t6_105_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨4,-51⟩ 7
private theorem t6_105_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,930446,966000,0,16384⟩ t6_105_s_t_2 = true := by decide +kernel
private def t6_105_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-27⟩ 7
private theorem t6_105_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,930446,966000,16384,32768⟩ t6_105_s_t_3 = true := by decide +kernel
private def t6_105 : Polar6DTree := .splitT2 (.splitT4 (t6_105_s_t_0) (t6_105_s_t_1)) (.splitT4 (t6_105_s_t_2) (t6_105_s_t_3))
private theorem c6_105 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,930446,975175,0,32768⟩ t6_105 = true := combine6_splitT2 (combine6_splitT4 (t6_105_s_c_0) (t6_105_s_c_1)) (combine6_splitT4 (t6_105_s_c_2) (t6_105_s_c_3))
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨-2,-7⟩ ⟨64,-2⟩ ⟨9,-36⟩ 5
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,966000,975175,245760,249856⟩ ⟨1,930446,975175,0,16384⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨0,-5⟩ ⟨64,-5⟩ ⟨8,-36⟩ 5
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,966000,975175,249856,253952⟩ ⟨1,930446,975175,0,16384⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨-5,-5⟩ ⟨64,-14⟩ ⟨5,-37⟩ 5
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,966000,975175,245760,249856⟩ ⟨1,930446,975175,0,16384⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨-5,-5⟩ ⟨64,-23⟩ ⟨-2,-32⟩ 5
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,966000,975175,249856,253952⟩ ⟨1,930446,975175,0,16384⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨5,-51⟩ 6
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,966000,975175,245760,249856⟩ ⟨1,930446,975175,16384,32768⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨1,-51⟩ 6
private theorem t6_106_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,966000,975175,249856,253952⟩ ⟨1,930446,975175,16384,32768⟩ t6_106_s_t_5 = true := by decide +kernel
private def t6_106_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨-2,-7⟩ ⟨64,-5⟩ ⟨6,-34⟩ 6
private theorem t6_106_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,930446,975175,16384,32768⟩ t6_106_s_t_6 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitT3 (t6_106_s_t_2) (t6_106_s_t_3))) (.splitT2 (.splitT3 (t6_106_s_t_4) (t6_106_s_t_5)) (t6_106_s_t_6))
private theorem c6_106 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,930446,975175,0,32768⟩ t6_106 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitT3 (t6_106_s_c_2) (t6_106_s_c_3))) (combine6_splitT2 (combine6_splitT3 (t6_106_s_c_4) (t6_106_s_c_5)) (t6_106_s_c_6))
private def t6_107 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem c6_107 : checkPolar6DTree ⟨1,985661,1048576,196608,229376⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,885717,930446,0,32768⟩ t6_107 = true := by decide +kernel
private def t6_108_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨7,-49⟩ 6
private theorem t6_108_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,930446,966000,0,16384⟩ t6_108_s_t_0 = true := by decide +kernel
private def t6_108_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,0⟩ ⟨64,-19⟩ ⟨2,-38⟩ 5
private theorem t6_108_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,930446,966000,0,16384⟩ t6_108_s_t_1 = true := by decide +kernel
private def t6_108_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-52⟩ 6
private theorem t6_108_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,930446,966000,16384,32768⟩ t6_108_s_t_2 = true := by decide +kernel
private def t6_108_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-50⟩ 6
private theorem t6_108_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,930446,966000,16384,32768⟩ t6_108_s_t_3 = true := by decide +kernel
private def t6_108 : Polar6DTree := .splitT4 (.splitT2 (t6_108_s_t_0) (t6_108_s_t_1)) (.splitT2 (t6_108_s_t_2) (t6_108_s_t_3))
private theorem c6_108 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,930446,975175,0,32768⟩ t6_108 = true := combine6_splitT4 (combine6_splitT2 (t6_108_s_c_0) (t6_108_s_c_1)) (combine6_splitT2 (t6_108_s_c_2) (t6_108_s_c_3))
private def t6_109_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 3
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,930446,952810,0,16384⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨13,-53⟩ 5
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,952810,975175,0,16384⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,-2⟩ ⟨64,-3⟩ ⟨8,-30⟩ 6
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,930446,975175,0,16384⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,-2⟩ ⟨64,-11⟩ ⟨2,-32⟩ 9
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,196608,212992⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,930446,975175,16384,32768⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨10,-34⟩ 5
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,212992,229376⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,930446,975175,16384,32768⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitT2 (.splitR4 (t6_109_s_t_0) (t6_109_s_t_1)) (t6_109_s_t_2)) (.splitT2 (t6_109_s_t_3) (t6_109_s_t_4))
private theorem c6_109 : checkPolar6DTree ⟨1,985661,1017118,196608,229376⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,930446,975175,0,32768⟩ t6_109 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitR4 (t6_109_s_c_0) (t6_109_s_c_1)) (t6_109_s_c_2)) (combine6_splitT2 (t6_109_s_c_3) (t6_109_s_c_4))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨-1,-56⟩ 8
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,930446,966000,0,16384⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨24,-47⟩ 5
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,930446,966000,16384,32768⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨-3,-53⟩ 8
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,930446,966000,0,16384⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨16,-53⟩ 6
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,930446,966000,16384,32768⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT2 (.splitT4 (t6_110_s_t_0) (t6_110_s_t_1)) (.splitT4 (t6_110_s_t_2) (t6_110_s_t_3))
private theorem c6_110 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,930446,975175,0,32768⟩ t6_110 = true := combine6_splitT2 (combine6_splitT4 (t6_110_s_c_0) (t6_110_s_c_1)) (combine6_splitT4 (t6_110_s_c_2) (t6_110_s_c_3))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨-3,-5⟩ ⟨64,-14⟩ ⟨4,-37⟩ 5
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,966000,975175,253952,258048⟩ ⟨1,930446,975175,0,16384⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨4,-38⟩ 5
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,966000,975175,258048,262144⟩ ⟨1,930446,975175,0,16384⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨-4,-5⟩ ⟨64,-20⟩ ⟨-3,-35⟩ 8
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,930446,975175,0,16384⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-52⟩ 6
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,966000,975175,253952,258048⟩ ⟨1,930446,975175,16384,32768⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨4,-52⟩ 6
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,196608,212992⟩ ⟨0,966000,975175,258048,262144⟩ ⟨1,930446,975175,16384,32768⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨-1,-6⟩ ⟨64,-5⟩ ⟨7,-34⟩ 5
private theorem t6_111_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,966000,975175,253952,258048⟩ ⟨1,930446,975175,16384,32768⟩ t6_111_s_t_5 = true := by decide +kernel
private def t6_111_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨1,-50⟩ 6
private theorem t6_111_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,212992,229376⟩ ⟨0,966000,975175,258048,262144⟩ ⟨1,930446,975175,16384,32768⟩ t6_111_s_t_6 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitT2 (.splitT3 (t6_111_s_t_0) (t6_111_s_t_1)) (t6_111_s_t_2)) (.splitT2 (.splitT3 (t6_111_s_t_3) (t6_111_s_t_4)) (.splitT3 (t6_111_s_t_5) (t6_111_s_t_6)))
private theorem c6_111 : checkPolar6DTree ⟨1,1017118,1048576,196608,229376⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,930446,975175,0,32768⟩ t6_111 = true := combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_111_s_c_0) (t6_111_s_c_1)) (t6_111_s_c_2)) (combine6_splitT2 (combine6_splitT3 (t6_111_s_c_3) (t6_111_s_c_4)) (combine6_splitT3 (t6_111_s_c_5) (t6_111_s_c_6)))
private def t6_112 : Polar6DTree := .leaf2Pure 2 5
private theorem c6_112 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,885717,930446,0,32768⟩ t6_112 = true := by decide +kernel
private def t6_113_s_t_0 : Polar6DTree := .leaf3Combo ⟨13,10⟩ ⟨0,0⟩ ⟨64,-27⟩ ⟨-3,-51⟩ 7
private theorem t6_113_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,930446,966000,0,16384⟩ t6_113_s_t_0 = true := by decide +kernel
private def t6_113_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨10,-34⟩ 6
private theorem t6_113_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,930446,966000,16384,32768⟩ t6_113_s_t_1 = true := by decide +kernel
private def t6_113_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-42⟩ 6
private theorem t6_113_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,966000,975175,245760,249856⟩ ⟨1,930446,975175,0,16384⟩ t6_113_s_t_2 = true := by decide +kernel
private def t6_113_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,6⟩ ⟨6,-87⟩ 8
private theorem t6_113_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,245760⟩ ⟨0,966000,975175,249856,253952⟩ ⟨1,930446,975175,0,16384⟩ t6_113_s_t_3 = true := by decide +kernel
private def t6_113_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 3
private theorem t6_113_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,930446,952810,0,16384⟩ t6_113_s_t_4 = true := by decide +kernel
private def t6_113_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-2⟩ ⟨0,-25⟩ 5
private theorem t6_113_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,245760,262144⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,952810,975175,0,16384⟩ t6_113_s_t_5 = true := by decide +kernel
private def t6_113_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨128,30⟩ ⟨30,-69⟩ 8
private theorem t6_113_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,930446,975175,16384,32768⟩ t6_113_s_t_6 = true := by decide +kernel
private def t6_113 : Polar6DTree := .splitR3 (.splitT4 (t6_113_s_t_0) (t6_113_s_t_1)) (.splitT4 (.splitT2 (.splitT3 (t6_113_s_t_2) (t6_113_s_t_3)) (.splitR4 (t6_113_s_t_4) (t6_113_s_t_5))) (t6_113_s_t_6))
private theorem c6_113 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,930446,975175,0,32768⟩ t6_113 = true := combine6_splitR3 (combine6_splitT4 (t6_113_s_c_0) (t6_113_s_c_1)) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_113_s_c_2) (t6_113_s_c_3)) (combine6_splitR4 (t6_113_s_c_4) (t6_113_s_c_5))) (t6_113_s_c_6))
private def t6_114_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,9⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨4,-46⟩ 6
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,930446,975175,0,16384⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨5,-41⟩ 6
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,930446,975175,0,16384⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,19⟩ ⟨0,0⟩ ⟨128,13⟩ ⟨26,-64⟩ 8
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,930446,975175,0,16384⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-53⟩ 9
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,930446,966000,16384,32768⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114_s_t_4 : Polar6DTree := .leaf3Combo ⟨10,10⟩ ⟨-10,-10⟩ ⟨128,-49⟩ ⟨-5,-69⟩ 9
private theorem t6_114_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,930446,966000,16384,32768⟩ t6_114_s_t_4 = true := by decide +kernel
private def t6_114_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨12,-34⟩ 4
private theorem t6_114_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,966000,975175,245760,249856⟩ ⟨1,930446,975175,16384,32768⟩ t6_114_s_t_5 = true := by decide +kernel
private def t6_114_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨10,-36⟩ 5
private theorem t6_114_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,966000,975175,249856,253952⟩ ⟨1,930446,975175,16384,32768⟩ t6_114_s_t_6 = true := by decide +kernel
private def t6_114_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨14,-37⟩ 5
private theorem t6_114_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,930446,975175,16384,32768⟩ t6_114_s_t_7 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitR3 (t6_114_s_t_0) (.splitT2 (t6_114_s_t_1) (t6_114_s_t_2))) (.splitR3 (.splitT2 (t6_114_s_t_3) (t6_114_s_t_4)) (.splitT2 (.splitT3 (t6_114_s_t_5) (t6_114_s_t_6)) (t6_114_s_t_7)))
private theorem c6_114 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,930446,975175,0,32768⟩ t6_114 = true := combine6_splitT4 (combine6_splitR3 (t6_114_s_c_0) (combine6_splitT2 (t6_114_s_c_1) (t6_114_s_c_2))) (combine6_splitR3 (combine6_splitT2 (t6_114_s_c_3) (t6_114_s_c_4)) (combine6_splitT2 (combine6_splitT3 (t6_114_s_c_5) (t6_114_s_c_6)) (t6_114_s_c_7)))
private def t6_115 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c6_115 : checkPolar6DTree ⟨1,985661,1048576,229376,262144⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,885717,930446,0,32768⟩ t6_115 = true := by decide +kernel
private def t6_116_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨14,-36⟩ 5
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,930446,966000,0,16384⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨14,-33⟩ 5
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,930446,966000,16384,32768⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Combo ⟨9,18⟩ ⟨0,0⟩ ⟨128,-22⟩ ⟨9,-72⟩ 7
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,930446,975175,0,16384⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,12⟩ ⟨0,0⟩ ⟨128,-26⟩ ⟨9,-78⟩ 9
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,930446,975175,16384,32768⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitR3 (.splitT4 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitT4 (t6_116_s_t_2) (t6_116_s_t_3))
private theorem c6_116 : checkPolar6DTree ⟨1,985661,1017118,229376,262144⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,930446,975175,0,32768⟩ t6_116 = true := combine6_splitR3 (combine6_splitT4 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitT4 (t6_116_s_c_2) (t6_116_s_c_3))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨0,0⟩ ⟨64,-22⟩ ⟨0,-39⟩ 6
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,930446,966000,0,16384⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨-1,-53⟩ 8
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,930446,966000,16384,32768⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨1,-50⟩ 7
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,930446,966000,16384,32768⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨-4,-4⟩ ⟨64,-29⟩ ⟨0,-31⟩ 5
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,966000,975175,253952,258048⟩ ⟨1,930446,975175,0,16384⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨10,-34⟩ 5
private theorem t6_117_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,966000,975175,258048,262144⟩ ⟨1,930446,975175,0,16384⟩ t6_117_s_t_4 = true := by decide +kernel
private def t6_117_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,0⟩ ⟨64,-18⟩ ⟨4,-35⟩ 9
private theorem t6_117_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,930446,975175,0,16384⟩ t6_117_s_t_5 = true := by decide +kernel
private def t6_117_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨-1,-2⟩ ⟨32,-6⟩ ⟨1,-15⟩ 6
private theorem t6_117_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,229376,245760⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,930446,975175,16384,32768⟩ t6_117_s_t_6 = true := by decide +kernel
private def t6_117_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,-2⟩ ⟨64,-1⟩ ⟨9,-32⟩ 6
private theorem t6_117_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,245760,262144⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,930446,975175,16384,32768⟩ t6_117_s_t_7 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitR3 (.splitT4 (t6_117_s_t_0) (.splitT2 (t6_117_s_t_1) (t6_117_s_t_2))) (.splitT4 (.splitT2 (.splitT3 (t6_117_s_t_3) (t6_117_s_t_4)) (t6_117_s_t_5)) (.splitT2 (t6_117_s_t_6) (t6_117_s_t_7)))
private theorem c6_117 : checkPolar6DTree ⟨1,1017118,1048576,229376,262144⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,930446,975175,0,32768⟩ t6_117 = true := combine6_splitR3 (combine6_splitT4 (t6_117_s_c_0) (combine6_splitT2 (t6_117_s_c_1) (t6_117_s_c_2))) (combine6_splitT4 (combine6_splitT2 (combine6_splitT3 (t6_117_s_c_3) (t6_117_s_c_4)) (t6_117_s_c_5)) (combine6_splitT2 (t6_117_s_c_6) (t6_117_s_c_7)))

def s2_tree_1747 : Polar6DTree :=
  .splitR2 (.splitT2 (.splitR3 (.splitT3 (.splitR3 (t6_0) (.splitT3 (.splitR2 (.splitR3 (t6_1) (t6_2)) (.splitR3 (t6_3) (t6_4))) (.splitR2 (t6_5) (t6_6)))) (.splitT4 (.splitR3 (t6_7) (.splitT3 (.splitR2 (t6_8) (t6_9)) (t6_10))) (t6_11))) (.splitT3 (.splitR3 (.splitR4 (t6_12) (.splitT3 (t6_13) (.splitR2 (t6_14) (t6_15)))) (.splitT3 (t6_16) (t6_17))) (.splitR4 (t6_18) (.splitR3 (.splitT3 (t6_19) (t6_20)) (.splitT3 (t6_21) (t6_22)))))) (.splitR2 (.splitR4 (t6_23) (.splitT4 (t6_24) (.splitR4 (t6_25) (.splitT4 (t6_26) (t6_27))))) (.splitR3 (.splitT3 (.splitR3 (t6_28) (.splitT3 (.splitR3 (t6_29) (t6_30)) (.splitT4 (t6_31) (t6_32)))) (.splitR3 (t6_33) (t6_34))) (.splitT3 (.splitR3 (.splitT3 (t6_35) (t6_36)) (.splitR4 (t6_37) (.splitT4 (t6_38) (t6_39)))) (.splitR4 (t6_40) (.splitR3 (.splitT4 (t6_41) (t6_42)) (.splitT4 (t6_43) (t6_44)))))))) (.splitR3 (.splitT3 (.splitT4 (.splitR4 (t6_45) (.splitT2 (.splitT4 (t6_46) (.splitR3 (t6_47) (.splitT3 (t6_48) (t6_49)))) (.splitT4 (t6_50) (t6_51)))) (.splitR4 (t6_52) (.splitT2 (.splitR3 (t6_53) (.splitT3 (t6_54) (t6_55))) (t6_56)))) (.splitR3 (t6_57) (.splitT2 (.splitT4 (.splitR4 (t6_58) (.splitR2 (t6_59) (t6_60))) (.splitT3 (.splitR2 (t6_61) (t6_62)) (t6_63))) (.splitT3 (.splitR2 (t6_64) (t6_65)) (.splitR2 (.splitT4 (t6_66) (t6_67)) (t6_68)))))) (.splitT3 (.splitR3 (.splitT2 (.splitT3 (.splitR4 (t6_69) (.splitR2 (t6_70) (t6_71))) (.splitR4 (t6_72) (.splitR2 (t6_73) (t6_74)))) (.splitR4 (t6_75) (.splitT3 (.splitR2 (t6_76) (t6_77)) (t6_78)))) (.splitT2 (.splitT3 (.splitR4 (t6_79) (.splitR2 (t6_80) (.splitT4 (t6_81) (t6_82)))) (.splitR4 (t6_83) (.splitR2 (t6_84) (.splitR3 (t6_85) (t6_86))))) (.splitR4 (t6_87) (.splitT3 (.splitR2 (t6_88) (.splitR3 (t6_89) (t6_90))) (.splitR2 (t6_91) (t6_92)))))) (.splitR3 (.splitT2 (.splitT3 (.splitR4 (t6_93) (.splitR2 (t6_94) (.splitR3 (t6_95) (t6_96)))) (.splitR4 (t6_97) (.splitR2 (t6_98) (.splitR3 (t6_99) (t6_100))))) (.splitT3 (t6_101) (t6_102))) (.splitT2 (.splitT3 (.splitR4 (t6_103) (.splitR2 (t6_104) (.splitR3 (t6_105) (t6_106)))) (.splitR4 (t6_107) (.splitR2 (.splitR3 (t6_108) (t6_109)) (.splitR3 (t6_110) (t6_111))))) (.splitT3 (.splitR4 (t6_112) (.splitR2 (t6_113) (t6_114))) (.splitR4 (t6_115) (.splitR2 (t6_116) (t6_117))))))))

theorem s2_cert_1747 : checkPolar6DTree ⟨1,922746,1048576,196608,262144⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,885717,975175,0,32768⟩ s2_tree_1747 = true :=
  combine6_splitR2 (combine6_splitT2 (combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (c6_0) (combine6_splitT3 (combine6_splitR2 (combine6_splitR3 (c6_1) (c6_2)) (combine6_splitR3 (c6_3) (c6_4))) (combine6_splitR2 (c6_5) (c6_6)))) (combine6_splitT4 (combine6_splitR3 (c6_7) (combine6_splitT3 (combine6_splitR2 (c6_8) (c6_9)) (c6_10))) (c6_11))) (combine6_splitT3 (combine6_splitR3 (combine6_splitR4 (c6_12) (combine6_splitT3 (c6_13) (combine6_splitR2 (c6_14) (c6_15)))) (combine6_splitT3 (c6_16) (c6_17))) (combine6_splitR4 (c6_18) (combine6_splitR3 (combine6_splitT3 (c6_19) (c6_20)) (combine6_splitT3 (c6_21) (c6_22)))))) (combine6_splitR2 (combine6_splitR4 (c6_23) (combine6_splitT4 (c6_24) (combine6_splitR4 (c6_25) (combine6_splitT4 (c6_26) (c6_27))))) (combine6_splitR3 (combine6_splitT3 (combine6_splitR3 (c6_28) (combine6_splitT3 (combine6_splitR3 (c6_29) (c6_30)) (combine6_splitT4 (c6_31) (c6_32)))) (combine6_splitR3 (c6_33) (c6_34))) (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (c6_35) (c6_36)) (combine6_splitR4 (c6_37) (combine6_splitT4 (c6_38) (c6_39)))) (combine6_splitR4 (c6_40) (combine6_splitR3 (combine6_splitT4 (c6_41) (c6_42)) (combine6_splitT4 (c6_43) (c6_44)))))))) (combine6_splitR3 (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (c6_45) (combine6_splitT2 (combine6_splitT4 (c6_46) (combine6_splitR3 (c6_47) (combine6_splitT3 (c6_48) (c6_49)))) (combine6_splitT4 (c6_50) (c6_51)))) (combine6_splitR4 (c6_52) (combine6_splitT2 (combine6_splitR3 (c6_53) (combine6_splitT3 (c6_54) (c6_55))) (c6_56)))) (combine6_splitR3 (c6_57) (combine6_splitT2 (combine6_splitT4 (combine6_splitR4 (c6_58) (combine6_splitR2 (c6_59) (c6_60))) (combine6_splitT3 (combine6_splitR2 (c6_61) (c6_62)) (c6_63))) (combine6_splitT3 (combine6_splitR2 (c6_64) (c6_65)) (combine6_splitR2 (combine6_splitT4 (c6_66) (c6_67)) (c6_68)))))) (combine6_splitT3 (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_69) (combine6_splitR2 (c6_70) (c6_71))) (combine6_splitR4 (c6_72) (combine6_splitR2 (c6_73) (c6_74)))) (combine6_splitR4 (c6_75) (combine6_splitT3 (combine6_splitR2 (c6_76) (c6_77)) (c6_78)))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_79) (combine6_splitR2 (c6_80) (combine6_splitT4 (c6_81) (c6_82)))) (combine6_splitR4 (c6_83) (combine6_splitR2 (c6_84) (combine6_splitR3 (c6_85) (c6_86))))) (combine6_splitR4 (c6_87) (combine6_splitT3 (combine6_splitR2 (c6_88) (combine6_splitR3 (c6_89) (c6_90))) (combine6_splitR2 (c6_91) (c6_92)))))) (combine6_splitR3 (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_93) (combine6_splitR2 (c6_94) (combine6_splitR3 (c6_95) (c6_96)))) (combine6_splitR4 (c6_97) (combine6_splitR2 (c6_98) (combine6_splitR3 (c6_99) (c6_100))))) (combine6_splitT3 (c6_101) (c6_102))) (combine6_splitT2 (combine6_splitT3 (combine6_splitR4 (c6_103) (combine6_splitR2 (c6_104) (combine6_splitR3 (c6_105) (c6_106)))) (combine6_splitR4 (c6_107) (combine6_splitR2 (combine6_splitR3 (c6_108) (c6_109)) (combine6_splitR3 (c6_110) (c6_111))))) (combine6_splitT3 (combine6_splitR4 (c6_112) (combine6_splitR2 (c6_113) (c6_114))) (combine6_splitR4 (c6_115) (combine6_splitR2 (c6_116) (c6_117))))))))

end DualSmale
