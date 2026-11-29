import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf2Pure 0 4
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,920125,229376,237568⟩ ⟨0,851311,885718,851968,917504⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,901775,920125,229376,237568⟩ ⟨0,885718,920125,851968,884736⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 6
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,901775,920125,229376,237568⟩ ⟨0,885718,920125,884736,917504⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,4⟩ ⟨-20,-35⟩ ⟨0,0⟩ ⟨0,-12⟩ 6
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,901775,920125,229376,237568⟩ ⟨0,885718,920125,851968,884736⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,11⟩ ⟨-20,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,901775,920125,229376,237568⟩ ⟨0,885718,920125,884736,917504⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-19,-32⟩ ⟨0,0⟩ ⟨0,-5⟩ 7
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,901775,920125,229376,237568⟩ ⟨0,885718,920125,851968,884736⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨-19,-32⟩ ⟨0,0⟩ ⟨0,-16⟩ 5
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,901775,920125,229376,237568⟩ ⟨0,885718,920125,884736,917504⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR4 (t6_0_s_t_0) (.splitR2 (.splitT4 (t6_0_s_t_1) (t6_0_s_t_2)) (.splitT2 (.splitT4 (t6_0_s_t_3) (t6_0_s_t_4)) (.splitT4 (t6_0_s_t_5) (t6_0_s_t_6))))
private theorem c6_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,920125,229376,237568⟩ ⟨0,851311,920125,851968,917504⟩ t6_0 = true := combine6_splitR4 (t6_0_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_0_s_c_1) (t6_0_s_c_2)) (combine6_splitT2 (combine6_splitT4 (t6_0_s_c_3) (t6_0_s_c_4)) (combine6_splitT4 (t6_0_s_c_5) (t6_0_s_c_6))))
private def t6_1_s_t_0 : Polar6DTree := .leaf2Combo ⟨64,17⟩ ⟨0,0⟩ ⟨18,-10⟩ 5
private theorem t6_1_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,920125,237568,245760⟩ ⟨0,851311,885718,851968,917504⟩ t6_1_s_t_0 = true := by decide +kernel
private def t6_1_s_t_1 : Polar6DTree := .leaf3Combo ⟨51,16⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨8,-64⟩ 5
private theorem t6_1_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,901775,920125,237568,245760⟩ ⟨0,885718,920125,851968,884736⟩ t6_1_s_t_1 = true := by decide +kernel
private def t6_1_s_t_2 : Polar6DTree := .leaf3Combo ⟨50,10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-1,-64⟩ 5
private theorem t6_1_s_c_2 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,901775,920125,237568,245760⟩ ⟨0,885718,920125,884736,917504⟩ t6_1_s_t_2 = true := by decide +kernel
private def t6_1_s_t_3 : Polar6DTree := .leaf3Combo ⟨45,13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨6,-64⟩ 4
private theorem t6_1_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,901775,920125,237568,245760⟩ ⟨0,885718,920125,851968,884736⟩ t6_1_s_t_3 = true := by decide +kernel
private def t6_1_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨-27,-46⟩ ⟨0,0⟩ ⟨0,-3⟩ 5
private theorem t6_1_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,901775,920125,237568,245760⟩ ⟨0,885718,920125,884736,917504⟩ t6_1_s_t_4 = true := by decide +kernel
private def t6_1_s_t_5 : Polar6DTree := .leaf3Combo ⟨25,1⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-5,-32⟩ 5
private theorem t6_1_s_c_5 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,901775,920125,237568,245760⟩ ⟨0,885718,920125,851968,884736⟩ t6_1_s_t_5 = true := by decide +kernel
private def t6_1_s_t_6 : Polar6DTree := .leaf3Combo ⟨43,16⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨12,-64⟩ 5
private theorem t6_1_s_c_6 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,901775,920125,237568,245760⟩ ⟨0,885718,920125,884736,917504⟩ t6_1_s_t_6 = true := by decide +kernel
private def t6_1 : Polar6DTree := .splitR4 (t6_1_s_t_0) (.splitR2 (.splitT4 (t6_1_s_t_1) (t6_1_s_t_2)) (.splitT2 (.splitT4 (t6_1_s_t_3) (t6_1_s_t_4)) (.splitT4 (t6_1_s_t_5) (t6_1_s_t_6))))
private theorem c6_1 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,920125,237568,245760⟩ ⟨0,851311,920125,851968,917504⟩ t6_1 = true := combine6_splitR4 (t6_1_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_1_s_c_1) (t6_1_s_c_2)) (combine6_splitT2 (combine6_splitT4 (t6_1_s_c_3) (t6_1_s_c_4)) (combine6_splitT4 (t6_1_s_c_5) (t6_1_s_c_6))))
private def t6_2_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_2_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,851311,885718,851968,917504⟩ t6_2_s_t_0 = true := by decide +kernel
private def t6_2_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,3⟩ ⟨-23,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_2_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,885718,920125,851968,917504⟩ t6_2_s_t_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .splitR4 (t6_2_s_t_0) (t6_2_s_t_1)
private theorem c6_2 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,851311,920125,851968,917504⟩ t6_2 = true := combine6_splitR4 (t6_2_s_c_0) (t6_2_s_c_1)
private def t6_3 : Polar6DTree := .leaf2Pure 2 5
private theorem c6_3 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,851311,894893,851968,917504⟩ t6_3 = true := by decide +kernel
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,920125,929300,229376,237568⟩ ⟨0,894893,938475,851968,884736⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,894893,938475,851968,884736⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,894893,916684,884736,917504⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨15,16⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨40,-59⟩ 5
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,916684,938475,884736,917504⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitT4 (.splitR3 (t6_4_s_t_0) (t6_4_s_t_1)) (.splitR4 (t6_4_s_t_2) (t6_4_s_t_3))
private theorem c6_4 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,894893,938475,851968,917504⟩ t6_4 = true := combine6_splitT4 (combine6_splitR3 (t6_4_s_c_0) (t6_4_s_c_1)) (combine6_splitR4 (t6_4_s_c_2) (t6_4_s_c_3))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,894893,916684,851968,884736⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨-15,39⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ 4
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,920125,929300,229376,237568⟩ ⟨0,916684,938475,851968,884736⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,-5⟩ ⟨64,-1⟩ ⟨18,-30⟩ 5
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,916684,938475,851968,884736⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,-5⟩ ⟨64,8⟩ ⟨19,-32⟩ 5
private theorem t6_5_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,920125,929300,229376,237568⟩ ⟨0,894893,938475,884736,917504⟩ t6_5_s_t_3 = true := by decide +kernel
private def t6_5_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨0,-3⟩ ⟨64,27⟩ ⟨29,-32⟩ 5
private theorem t6_5_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,894893,938475,884736,917504⟩ t6_5_s_t_4 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT4 (.splitR4 (t6_5_s_t_0) (.splitR3 (t6_5_s_t_1) (t6_5_s_t_2))) (.splitR3 (t6_5_s_t_3) (t6_5_s_t_4))
private theorem c6_5 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,894893,938475,851968,917504⟩ t6_5 = true := combine6_splitT4 (combine6_splitR4 (t6_5_s_c_0) (combine6_splitR3 (t6_5_s_c_1) (t6_5_s_c_2))) (combine6_splitR3 (t6_5_s_c_3) (t6_5_s_c_4))
private def t6_6 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem c6_6 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,851311,894893,851968,917504⟩ t6_6 = true := by decide +kernel
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,920125,929300,237568,245760⟩ ⟨0,894893,938475,851968,884736⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,894893,938475,851968,884736⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨20,-35⟩ 5
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,920125,929300,237568,245760⟩ ⟨0,894893,938475,884736,917504⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨19,-34⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,894893,938475,884736,917504⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨0,-3⟩ ⟨64,20⟩ ⟨28,-31⟩ 5
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,920125,929300,237568,245760⟩ ⟨0,894893,938475,851968,884736⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨20,-35⟩ 6
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,894893,938475,851968,884736⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨0,-5⟩ ⟨64,5⟩ ⟨18,-31⟩ 6
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,920125,929300,237568,245760⟩ ⟨0,894893,938475,884736,917504⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7_s_t_7 : Polar6DTree := .leaf3Combo ⟨4,6⟩ ⟨0,-4⟩ ⟨64,16⟩ ⟨22,-33⟩ 6
private theorem t6_7_s_c_7 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,894893,938475,884736,917504⟩ t6_7_s_t_7 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (t6_7_s_t_0) (t6_7_s_t_1)) (.splitR3 (t6_7_s_t_2) (t6_7_s_t_3))) (.splitT4 (.splitR3 (t6_7_s_t_4) (t6_7_s_t_5)) (.splitR3 (t6_7_s_t_6) (t6_7_s_t_7)))
private theorem c6_7 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,894893,938475,851968,917504⟩ t6_7 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_7_s_c_0) (t6_7_s_c_1)) (combine6_splitR3 (t6_7_s_c_2) (t6_7_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_7_s_c_4) (t6_7_s_c_5)) (combine6_splitR3 (t6_7_s_c_6) (t6_7_s_c_7)))
private def t6_8 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,851311,894893,851968,917504⟩ t6_8 = true := by decide +kernel
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,2⟩ ⟨-25,-43⟩ ⟨0,0⟩ ⟨0,-15⟩ 6
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,920125,929300,229376,237568⟩ ⟨0,894893,938475,851968,884736⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf3Combo ⟨12,6⟩ ⟨0,-31⟩ ⟨64,-8⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,894893,938475,851968,884736⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,894893,938475,884736,917504⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,894893,938475,884736,917504⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨12,11⟩ ⟨0,-12⟩ ⟨64,0⟩ ⟨21,-37⟩ 7
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,920125,929300,229376,237568⟩ ⟨0,894893,938475,851968,884736⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,-5⟩ ⟨64,1⟩ ⟨20,-32⟩ 6
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,894893,938475,851968,884736⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨-27,-46⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_9_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,920125,929300,229376,237568⟩ ⟨0,894893,938475,884736,917504⟩ t6_9_s_t_6 = true := by decide +kernel
private def t6_9_s_t_7 : Polar6DTree := .leaf3Combo ⟨12,7⟩ ⟨1,-29⟩ ⟨64,-9⟩ ⟨0,0⟩ 8
private theorem t6_9_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,894893,938475,884736,917504⟩ t6_9_s_t_7 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitT2 (.splitT4 (.splitR3 (t6_9_s_t_0) (t6_9_s_t_1)) (.splitR2 (t6_9_s_t_2) (t6_9_s_t_3))) (.splitT4 (.splitR3 (t6_9_s_t_4) (t6_9_s_t_5)) (.splitR3 (t6_9_s_t_6) (t6_9_s_t_7)))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,894893,938475,851968,917504⟩ t6_9 = true := combine6_splitT2 (combine6_splitT4 (combine6_splitR3 (t6_9_s_c_0) (t6_9_s_c_1)) (combine6_splitR2 (t6_9_s_c_2) (t6_9_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_9_s_c_4) (t6_9_s_c_5)) (combine6_splitR3 (t6_9_s_c_6) (t6_9_s_c_7)))
private def t6_10 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem c6_10 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,851311,894893,851968,917504⟩ t6_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,920125,929300,237568,245760⟩ ⟨0,894893,938475,851968,884736⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨12,9⟩ ⟨0,-12⟩ ⟨64,0⟩ ⟨21,-36⟩ 5
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,894893,938475,851968,884736⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,894893,938475,851968,884736⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,920125,929300,237568,245760⟩ ⟨0,894893,938475,884736,917504⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨7,-30⟩ ⟨64,9⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,894893,938475,884736,917504⟩ t6_11_s_t_4 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT4 (.splitR2 (.splitR3 (t6_11_s_t_0) (t6_11_s_t_1)) (t6_11_s_t_2)) (.splitR3 (t6_11_s_t_3) (t6_11_s_t_4))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,894893,938475,851968,917504⟩ t6_11 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (t6_11_s_c_0) (t6_11_s_c_1)) (t6_11_s_c_2)) (combine6_splitR3 (t6_11_s_c_3) (t6_11_s_c_4))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨30,-43⟩ 9
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,920125,929300,237568,245760⟩ ⟨0,894893,938475,851968,884736⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,11⟩ ⟨0,-5⟩ ⟨64,0⟩ ⟨20,-32⟩ 6
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,894893,938475,851968,884736⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitR3 (t6_12_s_t_0) (t6_12_s_t_1)
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,894893,938475,851968,884736⟩ t6_12 = true := combine6_splitR3 (t6_12_s_c_0) (t6_12_s_c_1)
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 8
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨0,920125,929300,237568,245760⟩ ⟨0,894893,938475,884736,917504⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨12,9⟩ ⟨0,-12⟩ ⟨64,-4⟩ ⟨17,-35⟩ 4
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,894893,938475,884736,917504⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,81920,90112⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,894893,938475,884736,917504⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,90112,98304⟩ ⟨0,920125,929300,237568,245760⟩ ⟨0,894893,938475,884736,917504⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,90112,98304⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,894893,938475,884736,917504⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-10⟩ ⟨16,1⟩ ⟨0,0⟩ 6
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,81920,90112⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,894893,938475,884736,917504⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-73⟩ ⟨128,0⟩ ⟨0,0⟩ 8
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,90112,98304⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,894893,938475,884736,917504⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitR2 (.splitR2 (.splitR3 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitT2 (t6_13_s_t_2) (.splitR3 (t6_13_s_t_3) (t6_13_s_t_4)))) (.splitT2 (t6_13_s_t_5) (t6_13_s_t_6))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,894893,938475,884736,917504⟩ t6_13 = true := combine6_splitR2 (combine6_splitR2 (combine6_splitR3 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitT2 (t6_13_s_c_2) (combine6_splitR3 (t6_13_s_c_3) (t6_13_s_c_4)))) (combine6_splitT2 (t6_13_s_c_5) (t6_13_s_c_6))
private def t6_14_s_t_0 : Polar6DTree := .leaf2Pure 0 3
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,851311,885718,851968,917504⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 4
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,901775,920125,229376,237568⟩ ⟨0,885718,920125,851968,884736⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 5
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,901775,920125,229376,237568⟩ ⟨0,885718,920125,884736,917504⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨59,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-64⟩ 5
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,901775,920125,237568,245760⟩ ⟨0,885718,920125,851968,884736⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨55,13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨1,-64⟩ 5
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,901775,920125,237568,245760⟩ ⟨0,885718,920125,884736,917504⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitR4 (t6_14_s_t_0) (.splitT3 (.splitT4 (t6_14_s_t_1) (t6_14_s_t_2)) (.splitT4 (t6_14_s_t_3) (t6_14_s_t_4)))
private theorem c6_14 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,851311,920125,851968,917504⟩ t6_14 = true := combine6_splitR4 (t6_14_s_c_0) (combine6_splitT3 (combine6_splitT4 (t6_14_s_c_1) (t6_14_s_c_2)) (combine6_splitT4 (t6_14_s_c_3) (t6_14_s_c_4)))
private def t6_15_s_t_0 : Polar6DTree := .leaf2Pure 0 6
private theorem t6_15_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,851311,885718,851968,917504⟩ t6_15_s_t_0 = true := by decide +kernel
private def t6_15_s_t_1 : Polar6DTree := .leaf3Combo ⟨29,4⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-32⟩ 5
private theorem t6_15_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,901775,920125,229376,237568⟩ ⟨0,885718,920125,851968,884736⟩ t6_15_s_t_1 = true := by decide +kernel
private def t6_15_s_t_2 : Polar6DTree := .leaf3Combo ⟨26,7⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,-32⟩ 7
private theorem t6_15_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,901775,920125,237568,245760⟩ ⟨0,885718,920125,851968,884736⟩ t6_15_s_t_2 = true := by decide +kernel
private def t6_15_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,0⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨0,-1⟩ 3
private theorem t6_15_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,885718,902921,884736,917504⟩ t6_15_s_t_3 = true := by decide +kernel
private def t6_15_s_t_4 : Polar6DTree := .leaf3Combo ⟨43,10⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨3,-64⟩ 5
private theorem t6_15_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,902921,920125,884736,917504⟩ t6_15_s_t_4 = true := by decide +kernel
private def t6_15 : Polar6DTree := .splitR4 (t6_15_s_t_0) (.splitT4 (.splitT3 (t6_15_s_t_1) (t6_15_s_t_2)) (.splitR4 (t6_15_s_t_3) (t6_15_s_t_4)))
private theorem c6_15 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,851311,920125,851968,917504⟩ t6_15 = true := combine6_splitR4 (t6_15_s_c_0) (combine6_splitT4 (combine6_splitT3 (t6_15_s_c_1) (t6_15_s_c_2)) (combine6_splitR4 (t6_15_s_c_3) (t6_15_s_c_4)))
private def t6_16 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,920125,229376,245760⟩ ⟨0,851311,885718,851968,917504⟩ t6_16 = true := by decide +kernel
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,6⟩ ⟨-19,-35⟩ ⟨0,0⟩ ⟨0,-12⟩ 6
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,901775,920125,229376,237568⟩ ⟨0,885718,920125,851968,917504⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,901775,920125,229376,237568⟩ ⟨0,885718,920125,851968,884736⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,901775,920125,229376,237568⟩ ⟨0,885718,920125,884736,917504⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨-21,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,901775,920125,229376,237568⟩ ⟨0,885718,920125,851968,917504⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitT2 (t6_17_s_t_0) (.splitR2 (.splitT4 (t6_17_s_t_1) (t6_17_s_t_2)) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,920125,229376,237568⟩ ⟨0,885718,920125,851968,917504⟩ t6_17 = true := combine6_splitT2 (t6_17_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_17_s_c_1) (t6_17_s_c_2)) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨-31,-34⟩ ⟨0,0⟩ ⟨0,-3⟩ 9
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,901775,920125,237568,245760⟩ ⟨0,885718,920125,851968,884736⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,18⟩ ⟨-20,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,901775,920125,237568,245760⟩ ⟨0,885718,920125,884736,917504⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,901775,910950,237568,245760⟩ ⟨0,885718,920125,851968,884736⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨32,2⟩ ⟨-11,-17⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,910950,920125,237568,245760⟩ ⟨0,885718,920125,851968,884736⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,22⟩ ⟨-21,-50⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,901775,920125,237568,245760⟩ ⟨0,885718,920125,851968,884736⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨-19,-35⟩ ⟨0,0⟩ ⟨0,-12⟩ 6
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,901775,920125,237568,245760⟩ ⟨0,885718,920125,884736,917504⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitT2 (.splitT4 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT4 (.splitR2 (.splitR3 (t6_18_s_t_2) (t6_18_s_t_3)) (t6_18_s_t_4)) (t6_18_s_t_5))
private theorem c6_18 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,920125,237568,245760⟩ ⟨0,885718,920125,851968,917504⟩ t6_18 = true := combine6_splitT2 (combine6_splitT4 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (t6_18_s_c_2) (t6_18_s_c_3)) (t6_18_s_c_4)) (t6_18_s_c_5))
private def t6_19_s_t_0 : Polar6DTree := .leaf2Pure 2 5
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,851311,894893,851968,917504⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,920125,929300,229376,237568⟩ ⟨0,894893,938475,851968,884736⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨17,-30⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,894893,938475,851968,884736⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨21,-32⟩ 7
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,894893,938475,884736,917504⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨20,-35⟩ 5
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,920125,929300,229376,237568⟩ ⟨0,894893,938475,851968,884736⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19_s_t_5 : Polar6DTree := .leaf3Combo ⟨9,9⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨25,-37⟩ 5
private theorem t6_19_s_c_5 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,894893,938475,851968,884736⟩ t6_19_s_t_5 = true := by decide +kernel
private def t6_19_s_t_6 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨0,0⟩ ⟨64,-14⟩ ⟨2,-43⟩ 5
private theorem t6_19_s_c_6 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,920125,929300,229376,237568⟩ ⟨0,894893,938475,884736,917504⟩ t6_19_s_t_6 = true := by decide +kernel
private def t6_19_s_t_7 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨20,-35⟩ 5
private theorem t6_19_s_c_7 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,894893,938475,884736,917504⟩ t6_19_s_t_7 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR4 (t6_19_s_t_0) (.splitR2 (.splitT4 (.splitR3 (t6_19_s_t_1) (t6_19_s_t_2)) (t6_19_s_t_3)) (.splitT4 (.splitR3 (t6_19_s_t_4) (t6_19_s_t_5)) (.splitR3 (t6_19_s_t_6) (t6_19_s_t_7))))
private theorem c6_19 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,851311,938475,851968,917504⟩ t6_19 = true := combine6_splitR4 (t6_19_s_c_0) (combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_19_s_c_1) (t6_19_s_c_2)) (t6_19_s_c_3)) (combine6_splitT4 (combine6_splitR3 (t6_19_s_c_4) (t6_19_s_c_5)) (combine6_splitR3 (t6_19_s_c_6) (t6_19_s_c_7))))
private def t6_20_s_t_0 : Polar6DTree := .leaf2Pure 2 6
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,851311,894893,851968,917504⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,9⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-40⟩ 5
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,894893,938475,851968,884736⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,894893,916684,884736,917504⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨13,13⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨24,-54⟩ 5
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,916684,938475,884736,917504⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨10,7⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨17,-40⟩ 4
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,920125,929300,237568,245760⟩ ⟨0,894893,938475,851968,884736⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,-4⟩ ⟨64,9⟩ ⟨16,-26⟩ 6
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,894893,938475,851968,884736⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,-5⟩ ⟨64,8⟩ ⟨18,-28⟩ 5
private theorem t6_20_s_c_6 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,920125,929300,237568,245760⟩ ⟨0,894893,938475,884736,917504⟩ t6_20_s_t_6 = true := by decide +kernel
private def t6_20_s_t_7 : Polar6DTree := .leaf3Combo ⟨9,14⟩ ⟨0,-9⟩ ⟨128,19⟩ ⟨33,-56⟩ 8
private theorem t6_20_s_c_7 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,894893,938475,884736,917504⟩ t6_20_s_t_7 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR4 (t6_20_s_t_0) (.splitR2 (.splitT4 (t6_20_s_t_1) (.splitR4 (t6_20_s_t_2) (t6_20_s_t_3))) (.splitT4 (.splitR3 (t6_20_s_t_4) (t6_20_s_t_5)) (.splitR3 (t6_20_s_t_6) (t6_20_s_t_7))))
private theorem c6_20 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,851311,938475,851968,917504⟩ t6_20 = true := combine6_splitR4 (t6_20_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_20_s_c_1) (combine6_splitR4 (t6_20_s_c_2) (t6_20_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_20_s_c_4) (t6_20_s_c_5)) (combine6_splitR3 (t6_20_s_c_6) (t6_20_s_c_7))))
private def t6_21 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,851311,894893,851968,917504⟩ t6_21 = true := by decide +kernel
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨0,-3⟩ ⟨64,24⟩ ⟨34,-37⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,920125,929300,229376,237568⟩ ⟨0,894893,938475,851968,884736⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨0,0⟩ ⟨64,30⟩ ⟨37,-30⟩ 6
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,894893,938475,851968,884736⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,894893,916684,884736,917504⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨-3,13⟩ ⟨0,0⟩ ⟨21,43⟩ ⟨64,-3⟩ 5
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,916684,938475,884736,901120⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨-6,13⟩ ⟨0,0⟩ ⟨16,46⟩ ⟨64,10⟩ 5
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,916684,938475,901120,917504⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT4 (.splitR3 (t6_22_s_t_0) (t6_22_s_t_1)) (.splitR4 (t6_22_s_t_2) (.splitT4 (t6_22_s_t_3) (t6_22_s_t_4)))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,894893,938475,851968,917504⟩ t6_22 = true := combine6_splitT4 (combine6_splitR3 (t6_22_s_c_0) (t6_22_s_c_1)) (combine6_splitR4 (t6_22_s_c_2) (combine6_splitT4 (t6_22_s_c_3) (t6_22_s_c_4)))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,11⟩ ⟨0,-4⟩ ⟨64,19⟩ ⟨31,-34⟩ 5
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,920125,929300,229376,237568⟩ ⟨0,894893,938475,851968,884736⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,-5⟩ ⟨64,10⟩ ⟨20,-32⟩ 7
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,894893,938475,851968,884736⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,-5⟩ ⟨64,8⟩ ⟨21,-32⟩ 4
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,920125,929300,229376,237568⟩ ⟨0,894893,929300,884736,917504⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,920125,929300,229376,237568⟩ ⟨0,894893,929300,884736,917504⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨0,-3⟩ ⟨64,28⟩ ⟨31,-34⟩ 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,894893,938475,884736,917504⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨32,6⟩ ⟨-16,-23⟩ ⟨0,0⟩ ⟨0,0⟩ 9
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,929300,938475,229376,237568⟩ ⟨0,894893,938475,884736,917504⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitR3 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitR3 (.splitR2 (t6_23_s_t_2) (t6_23_s_t_3)) (.splitR2 (t6_23_s_t_4) (t6_23_s_t_5)))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,920125,938475,229376,237568⟩ ⟨0,894893,938475,851968,917504⟩ t6_23 = true := combine6_splitT4 (combine6_splitR3 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitR3 (combine6_splitR2 (t6_23_s_c_2) (t6_23_s_c_3)) (combine6_splitR2 (t6_23_s_c_4) (t6_23_s_c_5)))
private def t6_24 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,851311,894893,851968,917504⟩ t6_24 = true := by decide +kernel
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨0,-5⟩ ⟨64,1⟩ ⟨19,-33⟩ 5
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,920125,929300,237568,245760⟩ ⟨0,894893,938475,851968,884736⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨0,-5⟩ ⟨64,1⟩ ⟨19,-31⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,894893,938475,851968,884736⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨0,-3⟩ ⟨64,18⟩ ⟨33,-37⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,920125,929300,237568,245760⟩ ⟨0,894893,938475,884736,917504⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,11⟩ ⟨0,-5⟩ ⟨64,0⟩ ⟨19,-32⟩ 8
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,894893,938475,884736,917504⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT4 (.splitR3 (t6_25_s_t_0) (t6_25_s_t_1)) (.splitR3 (t6_25_s_t_2) (t6_25_s_t_3))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,894893,938475,851968,917504⟩ t6_25 = true := combine6_splitT4 (combine6_splitR3 (t6_25_s_c_0) (t6_25_s_c_1)) (combine6_splitR3 (t6_25_s_c_2) (t6_25_s_c_3))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,8⟩ ⟨0,-9⟩ ⟨64,-5⟩ ⟨16,-28⟩ 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,894893,916684,851968,884736⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨-1,-2⟩ ⟨64,7⟩ ⟨25,-42⟩ 4
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,920125,929300,237568,245760⟩ ⟨0,916684,938475,851968,884736⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨27,-46⟩ 6
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,916684,938475,851968,884736⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,11⟩ ⟨0,-5⟩ ⟨64,3⟩ ⟨19,-33⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,920125,929300,237568,245760⟩ ⟨0,894893,938475,884736,917504⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨11,20⟩ ⟨0,-11⟩ ⟨128,17⟩ ⟨37,-69⟩ 8
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,929300,938475,237568,245760⟩ ⟨0,894893,938475,884736,917504⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitT4 (.splitR4 (t6_26_s_t_0) (.splitR3 (t6_26_s_t_1) (t6_26_s_t_2))) (.splitR3 (t6_26_s_t_3) (t6_26_s_t_4))
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,920125,938475,237568,245760⟩ ⟨0,894893,938475,851968,917504⟩ t6_26 = true := combine6_splitT4 (combine6_splitR4 (t6_26_s_c_0) (combine6_splitR3 (t6_26_s_c_1) (t6_26_s_c_2))) (combine6_splitR3 (t6_26_s_c_3) (t6_26_s_c_4))
private def t6_27_s_t_0 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,920125,245760,253952⟩ ⟨0,851311,885718,851968,917504⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,12⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨22,-30⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,901775,920125,245760,253952⟩ ⟨0,885718,920125,851968,917504⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,1⟩ ⟨-19,-32⟩ ⟨0,0⟩ ⟨0,-16⟩ 6
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,901775,910950,245760,253952⟩ ⟨0,885718,910950,851968,884736⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨-18,-41⟩ ⟨0,0⟩ ⟨0,-8⟩ 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,901775,910950,245760,253952⟩ ⟨0,885718,910950,884736,917504⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨8,10⟩ ⟨0,-8⟩ ⟨64,4⟩ ⟨17,-24⟩ 6
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,910950,920125,245760,253952⟩ ⟨0,885718,920125,851968,917504⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,920125,253952,262144⟩ ⟨0,851311,885718,851968,917504⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,12⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨22,-30⟩ 6
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,920125,253952,262144⟩ ⟨0,885718,920125,851968,917504⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitT3 (.splitR4 (t6_27_s_t_0) (.splitR2 (t6_27_s_t_1) (.splitR3 (.splitT4 (t6_27_s_t_2) (t6_27_s_t_3)) (t6_27_s_t_4)))) (.splitR4 (t6_27_s_t_5) (t6_27_s_t_6))
private theorem c6_27 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,851311,920125,851968,917504⟩ t6_27 = true := combine6_splitT3 (combine6_splitR4 (t6_27_s_c_0) (combine6_splitR2 (t6_27_s_c_1) (combine6_splitR3 (combine6_splitT4 (t6_27_s_c_2) (t6_27_s_c_3)) (t6_27_s_c_4)))) (combine6_splitR4 (t6_27_s_c_5) (t6_27_s_c_6))
private def t6_28_s_t_0 : Polar6DTree := .leaf2Combo ⟨27,52⟩ ⟨0,-5⟩ ⟨64,0⟩ 6
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,851311,885718,851968,917504⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,885718,920125,851968,917504⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,81920,90112⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,885718,920125,851968,884736⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,5⟩ ⟨-27,-46⟩ ⟨0,0⟩ ⟨0,-5⟩ 4
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,90112,98304⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,885718,920125,851968,884736⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,885718,920125,884736,917504⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,81920,98304⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,885718,920125,851968,917504⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,885718,920125,851968,917504⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitR4 (t6_28_s_t_0) (.splitT2 (t6_28_s_t_1) (.splitR2 (.splitR2 (.splitT4 (.splitT2 (t6_28_s_t_2) (t6_28_s_t_3)) (t6_28_s_t_4)) (t6_28_s_t_5)) (t6_28_s_t_6)))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,851311,920125,851968,917504⟩ t6_28 = true := combine6_splitR4 (t6_28_s_c_0) (combine6_splitT2 (t6_28_s_c_1) (combine6_splitR2 (combine6_splitR2 (combine6_splitT4 (combine6_splitT2 (t6_28_s_c_2) (t6_28_s_c_3)) (t6_28_s_c_4)) (t6_28_s_c_5)) (t6_28_s_c_6)))
private def t6_29 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem c6_29 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,851311,894893,851968,917504⟩ t6_29 = true := by decide +kernel
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,920125,929300,245760,253952⟩ ⟨0,894893,938475,851968,884736⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,894893,938475,851968,884736⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,10⟩ ⟨0,-4⟩ ⟨64,3⟩ ⟨15,-26⟩ 5
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,920125,929300,245760,253952⟩ ⟨0,894893,938475,884736,917504⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨0,-4⟩ ⟨64,4⟩ ⟨15,-26⟩ 6
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,894893,938475,884736,917504⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,-5⟩ ⟨64,0⟩ ⟨16,-28⟩ 5
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,920125,929300,245760,253952⟩ ⟨0,894893,938475,851968,884736⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨0,-4⟩ ⟨64,-4⟩ ⟨15,-26⟩ 7
private theorem t6_30_s_c_5 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,894893,938475,851968,884736⟩ t6_30_s_t_5 = true := by decide +kernel
private def t6_30_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,-5⟩ ⟨64,4⟩ ⟨19,-32⟩ 5
private theorem t6_30_s_c_6 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,920125,929300,245760,253952⟩ ⟨0,894893,938475,884736,917504⟩ t6_30_s_t_6 = true := by decide +kernel
private def t6_30_s_t_7 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,-5⟩ ⟨64,-1⟩ ⟨17,-29⟩ 9
private theorem t6_30_s_c_7 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,894893,938475,884736,917504⟩ t6_30_s_t_7 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitR3 (t6_30_s_t_2) (t6_30_s_t_3))) (.splitT4 (.splitR3 (t6_30_s_t_4) (t6_30_s_t_5)) (.splitR3 (t6_30_s_t_6) (t6_30_s_t_7)))
private theorem c6_30 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,894893,938475,851968,917504⟩ t6_30 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitR3 (t6_30_s_c_2) (t6_30_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_30_s_c_4) (t6_30_s_c_5)) (combine6_splitR3 (t6_30_s_c_6) (t6_30_s_c_7)))
private def t6_31 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem c6_31 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,851311,894893,851968,917504⟩ t6_31 = true := by decide +kernel
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,920125,929300,253952,262144⟩ ⟨0,894893,938475,851968,884736⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,894893,938475,851968,884736⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨0,-4⟩ ⟨64,0⟩ ⟨15,-26⟩ 5
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,920125,929300,253952,262144⟩ ⟨0,894893,938475,884736,917504⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 9
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,894893,938475,884736,917504⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨28,-26⟩ 4
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,920125,929300,253952,262144⟩ ⟨0,894893,938475,851968,884736⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨0,-4⟩ ⟨64,2⟩ ⟨16,-27⟩ 5
private theorem t6_32_s_c_5 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,894893,938475,851968,884736⟩ t6_32_s_t_5 = true := by decide +kernel
private def t6_32_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,11⟩ ⟨0,-5⟩ ⟨64,-2⟩ ⟨17,-29⟩ 5
private theorem t6_32_s_c_6 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,920125,929300,253952,262144⟩ ⟨0,894893,938475,884736,917504⟩ t6_32_s_t_6 = true := by decide +kernel
private def t6_32_s_t_7 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,-5⟩ ⟨64,0⟩ ⟨16,-28⟩ 7
private theorem t6_32_s_c_7 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,894893,938475,884736,917504⟩ t6_32_s_t_7 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitR3 (t6_32_s_t_2) (t6_32_s_t_3))) (.splitT4 (.splitR3 (t6_32_s_t_4) (t6_32_s_t_5)) (.splitR3 (t6_32_s_t_6) (t6_32_s_t_7)))
private theorem c6_32 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,894893,938475,851968,917504⟩ t6_32 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitR3 (t6_32_s_c_2) (t6_32_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_32_s_c_4) (t6_32_s_c_5)) (combine6_splitR3 (t6_32_s_c_6) (t6_32_s_c_7)))
private def t6_33 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 7
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,920125,938475,245760,262144⟩ ⟨0,851311,894893,851968,917504⟩ t6_33 = true := by decide +kernel
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,920125,929300,245760,253952⟩ ⟨0,894893,929300,851968,884736⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,920125,929300,245760,253952⟩ ⟨0,894893,929300,851968,884736⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨1,-5⟩ ⟨64,-3⟩ ⟨19,-33⟩ 5
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,894893,938475,851968,884736⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,920125,929300,245760,253952⟩ ⟨0,894893,938475,884736,917504⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-31⟩ ⟨64,-9⟩ ⟨0,0⟩ 7
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,894893,938475,884736,917504⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (t6_34_s_t_0) (t6_34_s_t_1)) (t6_34_s_t_2)) (.splitR3 (t6_34_s_t_3) (t6_34_s_t_4))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,894893,938475,851968,917504⟩ t6_34 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (t6_34_s_c_0) (t6_34_s_c_1)) (t6_34_s_c_2)) (combine6_splitR3 (t6_34_s_c_3) (t6_34_s_c_4))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨27,-46⟩ 8
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,920125,929300,245760,253952⟩ ⟨0,894893,938475,851968,884736⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,9⟩ ⟨0,-9⟩ ⟨64,0⟩ ⟨19,-36⟩ 6
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,894893,938475,851968,884736⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 9
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,920125,929300,245760,253952⟩ ⟨0,894893,938475,884736,917504⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35_s_t_3 : Polar6DTree := .leaf3Combo ⟨13,10⟩ ⟨0,-13⟩ ⟨64,0⟩ ⟨22,-39⟩ 5
private theorem t6_35_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,894893,938475,884736,917504⟩ t6_35_s_t_3 = true := by decide +kernel
private def t6_35_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_35_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,894893,938475,884736,917504⟩ t6_35_s_t_4 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitT4 (.splitR3 (t6_35_s_t_0) (t6_35_s_t_1)) (.splitR3 (t6_35_s_t_2) (.splitR2 (t6_35_s_t_3) (t6_35_s_t_4)))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,894893,938475,851968,917504⟩ t6_35 = true := combine6_splitT4 (combine6_splitR3 (t6_35_s_c_0) (t6_35_s_c_1)) (combine6_splitR3 (t6_35_s_c_2) (combine6_splitR2 (t6_35_s_c_3) (t6_35_s_c_4)))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,4⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨22,-42⟩ 8
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,894893,938475,851968,884736⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,894893,938475,851968,884736⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_36_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,920125,929300,253952,262144⟩ ⟨0,894893,938475,884736,917504⟩ t6_36_s_t_2 = true := by decide +kernel
private def t6_36_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_36_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,894893,938475,884736,917504⟩ t6_36_s_t_3 = true := by decide +kernel
private def t6_36_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨9,-39⟩ ⟨64,3⟩ ⟨0,0⟩ 5
private theorem t6_36_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,894893,938475,884736,917504⟩ t6_36_s_t_4 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT4 (.splitR2 (t6_36_s_t_0) (t6_36_s_t_1)) (.splitR2 (.splitR3 (t6_36_s_t_2) (t6_36_s_t_3)) (t6_36_s_t_4))
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,894893,938475,851968,917504⟩ t6_36 = true := combine6_splitT4 (combine6_splitR2 (t6_36_s_c_0) (t6_36_s_c_1)) (combine6_splitR2 (combine6_splitR3 (t6_36_s_c_2) (t6_36_s_c_3)) (t6_36_s_c_4))
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨27,-46⟩ 7
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,920125,929300,253952,262144⟩ ⟨0,894893,938475,851968,884736⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,-2⟩ ⟨32,7⟩ ⟨13,-13⟩ 6
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,894893,938475,851968,884736⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-28⟩ ⟨64,-3⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨0,920125,929300,253952,262144⟩ ⟨0,894893,938475,884736,917504⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,-5⟩ ⟨64,-7⟩ ⟨16,-32⟩ 4
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,81920,98304⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,894893,938475,884736,917504⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_37_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,81920,90112⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,894893,938475,884736,917504⟩ t6_37_s_t_4 = true := by decide +kernel
private def t6_37_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_37_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,90112,98304⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,894893,938475,884736,917504⟩ t6_37_s_t_5 = true := by decide +kernel
private def t6_37_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-37⟩ ⟨64,-2⟩ ⟨0,0⟩ 9
private theorem t6_37_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,894893,938475,884736,917504⟩ t6_37_s_t_6 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitT4 (.splitR3 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitR2 (.splitR2 (.splitR3 (t6_37_s_t_2) (t6_37_s_t_3)) (.splitT2 (t6_37_s_t_4) (t6_37_s_t_5))) (t6_37_s_t_6))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,894893,938475,851968,917504⟩ t6_37 = true := combine6_splitT4 (combine6_splitR3 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitR2 (combine6_splitR2 (combine6_splitR3 (t6_37_s_c_2) (t6_37_s_c_3)) (combine6_splitT2 (t6_37_s_c_4) (t6_37_s_c_5))) (t6_37_s_c_6))
private def t6_38_s_t_0 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,920125,245760,253952⟩ ⟨0,851311,885718,851968,917504⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,13⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨20,-27⟩ 7
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,901775,920125,245760,253952⟩ ⟨0,885718,920125,851968,917504⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,12⟩ ⟨0,-4⟩ ⟨64,9⟩ ⟨17,-26⟩ 5
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,901775,920125,245760,253952⟩ ⟨0,885718,920125,851968,917504⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨51,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨-3,-64⟩ 5
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,901775,920125,245760,253952⟩ ⟨0,885718,920125,851968,884736⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨23,6⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨2,-32⟩ 6
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,901775,920125,245760,253952⟩ ⟨0,885718,920125,884736,917504⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,920125,253952,262144⟩ ⟨0,851311,885718,851968,917504⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨18,-30⟩ 6
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,920125,253952,262144⟩ ⟨0,885718,920125,851968,917504⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitT3 (.splitR4 (t6_38_s_t_0) (.splitR2 (t6_38_s_t_1) (.splitT2 (t6_38_s_t_2) (.splitT4 (t6_38_s_t_3) (t6_38_s_t_4))))) (.splitR4 (t6_38_s_t_5) (t6_38_s_t_6))
private theorem c6_38 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,851311,920125,851968,917504⟩ t6_38 = true := combine6_splitT3 (combine6_splitR4 (t6_38_s_c_0) (combine6_splitR2 (t6_38_s_c_1) (combine6_splitT2 (t6_38_s_c_2) (combine6_splitT4 (t6_38_s_c_3) (t6_38_s_c_4))))) (combine6_splitR4 (t6_38_s_c_5) (t6_38_s_c_6))
private def t6_39 : Polar6DTree := .leaf2Combo ⟨32,55⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,920125,245760,262144⟩ ⟨0,851311,885718,851968,917504⟩ t6_39 = true := by decide +kernel
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,901775,910950,245760,253952⟩ ⟨0,885718,920125,851968,884736⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨10,10⟩ ⟨0,-10⟩ ⟨64,-3⟩ ⟨20,-31⟩ 4
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,910950,920125,245760,253952⟩ ⟨0,885718,920125,851968,884736⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨-27,-46⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,901775,920125,245760,253952⟩ ⟨0,885718,920125,884736,917504⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,901775,920125,245760,253952⟩ ⟨0,885718,920125,851968,917504⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (t6_40_s_t_0) (t6_40_s_t_1)) (t6_40_s_t_2)) (t6_40_s_t_3)
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,901775,920125,245760,253952⟩ ⟨0,885718,920125,851968,917504⟩ t6_40 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_40_s_c_0) (t6_40_s_c_1)) (t6_40_s_c_2)) (t6_40_s_c_3)
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,901775,910950,245760,253952⟩ ⟨0,885718,920125,851968,884736⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨9,8⟩ ⟨0,-9⟩ ⟨64,-9⟩ ⟨14,-26⟩ 4
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,910950,920125,245760,253952⟩ ⟨0,885718,920125,851968,884736⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,9⟩ ⟨-32,-44⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_41_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,901775,920125,245760,253952⟩ ⟨0,885718,920125,851968,884736⟩ t6_41_s_t_2 = true := by decide +kernel
private def t6_41_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_41_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,901775,910950,245760,253952⟩ ⟨0,885718,920125,884736,917504⟩ t6_41_s_t_3 = true := by decide +kernel
private def t6_41_s_t_4 : Polar6DTree := .leaf3Combo ⟨128,23⟩ ⟨-47,-71⟩ ⟨0,0⟩ ⟨0,-26⟩ 9
private theorem t6_41_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,910950,920125,245760,253952⟩ ⟨0,885718,920125,884736,917504⟩ t6_41_s_t_4 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitT4 (.splitR2 (.splitR3 (t6_41_s_t_0) (t6_41_s_t_1)) (t6_41_s_t_2)) (.splitR3 (t6_41_s_t_3) (t6_41_s_t_4))
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,901775,920125,245760,253952⟩ ⟨0,885718,920125,851968,917504⟩ t6_41 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (t6_41_s_c_0) (t6_41_s_c_1)) (t6_41_s_c_2)) (combine6_splitR3 (t6_41_s_c_3) (t6_41_s_c_4))
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,17⟩ ⟨-20,-47⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,901775,910950,253952,262144⟩ ⟨0,885718,920125,851968,917504⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨12,9⟩ ⟨0,-12⟩ ⟨64,0⟩ ⟨22,-35⟩ 5
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,910950,920125,253952,262144⟩ ⟨0,885718,920125,851968,884736⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨32,-4⟩ ⟨-19,-22⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,910950,920125,253952,262144⟩ ⟨0,885718,920125,884736,917504⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨-31,-34⟩ ⟨0,0⟩ ⟨0,-1⟩ 7
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,901775,910950,253952,262144⟩ ⟨0,885718,920125,851968,917504⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,-5⟩ ⟨32,0⟩ ⟨11,-15⟩ 5
private theorem t6_42_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,910950,920125,253952,262144⟩ ⟨0,885718,920125,851968,884736⟩ t6_42_s_t_4 = true := by decide +kernel
private def t6_42_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,-1⟩ ⟨64,10⟩ ⟨25,-37⟩ 6
private theorem t6_42_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,910950,920125,253952,262144⟩ ⟨0,885718,920125,884736,917504⟩ t6_42_s_t_5 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitT2 (.splitR3 (t6_42_s_t_0) (.splitT4 (t6_42_s_t_1) (t6_42_s_t_2))) (.splitR3 (t6_42_s_t_3) (.splitT4 (t6_42_s_t_4) (t6_42_s_t_5)))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,901775,920125,253952,262144⟩ ⟨0,885718,920125,851968,917504⟩ t6_42 = true := combine6_splitT2 (combine6_splitR3 (t6_42_s_c_0) (combine6_splitT4 (t6_42_s_c_1) (t6_42_s_c_2))) (combine6_splitR3 (t6_42_s_c_3) (combine6_splitT4 (t6_42_s_c_4) (t6_42_s_c_5)))
private def t6_43_s_t_0 : Polar6DTree := .leaf2Combo ⟨11,18⟩ ⟨0,0⟩ ⟨64,0⟩ 3
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,851311,894893,851968,917504⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨21,-28⟩ 6
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,894893,938475,851968,884736⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,12⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨22,-30⟩ 6
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,894893,938475,884736,917504⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨21,-33⟩ 7
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,894893,938475,851968,884736⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,19⟩ ⟨26,-29⟩ 5
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,920125,929300,245760,253952⟩ ⟨0,894893,938475,884736,917504⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨0,-5⟩ ⟨64,9⟩ ⟨16,-28⟩ 6
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,894893,938475,884736,917504⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43_s_t_6 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem t6_43_s_c_6 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,851311,894893,851968,917504⟩ t6_43_s_t_6 = true := by decide +kernel
private def t6_43_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,10⟩ ⟨0,0⟩ ⟨64,2⟩ ⟨15,-25⟩ 7
private theorem t6_43_s_c_7 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,894893,938475,851968,917504⟩ t6_43_s_t_7 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitT3 (.splitR4 (t6_43_s_t_0) (.splitR2 (.splitT4 (t6_43_s_t_1) (t6_43_s_t_2)) (.splitT4 (t6_43_s_t_3) (.splitR3 (t6_43_s_t_4) (t6_43_s_t_5))))) (.splitR4 (t6_43_s_t_6) (t6_43_s_t_7))
private theorem c6_43 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,920125,938475,245760,262144⟩ ⟨0,851311,938475,851968,917504⟩ t6_43 = true := combine6_splitT3 (combine6_splitR4 (t6_43_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_43_s_c_1) (t6_43_s_c_2)) (combine6_splitT4 (t6_43_s_c_3) (combine6_splitR3 (t6_43_s_c_4) (t6_43_s_c_5))))) (combine6_splitR4 (t6_43_s_c_6) (t6_43_s_c_7))
private def t6_44 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,851311,894893,851968,917504⟩ t6_44 = true := by decide +kernel
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,8⟩ ⟨0,-10⟩ ⟨64,-10⟩ ⟨15,-31⟩ 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,894893,916684,851968,884736⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨32,-55⟩ 6
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,916684,938475,851968,868352⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,6⟩ ⟨0,-3⟩ ⟨64,10⟩ ⟨32,-50⟩ 5
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,916684,938475,868352,884736⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,4⟩ ⟨13,-24⟩ 6
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,894893,916684,884736,917504⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨29,51⟩ ⟨64,-6⟩ 5
private theorem t6_45_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,916684,938475,884736,901120⟩ t6_45_s_t_4 = true := by decide +kernel
private def t6_45_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨27,52⟩ ⟨64,-8⟩ 6
private theorem t6_45_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,916684,938475,901120,917504⟩ t6_45_s_t_5 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitT4 (.splitR4 (t6_45_s_t_0) (.splitT4 (t6_45_s_t_1) (t6_45_s_t_2))) (.splitR4 (t6_45_s_t_3) (.splitT4 (t6_45_s_t_4) (t6_45_s_t_5)))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,894893,938475,851968,917504⟩ t6_45 = true := combine6_splitT4 (combine6_splitR4 (t6_45_s_c_0) (combine6_splitT4 (t6_45_s_c_1) (t6_45_s_c_2))) (combine6_splitR4 (t6_45_s_c_3) (combine6_splitT4 (t6_45_s_c_4) (t6_45_s_c_5)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨0,-5⟩ ⟨64,3⟩ ⟨20,-31⟩ 5
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,920125,929300,245760,253952⟩ ⟨0,894893,938475,851968,884736⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,-5⟩ ⟨64,0⟩ ⟨15,-31⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,894893,938475,851968,884736⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,9⟩ ⟨0,-10⟩ ⟨64,-1⟩ ⟨17,-32⟩ 4
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,894893,916684,884736,917504⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨31,-57⟩ 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,920125,929300,245760,253952⟩ ⟨0,916684,938475,884736,917504⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨28,-49⟩ 6
private theorem t6_46_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,929300,938475,245760,253952⟩ ⟨0,916684,938475,884736,917504⟩ t6_46_s_t_4 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitT4 (.splitR3 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitR4 (t6_46_s_t_2) (.splitR3 (t6_46_s_t_3) (t6_46_s_t_4)))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,920125,938475,245760,253952⟩ ⟨0,894893,938475,851968,917504⟩ t6_46 = true := combine6_splitT4 (combine6_splitR3 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitR4 (t6_46_s_c_2) (combine6_splitR3 (t6_46_s_c_3) (t6_46_s_c_4)))
private def t6_47 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem c6_47 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,851311,894893,851968,917504⟩ t6_47 = true := by decide +kernel
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,-5⟩ ⟨64,-3⟩ ⟨18,-34⟩ 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,920125,929300,253952,262144⟩ ⟨0,894893,938475,851968,884736⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨0,-5⟩ ⟨64,-5⟩ ⟨17,-29⟩ 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,894893,938475,851968,884736⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨64,4⟩ ⟨24,-44⟩ 6
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,894893,916684,884736,917504⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 7
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,920125,929300,253952,262144⟩ ⟨0,916684,938475,884736,917504⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨32,-55⟩ 7
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,916684,938475,884736,917504⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitT4 (.splitR3 (t6_48_s_t_0) (t6_48_s_t_1)) (.splitR4 (t6_48_s_t_2) (.splitR3 (t6_48_s_t_3) (t6_48_s_t_4)))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,894893,938475,851968,917504⟩ t6_48 = true := combine6_splitT4 (combine6_splitR3 (t6_48_s_c_0) (t6_48_s_c_1)) (combine6_splitR4 (t6_48_s_c_2) (combine6_splitR3 (t6_48_s_c_3) (t6_48_s_c_4)))
private def t6_49_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,-5⟩ ⟨64,0⟩ ⟨19,-33⟩ 5
private theorem t6_49_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,920125,929300,253952,262144⟩ ⟨0,894893,938475,851968,884736⟩ t6_49_s_t_0 = true := by decide +kernel
private def t6_49_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,-5⟩ ⟨64,-4⟩ ⟨16,-29⟩ 6
private theorem t6_49_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,894893,938475,851968,884736⟩ t6_49_s_t_1 = true := by decide +kernel
private def t6_49_s_t_2 : Polar6DTree := .leaf3Combo ⟨11,11⟩ ⟨0,-11⟩ ⟨64,0⟩ ⟨21,-32⟩ 4
private theorem t6_49_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,894893,916684,884736,917504⟩ t6_49_s_t_2 = true := by decide +kernel
private def t6_49_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 7
private theorem t6_49_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,920125,929300,253952,262144⟩ ⟨0,916684,938475,884736,917504⟩ t6_49_s_t_3 = true := by decide +kernel
private def t6_49_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨32,14⟩ ⟨25,-20⟩ 5
private theorem t6_49_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,929300,938475,253952,262144⟩ ⟨0,916684,938475,884736,917504⟩ t6_49_s_t_4 = true := by decide +kernel
private def t6_49 : Polar6DTree := .splitT4 (.splitR3 (t6_49_s_t_0) (t6_49_s_t_1)) (.splitR4 (t6_49_s_t_2) (.splitR3 (t6_49_s_t_3) (t6_49_s_t_4)))
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,920125,938475,253952,262144⟩ ⟨0,894893,938475,851968,917504⟩ t6_49 = true := combine6_splitT4 (combine6_splitR3 (t6_49_s_c_0) (t6_49_s_c_1)) (combine6_splitR4 (t6_49_s_c_2) (combine6_splitR3 (t6_49_s_c_3) (t6_49_s_c_4)))
private def t6_50 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_50 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,851311,904068,851968,917504⟩ t6_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,938475,946339,229376,237568⟩ ⟨0,904068,954203,851968,884736⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,946339,954203,229376,237568⟩ ⟨0,904068,954203,851968,884736⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨20,-35⟩ 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,947650,229376,237568⟩ ⟨0,904068,956825,851968,884736⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨0,-2⟩ ⟨64,10⟩ ⟨17,-30⟩ 8
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,947650,956825,229376,237568⟩ ⟨0,904068,956825,851968,884736⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨21,-32⟩ 8
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,938475,956825,229376,237568⟩ ⟨0,904068,956825,884736,917504⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨0,-2⟩ ⟨32,8⟩ ⟨11,-16⟩ 8
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,947650,229376,237568⟩ ⟨0,904068,956825,884736,917504⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨20,-35⟩ 5
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,947650,956825,229376,237568⟩ ⟨0,904068,956825,884736,917504⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,20⟩ ⟨20,-35⟩ 6
private theorem t6_51_s_c_7 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,947650,956825,229376,237568⟩ ⟨0,904068,956825,884736,917504⟩ t6_51_s_t_7 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitT4 (.splitR2 (.splitR3 (t6_51_s_t_0) (t6_51_s_t_1)) (.splitR3 (t6_51_s_t_2) (t6_51_s_t_3))) (.splitR2 (t6_51_s_t_4) (.splitR3 (t6_51_s_t_5) (.splitT2 (t6_51_s_t_6) (t6_51_s_t_7))))
private theorem c6_51 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,229376,237568⟩ ⟨0,904068,956825,851968,917504⟩ t6_51 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (t6_51_s_c_0) (t6_51_s_c_1)) (combine6_splitR3 (t6_51_s_c_2) (t6_51_s_c_3))) (combine6_splitR2 (t6_51_s_c_4) (combine6_splitR3 (t6_51_s_c_5) (combine6_splitT2 (t6_51_s_c_6) (t6_51_s_c_7))))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,12⟩ ⟨0,0⟩ ⟨128,16⟩ ⟨33,-56⟩ 9
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,938475,956825,237568,245760⟩ ⟨0,904068,956825,851968,884736⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨20,-35⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,947650,237568,245760⟩ ⟨0,904068,956825,851968,884736⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨19,-34⟩ 7
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,947650,956825,237568,245760⟩ ⟨0,904068,956825,851968,884736⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,938475,946339,237568,245760⟩ ⟨0,904068,954203,884736,917504⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,946339,954203,237568,245760⟩ ⟨0,904068,954203,884736,917504⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,20⟩ ⟨27,-30⟩ 5
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,947650,237568,245760⟩ ⟨0,904068,956825,884736,917504⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨21,-35⟩ 5
private theorem t6_52_s_c_6 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,947650,956825,237568,245760⟩ ⟨0,904068,956825,884736,917504⟩ t6_52_s_t_6 = true := by decide +kernel
private def t6_52_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,5⟩ ⟨0,-2⟩ ⟨64,8⟩ ⟨14,-32⟩ 5
private theorem t6_52_s_c_7 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,947650,956825,237568,245760⟩ ⟨0,904068,956825,884736,917504⟩ t6_52_s_t_7 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitT4 (.splitR2 (t6_52_s_t_0) (.splitR3 (t6_52_s_t_1) (t6_52_s_t_2))) (.splitR2 (.splitR3 (t6_52_s_t_3) (t6_52_s_t_4)) (.splitR3 (t6_52_s_t_5) (.splitT2 (t6_52_s_t_6) (t6_52_s_t_7))))
private theorem c6_52 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,237568,245760⟩ ⟨0,904068,956825,851968,917504⟩ t6_52 = true := combine6_splitT4 (combine6_splitR2 (t6_52_s_c_0) (combine6_splitR3 (t6_52_s_c_1) (t6_52_s_c_2))) (combine6_splitR2 (combine6_splitR3 (t6_52_s_c_3) (t6_52_s_c_4)) (combine6_splitR3 (t6_52_s_c_5) (combine6_splitT2 (t6_52_s_c_6) (t6_52_s_c_7))))
private def t6_53 : Polar6DTree := .leaf2Combo ⟨2,3⟩ ⟨0,-2⟩ ⟨64,0⟩ 6
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,851311,904068,851968,917504⟩ t6_53 = true := by decide +kernel
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨6,10⟩ ⟨0,-6⟩ ⟨64,0⟩ ⟨20,-35⟩ 8
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,947650,229376,237568⟩ ⟨0,904068,956825,851968,884736⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,8⟩ ⟨0,-6⟩ ⟨64,4⟩ ⟨19,-34⟩ 5
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,947650,956825,229376,237568⟩ ⟨0,904068,956825,851968,884736⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-29⟩ ⟨64,-2⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,947650,956825,229376,237568⟩ ⟨0,904068,956825,851968,884736⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,956825,229376,237568⟩ ⟨0,904068,930446,851968,884736⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 8
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,947650,229376,237568⟩ ⟨0,930446,956825,851968,884736⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨27,-47⟩ 5
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,947650,956825,229376,237568⟩ ⟨0,930446,956825,851968,884736⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT2 (.splitR3 (t6_54_s_t_0) (.splitR2 (t6_54_s_t_1) (t6_54_s_t_2))) (.splitR4 (t6_54_s_t_3) (.splitR3 (t6_54_s_t_4) (t6_54_s_t_5)))
private theorem c6_54 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,956825,229376,237568⟩ ⟨0,904068,956825,851968,884736⟩ t6_54 = true := combine6_splitT2 (combine6_splitR3 (t6_54_s_c_0) (combine6_splitR2 (t6_54_s_c_1) (t6_54_s_c_2))) (combine6_splitR4 (t6_54_s_c_3) (combine6_splitR3 (t6_54_s_c_4) (t6_54_s_c_5)))
private def t6_55_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,-5⟩ ⟨64,9⟩ ⟨25,-37⟩ 6
private theorem t6_55_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,947650,237568,245760⟩ ⟨0,904068,956825,851968,884736⟩ t6_55_s_t_0 = true := by decide +kernel
private def t6_55_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,-5⟩ ⟨64,-3⟩ ⟨15,-31⟩ 4
private theorem t6_55_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,947650,956825,237568,245760⟩ ⟨0,904068,956825,851968,884736⟩ t6_55_s_t_1 = true := by decide +kernel
private def t6_55_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-30⟩ ⟨64,-16⟩ ⟨0,0⟩ 8
private theorem t6_55_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,947650,956825,237568,245760⟩ ⟨0,904068,956825,851968,884736⟩ t6_55_s_t_2 = true := by decide +kernel
private def t6_55_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,23⟩ ⟨34,-28⟩ 6
private theorem t6_55_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,947650,237568,245760⟩ ⟨0,904068,956825,851968,884736⟩ t6_55_s_t_3 = true := by decide +kernel
private def t6_55_s_t_4 : Polar6DTree := .leaf3Combo ⟨8,8⟩ ⟨0,-8⟩ ⟨64,0⟩ ⟨14,-31⟩ 6
private theorem t6_55_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,947650,956825,237568,245760⟩ ⟨0,904068,956825,851968,884736⟩ t6_55_s_t_4 = true := by decide +kernel
private def t6_55_s_t_5 : Polar6DTree := .leaf3Combo ⟨20,15⟩ ⟨0,-20⟩ ⟨128,0⟩ ⟨35,-80⟩ 6
private theorem t6_55_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,947650,956825,237568,245760⟩ ⟨0,904068,956825,851968,884736⟩ t6_55_s_t_5 = true := by decide +kernel
private def t6_55 : Polar6DTree := .splitT2 (.splitR3 (t6_55_s_t_0) (.splitR2 (t6_55_s_t_1) (t6_55_s_t_2))) (.splitR3 (t6_55_s_t_3) (.splitR2 (t6_55_s_t_4) (t6_55_s_t_5)))
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,956825,237568,245760⟩ ⟨0,904068,956825,851968,884736⟩ t6_55 = true := combine6_splitT2 (combine6_splitR3 (t6_55_s_c_0) (combine6_splitR2 (t6_55_s_c_1) (t6_55_s_c_2))) (combine6_splitR3 (t6_55_s_c_3) (combine6_splitR2 (t6_55_s_c_4) (t6_55_s_c_5)))
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-29⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,65536,81920⟩ ⟨0,938475,947650,229376,237568⟩ ⟨0,904068,956825,884736,917504⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨0,-5⟩ ⟨64,15⟩ ⟨27,-35⟩ 5
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,65536,81920⟩ ⟨0,947650,956825,229376,237568⟩ ⟨0,904068,956825,884736,917504⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,1001389,1017118,65536,81920⟩ ⟨0,938475,947650,229376,237568⟩ ⟨0,904068,956825,884736,917504⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-31⟩ ⟨64,-3⟩ ⟨0,0⟩ 9
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,65536,81920⟩ ⟨0,947650,956825,229376,237568⟩ ⟨0,904068,956825,884736,917504⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,938475,947650,229376,237568⟩ ⟨0,904068,956825,884736,917504⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,947650,956825,229376,237568⟩ ⟨0,904068,956825,884736,917504⟩ t6_56_s_t_5 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR2 (.splitR2 (.splitR3 (t6_56_s_t_0) (t6_56_s_t_1)) (.splitR3 (t6_56_s_t_2) (t6_56_s_t_3))) (.splitR3 (t6_56_s_t_4) (t6_56_s_t_5))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,956825,229376,237568⟩ ⟨0,904068,956825,884736,917504⟩ t6_56 = true := combine6_splitR2 (combine6_splitR2 (combine6_splitR3 (t6_56_s_c_0) (t6_56_s_c_1)) (combine6_splitR3 (t6_56_s_c_2) (t6_56_s_c_3))) (combine6_splitR3 (t6_56_s_c_4) (t6_56_s_c_5))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨64,35⟩ ⟨44,-35⟩ 7
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,947650,229376,237568⟩ ⟨0,904068,956825,884736,917504⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,-5⟩ ⟨64,19⟩ ⟨29,-35⟩ 7
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,947650,956825,229376,237568⟩ ⟨0,904068,956825,884736,917504⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-30⟩ ⟨64,1⟩ ⟨0,0⟩ 7
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,947650,956825,229376,237568⟩ ⟨0,904068,956825,884736,917504⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR3 (t6_57_s_t_0) (.splitR2 (t6_57_s_t_1) (t6_57_s_t_2))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,956825,229376,237568⟩ ⟨0,904068,956825,884736,917504⟩ t6_57 = true := combine6_splitR3 (t6_57_s_c_0) (combine6_splitR2 (t6_57_s_c_1) (t6_57_s_c_2))
private def t6_58_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-30⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,938475,947650,237568,245760⟩ ⟨0,904068,947650,884736,917504⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,938475,947650,237568,245760⟩ ⟨0,904068,947650,884736,917504⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,-8⟩ ⟨64,-5⟩ ⟨14,-31⟩ 6
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,947650,956825,237568,245760⟩ ⟨0,904068,956825,884736,917504⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,947650,956825,237568,245760⟩ ⟨0,904068,956825,884736,917504⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨10,15⟩ ⟨0,-10⟩ ⟨128,15⟩ ⟨51,-77⟩ 9
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,947650,237568,245760⟩ ⟨0,904068,956825,884736,917504⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨9,9⟩ ⟨0,-9⟩ ⟨64,-2⟩ ⟨15,-34⟩ 6
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,947650,956825,237568,245760⟩ ⟨0,904068,956825,884736,917504⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-15⟩ ⟨32,0⟩ ⟨0,0⟩ 7
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,947650,956825,237568,245760⟩ ⟨0,904068,956825,884736,917504⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitT2 (.splitR3 (.splitR2 (t6_58_s_t_0) (t6_58_s_t_1)) (.splitR2 (t6_58_s_t_2) (t6_58_s_t_3))) (.splitR3 (t6_58_s_t_4) (.splitR2 (t6_58_s_t_5) (t6_58_s_t_6)))
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,956825,237568,245760⟩ ⟨0,904068,956825,884736,917504⟩ t6_58 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (t6_58_s_c_0) (t6_58_s_c_1)) (combine6_splitR2 (t6_58_s_c_2) (t6_58_s_c_3))) (combine6_splitR3 (t6_58_s_c_4) (combine6_splitR2 (t6_58_s_c_5) (t6_58_s_c_6)))
private def t6_59 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_59 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,851311,913243,851968,917504⟩ t6_59 = true := by decide +kernel
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,6⟩ ⟨0,-1⟩ ⟨64,8⟩ ⟨18,-29⟩ 7
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,956825,966000,229376,237568⟩ ⟨0,913243,975175,851968,884736⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,966000,975175,229376,237568⟩ ⟨0,913243,944209,851968,884736⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,14⟩ ⟨22,-39⟩ 4
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,966000,975175,229376,237568⟩ ⟨0,944209,975175,851968,884736⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨128,21⟩ ⟨37,-65⟩ 9
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,956825,966000,229376,237568⟩ ⟨0,913243,975175,884736,917504⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_60_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,966000,975175,229376,237568⟩ ⟨0,913243,944209,884736,917504⟩ t6_60_s_t_4 = true := by decide +kernel
private def t6_60_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨19,-43⟩ 6
private theorem t6_60_s_c_5 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,966000,975175,229376,237568⟩ ⟨0,944209,975175,884736,917504⟩ t6_60_s_t_5 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR3 (t6_60_s_t_0) (.splitR4 (t6_60_s_t_1) (t6_60_s_t_2)))) (.splitR2 (.skip) (.splitR3 (t6_60_s_t_3) (.splitR4 (t6_60_s_t_4) (t6_60_s_t_5))))
private theorem c6_60 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,913243,975175,851968,917504⟩ t6_60 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_60_s_c_0) (combine6_splitR4 (t6_60_s_c_1) (t6_60_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_60_s_c_3) (combine6_splitR4 (t6_60_s_c_4) (t6_60_s_c_5))))
private def t6_61_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨19,-34⟩ 6
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,956825,966000,237568,245760⟩ ⟨0,913243,975175,851968,884736⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,966000,975175,237568,245760⟩ ⟨0,913243,944209,851968,884736⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨0,-1⟩ ⟨64,7⟩ ⟨19,-34⟩ 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,966000,975175,237568,245760⟩ ⟨0,944209,975175,851968,884736⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,956825,975175,237568,245760⟩ ⟨0,913243,944209,884736,917504⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨27,-37⟩ 4
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,956825,966000,237568,245760⟩ ⟨0,944209,975175,884736,917504⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨26,-39⟩ 5
private theorem t6_61_s_c_5 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,966000,975175,237568,245760⟩ ⟨0,944209,975175,884736,917504⟩ t6_61_s_t_5 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR3 (t6_61_s_t_0) (.splitR4 (t6_61_s_t_1) (t6_61_s_t_2)))) (.splitR2 (.skip) (.splitR4 (t6_61_s_t_3) (.splitR3 (t6_61_s_t_4) (t6_61_s_t_5))))
private theorem c6_61 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,237568,245760⟩ ⟨0,913243,975175,851968,917504⟩ t6_61 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_61_s_c_0) (combine6_splitR4 (t6_61_s_c_1) (t6_61_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_61_s_c_3) (combine6_splitR3 (t6_61_s_c_4) (t6_61_s_c_5))))
private def t6_62_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,913243,944209,851968,884736⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 6
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,956825,966000,229376,237568⟩ ⟨0,944209,975175,851968,884736⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨27,-46⟩ 5
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,966000,975175,229376,237568⟩ ⟨0,944209,975175,851968,884736⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,1⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨20,-34⟩ 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,956825,966000,229376,237568⟩ ⟨0,913243,966000,851968,884736⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨0,-5⟩ ⟨64,-8⟩ ⟨13,-38⟩ 6
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,956825,966000,229376,237568⟩ ⟨0,913243,966000,851968,884736⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_62_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,966000,975175,229376,237568⟩ ⟨0,913243,944209,851968,884736⟩ t6_62_s_t_5 = true := by decide +kernel
private def t6_62_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨27,-46⟩ 5
private theorem t6_62_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,966000,975175,229376,237568⟩ ⟨0,944209,975175,851968,884736⟩ t6_62_s_t_6 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitT2 (.splitR4 (t6_62_s_t_0) (.splitR3 (t6_62_s_t_1) (t6_62_s_t_2))) (.splitR3 (.splitR2 (t6_62_s_t_3) (t6_62_s_t_4)) (.splitR4 (t6_62_s_t_5) (t6_62_s_t_6)))
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,913243,975175,851968,884736⟩ t6_62 = true := combine6_splitT2 (combine6_splitR4 (t6_62_s_c_0) (combine6_splitR3 (t6_62_s_c_1) (t6_62_s_c_2))) (combine6_splitR3 (combine6_splitR2 (t6_62_s_c_3) (t6_62_s_c_4)) (combine6_splitR4 (t6_62_s_c_5) (t6_62_s_c_6)))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,29⟩ ⟨32,-35⟩ 6
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,956825,966000,229376,237568⟩ ⟨0,913243,966000,884736,917504⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,956825,966000,229376,237568⟩ ⟨0,913243,966000,884736,917504⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_63_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,966000,975175,229376,237568⟩ ⟨0,913243,944209,884736,917504⟩ t6_63_s_t_2 = true := by decide +kernel
private def t6_63_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨25,-52⟩ 6
private theorem t6_63_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,966000,975175,229376,237568⟩ ⟨0,944209,975175,884736,917504⟩ t6_63_s_t_3 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR3 (.splitR2 (t6_63_s_t_0) (t6_63_s_t_1)) (.splitR4 (t6_63_s_t_2) (t6_63_s_t_3))
private theorem c6_63 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,913243,975175,884736,917504⟩ t6_63 = true := combine6_splitR3 (combine6_splitR2 (t6_63_s_c_0) (t6_63_s_c_1)) (combine6_splitR4 (t6_63_s_c_2) (t6_63_s_c_3))
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,-4⟩ ⟨64,9⟩ ⟨21,-33⟩ 6
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,956825,966000,229376,237568⟩ ⟨0,913243,966000,884736,917504⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,956825,966000,229376,237568⟩ ⟨0,913243,939621,884736,917504⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 8
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,956825,966000,229376,237568⟩ ⟨0,939621,966000,884736,917504⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,966000,975175,229376,237568⟩ ⟨0,913243,944209,884736,917504⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,-1⟩ ⟨64,12⟩ ⟨26,-45⟩ 6
private theorem t6_64_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,966000,975175,229376,237568⟩ ⟨0,944209,975175,884736,917504⟩ t6_64_s_t_4 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR3 (.splitR2 (t6_64_s_t_0) (.splitR4 (t6_64_s_t_1) (t6_64_s_t_2))) (.splitR4 (t6_64_s_t_3) (t6_64_s_t_4))
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,913243,975175,884736,917504⟩ t6_64 = true := combine6_splitR3 (combine6_splitR2 (t6_64_s_c_0) (combine6_splitR4 (t6_64_s_c_1) (t6_64_s_c_2))) (combine6_splitR4 (t6_64_s_c_3) (t6_64_s_c_4))
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨19,-32⟩ 5
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,956825,966000,237568,245760⟩ ⟨0,913243,966000,851968,884736⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨3,-28⟩ ⟨64,6⟩ ⟨0,0⟩ 8
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,956825,966000,237568,245760⟩ ⟨0,913243,966000,851968,884736⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,966000,975175,237568,245760⟩ ⟨0,913243,944209,851968,884736⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨27,-46⟩ 5
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,966000,975175,237568,245760⟩ ⟨0,944209,975175,851968,884736⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,956825,975175,237568,245760⟩ ⟨0,913243,944209,851968,884736⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 8
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,956825,966000,237568,245760⟩ ⟨0,944209,975175,851968,884736⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨27,-46⟩ 5
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,966000,975175,237568,245760⟩ ⟨0,944209,975175,851968,884736⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitT2 (.splitR3 (.splitR2 (t6_65_s_t_0) (t6_65_s_t_1)) (.splitR4 (t6_65_s_t_2) (t6_65_s_t_3))) (.splitR4 (t6_65_s_t_4) (.splitR3 (t6_65_s_t_5) (t6_65_s_t_6)))
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,956825,975175,237568,245760⟩ ⟨0,913243,975175,851968,884736⟩ t6_65 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (t6_65_s_c_0) (t6_65_s_c_1)) (combine6_splitR4 (t6_65_s_c_2) (t6_65_s_c_3))) (combine6_splitR4 (t6_65_s_c_4) (combine6_splitR3 (t6_65_s_c_5) (t6_65_s_c_6)))
private def t6_66_s_t_0 : Polar6DTree := .leaf3Combo ⟨10,9⟩ ⟨0,-10⟩ ⟨64,0⟩ ⟨17,-40⟩ 8
private theorem t6_66_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,956825,966000,237568,245760⟩ ⟨0,913243,966000,884736,917504⟩ t6_66_s_t_0 = true := by decide +kernel
private def t6_66_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_66_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,956825,966000,237568,245760⟩ ⟨0,913243,966000,884736,917504⟩ t6_66_s_t_1 = true := by decide +kernel
private def t6_66_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_66_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,966000,975175,237568,245760⟩ ⟨0,913243,944209,884736,917504⟩ t6_66_s_t_2 = true := by decide +kernel
private def t6_66_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨25,-52⟩ 5
private theorem t6_66_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,966000,975175,237568,245760⟩ ⟨0,944209,975175,884736,917504⟩ t6_66_s_t_3 = true := by decide +kernel
private def t6_66 : Polar6DTree := .splitR3 (.splitR2 (t6_66_s_t_0) (t6_66_s_t_1)) (.splitR4 (t6_66_s_t_2) (t6_66_s_t_3))
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,956825,975175,237568,245760⟩ ⟨0,913243,975175,884736,917504⟩ t6_66 = true := combine6_splitR3 (combine6_splitR2 (t6_66_s_c_0) (t6_66_s_c_1)) (combine6_splitR4 (t6_66_s_c_2) (t6_66_s_c_3))
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨22,-33⟩ 6
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,956825,966000,237568,245760⟩ ⟨0,913243,966000,884736,917504⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,956825,966000,237568,245760⟩ ⟨0,913243,939621,884736,917504⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 6
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,956825,966000,237568,245760⟩ ⟨0,939621,966000,884736,917504⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,966000,975175,237568,245760⟩ ⟨0,913243,944209,884736,917504⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨28,-48⟩ 7
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,966000,975175,237568,245760⟩ ⟨0,944209,975175,884736,917504⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR3 (.splitR2 (t6_67_s_t_0) (.splitR4 (t6_67_s_t_1) (t6_67_s_t_2))) (.splitR4 (t6_67_s_t_3) (t6_67_s_t_4))
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,956825,975175,237568,245760⟩ ⟨0,913243,975175,884736,917504⟩ t6_67 = true := combine6_splitR3 (combine6_splitR2 (t6_67_s_c_0) (combine6_splitR4 (t6_67_s_c_1) (t6_67_s_c_2))) (combine6_splitR4 (t6_67_s_c_3) (t6_67_s_c_4))
private def t6_68 : Polar6DTree := .leaf2Pure 2 3
private theorem c6_68 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,851311,904068,851968,917504⟩ t6_68 = true := by decide +kernel
private def t6_69_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_69_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,938475,954203,229376,237568⟩ ⟨0,904068,929135,851968,884736⟩ t6_69_s_t_0 = true := by decide +kernel
private def t6_69_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨20,-35⟩ 7
private theorem t6_69_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,938475,954203,229376,237568⟩ ⟨0,929135,954203,851968,884736⟩ t6_69_s_t_1 = true := by decide +kernel
private def t6_69_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,4⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨11,-16⟩ 5
private theorem t6_69_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,938475,947650,229376,237568⟩ ⟨0,904068,956825,851968,884736⟩ t6_69_s_t_2 = true := by decide +kernel
private def t6_69_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,3⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨17,-29⟩ 7
private theorem t6_69_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,947650,956825,229376,237568⟩ ⟨0,904068,956825,851968,884736⟩ t6_69_s_t_3 = true := by decide +kernel
private def t6_69_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-21⟩ ⟨-4,-37⟩ 5
private theorem t6_69_s_c_4 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,938475,946339,229376,237568⟩ ⟨0,904068,954203,884736,917504⟩ t6_69_s_t_4 = true := by decide +kernel
private def t6_69_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨-1,-34⟩ 6
private theorem t6_69_s_c_5 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,946339,954203,229376,237568⟩ ⟨0,904068,954203,884736,917504⟩ t6_69_s_t_5 = true := by decide +kernel
private def t6_69_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_69_s_c_6 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,938475,956825,229376,237568⟩ ⟨0,904068,930446,884736,917504⟩ t6_69_s_t_6 = true := by decide +kernel
private def t6_69_s_t_7 : Polar6DTree := .leaf3Combo ⟨23,12⟩ ⟨0,0⟩ ⟨128,-29⟩ ⟨23,-116⟩ 7
private theorem t6_69_s_c_7 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,938475,956825,229376,237568⟩ ⟨0,930446,956825,884736,917504⟩ t6_69_s_t_7 = true := by decide +kernel
private def t6_69 : Polar6DTree := .splitT4 (.splitR2 (.splitR4 (t6_69_s_t_0) (t6_69_s_t_1)) (.splitR3 (t6_69_s_t_2) (t6_69_s_t_3))) (.splitR2 (.splitR3 (t6_69_s_t_4) (t6_69_s_t_5)) (.splitR4 (t6_69_s_t_6) (t6_69_s_t_7)))
private theorem c6_69 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,229376,237568⟩ ⟨0,904068,956825,851968,917504⟩ t6_69 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR4 (t6_69_s_c_0) (t6_69_s_c_1)) (combine6_splitR3 (t6_69_s_c_2) (t6_69_s_c_3))) (combine6_splitR2 (combine6_splitR3 (t6_69_s_c_4) (t6_69_s_c_5)) (combine6_splitR4 (t6_69_s_c_6) (t6_69_s_c_7)))
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,938475,946339,237568,245760⟩ ⟨0,904068,954203,851968,884736⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨17,-29⟩ 6
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,946339,954203,237568,245760⟩ ⟨0,904068,954203,851968,884736⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨10,6⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨17,-40⟩ 4
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,938475,947650,237568,245760⟩ ⟨0,904068,956825,851968,884736⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨16,-28⟩ 7
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,947650,956825,237568,245760⟩ ⟨0,904068,956825,851968,884736⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitR2 (.splitR3 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitR3 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,237568,245760⟩ ⟨0,904068,956825,851968,884736⟩ t6_70 = true := combine6_splitR2 (combine6_splitR3 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitR3 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,938475,946339,237568,245760⟩ ⟨0,904068,954203,884736,917504⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨5,-34⟩ 6
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,946339,954203,237568,245760⟩ ⟨0,904068,954203,884736,917504⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨20,-35⟩ 7
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,938475,947650,237568,245760⟩ ⟨0,904068,956825,884736,917504⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨0,-4⟩ ⟨64,4⟩ ⟨15,-26⟩ 5
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,947650,956825,237568,245760⟩ ⟨0,904068,956825,884736,917504⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,-4⟩ ⟨64,4⟩ ⟨14,-24⟩ 7
private theorem t6_71_s_c_4 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,947650,956825,237568,245760⟩ ⟨0,904068,956825,884736,917504⟩ t6_71_s_t_4 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR2 (.splitR3 (t6_71_s_t_0) (t6_71_s_t_1)) (.splitR3 (t6_71_s_t_2) (.splitT2 (t6_71_s_t_3) (t6_71_s_t_4)))
private theorem c6_71 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,237568,245760⟩ ⟨0,904068,956825,884736,917504⟩ t6_71 = true := combine6_splitR2 (combine6_splitR3 (t6_71_s_c_0) (t6_71_s_c_1)) (combine6_splitR3 (t6_71_s_c_2) (combine6_splitT2 (t6_71_s_c_3) (t6_71_s_c_4)))
private def t6_72 : Polar6DTree := .leaf2Pure 2 6
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,956825,229376,245760⟩ ⟨0,851311,904068,851968,917504⟩ t6_72 = true := by decide +kernel
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,-2⟩ ⟨64,24⟩ ⟨33,-27⟩ 4
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,938475,947650,229376,237568⟩ ⟨0,904068,947650,851968,884736⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨6,4⟩ ⟨0,-6⟩ ⟨32,-1⟩ ⟨11,-19⟩ 5
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,938475,947650,229376,237568⟩ ⟨0,904068,947650,851968,884736⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨20,-35⟩ 7
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,947650,956825,229376,237568⟩ ⟨0,904068,956825,851968,884736⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨10,18⟩ ⟨0,-13⟩ ⟨128,0⟩ ⟨37,-63⟩ 7
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,947650,956825,229376,237568⟩ ⟨0,904068,956825,851968,884736⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨2,-47⟩ 9
private theorem t6_73_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,938475,947650,229376,237568⟩ ⟨0,904068,947650,884736,917504⟩ t6_73_s_t_4 = true := by decide +kernel
private def t6_73_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-29⟩ ⟨64,7⟩ ⟨0,0⟩ 8
private theorem t6_73_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,938475,947650,229376,237568⟩ ⟨0,904068,947650,884736,917504⟩ t6_73_s_t_5 = true := by decide +kernel
private def t6_73_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,27⟩ ⟨29,-32⟩ 7
private theorem t6_73_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,947650,956825,229376,237568⟩ ⟨0,904068,956825,884736,917504⟩ t6_73_s_t_6 = true := by decide +kernel
private def t6_73_s_t_7 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨0,-4⟩ ⟨64,24⟩ ⟨33,-36⟩ 8
private theorem t6_73_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,947650,956825,229376,237568⟩ ⟨0,904068,956825,884736,917504⟩ t6_73_s_t_7 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (t6_73_s_t_0) (t6_73_s_t_1)) (.splitR2 (t6_73_s_t_2) (t6_73_s_t_3))) (.splitR3 (.splitR2 (t6_73_s_t_4) (t6_73_s_t_5)) (.splitR2 (t6_73_s_t_6) (t6_73_s_t_7)))
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,956825,229376,237568⟩ ⟨0,904068,956825,851968,917504⟩ t6_73 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (t6_73_s_c_0) (t6_73_s_c_1)) (combine6_splitR2 (t6_73_s_c_2) (t6_73_s_c_3))) (combine6_splitR3 (combine6_splitR2 (t6_73_s_c_4) (t6_73_s_c_5)) (combine6_splitR2 (t6_73_s_c_6) (t6_73_s_c_7)))
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,956825,229376,237568⟩ ⟨0,904068,930446,851968,884736⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 5
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,956825,229376,237568⟩ ⟨0,930446,943635,851968,868352⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 5
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,956825,229376,237568⟩ ⟨0,943635,956825,851968,868352⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 5
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,956825,229376,237568⟩ ⟨0,930446,943635,868352,884736⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 5
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,956825,229376,237568⟩ ⟨0,943635,956825,868352,884736⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitR4 (t6_74_s_t_0) (.splitT4 (.splitR4 (t6_74_s_t_1) (t6_74_s_t_2)) (.splitR4 (t6_74_s_t_3) (t6_74_s_t_4)))
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,956825,229376,237568⟩ ⟨0,904068,956825,851968,884736⟩ t6_74 = true := combine6_splitR4 (t6_74_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_74_s_c_1) (t6_74_s_c_2)) (combine6_splitR4 (t6_74_s_c_3) (t6_74_s_c_4)))
private def t6_75_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,11⟩ ⟨0,-5⟩ ⟨64,12⟩ ⟨21,-32⟩ 5
private theorem t6_75_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,938475,947650,229376,237568⟩ ⟨0,904068,947650,884736,917504⟩ t6_75_s_t_0 = true := by decide +kernel
private def t6_75_s_t_1 : Polar6DTree := .leaf3Combo ⟨3,9⟩ ⟨0,-3⟩ ⟨64,21⟩ ⟨34,-37⟩ 6
private theorem t6_75_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,938475,947650,229376,237568⟩ ⟨0,904068,947650,884736,917504⟩ t6_75_s_t_1 = true := by decide +kernel
private def t6_75_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_75_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,947650,956825,229376,237568⟩ ⟨0,904068,930446,884736,917504⟩ t6_75_s_t_2 = true := by decide +kernel
private def t6_75_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-9⟩ ⟨0,-27⟩ 5
private theorem t6_75_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,947650,956825,229376,237568⟩ ⟨0,930446,956825,884736,917504⟩ t6_75_s_t_3 = true := by decide +kernel
private def t6_75_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_75_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,947650,956825,229376,237568⟩ ⟨0,904068,930446,884736,917504⟩ t6_75_s_t_4 = true := by decide +kernel
private def t6_75_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨26,-52⟩ 5
private theorem t6_75_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,947650,956825,229376,237568⟩ ⟨0,930446,956825,884736,917504⟩ t6_75_s_t_5 = true := by decide +kernel
private def t6_75 : Polar6DTree := .splitR3 (.splitR2 (t6_75_s_t_0) (t6_75_s_t_1)) (.splitR2 (.splitR4 (t6_75_s_t_2) (t6_75_s_t_3)) (.splitR4 (t6_75_s_t_4) (t6_75_s_t_5)))
private theorem c6_75 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,956825,229376,237568⟩ ⟨0,904068,956825,884736,917504⟩ t6_75 = true := combine6_splitR3 (combine6_splitR2 (t6_75_s_c_0) (t6_75_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_75_s_c_2) (t6_75_s_c_3)) (combine6_splitR4 (t6_75_s_c_4) (t6_75_s_c_5)))
private def t6_76_s_t_0 : Polar6DTree := .leaf3Combo ⟨11,19⟩ ⟨0,-11⟩ ⟨128,11⟩ ⟨42,-67⟩ 8
private theorem t6_76_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,947650,237568,245760⟩ ⟨0,904068,956825,851968,884736⟩ t6_76_s_t_0 = true := by decide +kernel
private def t6_76_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨20,-35⟩ 6
private theorem t6_76_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,947650,956825,237568,245760⟩ ⟨0,904068,956825,851968,884736⟩ t6_76_s_t_1 = true := by decide +kernel
private def t6_76_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨0,-5⟩ ⟨64,-2⟩ ⟨14,-35⟩ 6
private theorem t6_76_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,947650,956825,237568,245760⟩ ⟨0,904068,956825,851968,884736⟩ t6_76_s_t_2 = true := by decide +kernel
private def t6_76_s_t_3 : Polar6DTree := .leaf3Combo ⟨11,8⟩ ⟨0,-11⟩ ⟨64,-1⟩ ⟨19,-33⟩ 6
private theorem t6_76_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,938475,947650,237568,245760⟩ ⟨0,904068,947650,884736,917504⟩ t6_76_s_t_3 = true := by decide +kernel
private def t6_76_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-29⟩ ⟨64,3⟩ ⟨0,0⟩ 8
private theorem t6_76_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,938475,947650,237568,245760⟩ ⟨0,904068,947650,884736,917504⟩ t6_76_s_t_4 = true := by decide +kernel
private def t6_76_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,-4⟩ ⟨64,2⟩ ⟨15,-33⟩ 6
private theorem t6_76_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,947650,956825,237568,245760⟩ ⟨0,904068,956825,884736,917504⟩ t6_76_s_t_5 = true := by decide +kernel
private def t6_76_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_76_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,947650,956825,237568,245760⟩ ⟨0,904068,930446,884736,917504⟩ t6_76_s_t_6 = true := by decide +kernel
private def t6_76_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨31,-55⟩ 6
private theorem t6_76_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,947650,956825,237568,245760⟩ ⟨0,930446,956825,884736,917504⟩ t6_76_s_t_7 = true := by decide +kernel
private def t6_76 : Polar6DTree := .splitT4 (.splitR3 (t6_76_s_t_0) (.splitR2 (t6_76_s_t_1) (t6_76_s_t_2))) (.splitR3 (.splitR2 (t6_76_s_t_3) (t6_76_s_t_4)) (.splitR2 (t6_76_s_t_5) (.splitR4 (t6_76_s_t_6) (t6_76_s_t_7))))
private theorem c6_76 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,956825,237568,245760⟩ ⟨0,904068,956825,851968,917504⟩ t6_76 = true := combine6_splitT4 (combine6_splitR3 (t6_76_s_c_0) (combine6_splitR2 (t6_76_s_c_1) (t6_76_s_c_2))) (combine6_splitR3 (combine6_splitR2 (t6_76_s_c_3) (t6_76_s_c_4)) (combine6_splitR2 (t6_76_s_c_5) (combine6_splitR4 (t6_76_s_c_6) (t6_76_s_c_7))))
private def t6_77_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,9⟩ ⟨0,-9⟩ ⟨64,0⟩ ⟨16,-28⟩ 5
private theorem t6_77_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,938475,947650,237568,245760⟩ ⟨0,904068,947650,851968,884736⟩ t6_77_s_t_0 = true := by decide +kernel
private def t6_77_s_t_1 : Polar6DTree := .leaf3Combo ⟨11,8⟩ ⟨0,-11⟩ ⟨64,-3⟩ ⟨20,-34⟩ 5
private theorem t6_77_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,938475,947650,237568,245760⟩ ⟨0,904068,947650,851968,884736⟩ t6_77_s_t_1 = true := by decide +kernel
private def t6_77_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨0,-4⟩ ⟨64,0⟩ ⟨15,-26⟩ 5
private theorem t6_77_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,947650,956825,237568,245760⟩ ⟨0,904068,956825,851968,884736⟩ t6_77_s_t_2 = true := by decide +kernel
private def t6_77_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨0,-5⟩ ⟨64,5⟩ ⟨24,-32⟩ 7
private theorem t6_77_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,947650,956825,237568,245760⟩ ⟨0,904068,956825,851968,884736⟩ t6_77_s_t_3 = true := by decide +kernel
private def t6_77_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨0,-4⟩ ⟨64,4⟩ ⟨20,-31⟩ 5
private theorem t6_77_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,938475,947650,237568,245760⟩ ⟨0,904068,947650,884736,917504⟩ t6_77_s_t_4 = true := by decide +kernel
private def t6_77_s_t_5 : Polar6DTree := .leaf3Combo ⟨6,11⟩ ⟨0,-6⟩ ⟨64,11⟩ ⟨36,-34⟩ 6
private theorem t6_77_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,938475,947650,237568,245760⟩ ⟨0,904068,947650,884736,917504⟩ t6_77_s_t_5 = true := by decide +kernel
private def t6_77_s_t_6 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨0,-4⟩ ⟨64,12⟩ ⟨21,-31⟩ 6
private theorem t6_77_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,947650,956825,237568,245760⟩ ⟨0,904068,956825,884736,917504⟩ t6_77_s_t_6 = true := by decide +kernel
private def t6_77_s_t_7 : Polar6DTree := .leaf3Combo ⟨11,17⟩ ⟨0,-11⟩ ⟨128,0⟩ ⟨39,-67⟩ 8
private theorem t6_77_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,947650,956825,237568,245760⟩ ⟨0,904068,956825,884736,917504⟩ t6_77_s_t_7 = true := by decide +kernel
private def t6_77 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (t6_77_s_t_0) (t6_77_s_t_1)) (.splitR2 (t6_77_s_t_2) (t6_77_s_t_3))) (.splitR3 (.splitR2 (t6_77_s_t_4) (t6_77_s_t_5)) (.splitR2 (t6_77_s_t_6) (t6_77_s_t_7)))
private theorem c6_77 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,956825,237568,245760⟩ ⟨0,904068,956825,851968,917504⟩ t6_77 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (t6_77_s_c_0) (t6_77_s_c_1)) (combine6_splitR2 (t6_77_s_c_2) (t6_77_s_c_3))) (combine6_splitR3 (combine6_splitR2 (t6_77_s_c_4) (t6_77_s_c_5)) (combine6_splitR2 (t6_77_s_c_6) (t6_77_s_c_7)))
private def t6_78 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_78 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,851311,913243,851968,917504⟩ t6_78 = true := by decide +kernel
private def t6_79_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,8⟩ ⟨0,0⟩ ⟨128,22⟩ ⟨33,-57⟩ 7
private theorem t6_79_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,966000,229376,237568⟩ ⟨0,913243,975175,851968,884736⟩ t6_79_s_t_0 = true := by decide +kernel
private def t6_79_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_79_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,966000,975175,229376,237568⟩ ⟨0,913243,944209,851968,884736⟩ t6_79_s_t_1 = true := by decide +kernel
private def t6_79_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_79_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,966000,975175,229376,237568⟩ ⟨0,944209,975175,851968,884736⟩ t6_79_s_t_2 = true := by decide +kernel
private def t6_79_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨16,-28⟩ 6
private theorem t6_79_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,966000,237568,245760⟩ ⟨0,913243,975175,851968,884736⟩ t6_79_s_t_3 = true := by decide +kernel
private def t6_79_s_t_4 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_79_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,966000,975175,237568,245760⟩ ⟨0,913243,944209,851968,884736⟩ t6_79_s_t_4 = true := by decide +kernel
private def t6_79_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_79_s_c_5 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,966000,975175,237568,245760⟩ ⟨0,944209,975175,851968,884736⟩ t6_79_s_t_5 = true := by decide +kernel
private def t6_79 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR3 (t6_79_s_t_0) (.splitR4 (t6_79_s_t_1) (t6_79_s_t_2)))) (.splitR2 (.skip) (.splitR3 (t6_79_s_t_3) (.splitR4 (t6_79_s_t_4) (t6_79_s_t_5))))
private theorem c6_79 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,913243,975175,851968,884736⟩ t6_79 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_79_s_c_0) (combine6_splitR4 (t6_79_s_c_1) (t6_79_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_79_s_c_3) (combine6_splitR4 (t6_79_s_c_4) (t6_79_s_c_5))))
private def t6_80_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨5,-37⟩ 6
private theorem t6_80_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,956825,966000,229376,237568⟩ ⟨0,913243,966000,884736,917504⟩ t6_80_s_t_0 = true := by decide +kernel
private def t6_80_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨1,-37⟩ 6
private theorem t6_80_s_c_1 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,956825,966000,229376,237568⟩ ⟨0,913243,966000,884736,917504⟩ t6_80_s_t_1 = true := by decide +kernel
private def t6_80_s_t_2 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_80_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,966000,975175,229376,237568⟩ ⟨0,913243,944209,884736,917504⟩ t6_80_s_t_2 = true := by decide +kernel
private def t6_80_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,25⟩ ⟨27,-40⟩ 6
private theorem t6_80_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,966000,975175,229376,237568⟩ ⟨0,944209,975175,884736,917504⟩ t6_80_s_t_3 = true := by decide +kernel
private def t6_80_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,-2⟩ ⟨64,17⟩ ⟨23,-26⟩ 5
private theorem t6_80_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,114688⟩ ⟨0,956825,966000,237568,245760⟩ ⟨0,913243,966000,884736,917504⟩ t6_80_s_t_4 = true := by decide +kernel
private def t6_80_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,-1⟩ ⟨64,9⟩ ⟨17,-29⟩ 6
private theorem t6_80_s_c_5 : checkPolar6DTree ⟨1,954203,985661,114688,131072⟩ ⟨0,956825,966000,237568,245760⟩ ⟨0,913243,966000,884736,917504⟩ t6_80_s_t_5 = true := by decide +kernel
private def t6_80_s_t_6 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_80_s_c_6 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,966000,975175,237568,245760⟩ ⟨0,913243,944209,884736,917504⟩ t6_80_s_t_6 = true := by decide +kernel
private def t6_80_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨17,-39⟩ 5
private theorem t6_80_s_c_7 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,966000,975175,237568,245760⟩ ⟨0,944209,975175,884736,917504⟩ t6_80_s_t_7 = true := by decide +kernel
private def t6_80 : Polar6DTree := .splitT3 (.splitR2 (.skip) (.splitR3 (.splitT2 (t6_80_s_t_0) (t6_80_s_t_1)) (.splitR4 (t6_80_s_t_2) (t6_80_s_t_3)))) (.splitR2 (.skip) (.splitR3 (.splitT2 (t6_80_s_t_4) (t6_80_s_t_5)) (.splitR4 (t6_80_s_t_6) (t6_80_s_t_7))))
private theorem c6_80 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,229376,245760⟩ ⟨0,913243,975175,884736,917504⟩ t6_80 = true := combine6_splitT3 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (t6_80_s_c_0) (t6_80_s_c_1)) (combine6_splitR4 (t6_80_s_c_2) (t6_80_s_c_3)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (combine6_splitT2 (t6_80_s_c_4) (t6_80_s_c_5)) (combine6_splitR4 (t6_80_s_c_6) (t6_80_s_c_7))))
private def t6_81_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_81_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,913243,944209,851968,884736⟩ t6_81_s_t_0 = true := by decide +kernel
private def t6_81_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 5
private theorem t6_81_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,956825,966000,229376,237568⟩ ⟨0,944209,975175,851968,868352⟩ t6_81_s_t_1 = true := by decide +kernel
private def t6_81_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨27,-46⟩ 4
private theorem t6_81_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,966000,975175,229376,237568⟩ ⟨0,944209,975175,851968,868352⟩ t6_81_s_t_2 = true := by decide +kernel
private def t6_81_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 5
private theorem t6_81_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,956825,966000,229376,237568⟩ ⟨0,944209,975175,868352,884736⟩ t6_81_s_t_3 = true := by decide +kernel
private def t6_81_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨26,-45⟩ 5
private theorem t6_81_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,966000,975175,229376,237568⟩ ⟨0,944209,975175,868352,884736⟩ t6_81_s_t_4 = true := by decide +kernel
private def t6_81 : Polar6DTree := .splitR4 (t6_81_s_t_0) (.splitT4 (.splitR3 (t6_81_s_t_1) (t6_81_s_t_2)) (.splitR3 (t6_81_s_t_3) (t6_81_s_t_4)))
private theorem c6_81 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,913243,975175,851968,884736⟩ t6_81 = true := combine6_splitR4 (t6_81_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_81_s_c_1) (t6_81_s_c_2)) (combine6_splitR3 (t6_81_s_c_3) (t6_81_s_c_4)))
private def t6_82_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,21⟩ ⟨20,-35⟩ 7
private theorem t6_82_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,956825,966000,229376,237568⟩ ⟨0,913243,966000,851968,884736⟩ t6_82_s_t_0 = true := by decide +kernel
private def t6_82_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_82_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,956825,966000,229376,237568⟩ ⟨0,913243,939621,851968,884736⟩ t6_82_s_t_1 = true := by decide +kernel
private def t6_82_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨27,-46⟩ 4
private theorem t6_82_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,956825,966000,229376,237568⟩ ⟨0,939621,966000,851968,884736⟩ t6_82_s_t_2 = true := by decide +kernel
private def t6_82_s_t_3 : Polar6DTree := .leaf3Pure 2 6
private theorem t6_82_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,966000,975175,229376,237568⟩ ⟨0,913243,944209,851968,884736⟩ t6_82_s_t_3 = true := by decide +kernel
private def t6_82_s_t_4 : Polar6DTree := .leaf3Combo ⟨10,8⟩ ⟨0,0⟩ ⟨64,-15⟩ ⟨18,-52⟩ 5
private theorem t6_82_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,966000,975175,229376,237568⟩ ⟨0,944209,975175,851968,884736⟩ t6_82_s_t_4 = true := by decide +kernel
private def t6_82 : Polar6DTree := .splitR3 (.splitR2 (t6_82_s_t_0) (.splitR4 (t6_82_s_t_1) (t6_82_s_t_2))) (.splitR4 (t6_82_s_t_3) (t6_82_s_t_4))
private theorem c6_82 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,913243,975175,851968,884736⟩ t6_82 = true := combine6_splitR3 (combine6_splitR2 (t6_82_s_c_0) (combine6_splitR4 (t6_82_s_c_1) (t6_82_s_c_2))) (combine6_splitR4 (t6_82_s_c_3) (t6_82_s_c_4))
private def t6_83_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_83_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,913243,944209,884736,917504⟩ t6_83_s_t_0 = true := by decide +kernel
private def t6_83_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 5
private theorem t6_83_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,956825,966000,229376,237568⟩ ⟨0,944209,975175,884736,901120⟩ t6_83_s_t_1 = true := by decide +kernel
private def t6_83_s_t_2 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,-1⟩ ⟨64,10⟩ ⟨26,-44⟩ 5
private theorem t6_83_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,966000,975175,229376,237568⟩ ⟨0,944209,975175,884736,901120⟩ t6_83_s_t_2 = true := by decide +kernel
private def t6_83_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 4
private theorem t6_83_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,944209,959692,901120,917504⟩ t6_83_s_t_3 = true := by decide +kernel
private def t6_83_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 5
private theorem t6_83_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,959692,975175,901120,917504⟩ t6_83_s_t_4 = true := by decide +kernel
private def t6_83 : Polar6DTree := .splitR4 (t6_83_s_t_0) (.splitT4 (.splitR3 (t6_83_s_t_1) (t6_83_s_t_2)) (.splitR4 (t6_83_s_t_3) (t6_83_s_t_4)))
private theorem c6_83 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,913243,975175,884736,917504⟩ t6_83 = true := combine6_splitR4 (t6_83_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_83_s_c_1) (t6_83_s_c_2)) (combine6_splitR4 (t6_83_s_c_3) (t6_83_s_c_4)))
private def t6_84_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_84_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,913243,944209,884736,917504⟩ t6_84_s_t_0 = true := by decide +kernel
private def t6_84_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨26,-55⟩ 5
private theorem t6_84_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,956825,966000,229376,237568⟩ ⟨0,944209,975175,884736,901120⟩ t6_84_s_t_1 = true := by decide +kernel
private def t6_84_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨13,-53⟩ 6
private theorem t6_84_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,966000,975175,229376,237568⟩ ⟨0,944209,975175,884736,901120⟩ t6_84_s_t_2 = true := by decide +kernel
private def t6_84_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,15⟩ ⟨35,-53⟩ 5
private theorem t6_84_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,956825,966000,229376,237568⟩ ⟨0,944209,975175,901120,917504⟩ t6_84_s_t_3 = true := by decide +kernel
private def t6_84_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,20⟩ ⟨34,-43⟩ 6
private theorem t6_84_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,966000,975175,229376,237568⟩ ⟨0,944209,975175,901120,917504⟩ t6_84_s_t_4 = true := by decide +kernel
private def t6_84 : Polar6DTree := .splitR4 (t6_84_s_t_0) (.splitT4 (.splitR3 (t6_84_s_t_1) (t6_84_s_t_2)) (.splitR3 (t6_84_s_t_3) (t6_84_s_t_4)))
private theorem c6_84 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,956825,975175,229376,237568⟩ ⟨0,913243,975175,884736,917504⟩ t6_84 = true := combine6_splitR4 (t6_84_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_84_s_c_1) (t6_84_s_c_2)) (combine6_splitR3 (t6_84_s_c_3) (t6_84_s_c_4)))
private def t6_85_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨20,-35⟩ 6
private theorem t6_85_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,956825,966000,237568,245760⟩ ⟨0,913243,966000,851968,884736⟩ t6_85_s_t_0 = true := by decide +kernel
private def t6_85_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨0,-3⟩ ⟨64,5⟩ ⟨18,-31⟩ 8
private theorem t6_85_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,956825,966000,237568,245760⟩ ⟨0,913243,966000,851968,884736⟩ t6_85_s_t_1 = true := by decide +kernel
private def t6_85_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_85_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,966000,975175,237568,245760⟩ ⟨0,913243,944209,851968,884736⟩ t6_85_s_t_2 = true := by decide +kernel
private def t6_85_s_t_3 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨0,-1⟩ ⟨64,9⟩ ⟨25,-37⟩ 5
private theorem t6_85_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,966000,975175,237568,245760⟩ ⟨0,944209,975175,851968,884736⟩ t6_85_s_t_3 = true := by decide +kernel
private def t6_85_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨20,-35⟩ 6
private theorem t6_85_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,956825,966000,237568,245760⟩ ⟨0,913243,966000,851968,884736⟩ t6_85_s_t_4 = true := by decide +kernel
private def t6_85_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨0,-1⟩ ⟨64,6⟩ ⟨19,-33⟩ 7
private theorem t6_85_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,956825,966000,237568,245760⟩ ⟨0,913243,966000,851968,884736⟩ t6_85_s_t_5 = true := by decide +kernel
private def t6_85_s_t_6 : Polar6DTree := .leaf3Pure 2 8
private theorem t6_85_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,966000,975175,237568,245760⟩ ⟨0,913243,944209,851968,884736⟩ t6_85_s_t_6 = true := by decide +kernel
private def t6_85_s_t_7 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,-2⟩ ⟨64,15⟩ ⟨27,-37⟩ 8
private theorem t6_85_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,966000,975175,237568,245760⟩ ⟨0,944209,975175,851968,884736⟩ t6_85_s_t_7 = true := by decide +kernel
private def t6_85 : Polar6DTree := .splitT2 (.splitR3 (.splitR2 (t6_85_s_t_0) (t6_85_s_t_1)) (.splitR4 (t6_85_s_t_2) (t6_85_s_t_3))) (.splitR3 (.splitR2 (t6_85_s_t_4) (t6_85_s_t_5)) (.splitR4 (t6_85_s_t_6) (t6_85_s_t_7)))
private theorem c6_85 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,956825,975175,237568,245760⟩ ⟨0,913243,975175,851968,884736⟩ t6_85 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (t6_85_s_c_0) (t6_85_s_c_1)) (combine6_splitR4 (t6_85_s_c_2) (t6_85_s_c_3))) (combine6_splitR3 (combine6_splitR2 (t6_85_s_c_4) (t6_85_s_c_5)) (combine6_splitR4 (t6_85_s_c_6) (t6_85_s_c_7)))
private def t6_86_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,7⟩ ⟨0,-5⟩ ⟨64,4⟩ ⟨17,-33⟩ 7
private theorem t6_86_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,956825,966000,237568,245760⟩ ⟨0,913243,966000,884736,917504⟩ t6_86_s_t_0 = true := by decide +kernel
private def t6_86_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_86_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,956825,966000,237568,245760⟩ ⟨0,913243,939621,884736,917504⟩ t6_86_s_t_1 = true := by decide +kernel
private def t6_86_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,30⟩ ⟨42,-45⟩ 4
private theorem t6_86_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,956825,966000,237568,245760⟩ ⟨0,939621,966000,884736,917504⟩ t6_86_s_t_2 = true := by decide +kernel
private def t6_86_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_86_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,966000,975175,237568,245760⟩ ⟨0,913243,944209,884736,917504⟩ t6_86_s_t_3 = true := by decide +kernel
private def t6_86_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨26,-43⟩ 6
private theorem t6_86_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,966000,975175,237568,245760⟩ ⟨0,944209,975175,884736,917504⟩ t6_86_s_t_4 = true := by decide +kernel
private def t6_86 : Polar6DTree := .splitR3 (.splitR2 (t6_86_s_t_0) (.splitR4 (t6_86_s_t_1) (t6_86_s_t_2))) (.splitR4 (t6_86_s_t_3) (t6_86_s_t_4))
private theorem c6_86 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,956825,975175,237568,245760⟩ ⟨0,913243,975175,884736,917504⟩ t6_86 = true := combine6_splitR3 (combine6_splitR2 (t6_86_s_c_0) (combine6_splitR4 (t6_86_s_c_1) (t6_86_s_c_2))) (combine6_splitR4 (t6_86_s_c_3) (t6_86_s_c_4))
private def t6_87_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,26⟩ ⟨28,-31⟩ 6
private theorem t6_87_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,956825,966000,237568,245760⟩ ⟨0,913243,966000,884736,917504⟩ t6_87_s_t_0 = true := by decide +kernel
private def t6_87_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_87_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,956825,966000,237568,245760⟩ ⟨0,913243,939621,884736,917504⟩ t6_87_s_t_1 = true := by decide +kernel
private def t6_87_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨26,-55⟩ 5
private theorem t6_87_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,956825,966000,237568,245760⟩ ⟨0,939621,966000,884736,917504⟩ t6_87_s_t_2 = true := by decide +kernel
private def t6_87_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_87_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,966000,975175,237568,245760⟩ ⟨0,913243,944209,884736,917504⟩ t6_87_s_t_3 = true := by decide +kernel
private def t6_87_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨26,-45⟩ 6
private theorem t6_87_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,966000,975175,237568,245760⟩ ⟨0,944209,975175,884736,917504⟩ t6_87_s_t_4 = true := by decide +kernel
private def t6_87 : Polar6DTree := .splitR3 (.splitR2 (t6_87_s_t_0) (.splitR4 (t6_87_s_t_1) (t6_87_s_t_2))) (.splitR4 (t6_87_s_t_3) (t6_87_s_t_4))
private theorem c6_87 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,956825,975175,237568,245760⟩ ⟨0,913243,975175,884736,917504⟩ t6_87 = true := combine6_splitR3 (combine6_splitR2 (t6_87_s_c_0) (combine6_splitR4 (t6_87_s_c_1) (t6_87_s_c_2))) (combine6_splitR4 (t6_87_s_c_3) (t6_87_s_c_4))
private def t6_88 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_88 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,851311,904068,851968,917504⟩ t6_88 = true := by decide +kernel
private def t6_89_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨17,-28⟩ 5
private theorem t6_89_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,938475,956825,245760,253952⟩ ⟨0,904068,956825,851968,884736⟩ t6_89_s_t_0 = true := by decide +kernel
private def t6_89_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_89_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,81920⟩ ⟨0,938475,947650,245760,253952⟩ ⟨0,904068,947650,851968,884736⟩ t6_89_s_t_1 = true := by decide +kernel
private def t6_89_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_89_s_c_2 : checkPolar6DTree ⟨1,954203,985661,81920,98304⟩ ⟨0,938475,947650,245760,253952⟩ ⟨0,904068,947650,851968,884736⟩ t6_89_s_t_2 = true := by decide +kernel
private def t6_89_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨19,-34⟩ 6
private theorem t6_89_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,947650,956825,245760,253952⟩ ⟨0,904068,956825,851968,884736⟩ t6_89_s_t_3 = true := by decide +kernel
private def t6_89_s_t_4 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨18,-29⟩ 4
private theorem t6_89_s_c_4 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,938475,946339,245760,253952⟩ ⟨0,904068,954203,884736,917504⟩ t6_89_s_t_4 = true := by decide +kernel
private def t6_89_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_89_s_c_5 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,946339,954203,245760,253952⟩ ⟨0,904068,954203,884736,917504⟩ t6_89_s_t_5 = true := by decide +kernel
private def t6_89_s_t_6 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨0,-1⟩ ⟨64,8⟩ ⟨22,-29⟩ 7
private theorem t6_89_s_c_6 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,947650,245760,253952⟩ ⟨0,904068,956825,884736,917504⟩ t6_89_s_t_6 = true := by decide +kernel
private def t6_89_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨20,-35⟩ 8
private theorem t6_89_s_c_7 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,947650,956825,245760,253952⟩ ⟨0,904068,956825,884736,917504⟩ t6_89_s_t_7 = true := by decide +kernel
private def t6_89 : Polar6DTree := .splitT4 (.splitR2 (t6_89_s_t_0) (.splitR3 (.splitT2 (t6_89_s_t_1) (t6_89_s_t_2)) (t6_89_s_t_3))) (.splitR2 (.splitR3 (t6_89_s_t_4) (t6_89_s_t_5)) (.splitR3 (t6_89_s_t_6) (t6_89_s_t_7)))
private theorem c6_89 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,245760,253952⟩ ⟨0,904068,956825,851968,917504⟩ t6_89 = true := combine6_splitT4 (combine6_splitR2 (t6_89_s_c_0) (combine6_splitR3 (combine6_splitT2 (t6_89_s_c_1) (t6_89_s_c_2)) (t6_89_s_c_3))) (combine6_splitR2 (combine6_splitR3 (t6_89_s_c_4) (t6_89_s_c_5)) (combine6_splitR3 (t6_89_s_c_6) (t6_89_s_c_7)))
private def t6_90_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,5⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨17,-28⟩ 5
private theorem t6_90_s_c_0 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,938475,956825,253952,262144⟩ ⟨0,904068,956825,851968,884736⟩ t6_90_s_t_0 = true := by decide +kernel
private def t6_90_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨64,26⟩ ⟨32,-26⟩ 4
private theorem t6_90_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,947650,253952,262144⟩ ⟨0,904068,956825,851968,884736⟩ t6_90_s_t_1 = true := by decide +kernel
private def t6_90_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨19,-34⟩ 6
private theorem t6_90_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,947650,956825,253952,262144⟩ ⟨0,904068,956825,851968,884736⟩ t6_90_s_t_2 = true := by decide +kernel
private def t6_90_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,8⟩ ⟨11,-12⟩ 6
private theorem t6_90_s_c_3 : checkPolar6DTree ⟨1,922746,954203,65536,98304⟩ ⟨0,938475,956825,253952,262144⟩ ⟨0,904068,956825,884736,917504⟩ t6_90_s_t_3 = true := by decide +kernel
private def t6_90_s_t_4 : Polar6DTree := .leaf3Combo ⟨9,17⟩ ⟨0,-9⟩ ⟨128,0⟩ ⟨31,-60⟩ 7
private theorem t6_90_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,938475,947650,253952,262144⟩ ⟨0,904068,956825,884736,917504⟩ t6_90_s_t_4 = true := by decide +kernel
private def t6_90_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,-2⟩ ⟨64,0⟩ ⟨17,-28⟩ 7
private theorem t6_90_s_c_5 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,947650,956825,253952,262144⟩ ⟨0,904068,956825,884736,917504⟩ t6_90_s_t_5 = true := by decide +kernel
private def t6_90 : Polar6DTree := .splitT4 (.splitR2 (t6_90_s_t_0) (.splitR3 (t6_90_s_t_1) (t6_90_s_t_2))) (.splitR2 (t6_90_s_t_3) (.splitR3 (t6_90_s_t_4) (t6_90_s_t_5)))
private theorem c6_90 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,938475,956825,253952,262144⟩ ⟨0,904068,956825,851968,917504⟩ t6_90 = true := combine6_splitT4 (combine6_splitR2 (t6_90_s_c_0) (combine6_splitR3 (t6_90_s_c_1) (t6_90_s_c_2))) (combine6_splitR2 (t6_90_s_c_3) (combine6_splitR3 (t6_90_s_c_4) (t6_90_s_c_5)))
private def t6_91 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem c6_91 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,851311,904068,851968,917504⟩ t6_91 = true := by decide +kernel
private def t6_92_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨1,-2⟩ ⟨64,8⟩ ⟨26,-30⟩ 4
private theorem t6_92_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,938475,947650,245760,253952⟩ ⟨0,904068,947650,851968,884736⟩ t6_92_s_t_0 = true := by decide +kernel
private def t6_92_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_92_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,938475,947650,245760,253952⟩ ⟨0,904068,947650,851968,884736⟩ t6_92_s_t_1 = true := by decide +kernel
private def t6_92_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,-5⟩ ⟨64,-5⟩ ⟨15,-31⟩ 4
private theorem t6_92_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,947650,956825,245760,253952⟩ ⟨0,904068,956825,851968,884736⟩ t6_92_s_t_2 = true := by decide +kernel
private def t6_92_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,-29⟩ ⟨64,-6⟩ ⟨0,0⟩ 9
private theorem t6_92_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,947650,956825,245760,253952⟩ ⟨0,904068,956825,851968,884736⟩ t6_92_s_t_3 = true := by decide +kernel
private def t6_92_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-30⟩ ⟨64,1⟩ ⟨0,0⟩ 8
private theorem t6_92_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,947650,245760,253952⟩ ⟨0,904068,956825,884736,917504⟩ t6_92_s_t_4 = true := by decide +kernel
private def t6_92_s_t_5 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨0,-1⟩ ⟨64,6⟩ ⟨20,-34⟩ 5
private theorem t6_92_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,947650,956825,245760,253952⟩ ⟨0,904068,956825,884736,917504⟩ t6_92_s_t_5 = true := by decide +kernel
private def t6_92_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_92_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,947650,956825,245760,253952⟩ ⟨0,904068,956825,884736,917504⟩ t6_92_s_t_6 = true := by decide +kernel
private def t6_92 : Polar6DTree := .splitT4 (.splitR3 (.splitR2 (t6_92_s_t_0) (t6_92_s_t_1)) (.splitR2 (t6_92_s_t_2) (t6_92_s_t_3))) (.splitR3 (t6_92_s_t_4) (.splitR2 (t6_92_s_t_5) (t6_92_s_t_6)))
private theorem c6_92 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,956825,245760,253952⟩ ⟨0,904068,956825,851968,917504⟩ t6_92 = true := combine6_splitT4 (combine6_splitR3 (combine6_splitR2 (t6_92_s_c_0) (t6_92_s_c_1)) (combine6_splitR2 (t6_92_s_c_2) (t6_92_s_c_3))) (combine6_splitR3 (t6_92_s_c_4) (combine6_splitR2 (t6_92_s_c_5) (t6_92_s_c_6)))
private def t6_93_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,-2⟩ ⟨64,7⟩ ⟨26,-29⟩ 6
private theorem t6_93_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,947650,245760,253952⟩ ⟨0,904068,956825,851968,884736⟩ t6_93_s_t_0 = true := by decide +kernel
private def t6_93_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,-5⟩ ⟨64,-4⟩ ⟨16,-28⟩ 5
private theorem t6_93_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,947650,956825,245760,253952⟩ ⟨0,904068,956825,851968,884736⟩ t6_93_s_t_1 = true := by decide +kernel
private def t6_93_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨2,-8⟩ ⟨64,13⟩ ⟨21,-23⟩ 8
private theorem t6_93_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,947650,956825,245760,253952⟩ ⟨0,904068,956825,851968,884736⟩ t6_93_s_t_2 = true := by decide +kernel
private def t6_93_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨0,-2⟩ ⟨32,5⟩ ⟨13,-19⟩ 6
private theorem t6_93_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,947650,245760,253952⟩ ⟨0,904068,956825,884736,917504⟩ t6_93_s_t_3 = true := by decide +kernel
private def t6_93_s_t_4 : Polar6DTree := .leaf3Combo ⟨9,9⟩ ⟨0,-9⟩ ⟨64,-2⟩ ⟨15,-36⟩ 6
private theorem t6_93_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,947650,956825,245760,253952⟩ ⟨0,904068,956825,884736,917504⟩ t6_93_s_t_4 = true := by decide +kernel
private def t6_93_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-30⟩ ⟨64,-1⟩ ⟨0,0⟩ 6
private theorem t6_93_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,947650,956825,245760,253952⟩ ⟨0,904068,956825,884736,917504⟩ t6_93_s_t_5 = true := by decide +kernel
private def t6_93 : Polar6DTree := .splitT4 (.splitR3 (t6_93_s_t_0) (.splitR2 (t6_93_s_t_1) (t6_93_s_t_2))) (.splitR3 (t6_93_s_t_3) (.splitR2 (t6_93_s_t_4) (t6_93_s_t_5)))
private theorem c6_93 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,956825,245760,253952⟩ ⟨0,904068,956825,851968,917504⟩ t6_93 = true := combine6_splitT4 (combine6_splitR3 (t6_93_s_c_0) (combine6_splitR2 (t6_93_s_c_1) (t6_93_s_c_2))) (combine6_splitR3 (t6_93_s_c_3) (combine6_splitR2 (t6_93_s_c_4) (t6_93_s_c_5)))
private def t6_94_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_94_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,956825,253952,262144⟩ ⟨0,904068,930446,851968,884736⟩ t6_94_s_t_0 = true := by decide +kernel
private def t6_94_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨26,-55⟩ 7
private theorem t6_94_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,956825,253952,262144⟩ ⟨0,930446,956825,851968,884736⟩ t6_94_s_t_1 = true := by decide +kernel
private def t6_94_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-15⟩ ⟨32,-4⟩ ⟨0,0⟩ 8
private theorem t6_94_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,947650,253952,262144⟩ ⟨0,904068,956825,884736,917504⟩ t6_94_s_t_2 = true := by decide +kernel
private def t6_94_s_t_3 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨0,-2⟩ ⟨32,-4⟩ ⟨7,-17⟩ 5
private theorem t6_94_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,947650,956825,253952,262144⟩ ⟨0,904068,956825,884736,917504⟩ t6_94_s_t_3 = true := by decide +kernel
private def t6_94_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_94_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,947650,956825,253952,262144⟩ ⟨0,904068,956825,884736,917504⟩ t6_94_s_t_4 = true := by decide +kernel
private def t6_94 : Polar6DTree := .splitT4 (.splitR4 (t6_94_s_t_0) (t6_94_s_t_1)) (.splitR3 (t6_94_s_t_2) (.splitR2 (t6_94_s_t_3) (t6_94_s_t_4)))
private theorem c6_94 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,938475,956825,253952,262144⟩ ⟨0,904068,956825,851968,917504⟩ t6_94 = true := combine6_splitT4 (combine6_splitR4 (t6_94_s_c_0) (t6_94_s_c_1)) (combine6_splitR3 (t6_94_s_c_2) (combine6_splitR2 (t6_94_s_c_3) (t6_94_s_c_4)))
private def t6_95_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,-2⟩ ⟨64,9⟩ ⟨23,-28⟩ 6
private theorem t6_95_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,947650,253952,262144⟩ ⟨0,904068,956825,851968,884736⟩ t6_95_s_t_0 = true := by decide +kernel
private def t6_95_s_t_1 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨0,-1⟩ ⟨64,0⟩ ⟨19,-32⟩ 9
private theorem t6_95_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,947650,956825,253952,262144⟩ ⟨0,904068,956825,851968,884736⟩ t6_95_s_t_1 = true := by decide +kernel
private def t6_95_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨12,-16⟩ 4
private theorem t6_95_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,956825,253952,262144⟩ ⟨0,904068,930446,884736,917504⟩ t6_95_s_t_2 = true := by decide +kernel
private def t6_95_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,55⟩ ⟨64,0⟩ 7
private theorem t6_95_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,956825,253952,262144⟩ ⟨0,930446,956825,884736,901120⟩ t6_95_s_t_3 = true := by decide +kernel
private def t6_95_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,55⟩ ⟨64,-6⟩ 6
private theorem t6_95_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,956825,253952,262144⟩ ⟨0,930446,956825,901120,917504⟩ t6_95_s_t_4 = true := by decide +kernel
private def t6_95 : Polar6DTree := .splitT4 (.splitR3 (t6_95_s_t_0) (t6_95_s_t_1)) (.splitR4 (t6_95_s_t_2) (.splitT4 (t6_95_s_t_3) (t6_95_s_t_4)))
private theorem c6_95 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,938475,956825,253952,262144⟩ ⟨0,904068,956825,851968,917504⟩ t6_95 = true := combine6_splitT4 (combine6_splitR3 (t6_95_s_c_0) (t6_95_s_c_1)) (combine6_splitR4 (t6_95_s_c_2) (combine6_splitT4 (t6_95_s_c_3) (t6_95_s_c_4)))
private def t6_96 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_96 : checkPolar6DTree ⟨1,922746,1048576,65536,98304⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,851311,913243,851968,917504⟩ t6_96 = true := by decide +kernel
private def t6_97_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨19,-34⟩ 6
private theorem t6_97_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,956825,966000,245760,253952⟩ ⟨0,913243,975175,851968,884736⟩ t6_97_s_t_0 = true := by decide +kernel
private def t6_97_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨17,-28⟩ 9
private theorem t6_97_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,966000,975175,245760,253952⟩ ⟨0,913243,975175,851968,884736⟩ t6_97_s_t_1 = true := by decide +kernel
private def t6_97_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨20,-35⟩ 7
private theorem t6_97_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,956825,966000,245760,253952⟩ ⟨0,913243,975175,884736,917504⟩ t6_97_s_t_2 = true := by decide +kernel
private def t6_97_s_t_3 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_97_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,966000,975175,245760,253952⟩ ⟨0,913243,944209,884736,917504⟩ t6_97_s_t_3 = true := by decide +kernel
private def t6_97_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨21,-38⟩ 5
private theorem t6_97_s_c_4 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,966000,975175,245760,253952⟩ ⟨0,944209,975175,884736,917504⟩ t6_97_s_t_4 = true := by decide +kernel
private def t6_97 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR3 (t6_97_s_t_0) (t6_97_s_t_1))) (.splitR2 (.skip) (.splitR3 (t6_97_s_t_2) (.splitR4 (t6_97_s_t_3) (t6_97_s_t_4))))
private theorem c6_97 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,913243,975175,851968,917504⟩ t6_97 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_97_s_c_0) (t6_97_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_97_s_c_2) (combine6_splitR4 (t6_97_s_c_3) (t6_97_s_c_4))))
private def t6_98_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 8
private theorem t6_98_s_c_0 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,956825,966000,253952,262144⟩ ⟨0,913243,975175,851968,884736⟩ t6_98_s_t_0 = true := by decide +kernel
private def t6_98_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,11⟩ ⟨19,-32⟩ 7
private theorem t6_98_s_c_1 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,966000,975175,253952,262144⟩ ⟨0,913243,975175,851968,884736⟩ t6_98_s_t_1 = true := by decide +kernel
private def t6_98_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨20,-35⟩ 6
private theorem t6_98_s_c_2 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,956825,966000,253952,262144⟩ ⟨0,913243,975175,884736,917504⟩ t6_98_s_t_2 = true := by decide +kernel
private def t6_98_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨128,20⟩ ⟨36,-62⟩ 8
private theorem t6_98_s_c_3 : checkPolar6DTree ⟨1,954203,985661,65536,98304⟩ ⟨0,966000,975175,253952,262144⟩ ⟨0,913243,975175,884736,917504⟩ t6_98_s_t_3 = true := by decide +kernel
private def t6_98 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR3 (t6_98_s_t_0) (t6_98_s_t_1))) (.splitR2 (.skip) (.splitR3 (t6_98_s_t_2) (t6_98_s_t_3)))
private theorem c6_98 : checkPolar6DTree ⟨1,922746,985661,65536,98304⟩ ⟨0,956825,975175,253952,262144⟩ ⟨0,913243,975175,851968,917504⟩ t6_98 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_98_s_c_0) (t6_98_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_98_s_c_2) (t6_98_s_c_3)))
private def t6_99_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_99_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,913243,944209,851968,884736⟩ t6_99_s_t_0 = true := by decide +kernel
private def t6_99_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨29,-50⟩ 9
private theorem t6_99_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,944209,975175,851968,884736⟩ t6_99_s_t_1 = true := by decide +kernel
private def t6_99_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_99_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,913243,944209,851968,884736⟩ t6_99_s_t_2 = true := by decide +kernel
private def t6_99_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨29,-50⟩ 5
private theorem t6_99_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,944209,975175,851968,868352⟩ t6_99_s_t_3 = true := by decide +kernel
private def t6_99_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨27,-53⟩ 6
private theorem t6_99_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,944209,975175,868352,884736⟩ t6_99_s_t_4 = true := by decide +kernel
private def t6_99 : Polar6DTree := .splitT2 (.splitR4 (t6_99_s_t_0) (t6_99_s_t_1)) (.splitR4 (t6_99_s_t_2) (.splitT4 (t6_99_s_t_3) (t6_99_s_t_4)))
private theorem c6_99 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,913243,975175,851968,884736⟩ t6_99 = true := combine6_splitT2 (combine6_splitR4 (t6_99_s_c_0) (t6_99_s_c_1)) (combine6_splitR4 (t6_99_s_c_2) (combine6_splitT4 (t6_99_s_c_3) (t6_99_s_c_4)))
private def t6_100_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨20,-34⟩ 6
private theorem t6_100_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,956825,966000,253952,262144⟩ ⟨0,913243,975175,851968,884736⟩ t6_100_s_t_0 = true := by decide +kernel
private def t6_100_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_100_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,966000,975175,253952,262144⟩ ⟨0,913243,944209,851968,884736⟩ t6_100_s_t_1 = true := by decide +kernel
private def t6_100_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 7
private theorem t6_100_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,966000,975175,253952,262144⟩ ⟨0,944209,975175,851968,884736⟩ t6_100_s_t_2 = true := by decide +kernel
private def t6_100_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨19,-33⟩ 9
private theorem t6_100_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,956825,966000,253952,262144⟩ ⟨0,913243,975175,851968,884736⟩ t6_100_s_t_3 = true := by decide +kernel
private def t6_100_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_100_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,966000,975175,253952,262144⟩ ⟨0,913243,944209,851968,884736⟩ t6_100_s_t_4 = true := by decide +kernel
private def t6_100_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 7
private theorem t6_100_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,966000,975175,253952,262144⟩ ⟨0,944209,975175,851968,884736⟩ t6_100_s_t_5 = true := by decide +kernel
private def t6_100 : Polar6DTree := .splitT2 (.splitR3 (t6_100_s_t_0) (.splitR4 (t6_100_s_t_1) (t6_100_s_t_2))) (.splitR3 (t6_100_s_t_3) (.splitR4 (t6_100_s_t_4) (t6_100_s_t_5)))
private theorem c6_100 : checkPolar6DTree ⟨1,985661,1048576,65536,98304⟩ ⟨0,956825,975175,253952,262144⟩ ⟨0,913243,975175,851968,884736⟩ t6_100 = true := combine6_splitT2 (combine6_splitR3 (t6_100_s_c_0) (combine6_splitR4 (t6_100_s_c_1) (t6_100_s_c_2))) (combine6_splitR3 (t6_100_s_c_3) (combine6_splitR4 (t6_100_s_c_4) (t6_100_s_c_5)))
private def t6_101_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,-3⟩ ⟨64,-7⟩ ⟨13,-32⟩ 5
private theorem t6_101_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,956825,966000,245760,253952⟩ ⟨0,913243,966000,884736,917504⟩ t6_101_s_t_0 = true := by decide +kernel
private def t6_101_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_101_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,956825,966000,245760,253952⟩ ⟨0,913243,966000,884736,917504⟩ t6_101_s_t_1 = true := by decide +kernel
private def t6_101_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_101_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,966000,975175,245760,253952⟩ ⟨0,913243,944209,884736,917504⟩ t6_101_s_t_2 = true := by decide +kernel
private def t6_101_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨26,-55⟩ 6
private theorem t6_101_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,966000,975175,245760,253952⟩ ⟨0,944209,975175,884736,917504⟩ t6_101_s_t_3 = true := by decide +kernel
private def t6_101 : Polar6DTree := .splitR3 (.splitR2 (t6_101_s_t_0) (t6_101_s_t_1)) (.splitR4 (t6_101_s_t_2) (t6_101_s_t_3))
private theorem c6_101 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,913243,975175,884736,917504⟩ t6_101 = true := combine6_splitR3 (combine6_splitR2 (t6_101_s_c_0) (t6_101_s_c_1)) (combine6_splitR4 (t6_101_s_c_2) (t6_101_s_c_3))
private def t6_102_s_t_0 : Polar6DTree := .leaf3Combo ⟨4,7⟩ ⟨0,-4⟩ ⟨64,-3⟩ ⟨14,-35⟩ 5
private theorem t6_102_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,956825,966000,245760,253952⟩ ⟨0,913243,966000,884736,917504⟩ t6_102_s_t_0 = true := by decide +kernel
private def t6_102_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_102_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,956825,966000,245760,253952⟩ ⟨0,913243,939621,884736,917504⟩ t6_102_s_t_1 = true := by decide +kernel
private def t6_102_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 5
private theorem t6_102_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,956825,966000,245760,253952⟩ ⟨0,939621,966000,884736,917504⟩ t6_102_s_t_2 = true := by decide +kernel
private def t6_102_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_102_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,966000,975175,245760,253952⟩ ⟨0,913243,944209,884736,917504⟩ t6_102_s_t_3 = true := by decide +kernel
private def t6_102_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨25,-52⟩ 6
private theorem t6_102_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,966000,975175,245760,253952⟩ ⟨0,944209,975175,884736,917504⟩ t6_102_s_t_4 = true := by decide +kernel
private def t6_102 : Polar6DTree := .splitR3 (.splitR2 (t6_102_s_t_0) (.splitR4 (t6_102_s_t_1) (t6_102_s_t_2))) (.splitR4 (t6_102_s_t_3) (t6_102_s_t_4))
private theorem c6_102 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,913243,975175,884736,917504⟩ t6_102 = true := combine6_splitR3 (combine6_splitR2 (t6_102_s_c_0) (combine6_splitR4 (t6_102_s_c_1) (t6_102_s_c_2))) (combine6_splitR4 (t6_102_s_c_3) (t6_102_s_c_4))
private def t6_103_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,-2⟩ ⟨64,-7⟩ ⟨13,-33⟩ 5
private theorem t6_103_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,65536,81920⟩ ⟨0,956825,966000,253952,262144⟩ ⟨0,913243,966000,884736,917504⟩ t6_103_s_t_0 = true := by decide +kernel
private def t6_103_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_103_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,65536,81920⟩ ⟨0,956825,966000,253952,262144⟩ ⟨0,913243,966000,884736,917504⟩ t6_103_s_t_1 = true := by decide +kernel
private def t6_103_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_103_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,966000,975175,253952,262144⟩ ⟨0,913243,944209,884736,917504⟩ t6_103_s_t_2 = true := by decide +kernel
private def t6_103_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 8
private theorem t6_103_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,966000,975175,253952,262144⟩ ⟨0,944209,975175,884736,917504⟩ t6_103_s_t_3 = true := by decide +kernel
private def t6_103 : Polar6DTree := .splitR3 (.splitR2 (t6_103_s_t_0) (t6_103_s_t_1)) (.splitR4 (t6_103_s_t_2) (t6_103_s_t_3))
private theorem c6_103 : checkPolar6DTree ⟨1,985661,1048576,65536,81920⟩ ⟨0,956825,975175,253952,262144⟩ ⟨0,913243,975175,884736,917504⟩ t6_103 = true := combine6_splitR3 (combine6_splitR2 (t6_103_s_c_0) (t6_103_s_c_1)) (combine6_splitR4 (t6_103_s_c_2) (t6_103_s_c_3))
private def t6_104_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨0,-2⟩ ⟨64,-7⟩ ⟨14,-31⟩ 5
private theorem t6_104_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,81920,98304⟩ ⟨0,956825,966000,253952,262144⟩ ⟨0,913243,966000,884736,917504⟩ t6_104_s_t_0 = true := by decide +kernel
private def t6_104_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_104_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,956825,966000,253952,262144⟩ ⟨0,913243,939621,884736,917504⟩ t6_104_s_t_1 = true := by decide +kernel
private def t6_104_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 5
private theorem t6_104_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,81920,98304⟩ ⟨0,956825,966000,253952,262144⟩ ⟨0,939621,966000,884736,917504⟩ t6_104_s_t_2 = true := by decide +kernel
private def t6_104_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_104_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,966000,975175,253952,262144⟩ ⟨0,913243,944209,884736,917504⟩ t6_104_s_t_3 = true := by decide +kernel
private def t6_104_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨27,-52⟩ 6
private theorem t6_104_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,966000,975175,253952,262144⟩ ⟨0,944209,975175,884736,917504⟩ t6_104_s_t_4 = true := by decide +kernel
private def t6_104 : Polar6DTree := .splitR3 (.splitR2 (t6_104_s_t_0) (.splitR4 (t6_104_s_t_1) (t6_104_s_t_2))) (.splitR4 (t6_104_s_t_3) (t6_104_s_t_4))
private theorem c6_104 : checkPolar6DTree ⟨1,985661,1048576,81920,98304⟩ ⟨0,956825,975175,253952,262144⟩ ⟨0,913243,975175,884736,917504⟩ t6_104 = true := combine6_splitR3 (combine6_splitR2 (t6_104_s_c_0) (combine6_splitR4 (t6_104_s_c_1) (t6_104_s_c_2))) (combine6_splitR4 (t6_104_s_c_3) (t6_104_s_c_4))
private def t6_105 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_105 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,851311,904068,851968,917504⟩ t6_105 = true := by decide +kernel
private def t6_106_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_106_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,938475,946339,245760,253952⟩ ⟨0,904068,954203,851968,884736⟩ t6_106_s_t_0 = true := by decide +kernel
private def t6_106_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 7
private theorem t6_106_s_c_1 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,946339,954203,245760,253952⟩ ⟨0,904068,954203,851968,884736⟩ t6_106_s_t_1 = true := by decide +kernel
private def t6_106_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_106_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,938475,956825,245760,253952⟩ ⟨0,904068,930446,851968,884736⟩ t6_106_s_t_2 = true := by decide +kernel
private def t6_106_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨0,-4⟩ ⟨64,0⟩ ⟨16,-27⟩ 4
private theorem t6_106_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,938475,947650,245760,253952⟩ ⟨0,930446,956825,851968,884736⟩ t6_106_s_t_3 = true := by decide +kernel
private def t6_106_s_t_4 : Polar6DTree := .leaf3Combo ⟨9,9⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨24,-44⟩ 4
private theorem t6_106_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,947650,956825,245760,253952⟩ ⟨0,930446,956825,851968,884736⟩ t6_106_s_t_4 = true := by decide +kernel
private def t6_106_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨15,-30⟩ 7
private theorem t6_106_s_c_5 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,938475,956825,245760,253952⟩ ⟨0,904068,956825,884736,917504⟩ t6_106_s_t_5 = true := by decide +kernel
private def t6_106_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨20,-27⟩ 5
private theorem t6_106_s_c_6 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,938475,947650,245760,253952⟩ ⟨0,904068,956825,884736,917504⟩ t6_106_s_t_6 = true := by decide +kernel
private def t6_106_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨128,14⟩ ⟨33,-57⟩ 7
private theorem t6_106_s_c_7 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,947650,956825,245760,253952⟩ ⟨0,904068,956825,884736,917504⟩ t6_106_s_t_7 = true := by decide +kernel
private def t6_106 : Polar6DTree := .splitT4 (.splitR2 (.splitR3 (t6_106_s_t_0) (t6_106_s_t_1)) (.splitR4 (t6_106_s_t_2) (.splitR3 (t6_106_s_t_3) (t6_106_s_t_4)))) (.splitR2 (t6_106_s_t_5) (.splitR3 (t6_106_s_t_6) (t6_106_s_t_7)))
private theorem c6_106 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,245760,253952⟩ ⟨0,904068,956825,851968,917504⟩ t6_106 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitR3 (t6_106_s_c_0) (t6_106_s_c_1)) (combine6_splitR4 (t6_106_s_c_2) (combine6_splitR3 (t6_106_s_c_3) (t6_106_s_c_4)))) (combine6_splitR2 (t6_106_s_c_5) (combine6_splitR3 (t6_106_s_c_6) (t6_106_s_c_7)))
private def t6_107_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨128,17⟩ ⟨32,-55⟩ 7
private theorem t6_107_s_c_0 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,938475,956825,253952,262144⟩ ⟨0,904068,956825,851968,884736⟩ t6_107_s_t_0 = true := by decide +kernel
private def t6_107_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨20,-35⟩ 6
private theorem t6_107_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,938475,947650,253952,262144⟩ ⟨0,904068,956825,851968,884736⟩ t6_107_s_t_1 = true := by decide +kernel
private def t6_107_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨19,-32⟩ 8
private theorem t6_107_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,947650,956825,253952,262144⟩ ⟨0,904068,956825,851968,884736⟩ t6_107_s_t_2 = true := by decide +kernel
private def t6_107_s_t_3 : Polar6DTree := .leaf3Combo ⟨4,17⟩ ⟨0,0⟩ ⟨128,4⟩ ⟨33,-50⟩ 9
private theorem t6_107_s_c_3 : checkPolar6DTree ⟨1,922746,954203,98304,131072⟩ ⟨0,938475,956825,253952,262144⟩ ⟨0,904068,956825,884736,917504⟩ t6_107_s_t_3 = true := by decide +kernel
private def t6_107_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,15⟩ ⟨0,-4⟩ ⟨128,-2⟩ ⟨30,-53⟩ 5
private theorem t6_107_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,938475,947650,253952,262144⟩ ⟨0,904068,956825,884736,917504⟩ t6_107_s_t_4 = true := by decide +kernel
private def t6_107_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨0,-2⟩ ⟨64,9⟩ ⟨17,-27⟩ 7
private theorem t6_107_s_c_5 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,947650,956825,253952,262144⟩ ⟨0,904068,956825,884736,917504⟩ t6_107_s_t_5 = true := by decide +kernel
private def t6_107 : Polar6DTree := .splitT4 (.splitR2 (t6_107_s_t_0) (.splitR3 (t6_107_s_t_1) (t6_107_s_t_2))) (.splitR2 (t6_107_s_t_3) (.splitR3 (t6_107_s_t_4) (t6_107_s_t_5)))
private theorem c6_107 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,938475,956825,253952,262144⟩ ⟨0,904068,956825,851968,917504⟩ t6_107 = true := combine6_splitT4 (combine6_splitR2 (t6_107_s_c_0) (combine6_splitR3 (t6_107_s_c_1) (t6_107_s_c_2))) (combine6_splitR2 (t6_107_s_c_3) (combine6_splitR3 (t6_107_s_c_4) (t6_107_s_c_5)))
private def t6_108 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem c6_108 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,938475,956825,245760,262144⟩ ⟨0,851311,904068,851968,917504⟩ t6_108 = true := by decide +kernel
private def t6_109_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨0,-1⟩ ⟨64,10⟩ ⟨25,-33⟩ 7
private theorem t6_109_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,947650,245760,253952⟩ ⟨0,904068,956825,851968,884736⟩ t6_109_s_t_0 = true := by decide +kernel
private def t6_109_s_t_1 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,-5⟩ ⟨64,0⟩ ⟨15,-28⟩ 5
private theorem t6_109_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,947650,956825,245760,253952⟩ ⟨0,904068,956825,851968,884736⟩ t6_109_s_t_1 = true := by decide +kernel
private def t6_109_s_t_2 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨0,-9⟩ ⟨64,0⟩ ⟨17,-27⟩ 6
private theorem t6_109_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,947650,956825,245760,253952⟩ ⟨0,904068,956825,851968,884736⟩ t6_109_s_t_2 = true := by decide +kernel
private def t6_109_s_t_3 : Polar6DTree := .leaf3Combo ⟨3,8⟩ ⟨0,-3⟩ ⟨64,8⟩ ⟨26,-34⟩ 8
private theorem t6_109_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,947650,245760,253952⟩ ⟨0,904068,956825,884736,917504⟩ t6_109_s_t_3 = true := by decide +kernel
private def t6_109_s_t_4 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,-5⟩ ⟨64,0⟩ ⟨18,-30⟩ 5
private theorem t6_109_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,947650,956825,245760,253952⟩ ⟨0,904068,956825,884736,917504⟩ t6_109_s_t_4 = true := by decide +kernel
private def t6_109_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_109_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,947650,956825,245760,253952⟩ ⟨0,904068,930446,884736,917504⟩ t6_109_s_t_5 = true := by decide +kernel
private def t6_109_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨32,-55⟩ 6
private theorem t6_109_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,947650,956825,245760,253952⟩ ⟨0,930446,956825,884736,917504⟩ t6_109_s_t_6 = true := by decide +kernel
private def t6_109 : Polar6DTree := .splitT4 (.splitR3 (t6_109_s_t_0) (.splitR2 (t6_109_s_t_1) (t6_109_s_t_2))) (.splitR3 (t6_109_s_t_3) (.splitR2 (t6_109_s_t_4) (.splitR4 (t6_109_s_t_5) (t6_109_s_t_6))))
private theorem c6_109 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,956825,245760,253952⟩ ⟨0,904068,956825,851968,917504⟩ t6_109 = true := combine6_splitT4 (combine6_splitR3 (t6_109_s_c_0) (combine6_splitR2 (t6_109_s_c_1) (t6_109_s_c_2))) (combine6_splitR3 (t6_109_s_c_3) (combine6_splitR2 (t6_109_s_c_4) (combine6_splitR4 (t6_109_s_c_5) (t6_109_s_c_6))))
private def t6_110_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,7⟩ ⟨0,-1⟩ ⟨64,1⟩ ⟨18,-32⟩ 9
private theorem t6_110_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,947650,245760,253952⟩ ⟨0,904068,956825,851968,884736⟩ t6_110_s_t_0 = true := by decide +kernel
private def t6_110_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨20,-35⟩ 7
private theorem t6_110_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,947650,956825,245760,253952⟩ ⟨0,904068,956825,851968,884736⟩ t6_110_s_t_1 = true := by decide +kernel
private def t6_110_s_t_2 : Polar6DTree := .leaf3Combo ⟨5,9⟩ ⟨0,-5⟩ ⟨64,-4⟩ ⟨16,-31⟩ 5
private theorem t6_110_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,947650,956825,245760,253952⟩ ⟨0,904068,956825,851968,884736⟩ t6_110_s_t_2 = true := by decide +kernel
private def t6_110_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨0,-5⟩ ⟨64,0⟩ ⟨20,-30⟩ 5
private theorem t6_110_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,938475,947650,245760,253952⟩ ⟨0,904068,947650,884736,917504⟩ t6_110_s_t_3 = true := by decide +kernel
private def t6_110_s_t_4 : Polar6DTree := .leaf3Combo ⟨6,11⟩ ⟨0,-6⟩ ⟨64,3⟩ ⟨28,-34⟩ 5
private theorem t6_110_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,938475,947650,245760,253952⟩ ⟨0,904068,947650,884736,917504⟩ t6_110_s_t_4 = true := by decide +kernel
private def t6_110_s_t_5 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,-5⟩ ⟨64,1⟩ ⟨17,-30⟩ 6
private theorem t6_110_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,947650,956825,245760,253952⟩ ⟨0,904068,956825,884736,917504⟩ t6_110_s_t_5 = true := by decide +kernel
private def t6_110_s_t_6 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨0,-4⟩ ⟨64,-6⟩ ⟨14,-33⟩ 6
private theorem t6_110_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,947650,956825,245760,253952⟩ ⟨0,904068,956825,884736,917504⟩ t6_110_s_t_6 = true := by decide +kernel
private def t6_110 : Polar6DTree := .splitT4 (.splitR3 (t6_110_s_t_0) (.splitR2 (t6_110_s_t_1) (t6_110_s_t_2))) (.splitR3 (.splitR2 (t6_110_s_t_3) (t6_110_s_t_4)) (.splitR2 (t6_110_s_t_5) (t6_110_s_t_6)))
private theorem c6_110 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,956825,245760,253952⟩ ⟨0,904068,956825,851968,917504⟩ t6_110 = true := combine6_splitT4 (combine6_splitR3 (t6_110_s_c_0) (combine6_splitR2 (t6_110_s_c_1) (t6_110_s_c_2))) (combine6_splitR3 (combine6_splitR2 (t6_110_s_c_3) (t6_110_s_c_4)) (combine6_splitR2 (t6_110_s_c_5) (t6_110_s_c_6)))
private def t6_111_s_t_0 : Polar6DTree := .leaf3Combo ⟨1,6⟩ ⟨0,-1⟩ ⟨64,-1⟩ ⟨19,-33⟩ 6
private theorem t6_111_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,947650,253952,262144⟩ ⟨0,904068,956825,851968,884736⟩ t6_111_s_t_0 = true := by decide +kernel
private def t6_111_s_t_1 : Polar6DTree := .leaf3Combo ⟨4,9⟩ ⟨0,-4⟩ ⟨64,-2⟩ ⟨16,-27⟩ 4
private theorem t6_111_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,947650,956825,253952,262144⟩ ⟨0,904068,956825,851968,884736⟩ t6_111_s_t_1 = true := by decide +kernel
private def t6_111_s_t_2 : Polar6DTree := .leaf3Combo ⟨2,9⟩ ⟨0,-7⟩ ⟨64,4⟩ ⟨22,-27⟩ 7
private theorem t6_111_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,947650,956825,253952,262144⟩ ⟨0,904068,956825,851968,884736⟩ t6_111_s_t_2 = true := by decide +kernel
private def t6_111_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨32,3⟩ ⟨11,-16⟩ 7
private theorem t6_111_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,947650,253952,262144⟩ ⟨0,904068,956825,884736,917504⟩ t6_111_s_t_3 = true := by decide +kernel
private def t6_111_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,-2⟩ ⟨64,3⟩ ⟨16,-28⟩ 7
private theorem t6_111_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,947650,956825,253952,262144⟩ ⟨0,904068,956825,884736,917504⟩ t6_111_s_t_4 = true := by decide +kernel
private def t6_111_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-2⟩ ⟨64,8⟩ ⟨21,-31⟩ 7
private theorem t6_111_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,947650,956825,253952,262144⟩ ⟨0,904068,956825,884736,917504⟩ t6_111_s_t_5 = true := by decide +kernel
private def t6_111 : Polar6DTree := .splitT4 (.splitR3 (t6_111_s_t_0) (.splitR2 (t6_111_s_t_1) (t6_111_s_t_2))) (.splitR3 (t6_111_s_t_3) (.splitR2 (t6_111_s_t_4) (t6_111_s_t_5)))
private theorem c6_111 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,938475,956825,253952,262144⟩ ⟨0,904068,956825,851968,917504⟩ t6_111 = true := combine6_splitT4 (combine6_splitR3 (t6_111_s_c_0) (combine6_splitR2 (t6_111_s_c_1) (t6_111_s_c_2))) (combine6_splitR3 (t6_111_s_c_3) (combine6_splitR2 (t6_111_s_c_4) (t6_111_s_c_5)))
private def t6_112_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 5
private theorem t6_112_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,956825,253952,262144⟩ ⟨0,904068,930446,851968,884736⟩ t6_112_s_t_0 = true := by decide +kernel
private def t6_112_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 9
private theorem t6_112_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,947650,253952,262144⟩ ⟨0,930446,956825,851968,884736⟩ t6_112_s_t_1 = true := by decide +kernel
private def t6_112_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨27,-46⟩ 5
private theorem t6_112_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,947650,956825,253952,262144⟩ ⟨0,930446,956825,851968,884736⟩ t6_112_s_t_2 = true := by decide +kernel
private def t6_112_s_t_3 : Polar6DTree := .leaf3Combo ⟨8,15⟩ ⟨0,-8⟩ ⟨128,-4⟩ ⟨34,-68⟩ 8
private theorem t6_112_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,947650,253952,262144⟩ ⟨0,904068,956825,884736,917504⟩ t6_112_s_t_3 = true := by decide +kernel
private def t6_112_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨0,-4⟩ ⟨64,-2⟩ ⟨15,-30⟩ 6
private theorem t6_112_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,947650,956825,253952,262144⟩ ⟨0,904068,956825,884736,917504⟩ t6_112_s_t_4 = true := by decide +kernel
private def t6_112_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨0,-2⟩ ⟨64,0⟩ ⟨17,-33⟩ 6
private theorem t6_112_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,947650,956825,253952,262144⟩ ⟨0,904068,956825,884736,917504⟩ t6_112_s_t_5 = true := by decide +kernel
private def t6_112 : Polar6DTree := .splitT4 (.splitR4 (t6_112_s_t_0) (.splitR3 (t6_112_s_t_1) (t6_112_s_t_2))) (.splitR3 (t6_112_s_t_3) (.splitR2 (t6_112_s_t_4) (t6_112_s_t_5)))
private theorem c6_112 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,938475,956825,253952,262144⟩ ⟨0,904068,956825,851968,917504⟩ t6_112 = true := combine6_splitT4 (combine6_splitR4 (t6_112_s_c_0) (combine6_splitR3 (t6_112_s_c_1) (t6_112_s_c_2))) (combine6_splitR3 (t6_112_s_c_3) (combine6_splitR2 (t6_112_s_c_4) (t6_112_s_c_5)))
private def t6_113 : Polar6DTree := .leaf2Pure 2 4
private theorem c6_113 : checkPolar6DTree ⟨1,922746,1048576,98304,131072⟩ ⟨0,956825,975175,245760,262144⟩ ⟨0,851311,913243,851968,917504⟩ t6_113 = true := by decide +kernel
private def t6_114_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨16,-28⟩ 6
private theorem t6_114_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,966000,245760,253952⟩ ⟨0,913243,975175,851968,884736⟩ t6_114_s_t_0 = true := by decide +kernel
private def t6_114_s_t_1 : Polar6DTree := .leaf3Pure 2 4
private theorem t6_114_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,966000,975175,245760,253952⟩ ⟨0,913243,944209,851968,884736⟩ t6_114_s_t_1 = true := by decide +kernel
private def t6_114_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 6
private theorem t6_114_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,966000,975175,245760,253952⟩ ⟨0,944209,975175,851968,884736⟩ t6_114_s_t_2 = true := by decide +kernel
private def t6_114_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_114_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,913243,944209,884736,917504⟩ t6_114_s_t_3 = true := by decide +kernel
private def t6_114_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,4⟩ ⟨0,-2⟩ ⟨32,5⟩ ⟨11,-17⟩ 6
private theorem t6_114_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,966000,245760,253952⟩ ⟨0,944209,975175,884736,917504⟩ t6_114_s_t_4 = true := by decide +kernel
private def t6_114_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨20,-35⟩ 5
private theorem t6_114_s_c_5 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,966000,975175,245760,253952⟩ ⟨0,944209,975175,884736,917504⟩ t6_114_s_t_5 = true := by decide +kernel
private def t6_114 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR3 (t6_114_s_t_0) (.splitR4 (t6_114_s_t_1) (t6_114_s_t_2)))) (.splitR2 (.skip) (.splitR4 (t6_114_s_t_3) (.splitR3 (t6_114_s_t_4) (t6_114_s_t_5))))
private theorem c6_114 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,913243,975175,851968,917504⟩ t6_114 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_114_s_c_0) (combine6_splitR4 (t6_114_s_c_1) (t6_114_s_c_2)))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_114_s_c_3) (combine6_splitR3 (t6_114_s_c_4) (t6_114_s_c_5))))
private def t6_115_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨19,-32⟩ 7
private theorem t6_115_s_c_0 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,966000,253952,262144⟩ ⟨0,913243,975175,851968,884736⟩ t6_115_s_t_0 = true := by decide +kernel
private def t6_115_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,2⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨17,-29⟩ 9
private theorem t6_115_s_c_1 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,966000,975175,253952,262144⟩ ⟨0,913243,975175,851968,884736⟩ t6_115_s_t_1 = true := by decide +kernel
private def t6_115_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_115_s_c_2 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,975175,253952,262144⟩ ⟨0,913243,944209,884736,917504⟩ t6_115_s_t_2 = true := by decide +kernel
private def t6_115_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨19,-35⟩ 4
private theorem t6_115_s_c_3 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,956825,966000,253952,262144⟩ ⟨0,944209,975175,884736,917504⟩ t6_115_s_t_3 = true := by decide +kernel
private def t6_115_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,4⟩ ⟨0,0⟩ ⟨64,4⟩ ⟨22,-33⟩ 5
private theorem t6_115_s_c_4 : checkPolar6DTree ⟨1,954203,985661,98304,131072⟩ ⟨0,966000,975175,253952,262144⟩ ⟨0,944209,975175,884736,917504⟩ t6_115_s_t_4 = true := by decide +kernel
private def t6_115 : Polar6DTree := .splitT4 (.splitR2 (.skip) (.splitR3 (t6_115_s_t_0) (t6_115_s_t_1))) (.splitR2 (.skip) (.splitR4 (t6_115_s_t_2) (.splitR3 (t6_115_s_t_3) (t6_115_s_t_4))))
private theorem c6_115 : checkPolar6DTree ⟨1,922746,985661,98304,131072⟩ ⟨0,956825,975175,253952,262144⟩ ⟨0,913243,975175,851968,917504⟩ t6_115 = true := combine6_splitT4 (combine6_splitR2 ((by decide +kernel)) (combine6_splitR3 (t6_115_s_c_0) (t6_115_s_c_1))) (combine6_splitR2 ((by decide +kernel)) (combine6_splitR4 (t6_115_s_c_2) (combine6_splitR3 (t6_115_s_c_3) (t6_115_s_c_4))))
private def t6_116_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨0,-5⟩ ⟨64,1⟩ ⟨15,-29⟩ 6
private theorem t6_116_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,956825,966000,245760,253952⟩ ⟨0,913243,966000,851968,884736⟩ t6_116_s_t_0 = true := by decide +kernel
private def t6_116_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨21,-32⟩ 8
private theorem t6_116_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,956825,966000,245760,253952⟩ ⟨0,913243,966000,851968,884736⟩ t6_116_s_t_1 = true := by decide +kernel
private def t6_116_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_116_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,966000,975175,245760,253952⟩ ⟨0,913243,944209,851968,884736⟩ t6_116_s_t_2 = true := by decide +kernel
private def t6_116_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,17⟩ ⟨31,-38⟩ 5
private theorem t6_116_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,966000,975175,245760,253952⟩ ⟨0,944209,975175,851968,884736⟩ t6_116_s_t_3 = true := by decide +kernel
private def t6_116 : Polar6DTree := .splitR3 (.splitR2 (t6_116_s_t_0) (t6_116_s_t_1)) (.splitR4 (t6_116_s_t_2) (t6_116_s_t_3))
private theorem c6_116 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,913243,975175,851968,884736⟩ t6_116 = true := combine6_splitR3 (combine6_splitR2 (t6_116_s_c_0) (t6_116_s_c_1)) (combine6_splitR4 (t6_116_s_c_2) (t6_116_s_c_3))
private def t6_117_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨20,-35⟩ 6
private theorem t6_117_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,956825,966000,245760,253952⟩ ⟨0,913243,966000,851968,884736⟩ t6_117_s_t_0 = true := by decide +kernel
private def t6_117_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_117_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,956825,966000,245760,253952⟩ ⟨0,913243,939621,851968,884736⟩ t6_117_s_t_1 = true := by decide +kernel
private def t6_117_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 7
private theorem t6_117_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,956825,966000,245760,253952⟩ ⟨0,939621,966000,851968,884736⟩ t6_117_s_t_2 = true := by decide +kernel
private def t6_117_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_117_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,966000,975175,245760,253952⟩ ⟨0,913243,944209,851968,884736⟩ t6_117_s_t_3 = true := by decide +kernel
private def t6_117_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨27,-36⟩ 5
private theorem t6_117_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,966000,975175,245760,253952⟩ ⟨0,944209,975175,851968,884736⟩ t6_117_s_t_4 = true := by decide +kernel
private def t6_117 : Polar6DTree := .splitR3 (.splitR2 (t6_117_s_t_0) (.splitR4 (t6_117_s_t_1) (t6_117_s_t_2))) (.splitR4 (t6_117_s_t_3) (t6_117_s_t_4))
private theorem c6_117 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,913243,975175,851968,884736⟩ t6_117 = true := combine6_splitR3 (combine6_splitR2 (t6_117_s_c_0) (combine6_splitR4 (t6_117_s_c_1) (t6_117_s_c_2))) (combine6_splitR4 (t6_117_s_c_3) (t6_117_s_c_4))
private def t6_118_s_t_0 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨0,-2⟩ ⟨64,2⟩ ⟨19,-29⟩ 6
private theorem t6_118_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,956825,966000,245760,253952⟩ ⟨0,913243,966000,884736,917504⟩ t6_118_s_t_0 = true := by decide +kernel
private def t6_118_s_t_1 : Polar6DTree := .leaf3Combo ⟨2,7⟩ ⟨0,-2⟩ ⟨64,5⟩ ⟨22,-37⟩ 8
private theorem t6_118_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,956825,966000,245760,253952⟩ ⟨0,913243,966000,884736,917504⟩ t6_118_s_t_1 = true := by decide +kernel
private def t6_118_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_118_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,966000,975175,245760,253952⟩ ⟨0,913243,944209,884736,917504⟩ t6_118_s_t_2 = true := by decide +kernel
private def t6_118_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨26,-44⟩ 7
private theorem t6_118_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,966000,975175,245760,253952⟩ ⟨0,944209,975175,884736,917504⟩ t6_118_s_t_3 = true := by decide +kernel
private def t6_118_s_t_4 : Polar6DTree := .leaf3Combo ⟨2,8⟩ ⟨0,-2⟩ ⟨64,4⟩ ⟨17,-29⟩ 5
private theorem t6_118_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,956825,966000,245760,253952⟩ ⟨0,913243,966000,884736,917504⟩ t6_118_s_t_4 = true := by decide +kernel
private def t6_118_s_t_5 : Polar6DTree := .leaf3Combo ⟨4,8⟩ ⟨0,-4⟩ ⟨64,-2⟩ ⟨16,-35⟩ 7
private theorem t6_118_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,956825,966000,245760,253952⟩ ⟨0,913243,966000,884736,917504⟩ t6_118_s_t_5 = true := by decide +kernel
private def t6_118_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_118_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,966000,975175,245760,253952⟩ ⟨0,913243,944209,884736,917504⟩ t6_118_s_t_6 = true := by decide +kernel
private def t6_118_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,10⟩ ⟨24,-42⟩ 6
private theorem t6_118_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,966000,975175,245760,253952⟩ ⟨0,944209,975175,884736,917504⟩ t6_118_s_t_7 = true := by decide +kernel
private def t6_118 : Polar6DTree := .splitT2 (.splitR3 (.splitR2 (t6_118_s_t_0) (t6_118_s_t_1)) (.splitR4 (t6_118_s_t_2) (t6_118_s_t_3))) (.splitR3 (.splitR2 (t6_118_s_t_4) (t6_118_s_t_5)) (.splitR4 (t6_118_s_t_6) (t6_118_s_t_7)))
private theorem c6_118 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,956825,975175,245760,253952⟩ ⟨0,913243,975175,884736,917504⟩ t6_118 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (t6_118_s_c_0) (t6_118_s_c_1)) (combine6_splitR4 (t6_118_s_c_2) (t6_118_s_c_3))) (combine6_splitR3 (combine6_splitR2 (t6_118_s_c_4) (t6_118_s_c_5)) (combine6_splitR4 (t6_118_s_c_6) (t6_118_s_c_7)))
private def t6_119_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-27⟩ 5
private theorem t6_119_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,98304,114688⟩ ⟨0,956825,966000,253952,262144⟩ ⟨0,913243,966000,851968,884736⟩ t6_119_s_t_0 = true := by decide +kernel
private def t6_119_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,8⟩ ⟨0,-5⟩ ⟨64,10⟩ ⟨23,-25⟩ 6
private theorem t6_119_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,98304,114688⟩ ⟨0,956825,966000,253952,262144⟩ ⟨0,913243,966000,851968,884736⟩ t6_119_s_t_1 = true := by decide +kernel
private def t6_119_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_119_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,966000,975175,253952,262144⟩ ⟨0,913243,944209,851968,884736⟩ t6_119_s_t_2 = true := by decide +kernel
private def t6_119_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,6⟩ ⟨0,0⟩ ⟨64,6⟩ ⟨26,-37⟩ 5
private theorem t6_119_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,966000,975175,253952,262144⟩ ⟨0,944209,975175,851968,884736⟩ t6_119_s_t_3 = true := by decide +kernel
private def t6_119_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,9⟩ ⟨20,-35⟩ 6
private theorem t6_119_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,114688,131072⟩ ⟨0,956825,966000,253952,262144⟩ ⟨0,913243,966000,851968,884736⟩ t6_119_s_t_4 = true := by decide +kernel
private def t6_119_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨19,-32⟩ 7
private theorem t6_119_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,114688,131072⟩ ⟨0,956825,966000,253952,262144⟩ ⟨0,913243,966000,851968,884736⟩ t6_119_s_t_5 = true := by decide +kernel
private def t6_119_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 3
private theorem t6_119_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,966000,975175,253952,262144⟩ ⟨0,913243,944209,851968,884736⟩ t6_119_s_t_6 = true := by decide +kernel
private def t6_119_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,7⟩ ⟨0,0⟩ ⟨64,22⟩ ⟨35,-37⟩ 5
private theorem t6_119_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,966000,975175,253952,262144⟩ ⟨0,944209,975175,851968,884736⟩ t6_119_s_t_7 = true := by decide +kernel
private def t6_119 : Polar6DTree := .splitT2 (.splitR3 (.splitR2 (t6_119_s_t_0) (t6_119_s_t_1)) (.splitR4 (t6_119_s_t_2) (t6_119_s_t_3))) (.splitR3 (.splitR2 (t6_119_s_t_4) (t6_119_s_t_5)) (.splitR4 (t6_119_s_t_6) (t6_119_s_t_7)))
private theorem c6_119 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,956825,975175,253952,262144⟩ ⟨0,913243,975175,851968,884736⟩ t6_119 = true := combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (t6_119_s_c_0) (t6_119_s_c_1)) (combine6_splitR4 (t6_119_s_c_2) (t6_119_s_c_3))) (combine6_splitR3 (combine6_splitR2 (t6_119_s_c_4) (t6_119_s_c_5)) (combine6_splitR4 (t6_119_s_c_6) (t6_119_s_c_7)))
private def t6_120_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_120_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,956825,975175,253952,262144⟩ ⟨0,913243,944209,884736,917504⟩ t6_120_s_t_0 = true := by decide +kernel
private def t6_120_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨32,-55⟩ 7
private theorem t6_120_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,956825,966000,253952,262144⟩ ⟨0,944209,975175,884736,917504⟩ t6_120_s_t_1 = true := by decide +kernel
private def t6_120_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,3⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨26,-47⟩ 6
private theorem t6_120_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,98304,114688⟩ ⟨0,966000,975175,253952,262144⟩ ⟨0,944209,975175,884736,917504⟩ t6_120_s_t_2 = true := by decide +kernel
private def t6_120_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨17,-30⟩ 4
private theorem t6_120_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,956825,975175,253952,262144⟩ ⟨0,913243,944209,884736,917504⟩ t6_120_s_t_3 = true := by decide +kernel
private def t6_120_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,7⟩ ⟨29,-51⟩ 5
private theorem t6_120_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,956825,966000,253952,262144⟩ ⟨0,944209,975175,884736,917504⟩ t6_120_s_t_4 = true := by decide +kernel
private def t6_120_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨27,-44⟩ 7
private theorem t6_120_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,114688,131072⟩ ⟨0,966000,975175,253952,262144⟩ ⟨0,944209,975175,884736,917504⟩ t6_120_s_t_5 = true := by decide +kernel
private def t6_120 : Polar6DTree := .splitT2 (.splitR4 (t6_120_s_t_0) (.splitR3 (t6_120_s_t_1) (t6_120_s_t_2))) (.splitR4 (t6_120_s_t_3) (.splitR3 (t6_120_s_t_4) (t6_120_s_t_5)))
private theorem c6_120 : checkPolar6DTree ⟨1,985661,1048576,98304,131072⟩ ⟨0,956825,975175,253952,262144⟩ ⟨0,913243,975175,884736,917504⟩ t6_120 = true := combine6_splitT2 (combine6_splitR4 (t6_120_s_c_0) (combine6_splitR3 (t6_120_s_c_1) (t6_120_s_c_2))) (combine6_splitR4 (t6_120_s_c_3) (combine6_splitR3 (t6_120_s_c_4) (t6_120_s_c_5)))

def s2_tree_1476 : Polar6DTree :=
  .splitR3 (.splitT3 (.splitT2 (.splitR3 (.splitR2 (.splitT3 (t6_0) (t6_1)) (t6_2)) (.splitR2 (.splitT3 (.splitR4 (t6_3) (.splitR2 (t6_4) (t6_5))) (.splitR4 (t6_6) (t6_7))) (.splitT3 (.splitR4 (t6_8) (t6_9)) (.splitR4 (t6_10) (.splitT2 (t6_11) (.splitT4 (t6_12) (t6_13))))))) (.splitR3 (.splitR2 (.splitR2 (t6_14) (t6_15)) (.splitR4 (t6_16) (.splitT3 (t6_17) (t6_18)))) (.splitR2 (.splitT3 (t6_19) (t6_20)) (.splitT3 (.splitR4 (t6_21) (.splitT2 (t6_22) (t6_23))) (.splitR4 (t6_24) (.splitT2 (t6_25) (t6_26))))))) (.splitT2 (.splitR3 (.splitR2 (t6_27) (t6_28)) (.splitR2 (.splitT3 (.splitR4 (t6_29) (t6_30)) (.splitR4 (t6_31) (t6_32))) (.splitR4 (t6_33) (.splitT3 (.splitT2 (t6_34) (t6_35)) (.splitT2 (t6_36) (t6_37)))))) (.splitR3 (.splitR2 (t6_38) (.splitR4 (t6_39) (.splitT3 (.splitT2 (t6_40) (t6_41)) (t6_42)))) (.splitR2 (t6_43) (.splitT3 (.splitR4 (t6_44) (.splitT2 (t6_45) (t6_46))) (.splitR4 (t6_47) (.splitT2 (t6_48) (t6_49)))))))) (.splitT3 (.splitT2 (.splitR3 (.splitR2 (.splitR4 (t6_50) (.splitT3 (t6_51) (t6_52))) (.splitR4 (t6_53) (.splitT4 (.splitT3 (t6_54) (t6_55)) (.splitT3 (.splitT2 (t6_56) (t6_57)) (t6_58))))) (.splitR4 (t6_59) (.splitR2 (.splitT3 (t6_60) (t6_61)) (.splitT3 (.splitT4 (t6_62) (.splitT2 (t6_63) (t6_64))) (.splitT4 (t6_65) (.splitT2 (t6_66) (t6_67))))))) (.splitR3 (.splitR2 (.splitR4 (t6_68) (.splitT3 (t6_69) (.splitT4 (t6_70) (t6_71)))) (.splitR4 (t6_72) (.splitT3 (.splitT2 (t6_73) (.splitT4 (t6_74) (t6_75))) (.splitT2 (t6_76) (t6_77))))) (.splitR4 (t6_78) (.splitR2 (.splitT4 (t6_79) (t6_80)) (.splitT3 (.splitT4 (.splitT2 (t6_81) (t6_82)) (.splitT2 (t6_83) (t6_84))) (.splitT4 (t6_85) (.splitT2 (t6_86) (t6_87)))))))) (.splitT2 (.splitR3 (.splitR2 (.splitR4 (t6_88) (.splitT3 (t6_89) (t6_90))) (.splitR4 (t6_91) (.splitT3 (.splitT2 (t6_92) (t6_93)) (.splitT2 (t6_94) (t6_95))))) (.splitR4 (t6_96) (.splitR2 (.splitT3 (t6_97) (t6_98)) (.splitT4 (.splitT3 (t6_99) (t6_100)) (.splitT3 (.splitT2 (t6_101) (t6_102)) (.splitT2 (t6_103) (t6_104))))))) (.splitR3 (.splitR2 (.splitR4 (t6_105) (.splitT3 (t6_106) (t6_107))) (.splitR4 (t6_108) (.splitT3 (.splitT2 (t6_109) (t6_110)) (.splitT2 (t6_111) (t6_112))))) (.splitR4 (t6_113) (.splitR2 (.splitT3 (t6_114) (t6_115)) (.splitT3 (.splitT4 (.splitT2 (t6_116) (t6_117)) (t6_118)) (.splitT4 (t6_119) (t6_120))))))))

theorem s2_cert_1476 : checkPolar6DTree ⟨1,922746,1048576,65536,131072⟩ ⟨0,901775,975175,229376,262144⟩ ⟨0,851311,975175,851968,917504⟩ s2_tree_1476 = true :=
  combine6_splitR3 (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (c6_0) (c6_1)) (c6_2)) (combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (c6_3) (combine6_splitR2 (c6_4) (c6_5))) (combine6_splitR4 (c6_6) (c6_7))) (combine6_splitT3 (combine6_splitR4 (c6_8) (c6_9)) (combine6_splitR4 (c6_10) (combine6_splitT2 (c6_11) (combine6_splitT4 (c6_12) (c6_13))))))) (combine6_splitR3 (combine6_splitR2 (combine6_splitR2 (c6_14) (c6_15)) (combine6_splitR4 (c6_16) (combine6_splitT3 (c6_17) (c6_18)))) (combine6_splitR2 (combine6_splitT3 (c6_19) (c6_20)) (combine6_splitT3 (combine6_splitR4 (c6_21) (combine6_splitT2 (c6_22) (c6_23))) (combine6_splitR4 (c6_24) (combine6_splitT2 (c6_25) (c6_26))))))) (combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (c6_27) (c6_28)) (combine6_splitR2 (combine6_splitT3 (combine6_splitR4 (c6_29) (c6_30)) (combine6_splitR4 (c6_31) (c6_32))) (combine6_splitR4 (c6_33) (combine6_splitT3 (combine6_splitT2 (c6_34) (c6_35)) (combine6_splitT2 (c6_36) (c6_37)))))) (combine6_splitR3 (combine6_splitR2 (c6_38) (combine6_splitR4 (c6_39) (combine6_splitT3 (combine6_splitT2 (c6_40) (c6_41)) (c6_42)))) (combine6_splitR2 (c6_43) (combine6_splitT3 (combine6_splitR4 (c6_44) (combine6_splitT2 (c6_45) (c6_46))) (combine6_splitR4 (c6_47) (combine6_splitT2 (c6_48) (c6_49)))))))) (combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (combine6_splitR4 (c6_50) (combine6_splitT3 (c6_51) (c6_52))) (combine6_splitR4 (c6_53) (combine6_splitT4 (combine6_splitT3 (c6_54) (c6_55)) (combine6_splitT3 (combine6_splitT2 (c6_56) (c6_57)) (c6_58))))) (combine6_splitR4 (c6_59) (combine6_splitR2 (combine6_splitT3 (c6_60) (c6_61)) (combine6_splitT3 (combine6_splitT4 (c6_62) (combine6_splitT2 (c6_63) (c6_64))) (combine6_splitT4 (c6_65) (combine6_splitT2 (c6_66) (c6_67))))))) (combine6_splitR3 (combine6_splitR2 (combine6_splitR4 (c6_68) (combine6_splitT3 (c6_69) (combine6_splitT4 (c6_70) (c6_71)))) (combine6_splitR4 (c6_72) (combine6_splitT3 (combine6_splitT2 (c6_73) (combine6_splitT4 (c6_74) (c6_75))) (combine6_splitT2 (c6_76) (c6_77))))) (combine6_splitR4 (c6_78) (combine6_splitR2 (combine6_splitT4 (c6_79) (c6_80)) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (c6_81) (c6_82)) (combine6_splitT2 (c6_83) (c6_84))) (combine6_splitT4 (c6_85) (combine6_splitT2 (c6_86) (c6_87)))))))) (combine6_splitT2 (combine6_splitR3 (combine6_splitR2 (combine6_splitR4 (c6_88) (combine6_splitT3 (c6_89) (c6_90))) (combine6_splitR4 (c6_91) (combine6_splitT3 (combine6_splitT2 (c6_92) (c6_93)) (combine6_splitT2 (c6_94) (c6_95))))) (combine6_splitR4 (c6_96) (combine6_splitR2 (combine6_splitT3 (c6_97) (c6_98)) (combine6_splitT4 (combine6_splitT3 (c6_99) (c6_100)) (combine6_splitT3 (combine6_splitT2 (c6_101) (c6_102)) (combine6_splitT2 (c6_103) (c6_104))))))) (combine6_splitR3 (combine6_splitR2 (combine6_splitR4 (c6_105) (combine6_splitT3 (c6_106) (c6_107))) (combine6_splitR4 (c6_108) (combine6_splitT3 (combine6_splitT2 (c6_109) (c6_110)) (combine6_splitT2 (c6_111) (c6_112))))) (combine6_splitR4 (c6_113) (combine6_splitR2 (combine6_splitT3 (c6_114) (c6_115)) (combine6_splitT3 (combine6_splitT4 (combine6_splitT2 (c6_116) (c6_117)) (c6_118)) (combine6_splitT4 (c6_119) (c6_120))))))))

end DualSmale
