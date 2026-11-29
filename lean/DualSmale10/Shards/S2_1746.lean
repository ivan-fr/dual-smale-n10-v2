import DualSmale10.PureKernel

namespace DualSmale

private def t6_0_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_0_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,920125,229376,245760⟩ ⟨1,885717,938475,0,32768⟩ t6_0_s_t_0 = true := by decide +kernel
private def t6_0_s_t_1 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,920125,938475,229376,237568⟩ ⟨1,885717,938475,0,16384⟩ t6_0_s_t_1 = true := by decide +kernel
private def t6_0_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,29⟩ ⟨-14,-62⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,920125,938475,229376,237568⟩ ⟨1,885717,938475,0,16384⟩ t6_0_s_t_2 = true := by decide +kernel
private def t6_0_s_t_3 : Polar6DTree := .leaf3Combo ⟨-45,36⟩ ⟨64,14⟩ ⟨0,6⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,920125,938475,237568,245760⟩ ⟨1,885717,938475,0,16384⟩ t6_0_s_t_3 = true := by decide +kernel
private def t6_0_s_t_4 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_0_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,920125,938475,237568,245760⟩ ⟨1,885717,912096,0,16384⟩ t6_0_s_t_4 = true := by decide +kernel
private def t6_0_s_t_5 : Polar6DTree := .leaf3Combo ⟨-45,43⟩ ⟨64,6⟩ ⟨0,3⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,920125,938475,237568,245760⟩ ⟨1,912096,938475,0,16384⟩ t6_0_s_t_5 = true := by decide +kernel
private def t6_0_s_t_6 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_0_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,920125,938475,229376,237568⟩ ⟨1,885717,938475,16384,32768⟩ t6_0_s_t_6 = true := by decide +kernel
private def t6_0_s_t_7 : Polar6DTree := .leaf3Combo ⟨-30,43⟩ ⟨64,-3⟩ ⟨0,11⟩ ⟨0,0⟩ 7
private theorem t6_0_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,920125,938475,237568,245760⟩ ⟨1,885717,938475,16384,32768⟩ t6_0_s_t_7 = true := by decide +kernel
private def t6_0 : Polar6DTree := .splitR3 (t6_0_s_t_0) (.splitT4 (.splitT3 (.splitT2 (t6_0_s_t_1) (t6_0_s_t_2)) (.splitT2 (t6_0_s_t_3) (.splitR4 (t6_0_s_t_4) (t6_0_s_t_5)))) (.splitT3 (t6_0_s_t_6) (t6_0_s_t_7)))
private theorem c6_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,885717,938475,0,32768⟩ t6_0 = true := combine6_splitR3 (t6_0_s_c_0) (combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_0_s_c_1) (t6_0_s_c_2)) (combine6_splitT2 (t6_0_s_c_3) (combine6_splitR4 (t6_0_s_c_4) (t6_0_s_c_5)))) (combine6_splitT3 (t6_0_s_c_6) (t6_0_s_c_7)))
private def t6_1 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨-29,-35⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,920125,229376,245760⟩ ⟨1,885717,938475,0,16384⟩ t6_1 = true := by decide +kernel
private def t6_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem c6_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,920125,938475,229376,245760⟩ ⟨1,885717,912096,0,16384⟩ t6_2 = true := by decide +kernel
private def t6_3_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_3_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,920125,929300,229376,237568⟩ ⟨1,912096,938475,0,8192⟩ t6_3_s_t_0 = true := by decide +kernel
private def t6_3_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-2⟩ ⟨0,-55⟩ 7
private theorem t6_3_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,929300,938475,229376,237568⟩ ⟨1,912096,938475,0,8192⟩ t6_3_s_t_1 = true := by decide +kernel
private def t6_3_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-17,-30⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_3_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,920125,938475,229376,237568⟩ ⟨1,912096,925285,8192,16384⟩ t6_3_s_t_2 = true := by decide +kernel
private def t6_3_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 4
private theorem t6_3_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,920125,938475,229376,237568⟩ ⟨1,925285,938475,8192,16384⟩ t6_3_s_t_3 = true := by decide +kernel
private def t6_3_s_t_4 : Polar6DTree := .leaf3Combo ⟨-15,34⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,6⟩ 5
private theorem t6_3_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,920125,929300,237568,245760⟩ ⟨1,912096,938475,0,16384⟩ t6_3_s_t_4 = true := by decide +kernel
private def t6_3_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-4⟩ ⟨1,-59⟩ 7
private theorem t6_3_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,929300,938475,237568,245760⟩ ⟨1,912096,938475,0,16384⟩ t6_3_s_t_5 = true := by decide +kernel
private def t6_3_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-54⟩ 6
private theorem t6_3_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,929300,938475,237568,245760⟩ ⟨1,912096,938475,0,16384⟩ t6_3_s_t_6 = true := by decide +kernel
private def t6_3_s_t_7 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 7
private theorem t6_3_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,920125,938475,229376,245760⟩ ⟨1,912096,938475,0,16384⟩ t6_3_s_t_7 = true := by decide +kernel
private def t6_3 : Polar6DTree := .splitR2 (.splitT3 (.splitT4 (.splitR3 (t6_3_s_t_0) (t6_3_s_t_1)) (.splitR4 (t6_3_s_t_2) (t6_3_s_t_3))) (.splitR3 (t6_3_s_t_4) (.splitT2 (t6_3_s_t_5) (t6_3_s_t_6)))) (t6_3_s_t_7)
private theorem c6_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,920125,938475,229376,245760⟩ ⟨1,912096,938475,0,16384⟩ t6_3 = true := combine6_splitR2 (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (t6_3_s_c_0) (t6_3_s_c_1)) (combine6_splitR4 (t6_3_s_c_2) (t6_3_s_c_3))) (combine6_splitR3 (t6_3_s_c_4) (combine6_splitT2 (t6_3_s_c_5) (t6_3_s_c_6)))) (t6_3_s_c_7)
private def t6_4_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,-5⟩ ⟨-37,-40⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_4_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,920125,229376,245760⟩ ⟨1,885717,938475,16384,32768⟩ t6_4_s_t_0 = true := by decide +kernel
private def t6_4_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,920125,938475,229376,237568⟩ ⟨1,885717,938475,16384,32768⟩ t6_4_s_t_1 = true := by decide +kernel
private def t6_4_s_t_2 : Polar6DTree := .leaf2Combo ⟨40,53⟩ ⟨0,0⟩ ⟨64,0⟩ 6
private theorem t6_4_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨0,920125,938475,229376,237568⟩ ⟨1,885717,912096,16384,32768⟩ t6_4_s_t_2 = true := by decide +kernel
private def t6_4_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,-7⟩ ⟨-37,-40⟩ ⟨0,0⟩ ⟨0,0⟩ 3
private theorem t6_4_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨0,920125,929300,229376,237568⟩ ⟨1,912096,938475,16384,32768⟩ t6_4_s_t_3 = true := by decide +kernel
private def t6_4_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨-1,-54⟩ 5
private theorem t6_4_s_c_4 : checkPolar6DTree ⟨1,985661,1001389,180224,196608⟩ ⟨0,929300,938475,229376,237568⟩ ⟨1,912096,938475,16384,32768⟩ t6_4_s_t_4 = true := by decide +kernel
private def t6_4_s_t_5 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_4_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,180224,196608⟩ ⟨0,920125,938475,229376,237568⟩ ⟨1,885717,938475,16384,32768⟩ t6_4_s_t_5 = true := by decide +kernel
private def t6_4_s_t_6 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_4_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,920125,938475,229376,237568⟩ ⟨1,885717,938475,16384,32768⟩ t6_4_s_t_6 = true := by decide +kernel
private def t6_4_s_t_7 : Polar6DTree := .leaf3Combo ⟨9,9⟩ ⟨-7,-29⟩ ⟨64,-14⟩ ⟨0,0⟩ 7
private theorem t6_4_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,920125,938475,237568,245760⟩ ⟨1,885717,938475,16384,32768⟩ t6_4_s_t_7 = true := by decide +kernel
private def t6_4 : Polar6DTree := .splitR3 (t6_4_s_t_0) (.splitT3 (.splitR2 (.splitT2 (t6_4_s_t_1) (.splitR2 (.splitR4 (t6_4_s_t_2) (.splitR3 (t6_4_s_t_3) (t6_4_s_t_4))) (t6_4_s_t_5))) (t6_4_s_t_6)) (t6_4_s_t_7))
private theorem c6_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,885717,938475,16384,32768⟩ t6_4 = true := combine6_splitR3 (t6_4_s_c_0) (combine6_splitT3 (combine6_splitR2 (combine6_splitT2 (t6_4_s_c_1) (combine6_splitR2 (combine6_splitR4 (t6_4_s_c_2) (combine6_splitR3 (t6_4_s_c_3) (t6_4_s_c_4))) (t6_4_s_c_5))) (t6_4_s_c_6)) (t6_4_s_c_7))
private def t6_5_s_t_0 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,901775,920125,245760,262144⟩ ⟨1,885717,920125,0,32768⟩ t6_5_s_t_0 = true := by decide +kernel
private def t6_5_s_t_1 : Polar6DTree := .leaf3Combo ⟨64,15⟩ ⟨-27,-46⟩ ⟨0,0⟩ ⟨0,-11⟩ 7
private theorem t6_5_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,901775,920125,245760,262144⟩ ⟨1,885717,920125,0,32768⟩ t6_5_s_t_1 = true := by decide +kernel
private def t6_5_s_t_2 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_5_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,901775,920125,245760,262144⟩ ⟨1,885717,920125,0,32768⟩ t6_5_s_t_2 = true := by decide +kernel
private def t6_5 : Polar6DTree := .splitT2 (t6_5_s_t_0) (.splitR2 (t6_5_s_t_1) (t6_5_s_t_2))
private theorem c6_5 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,901775,920125,245760,262144⟩ ⟨1,885717,938475,0,32768⟩ t6_5 = true := combine6_splitT2 (t6_5_s_c_0) (combine6_splitR2 (t6_5_s_c_1) (t6_5_s_c_2))
private def t6_6_s_t_0 : Polar6DTree := .leaf3Combo ⟨-36,36⟩ ⟨64,4⟩ ⟨0,15⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,920125,938475,245760,253952⟩ ⟨1,885717,938475,0,16384⟩ t6_6_s_t_0 = true := by decide +kernel
private def t6_6_s_t_1 : Polar6DTree := .leaf3Combo ⟨-30,40⟩ ⟨64,-5⟩ ⟨0,25⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,920125,938475,245760,253952⟩ ⟨1,885717,938475,0,16384⟩ t6_6_s_t_1 = true := by decide +kernel
private def t6_6_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,920125,938475,245760,253952⟩ ⟨1,885717,938475,0,16384⟩ t6_6_s_t_2 = true := by decide +kernel
private def t6_6_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,10⟩ ⟨8,-33⟩ ⟨64,0⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,920125,938475,253952,262144⟩ ⟨1,885717,938475,0,16384⟩ t6_6_s_t_3 = true := by decide +kernel
private def t6_6_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,11⟩ ⟨11,-27⟩ ⟨64,22⟩ ⟨0,0⟩ 5
private theorem t6_6_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,920125,938475,253952,262144⟩ ⟨1,885717,938475,0,16384⟩ t6_6_s_t_4 = true := by decide +kernel
private def t6_6_s_t_5 : Polar6DTree := .leaf3Combo ⟨-53,78⟩ ⟨128,-19⟩ ⟨2,12⟩ ⟨0,0⟩ 7
private theorem t6_6_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,920125,938475,245760,262144⟩ ⟨1,885717,938475,16384,32768⟩ t6_6_s_t_5 = true := by decide +kernel
private def t6_6_s_t_6 : Polar6DTree := .leaf3Combo ⟨-26,43⟩ ⟨64,-11⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem t6_6_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,920125,938475,245760,262144⟩ ⟨1,885717,938475,16384,32768⟩ t6_6_s_t_6 = true := by decide +kernel
private def t6_6_s_t_7 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_6_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,920125,938475,245760,262144⟩ ⟨1,885717,938475,16384,32768⟩ t6_6_s_t_7 = true := by decide +kernel
private def t6_6 : Polar6DTree := .splitT4 (.splitT3 (.splitT2 (t6_6_s_t_0) (.splitR2 (t6_6_s_t_1) (t6_6_s_t_2))) (.splitT2 (t6_6_s_t_3) (t6_6_s_t_4))) (.splitT2 (t6_6_s_t_5) (.splitR2 (t6_6_s_t_6) (t6_6_s_t_7)))
private theorem c6_6 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,920125,938475,245760,262144⟩ ⟨1,885717,938475,0,32768⟩ t6_6 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitT2 (t6_6_s_c_0) (combine6_splitR2 (t6_6_s_c_1) (t6_6_s_c_2))) (combine6_splitT2 (t6_6_s_c_3) (t6_6_s_c_4))) (combine6_splitT2 (t6_6_s_c_5) (combine6_splitR2 (t6_6_s_c_6) (t6_6_s_c_7)))
private def t6_7_s_t_0 : Polar6DTree := .leaf3Combo ⟨8,15⟩ ⟨0,-8⟩ ⟨64,15⟩ ⟨15,-38⟩ 6
private theorem t6_7_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,920125,929300,245760,253952⟩ ⟨1,885717,938475,0,16384⟩ t6_7_s_t_0 = true := by decide +kernel
private def t6_7_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_7_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,929300,938475,245760,253952⟩ ⟨1,885717,912096,0,16384⟩ t6_7_s_t_1 = true := by decide +kernel
private def t6_7_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-12⟩ ⟨-1,-58⟩ 6
private theorem t6_7_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,929300,938475,245760,253952⟩ ⟨1,912096,938475,0,16384⟩ t6_7_s_t_2 = true := by decide +kernel
private def t6_7_s_t_3 : Polar6DTree := .leaf3Combo ⟨9,9⟩ ⟨-2,-9⟩ ⟨64,-11⟩ ⟨7,-31⟩ 6
private theorem t6_7_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,929300,938475,245760,253952⟩ ⟨1,885717,938475,0,16384⟩ t6_7_s_t_3 = true := by decide +kernel
private def t6_7_s_t_4 : Polar6DTree := .leaf3Combo ⟨10,10⟩ ⟨-7,-30⟩ ⟨64,-10⟩ ⟨0,0⟩ 7
private theorem t6_7_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,920125,938475,245760,253952⟩ ⟨1,885717,938475,16384,32768⟩ t6_7_s_t_4 = true := by decide +kernel
private def t6_7_s_t_5 : Polar6DTree := .leaf3Combo ⟨-36,36⟩ ⟨64,-5⟩ ⟨0,21⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,920125,938475,245760,253952⟩ ⟨1,885717,938475,0,32768⟩ t6_7_s_t_5 = true := by decide +kernel
private def t6_7_s_t_6 : Polar6DTree := .leaf3Combo ⟨-41,43⟩ ⟨64,-4⟩ ⟨0,13⟩ ⟨0,0⟩ 4
private theorem t6_7_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,920125,938475,245760,253952⟩ ⟨1,885717,938475,0,32768⟩ t6_7_s_t_6 = true := by decide +kernel
private def t6_7 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (t6_7_s_t_0) (.splitT2 (.splitR4 (t6_7_s_t_1) (t6_7_s_t_2)) (t6_7_s_t_3))) (t6_7_s_t_4)) (.splitT2 (t6_7_s_t_5) (t6_7_s_t_6))
private theorem c6_7 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,920125,938475,245760,253952⟩ ⟨1,885717,938475,0,32768⟩ t6_7 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_7_s_c_0) (combine6_splitT2 (combine6_splitR4 (t6_7_s_c_1) (t6_7_s_c_2)) (t6_7_s_c_3))) (t6_7_s_c_4)) (combine6_splitT2 (t6_7_s_c_5) (t6_7_s_c_6))
private def t6_8_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_8_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,920125,938475,253952,262144⟩ ⟨1,885717,912096,0,16384⟩ t6_8_s_t_0 = true := by decide +kernel
private def t6_8_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_8_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,920125,929300,253952,262144⟩ ⟨1,912096,938475,0,16384⟩ t6_8_s_t_1 = true := by decide +kernel
private def t6_8_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨2,-59⟩ 6
private theorem t6_8_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,929300,938475,253952,262144⟩ ⟨1,912096,938475,0,16384⟩ t6_8_s_t_2 = true := by decide +kernel
private def t6_8_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,26⟩ ⟨10,-51⟩ ⟨128,20⟩ ⟨0,0⟩ 7
private theorem t6_8_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,920125,938475,253952,262144⟩ ⟨1,885717,938475,16384,32768⟩ t6_8_s_t_3 = true := by decide +kernel
private def t6_8 : Polar6DTree := .splitT4 (.splitR4 (t6_8_s_t_0) (.splitR3 (t6_8_s_t_1) (t6_8_s_t_2))) (t6_8_s_t_3)
private theorem c6_8 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,920125,938475,253952,262144⟩ ⟨1,885717,938475,0,32768⟩ t6_8 = true := combine6_splitT4 (combine6_splitR4 (t6_8_s_c_0) (combine6_splitR3 (t6_8_s_c_1) (t6_8_s_c_2))) (t6_8_s_c_3)
private def t6_9_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-6,-30⟩ ⟨64,5⟩ ⟨0,0⟩ 9
private theorem t6_9_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,920125,929300,253952,258048⟩ ⟨1,885717,929300,0,16384⟩ t6_9_s_t_0 = true := by decide +kernel
private def t6_9_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_9_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,920125,929300,258048,262144⟩ ⟨1,885717,907508,0,16384⟩ t6_9_s_t_1 = true := by decide +kernel
private def t6_9_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_9_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,920125,929300,258048,262144⟩ ⟨1,907508,929300,0,16384⟩ t6_9_s_t_2 = true := by decide +kernel
private def t6_9_s_t_3 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,920125,929300,253952,262144⟩ ⟨1,885717,929300,16384,32768⟩ t6_9_s_t_3 = true := by decide +kernel
private def t6_9_s_t_4 : Polar6DTree := .leaf3Combo ⟨4,5⟩ ⟨0,-4⟩ ⟨32,-4⟩ ⟨4,-14⟩ 6
private theorem t6_9_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,929300,938475,253952,262144⟩ ⟨1,885717,938475,0,16384⟩ t6_9_s_t_4 = true := by decide +kernel
private def t6_9_s_t_5 : Polar6DTree := .leaf3Combo ⟨2,3⟩ ⟨-1,-13⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_9_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,929300,938475,253952,262144⟩ ⟨1,885717,938475,16384,32768⟩ t6_9_s_t_5 = true := by decide +kernel
private def t6_9 : Polar6DTree := .splitR3 (.splitT4 (.splitT3 (t6_9_s_t_0) (.splitR4 (t6_9_s_t_1) (t6_9_s_t_2))) (t6_9_s_t_3)) (.splitT4 (t6_9_s_t_4) (t6_9_s_t_5))
private theorem c6_9 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,920125,938475,253952,262144⟩ ⟨1,885717,938475,0,32768⟩ t6_9 = true := combine6_splitR3 (combine6_splitT4 (combine6_splitT3 (t6_9_s_c_0) (combine6_splitR4 (t6_9_s_c_1) (t6_9_s_c_2))) (t6_9_s_c_3)) (combine6_splitT4 (t6_9_s_c_4) (t6_9_s_c_5))
private def t6_10 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨6,-29⟩ ⟨64,17⟩ ⟨0,0⟩ 6
private theorem c6_10 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,920125,938475,253952,262144⟩ ⟨1,885717,938475,0,32768⟩ t6_10 = true := by decide +kernel
private def t6_11_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨-8,-31⟩ ⟨64,-15⟩ ⟨0,0⟩ 5
private theorem t6_11_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,885717,930446,0,32768⟩ t6_11_s_t_0 = true := by decide +kernel
private def t6_11_s_t_1 : Polar6DTree := .leaf3Combo ⟨8,15⟩ ⟨0,-8⟩ ⟨64,15⟩ ⟨23,-38⟩ 7
private theorem t6_11_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,885717,930446,0,16384⟩ t6_11_s_t_1 = true := by decide +kernel
private def t6_11_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-9,-30⟩ ⟨64,-2⟩ ⟨0,0⟩ 7
private theorem t6_11_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,885717,930446,16384,32768⟩ t6_11_s_t_2 = true := by decide +kernel
private def t6_11_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-6,-17⟩ ⟨32,-1⟩ ⟨0,0⟩ 6
private theorem t6_11_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,885717,930446,0,32768⟩ t6_11_s_t_3 = true := by decide +kernel
private def t6_11 : Polar6DTree := .splitT2 (t6_11_s_t_0) (.splitR2 (.splitT4 (t6_11_s_t_1) (t6_11_s_t_2)) (t6_11_s_t_3))
private theorem c6_11 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,885717,930446,0,32768⟩ t6_11 = true := combine6_splitT2 (t6_11_s_c_0) (combine6_splitR2 (combine6_splitT4 (t6_11_s_c_1) (t6_11_s_c_2)) (t6_11_s_c_3))
private def t6_12_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_12_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,930446,943635,0,8192⟩ t6_12_s_t_0 = true := by decide +kernel
private def t6_12_s_t_1 : Polar6DTree := .leaf3Combo ⟨-2,10⟩ ⟨0,0⟩ ⟨23,37⟩ ⟨64,-20⟩ 4
private theorem t6_12_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,943635,956825,0,8192⟩ t6_12_s_t_1 = true := by decide +kernel
private def t6_12_s_t_2 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_12_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,943635,956825,0,8192⟩ t6_12_s_t_2 = true := by decide +kernel
private def t6_12_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_12_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,930446,943635,0,8192⟩ t6_12_s_t_3 = true := by decide +kernel
private def t6_12_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨0,0⟩ ⟨15,17⟩ ⟨32,-16⟩ 6
private theorem t6_12_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,943635,956825,0,8192⟩ t6_12_s_t_4 = true := by decide +kernel
private def t6_12 : Polar6DTree := .splitT2 (.splitR4 (t6_12_s_t_0) (.splitR2 (t6_12_s_t_1) (t6_12_s_t_2))) (.splitR4 (t6_12_s_t_3) (t6_12_s_t_4))
private theorem c6_12 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,930446,956825,0,8192⟩ t6_12 = true := combine6_splitT2 (combine6_splitR4 (t6_12_s_c_0) (combine6_splitR2 (t6_12_s_c_1) (t6_12_s_c_2))) (combine6_splitR4 (t6_12_s_c_3) (t6_12_s_c_4))
private def t6_13_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_13_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,930446,943635,8192,16384⟩ t6_13_s_t_0 = true := by decide +kernel
private def t6_13_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-13⟩ ⟨64,17⟩ ⟨27,-54⟩ 6
private theorem t6_13_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,943635,956825,8192,16384⟩ t6_13_s_t_1 = true := by decide +kernel
private def t6_13_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_13_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,947650,229376,237568⟩ ⟨1,930446,956825,8192,16384⟩ t6_13_s_t_2 = true := by decide +kernel
private def t6_13_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_13_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,947650,956825,229376,237568⟩ ⟨1,930446,956825,8192,16384⟩ t6_13_s_t_3 = true := by decide +kernel
private def t6_13_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_13_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,930446,943635,8192,16384⟩ t6_13_s_t_4 = true := by decide +kernel
private def t6_13_s_t_5 : Polar6DTree := .leaf3Combo ⟨-4,13⟩ ⟨9,-2⟩ ⟨10,38⟩ ⟨64,4⟩ 5
private theorem t6_13_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,943635,956825,8192,16384⟩ t6_13_s_t_5 = true := by decide +kernel
private def t6_13_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_13_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,930446,943635,8192,16384⟩ t6_13_s_t_6 = true := by decide +kernel
private def t6_13_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨32,7⟩ ⟨11,-29⟩ 7
private theorem t6_13_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,943635,956825,8192,16384⟩ t6_13_s_t_7 = true := by decide +kernel
private def t6_13 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_13_s_t_0) (t6_13_s_t_1)) (.splitR3 (t6_13_s_t_2) (t6_13_s_t_3))) (.splitT2 (.splitR4 (t6_13_s_t_4) (t6_13_s_t_5)) (.splitR4 (t6_13_s_t_6) (t6_13_s_t_7)))
private theorem c6_13 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,930446,956825,8192,16384⟩ t6_13 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_13_s_c_0) (t6_13_s_c_1)) (combine6_splitR3 (t6_13_s_c_2) (t6_13_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_13_s_c_4) (t6_13_s_c_5)) (combine6_splitR4 (t6_13_s_c_6) (t6_13_s_c_7)))
private def t6_14_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_14_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,930446,943635,0,8192⟩ t6_14_s_t_0 = true := by decide +kernel
private def t6_14_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,-1⟩ ⟨3,-32⟩ 5
private theorem t6_14_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,943635,956825,0,8192⟩ t6_14_s_t_1 = true := by decide +kernel
private def t6_14_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_14_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,930446,943635,8192,16384⟩ t6_14_s_t_2 = true := by decide +kernel
private def t6_14_s_t_3 : Polar6DTree := .leaf3Combo ⟨8,2⟩ ⟨0,0⟩ ⟨48,-30⟩ ⟨-25,-64⟩ 6
private theorem t6_14_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,943635,956825,8192,16384⟩ t6_14_s_t_3 = true := by decide +kernel
private def t6_14_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_14_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,947650,229376,237568⟩ ⟨1,930446,956825,8192,16384⟩ t6_14_s_t_4 = true := by decide +kernel
private def t6_14_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_14_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,947650,956825,229376,237568⟩ ⟨1,930446,956825,8192,16384⟩ t6_14_s_t_5 = true := by decide +kernel
private def t6_14_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_14_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,930446,943635,8192,16384⟩ t6_14_s_t_6 = true := by decide +kernel
private def t6_14_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,8⟩ ⟨18,-64⟩ 5
private theorem t6_14_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,943635,956825,8192,16384⟩ t6_14_s_t_7 = true := by decide +kernel
private def t6_14 : Polar6DTree := .splitT4 (.splitR4 (t6_14_s_t_0) (t6_14_s_t_1)) (.splitR2 (.splitR4 (t6_14_s_t_2) (t6_14_s_t_3)) (.splitT3 (.splitR3 (t6_14_s_t_4) (t6_14_s_t_5)) (.splitR4 (t6_14_s_t_6) (t6_14_s_t_7))))
private theorem c6_14 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,930446,956825,0,16384⟩ t6_14 = true := combine6_splitT4 (combine6_splitR4 (t6_14_s_c_0) (t6_14_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_14_s_c_2) (t6_14_s_c_3)) (combine6_splitT3 (combine6_splitR3 (t6_14_s_c_4) (t6_14_s_c_5)) (combine6_splitR4 (t6_14_s_c_6) (t6_14_s_c_7))))
private def t6_15 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,3⟩ ⟨12,-58⟩ 6
private theorem c6_15 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,930446,952810,0,16384⟩ t6_15 = true := by decide +kernel
private def t6_16_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,0⟩ ⟨5,-32⟩ 6
private theorem t6_16_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,952810,975175,0,8192⟩ t6_16_s_t_0 = true := by decide +kernel
private def t6_16_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨57,4⟩ ⟨14,-64⟩ 6
private theorem t6_16_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,952810,975175,8192,16384⟩ t6_16_s_t_1 = true := by decide +kernel
private def t6_16_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_16_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,952810,975175,0,16384⟩ t6_16_s_t_2 = true := by decide +kernel
private def t6_16_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_16_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,952810,975175,0,16384⟩ t6_16_s_t_3 = true := by decide +kernel
private def t6_16_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_16_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,952810,975175,0,16384⟩ t6_16_s_t_4 = true := by decide +kernel
private def t6_16_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_16_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,952810,975175,0,16384⟩ t6_16_s_t_5 = true := by decide +kernel
private def t6_16_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_16_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,952810,975175,0,16384⟩ t6_16_s_t_6 = true := by decide +kernel
private def t6_16_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_16_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,952810,975175,0,16384⟩ t6_16_s_t_7 = true := by decide +kernel
private def t6_16 : Polar6DTree := .splitT3 (.splitT2 (.splitT4 (t6_16_s_t_0) (t6_16_s_t_1)) (.splitR3 (t6_16_s_t_2) (t6_16_s_t_3))) (.splitT2 (.splitR3 (t6_16_s_t_4) (t6_16_s_t_5)) (.splitR3 (t6_16_s_t_6) (t6_16_s_t_7)))
private theorem c6_16 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,952810,975175,0,16384⟩ t6_16 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitT4 (t6_16_s_c_0) (t6_16_s_c_1)) (combine6_splitR3 (t6_16_s_c_2) (t6_16_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_16_s_c_4) (t6_16_s_c_5)) (combine6_splitR3 (t6_16_s_c_6) (t6_16_s_c_7)))
private def t6_17_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨0,-51⟩ 5
private theorem t6_17_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,930446,966000,0,16384⟩ t6_17_s_t_0 = true := by decide +kernel
private def t6_17_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨4,0⟩ ⟨0,-3⟩ 5
private theorem t6_17_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,930446,966000,0,16384⟩ t6_17_s_t_1 = true := by decide +kernel
private def t6_17_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-47⟩ 7
private theorem t6_17_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,930446,975175,0,16384⟩ t6_17_s_t_2 = true := by decide +kernel
private def t6_17_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-45⟩ 8
private theorem t6_17_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,930446,975175,0,16384⟩ t6_17_s_t_3 = true := by decide +kernel
private def t6_17 : Polar6DTree := .splitR3 (.splitT2 (t6_17_s_t_0) (t6_17_s_t_1)) (.splitT2 (t6_17_s_t_2) (t6_17_s_t_3))
private theorem c6_17 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,930446,975175,0,16384⟩ t6_17 = true := combine6_splitR3 (combine6_splitT2 (t6_17_s_c_0) (t6_17_s_c_1)) (combine6_splitT2 (t6_17_s_c_2) (t6_17_s_c_3))
private def t6_18_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,0⟩ ⟨0,-7⟩ 6
private theorem t6_18_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,930446,966000,0,16384⟩ t6_18_s_t_0 = true := by decide +kernel
private def t6_18_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-55⟩ 6
private theorem t6_18_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,930446,966000,0,16384⟩ t6_18_s_t_1 = true := by decide +kernel
private def t6_18_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_18_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,930446,952810,0,16384⟩ t6_18_s_t_2 = true := by decide +kernel
private def t6_18_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_18_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,952810,975175,0,16384⟩ t6_18_s_t_3 = true := by decide +kernel
private def t6_18_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-9⟩ ⟨64,7⟩ ⟨5,-32⟩ 6
private theorem t6_18_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,966000,975175,229376,233472⟩ ⟨1,930446,975175,0,16384⟩ t6_18_s_t_4 = true := by decide +kernel
private def t6_18_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-2⟩ ⟨0,-25⟩ 6
private theorem t6_18_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,966000,975175,233472,237568⟩ ⟨1,930446,975175,0,16384⟩ t6_18_s_t_5 = true := by decide +kernel
private def t6_18 : Polar6DTree := .splitR3 (.splitT2 (t6_18_s_t_0) (t6_18_s_t_1)) (.splitT2 (.splitR4 (t6_18_s_t_2) (t6_18_s_t_3)) (.splitT3 (t6_18_s_t_4) (t6_18_s_t_5)))
private theorem c6_18 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,930446,975175,0,16384⟩ t6_18 = true := combine6_splitR3 (combine6_splitT2 (t6_18_s_c_0) (t6_18_s_c_1)) (combine6_splitT2 (combine6_splitR4 (t6_18_s_c_2) (t6_18_s_c_3)) (combine6_splitT3 (t6_18_s_c_4) (t6_18_s_c_5)))
private def t6_19_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,8⟩ ⟨11,-53⟩ 6
private theorem t6_19_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,930446,966000,0,16384⟩ t6_19_s_t_0 = true := by decide +kernel
private def t6_19_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨16,-1⟩ ⟨0,-13⟩ 7
private theorem t6_19_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,930446,966000,0,16384⟩ t6_19_s_t_1 = true := by decide +kernel
private def t6_19_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨-2,-47⟩ 5
private theorem t6_19_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,966000,975175,237568,241664⟩ ⟨1,930446,975175,0,16384⟩ t6_19_s_t_2 = true := by decide +kernel
private def t6_19_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨0,-47⟩ 5
private theorem t6_19_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,966000,975175,241664,245760⟩ ⟨1,930446,975175,0,16384⟩ t6_19_s_t_3 = true := by decide +kernel
private def t6_19_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨2,-46⟩ 9
private theorem t6_19_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,930446,975175,0,16384⟩ t6_19_s_t_4 = true := by decide +kernel
private def t6_19 : Polar6DTree := .splitR3 (.splitT2 (t6_19_s_t_0) (t6_19_s_t_1)) (.splitT2 (.splitT3 (t6_19_s_t_2) (t6_19_s_t_3)) (t6_19_s_t_4))
private theorem c6_19 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,930446,975175,0,16384⟩ t6_19 = true := combine6_splitR3 (combine6_splitT2 (t6_19_s_c_0) (t6_19_s_c_1)) (combine6_splitT2 (combine6_splitT3 (t6_19_s_c_2) (t6_19_s_c_3)) (t6_19_s_c_4))
private def t6_20_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-12,-34⟩ ⟨64,-11⟩ ⟨0,0⟩ 9
private theorem t6_20_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,930446,966000,0,16384⟩ t6_20_s_t_0 = true := by decide +kernel
private def t6_20_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨13,-53⟩ 6
private theorem t6_20_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,930446,966000,0,16384⟩ t6_20_s_t_1 = true := by decide +kernel
private def t6_20_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-11⟩ ⟨0,-111⟩ 9
private theorem t6_20_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,966000,975175,237568,241664⟩ ⟨1,930446,975175,0,16384⟩ t6_20_s_t_2 = true := by decide +kernel
private def t6_20_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,11⟩ ⟨17,-111⟩ 9
private theorem t6_20_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,966000,975175,241664,245760⟩ ⟨1,930446,975175,0,16384⟩ t6_20_s_t_3 = true := by decide +kernel
private def t6_20_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ ⟨0,-17⟩ 4
private theorem t6_20_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,930446,952810,0,16384⟩ t6_20_s_t_4 = true := by decide +kernel
private def t6_20_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_20_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,952810,975175,0,16384⟩ t6_20_s_t_5 = true := by decide +kernel
private def t6_20 : Polar6DTree := .splitR3 (.splitT2 (t6_20_s_t_0) (t6_20_s_t_1)) (.splitT2 (.splitT3 (t6_20_s_t_2) (t6_20_s_t_3)) (.splitR4 (t6_20_s_t_4) (t6_20_s_t_5)))
private theorem c6_20 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,930446,975175,0,16384⟩ t6_20 = true := combine6_splitR3 (combine6_splitT2 (t6_20_s_c_0) (t6_20_s_c_1)) (combine6_splitT2 (combine6_splitT3 (t6_20_s_c_2) (t6_20_s_c_3)) (combine6_splitR4 (t6_20_s_c_4) (t6_20_s_c_5)))
private def t6_21_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_21_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,947650,229376,237568⟩ ⟨1,930446,956825,16384,24576⟩ t6_21_s_t_0 = true := by decide +kernel
private def t6_21_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_21_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,947650,956825,229376,237568⟩ ⟨1,930446,956825,16384,24576⟩ t6_21_s_t_1 = true := by decide +kernel
private def t6_21_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_21_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,947650,229376,237568⟩ ⟨1,930446,956825,16384,24576⟩ t6_21_s_t_2 = true := by decide +kernel
private def t6_21_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_21_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,947650,956825,229376,237568⟩ ⟨1,930446,956825,16384,24576⟩ t6_21_s_t_3 = true := by decide +kernel
private def t6_21_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_21_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,947650,237568,245760⟩ ⟨1,930446,956825,16384,24576⟩ t6_21_s_t_4 = true := by decide +kernel
private def t6_21_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨53,-9⟩ ⟨1,-64⟩ 7
private theorem t6_21_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,947650,956825,237568,245760⟩ ⟨1,930446,956825,16384,24576⟩ t6_21_s_t_5 = true := by decide +kernel
private def t6_21_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_21_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,947650,237568,245760⟩ ⟨1,930446,956825,16384,24576⟩ t6_21_s_t_6 = true := by decide +kernel
private def t6_21_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_21_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,947650,956825,237568,245760⟩ ⟨1,930446,956825,16384,24576⟩ t6_21_s_t_7 = true := by decide +kernel
private def t6_21 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_21_s_t_0) (t6_21_s_t_1)) (.splitR3 (t6_21_s_t_2) (t6_21_s_t_3))) (.splitT2 (.splitR3 (t6_21_s_t_4) (t6_21_s_t_5)) (.splitR3 (t6_21_s_t_6) (t6_21_s_t_7)))
private theorem c6_21 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,930446,956825,16384,24576⟩ t6_21 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_21_s_c_0) (t6_21_s_c_1)) (combine6_splitR3 (t6_21_s_c_2) (t6_21_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_21_s_c_4) (t6_21_s_c_5)) (combine6_splitR3 (t6_21_s_c_6) (t6_21_s_c_7)))
private def t6_22_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,5⟩ ⟨-16,64⟩ ⟨0,0⟩ 5
private theorem t6_22_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,930446,956825,24576,32768⟩ t6_22_s_t_0 = true := by decide +kernel
private def t6_22_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_22_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,930446,943635,24576,32768⟩ t6_22_s_t_1 = true := by decide +kernel
private def t6_22_s_t_2 : Polar6DTree := .leaf3Combo ⟨-19,26⟩ ⟨9,-1⟩ ⟨0,9⟩ ⟨64,11⟩ 4
private theorem t6_22_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,943635,956825,24576,32768⟩ t6_22_s_t_2 = true := by decide +kernel
private def t6_22_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-21⟩ ⟨20,64⟩ ⟨0,0⟩ 6
private theorem t6_22_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,930446,956825,24576,32768⟩ t6_22_s_t_3 = true := by decide +kernel
private def t6_22_s_t_4 : Polar6DTree := .leaf3Combo ⟨13,13⟩ ⟨0,0⟩ ⟨115,-35⟩ ⟨3,-128⟩ 6
private theorem t6_22_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,930446,956825,24576,32768⟩ t6_22_s_t_4 = true := by decide +kernel
private def t6_22 : Polar6DTree := .splitT3 (.splitT2 (t6_22_s_t_0) (.splitR4 (t6_22_s_t_1) (t6_22_s_t_2))) (.splitT2 (t6_22_s_t_3) (t6_22_s_t_4))
private theorem c6_22 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,930446,956825,24576,32768⟩ t6_22 = true := combine6_splitT3 (combine6_splitT2 (t6_22_s_c_0) (combine6_splitR4 (t6_22_s_c_1) (t6_22_s_c_2))) (combine6_splitT2 (t6_22_s_c_3) (t6_22_s_c_4))
private def t6_23_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_23_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,947650,229376,237568⟩ ⟨1,930446,956825,16384,24576⟩ t6_23_s_t_0 = true := by decide +kernel
private def t6_23_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-58⟩ 5
private theorem t6_23_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,947650,956825,229376,237568⟩ ⟨1,930446,956825,16384,24576⟩ t6_23_s_t_1 = true := by decide +kernel
private def t6_23_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_23_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,947650,237568,245760⟩ ⟨1,930446,956825,16384,24576⟩ t6_23_s_t_2 = true := by decide +kernel
private def t6_23_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-8⟩ ⟨1,-62⟩ 7
private theorem t6_23_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,947650,956825,237568,245760⟩ ⟨1,930446,956825,16384,24576⟩ t6_23_s_t_3 = true := by decide +kernel
private def t6_23_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_23_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,930446,943635,16384,24576⟩ t6_23_s_t_4 = true := by decide +kernel
private def t6_23_s_t_5 : Polar6DTree := .leaf3Combo ⟨-14,25⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_23_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,943635,956825,16384,24576⟩ t6_23_s_t_5 = true := by decide +kernel
private def t6_23_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_23_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,930446,943635,24576,32768⟩ t6_23_s_t_6 = true := by decide +kernel
private def t6_23_s_t_7 : Polar6DTree := .leaf3Combo ⟨-6,13⟩ ⟨0,0⟩ ⟨0,0⟩ ⟨32,0⟩ 6
private theorem t6_23_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,943635,956825,24576,32768⟩ t6_23_s_t_7 = true := by decide +kernel
private def t6_23 : Polar6DTree := .splitT4 (.splitR2 (.splitT3 (.splitR3 (t6_23_s_t_0) (t6_23_s_t_1)) (.splitR3 (t6_23_s_t_2) (t6_23_s_t_3))) (.splitR4 (t6_23_s_t_4) (t6_23_s_t_5))) (.splitR4 (t6_23_s_t_6) (t6_23_s_t_7))
private theorem c6_23 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,930446,956825,16384,32768⟩ t6_23 = true := combine6_splitT4 (combine6_splitR2 (combine6_splitT3 (combine6_splitR3 (t6_23_s_c_0) (t6_23_s_c_1)) (combine6_splitR3 (t6_23_s_c_2) (t6_23_s_c_3))) (combine6_splitR4 (t6_23_s_c_4) (t6_23_s_c_5))) (combine6_splitR4 (t6_23_s_c_6) (t6_23_s_c_7))
private def t6_24_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_24_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,930446,952810,16384,32768⟩ t6_24_s_t_0 = true := by decide +kernel
private def t6_24_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_24_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,952810,975175,16384,32768⟩ t6_24_s_t_1 = true := by decide +kernel
private def t6_24_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_24_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,952810,975175,16384,32768⟩ t6_24_s_t_2 = true := by decide +kernel
private def t6_24_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_24_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,930446,952810,16384,32768⟩ t6_24_s_t_3 = true := by decide +kernel
private def t6_24_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_24_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,952810,975175,16384,32768⟩ t6_24_s_t_4 = true := by decide +kernel
private def t6_24_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_24_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,952810,975175,16384,32768⟩ t6_24_s_t_5 = true := by decide +kernel
private def t6_24 : Polar6DTree := .splitT2 (.splitR4 (t6_24_s_t_0) (.splitR3 (t6_24_s_t_1) (t6_24_s_t_2))) (.splitR4 (t6_24_s_t_3) (.splitR3 (t6_24_s_t_4) (t6_24_s_t_5)))
private theorem c6_24 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,930446,975175,16384,32768⟩ t6_24 = true := combine6_splitT2 (combine6_splitR4 (t6_24_s_c_0) (combine6_splitR3 (t6_24_s_c_1) (t6_24_s_c_2))) (combine6_splitR4 (t6_24_s_c_3) (combine6_splitR3 (t6_24_s_c_4) (t6_24_s_c_5)))
private def t6_25_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_25_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,930446,952810,16384,32768⟩ t6_25_s_t_0 = true := by decide +kernel
private def t6_25_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_25_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,952810,975175,16384,32768⟩ t6_25_s_t_1 = true := by decide +kernel
private def t6_25_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_25_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,952810,975175,16384,32768⟩ t6_25_s_t_2 = true := by decide +kernel
private def t6_25_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 5
private theorem t6_25_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,930446,952810,16384,32768⟩ t6_25_s_t_3 = true := by decide +kernel
private def t6_25_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_25_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,952810,975175,16384,32768⟩ t6_25_s_t_4 = true := by decide +kernel
private def t6_25_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_25_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,952810,975175,16384,32768⟩ t6_25_s_t_5 = true := by decide +kernel
private def t6_25 : Polar6DTree := .splitT2 (.splitR4 (t6_25_s_t_0) (.splitR3 (t6_25_s_t_1) (t6_25_s_t_2))) (.splitR4 (t6_25_s_t_3) (.splitR3 (t6_25_s_t_4) (t6_25_s_t_5)))
private theorem c6_25 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,930446,975175,16384,32768⟩ t6_25 = true := combine6_splitT2 (combine6_splitR4 (t6_25_s_c_0) (combine6_splitR3 (t6_25_s_c_1) (t6_25_s_c_2))) (combine6_splitR4 (t6_25_s_c_3) (combine6_splitR3 (t6_25_s_c_4) (t6_25_s_c_5)))
private def t6_26_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-46⟩ 4
private theorem t6_26_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,930446,952810,16384,32768⟩ t6_26_s_t_0 = true := by decide +kernel
private def t6_26_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨5,-64⟩ 7
private theorem t6_26_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,952810,975175,16384,24576⟩ t6_26_s_t_1 = true := by decide +kernel
private def t6_26_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨31,-2⟩ ⟨0,-32⟩ 7
private theorem t6_26_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,952810,975175,24576,32768⟩ t6_26_s_t_2 = true := by decide +kernel
private def t6_26_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_26_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,930446,952810,16384,32768⟩ t6_26_s_t_3 = true := by decide +kernel
private def t6_26_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_26_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,952810,975175,16384,32768⟩ t6_26_s_t_4 = true := by decide +kernel
private def t6_26_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_26_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,952810,975175,16384,32768⟩ t6_26_s_t_5 = true := by decide +kernel
private def t6_26 : Polar6DTree := .splitR2 (.splitR4 (t6_26_s_t_0) (.splitT4 (t6_26_s_t_1) (t6_26_s_t_2))) (.splitR4 (t6_26_s_t_3) (.splitR3 (t6_26_s_t_4) (t6_26_s_t_5)))
private theorem c6_26 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,930446,975175,16384,32768⟩ t6_26 = true := combine6_splitR2 (combine6_splitR4 (t6_26_s_c_0) (combine6_splitT4 (t6_26_s_c_1) (t6_26_s_c_2))) (combine6_splitR4 (t6_26_s_c_3) (combine6_splitR3 (t6_26_s_c_4) (t6_26_s_c_5)))
private def t6_27_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,0⟩ ⟨0,-53⟩ 7
private theorem t6_27_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,930446,966000,16384,32768⟩ t6_27_s_t_0 = true := by decide +kernel
private def t6_27_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-53⟩ 6
private theorem t6_27_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,930446,966000,16384,32768⟩ t6_27_s_t_1 = true := by decide +kernel
private def t6_27_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-51⟩ 9
private theorem t6_27_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,930446,975175,16384,32768⟩ t6_27_s_t_2 = true := by decide +kernel
private def t6_27_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-1⟩ ⟨0,-23⟩ 5
private theorem t6_27_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,966000,975175,237568,241664⟩ ⟨1,930446,975175,16384,32768⟩ t6_27_s_t_3 = true := by decide +kernel
private def t6_27_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨0,-47⟩ 5
private theorem t6_27_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,966000,975175,241664,245760⟩ ⟨1,930446,975175,16384,32768⟩ t6_27_s_t_4 = true := by decide +kernel
private def t6_27_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 6
private theorem t6_27_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,930446,952810,16384,32768⟩ t6_27_s_t_5 = true := by decide +kernel
private def t6_27_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_27_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,952810,975175,16384,32768⟩ t6_27_s_t_6 = true := by decide +kernel
private def t6_27_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_27_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,952810,975175,16384,32768⟩ t6_27_s_t_7 = true := by decide +kernel
private def t6_27 : Polar6DTree := .splitR2 (.splitR3 (.splitT2 (t6_27_s_t_0) (t6_27_s_t_1)) (.splitT2 (t6_27_s_t_2) (.splitT3 (t6_27_s_t_3) (t6_27_s_t_4)))) (.splitR4 (t6_27_s_t_5) (.splitR3 (t6_27_s_t_6) (t6_27_s_t_7)))
private theorem c6_27 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,930446,975175,16384,32768⟩ t6_27 = true := combine6_splitR2 (combine6_splitR3 (combine6_splitT2 (t6_27_s_c_0) (t6_27_s_c_1)) (combine6_splitT2 (t6_27_s_c_2) (combine6_splitT3 (t6_27_s_c_3) (t6_27_s_c_4)))) (combine6_splitR4 (t6_27_s_c_5) (combine6_splitR3 (t6_27_s_c_6) (t6_27_s_c_7)))
private def t6_28_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_28_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,930446,943635,0,8192⟩ t6_28_s_t_0 = true := by decide +kernel
private def t6_28_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,22⟩ ⟨32,-1⟩ 5
private theorem t6_28_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,943635,956825,0,8192⟩ t6_28_s_t_1 = true := by decide +kernel
private def t6_28_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_28_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,947650,245760,253952⟩ ⟨1,930446,956825,0,8192⟩ t6_28_s_t_2 = true := by decide +kernel
private def t6_28_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨31,-4⟩ ⟨1,-32⟩ 6
private theorem t6_28_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,947650,956825,245760,253952⟩ ⟨1,930446,956825,0,8192⟩ t6_28_s_t_3 = true := by decide +kernel
private def t6_28_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_28_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,930446,943635,0,8192⟩ t6_28_s_t_4 = true := by decide +kernel
private def t6_28_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,44⟩ ⟨64,-1⟩ 5
private theorem t6_28_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,943635,956825,0,8192⟩ t6_28_s_t_5 = true := by decide +kernel
private def t6_28_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_28_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,930446,943635,0,8192⟩ t6_28_s_t_6 = true := by decide +kernel
private def t6_28_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,45⟩ ⟨64,-1⟩ 6
private theorem t6_28_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,943635,956825,0,8192⟩ t6_28_s_t_7 = true := by decide +kernel
private def t6_28 : Polar6DTree := .splitT3 (.splitT2 (.splitR4 (t6_28_s_t_0) (t6_28_s_t_1)) (.splitR3 (t6_28_s_t_2) (t6_28_s_t_3))) (.splitT2 (.splitR4 (t6_28_s_t_4) (t6_28_s_t_5)) (.splitR4 (t6_28_s_t_6) (t6_28_s_t_7)))
private theorem c6_28 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,930446,956825,0,8192⟩ t6_28 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR4 (t6_28_s_c_0) (t6_28_s_c_1)) (combine6_splitR3 (t6_28_s_c_2) (t6_28_s_c_3))) (combine6_splitT2 (combine6_splitR4 (t6_28_s_c_4) (t6_28_s_c_5)) (combine6_splitR4 (t6_28_s_c_6) (t6_28_s_c_7)))
private def t6_29_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-11⟩ ⟨64,11⟩ ⟨18,-54⟩ 5
private theorem t6_29_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,930446,943635,8192,16384⟩ t6_29_s_t_0 = true := by decide +kernel
private def t6_29_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,44⟩ ⟨64,-11⟩ 6
private theorem t6_29_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,943635,956825,8192,16384⟩ t6_29_s_t_1 = true := by decide +kernel
private def t6_29 : Polar6DTree := .splitR4 (t6_29_s_t_0) (t6_29_s_t_1)
private theorem c6_29 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,930446,956825,8192,16384⟩ t6_29 = true := combine6_splitR4 (t6_29_s_c_0) (t6_29_s_c_1)
private def t6_30_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,12⟩ ⟨17,-58⟩ 6
private theorem t6_30_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,947650,245760,253952⟩ ⟨1,930446,956825,0,16384⟩ t6_30_s_t_0 = true := by decide +kernel
private def t6_30_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨128,-14⟩ ⟨6,-111⟩ 9
private theorem t6_30_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,947650,956825,245760,253952⟩ ⟨1,930446,956825,0,16384⟩ t6_30_s_t_1 = true := by decide +kernel
private def t6_30_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-18⟩ ⟨-10,-64⟩ 6
private theorem t6_30_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,947650,245760,253952⟩ ⟨1,930446,956825,0,16384⟩ t6_30_s_t_2 = true := by decide +kernel
private def t6_30_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_30_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,947650,956825,245760,253952⟩ ⟨1,930446,956825,0,16384⟩ t6_30_s_t_3 = true := by decide +kernel
private def t6_30_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨-8,-62⟩ 6
private theorem t6_30_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,947650,956825,245760,253952⟩ ⟨1,930446,956825,0,16384⟩ t6_30_s_t_4 = true := by decide +kernel
private def t6_30 : Polar6DTree := .splitR2 (.splitR3 (t6_30_s_t_0) (t6_30_s_t_1)) (.splitR3 (t6_30_s_t_2) (.splitT2 (t6_30_s_t_3) (t6_30_s_t_4)))
private theorem c6_30 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,930446,956825,0,16384⟩ t6_30 = true := combine6_splitR2 (combine6_splitR3 (t6_30_s_c_0) (t6_30_s_c_1)) (combine6_splitR3 (t6_30_s_c_2) (combine6_splitT2 (t6_30_s_c_3) (t6_30_s_c_4)))
private def t6_31_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_31_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,930446,943635,0,8192⟩ t6_31_s_t_0 = true := by decide +kernel
private def t6_31_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-8⟩ ⟨0,-64⟩ 7
private theorem t6_31_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,943635,956825,0,8192⟩ t6_31_s_t_1 = true := by decide +kernel
private def t6_31_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_31_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,947650,253952,262144⟩ ⟨1,930446,956825,8192,16384⟩ t6_31_s_t_2 = true := by decide +kernel
private def t6_31_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨0,-61⟩ 6
private theorem t6_31_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,947650,956825,253952,262144⟩ ⟨1,930446,956825,8192,16384⟩ t6_31_s_t_3 = true := by decide +kernel
private def t6_31_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_31_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,947650,253952,262144⟩ ⟨1,930446,956825,0,8192⟩ t6_31_s_t_4 = true := by decide +kernel
private def t6_31_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-11⟩ ⟨0,-64⟩ 7
private theorem t6_31_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,947650,956825,253952,262144⟩ ⟨1,930446,956825,0,8192⟩ t6_31_s_t_5 = true := by decide +kernel
private def t6_31_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 9
private theorem t6_31_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,947650,253952,262144⟩ ⟨1,930446,956825,8192,16384⟩ t6_31_s_t_6 = true := by decide +kernel
private def t6_31_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,5⟩ ⟨12,-32⟩ 7
private theorem t6_31_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,947650,956825,253952,262144⟩ ⟨1,930446,956825,8192,16384⟩ t6_31_s_t_7 = true := by decide +kernel
private def t6_31 : Polar6DTree := .splitR2 (.splitT4 (.splitR4 (t6_31_s_t_0) (t6_31_s_t_1)) (.splitR3 (t6_31_s_t_2) (t6_31_s_t_3))) (.splitT4 (.splitR3 (t6_31_s_t_4) (t6_31_s_t_5)) (.splitR3 (t6_31_s_t_6) (t6_31_s_t_7)))
private theorem c6_31 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,930446,956825,0,16384⟩ t6_31 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR4 (t6_31_s_c_0) (t6_31_s_c_1)) (combine6_splitR3 (t6_31_s_c_2) (t6_31_s_c_3))) (combine6_splitT4 (combine6_splitR3 (t6_31_s_c_4) (t6_31_s_c_5)) (combine6_splitR3 (t6_31_s_c_6) (t6_31_s_c_7)))
private def t6_32_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-5⟩ ⟨0,-29⟩ 6
private theorem t6_32_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,930446,966000,0,16384⟩ t6_32_s_t_0 = true := by decide +kernel
private def t6_32_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨48,-3⟩ ⟨-2,64⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,930446,966000,0,16384⟩ t6_32_s_t_1 = true := by decide +kernel
private def t6_32_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_32_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,930446,952810,0,16384⟩ t6_32_s_t_2 = true := by decide +kernel
private def t6_32_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_32_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,952810,975175,0,16384⟩ t6_32_s_t_3 = true := by decide +kernel
private def t6_32_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,5⟩ ⟨1,-37⟩ ⟨64,6⟩ ⟨0,0⟩ 5
private theorem t6_32_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,930446,975175,0,16384⟩ t6_32_s_t_4 = true := by decide +kernel
private def t6_32 : Polar6DTree := .splitR3 (.splitR2 (t6_32_s_t_0) (t6_32_s_t_1)) (.splitR2 (.splitR4 (t6_32_s_t_2) (t6_32_s_t_3)) (t6_32_s_t_4))
private theorem c6_32 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,930446,975175,0,16384⟩ t6_32 = true := combine6_splitR3 (combine6_splitR2 (t6_32_s_c_0) (t6_32_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_32_s_c_2) (t6_32_s_c_3)) (t6_32_s_c_4))
private def t6_33_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,5⟩ ⟨12,-58⟩ 7
private theorem t6_33_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,930446,966000,0,16384⟩ t6_33_s_t_0 = true := by decide +kernel
private def t6_33_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_33_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,956825,966000,245760,249856⟩ ⟨1,930446,966000,0,16384⟩ t6_33_s_t_1 = true := by decide +kernel
private def t6_33_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_33_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,956825,966000,249856,253952⟩ ⟨1,930446,966000,0,16384⟩ t6_33_s_t_2 = true := by decide +kernel
private def t6_33_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨-1,-51⟩ 7
private theorem t6_33_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,930446,975175,0,16384⟩ t6_33_s_t_3 = true := by decide +kernel
private def t6_33_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-19⟩ ⟨32,0⟩ ⟨0,0⟩ 9
private theorem t6_33_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,930446,975175,0,16384⟩ t6_33_s_t_4 = true := by decide +kernel
private def t6_33 : Polar6DTree := .splitR3 (.splitR2 (t6_33_s_t_0) (.splitT3 (t6_33_s_t_1) (t6_33_s_t_2))) (.splitR2 (t6_33_s_t_3) (t6_33_s_t_4))
private theorem c6_33 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,930446,975175,0,16384⟩ t6_33 = true := combine6_splitR3 (combine6_splitR2 (t6_33_s_c_0) (combine6_splitT3 (t6_33_s_c_1) (t6_33_s_c_2))) (combine6_splitR2 (t6_33_s_c_3) (t6_33_s_c_4))
private def t6_34_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-10⟩ ⟨1,-59⟩ 6
private theorem t6_34_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,930446,966000,0,16384⟩ t6_34_s_t_0 = true := by decide +kernel
private def t6_34_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨50,-2⟩ ⟨3,64⟩ ⟨0,0⟩ 5
private theorem t6_34_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,930446,966000,0,16384⟩ t6_34_s_t_1 = true := by decide +kernel
private def t6_34_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_34_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,930446,952810,0,16384⟩ t6_34_s_t_2 = true := by decide +kernel
private def t6_34_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_34_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,952810,975175,0,16384⟩ t6_34_s_t_3 = true := by decide +kernel
private def t6_34_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨3,-64⟩ 8
private theorem t6_34_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,966000,975175,253952,258048⟩ ⟨1,930446,975175,0,16384⟩ t6_34_s_t_4 = true := by decide +kernel
private def t6_34_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨5,-64⟩ 7
private theorem t6_34_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,966000,975175,258048,262144⟩ ⟨1,930446,975175,0,16384⟩ t6_34_s_t_5 = true := by decide +kernel
private def t6_34 : Polar6DTree := .splitR3 (.splitR2 (t6_34_s_t_0) (t6_34_s_t_1)) (.splitR2 (.splitR4 (t6_34_s_t_2) (t6_34_s_t_3)) (.splitT3 (t6_34_s_t_4) (t6_34_s_t_5)))
private theorem c6_34 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,930446,975175,0,16384⟩ t6_34 = true := combine6_splitR3 (combine6_splitR2 (t6_34_s_c_0) (t6_34_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_34_s_c_2) (t6_34_s_c_3)) (combine6_splitT3 (t6_34_s_c_4) (t6_34_s_c_5)))
private def t6_35_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨2,-33⟩ ⟨64,6⟩ ⟨0,0⟩ 6
private theorem t6_35_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,930446,952810,0,16384⟩ t6_35_s_t_0 = true := by decide +kernel
private def t6_35_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-14⟩ ⟨-5,-64⟩ 7
private theorem t6_35_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,952810,975175,0,16384⟩ t6_35_s_t_1 = true := by decide +kernel
private def t6_35_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-1⟩ ⟨9,-64⟩ 7
private theorem t6_35_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,952810,975175,0,16384⟩ t6_35_s_t_2 = true := by decide +kernel
private def t6_35 : Polar6DTree := .splitR4 (t6_35_s_t_0) (.splitR3 (t6_35_s_t_1) (t6_35_s_t_2))
private theorem c6_35 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,930446,975175,0,16384⟩ t6_35 = true := combine6_splitR4 (t6_35_s_c_0) (combine6_splitR3 (t6_35_s_c_1) (t6_35_s_c_2))
private def t6_36_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨1,-53⟩ 5
private theorem t6_36_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,930446,952810,0,16384⟩ t6_36_s_t_0 = true := by decide +kernel
private def t6_36_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨-4,-56⟩ 7
private theorem t6_36_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,930446,952810,0,16384⟩ t6_36_s_t_1 = true := by decide +kernel
private def t6_36 : Polar6DTree := .splitT3 (t6_36_s_t_0) (t6_36_s_t_1)
private theorem c6_36 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,930446,952810,0,16384⟩ t6_36 = true := combine6_splitT3 (t6_36_s_c_0) (t6_36_s_c_1)
private def t6_37_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_37_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,952810,975175,0,16384⟩ t6_37_s_t_0 = true := by decide +kernel
private def t6_37_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨-3,-58⟩ 8
private theorem t6_37_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,952810,975175,0,16384⟩ t6_37_s_t_1 = true := by decide +kernel
private def t6_37_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-17⟩ ⟨-7,-64⟩ 5
private theorem t6_37_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,952810,975175,0,16384⟩ t6_37_s_t_2 = true := by decide +kernel
private def t6_37_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 8
private theorem t6_37_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,952810,975175,0,16384⟩ t6_37_s_t_3 = true := by decide +kernel
private def t6_37 : Polar6DTree := .splitR2 (.splitR3 (t6_37_s_t_0) (t6_37_s_t_1)) (.splitR3 (t6_37_s_t_2) (t6_37_s_t_3))
private theorem c6_37 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,952810,975175,0,16384⟩ t6_37 = true := combine6_splitR2 (combine6_splitR3 (t6_37_s_c_0) (t6_37_s_c_1)) (combine6_splitR3 (t6_37_s_c_2) (t6_37_s_c_3))
private def t6_38_s_t_0 : Polar6DTree := .leaf3Combo ⟨9,0⟩ ⟨0,0⟩ ⟨49,-41⟩ ⟨-41,-64⟩ 6
private theorem t6_38_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,952810,975175,0,8192⟩ t6_38_s_t_0 = true := by decide +kernel
private def t6_38_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_38_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,952810,963992,8192,16384⟩ t6_38_s_t_1 = true := by decide +kernel
private def t6_38_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_38_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,963992,975175,8192,16384⟩ t6_38_s_t_2 = true := by decide +kernel
private def t6_38_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_38_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,952810,975175,0,8192⟩ t6_38_s_t_3 = true := by decide +kernel
private def t6_38_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_38_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,952810,975175,0,8192⟩ t6_38_s_t_4 = true := by decide +kernel
private def t6_38_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_38_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,952810,975175,8192,16384⟩ t6_38_s_t_5 = true := by decide +kernel
private def t6_38_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_38_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,952810,975175,8192,16384⟩ t6_38_s_t_6 = true := by decide +kernel
private def t6_38 : Polar6DTree := .splitR2 (.splitT4 (t6_38_s_t_0) (.splitR4 (t6_38_s_t_1) (t6_38_s_t_2))) (.splitT4 (.splitR3 (t6_38_s_t_3) (t6_38_s_t_4)) (.splitR3 (t6_38_s_t_5) (t6_38_s_t_6)))
private theorem c6_38 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,952810,975175,0,16384⟩ t6_38 = true := combine6_splitR2 (combine6_splitT4 (t6_38_s_c_0) (combine6_splitR4 (t6_38_s_c_1) (t6_38_s_c_2))) (combine6_splitT4 (combine6_splitR3 (t6_38_s_c_3) (t6_38_s_c_4)) (combine6_splitR3 (t6_38_s_c_5) (t6_38_s_c_6)))
private def t6_39_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_39_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,947650,245760,253952⟩ ⟨1,930446,956825,16384,32768⟩ t6_39_s_t_0 = true := by decide +kernel
private def t6_39_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨123,13⟩ ⟨35,-128⟩ 8
private theorem t6_39_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,947650,956825,245760,253952⟩ ⟨1,930446,956825,16384,32768⟩ t6_39_s_t_1 = true := by decide +kernel
private def t6_39_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_39_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,947650,245760,253952⟩ ⟨1,930446,956825,16384,32768⟩ t6_39_s_t_2 = true := by decide +kernel
private def t6_39_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨22,-64⟩ 6
private theorem t6_39_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,947650,956825,245760,253952⟩ ⟨1,930446,956825,16384,32768⟩ t6_39_s_t_3 = true := by decide +kernel
private def t6_39_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_39_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,938475,947650,253952,262144⟩ ⟨1,930446,956825,16384,32768⟩ t6_39_s_t_4 = true := by decide +kernel
private def t6_39_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-3⟩ ⟨32,5⟩ ⟨11,-29⟩ 7
private theorem t6_39_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,947650,956825,253952,262144⟩ ⟨1,930446,956825,16384,32768⟩ t6_39_s_t_5 = true := by decide +kernel
private def t6_39_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-14⟩ ⟨-4,-64⟩ 6
private theorem t6_39_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,947650,253952,262144⟩ ⟨1,930446,956825,16384,32768⟩ t6_39_s_t_6 = true := by decide +kernel
private def t6_39_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨26,-64⟩ 7
private theorem t6_39_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,947650,956825,253952,262144⟩ ⟨1,930446,956825,16384,32768⟩ t6_39_s_t_7 = true := by decide +kernel
private def t6_39 : Polar6DTree := .splitT3 (.splitT2 (.splitR3 (t6_39_s_t_0) (t6_39_s_t_1)) (.splitR3 (t6_39_s_t_2) (t6_39_s_t_3))) (.splitT2 (.splitR3 (t6_39_s_t_4) (t6_39_s_t_5)) (.splitR3 (t6_39_s_t_6) (t6_39_s_t_7)))
private theorem c6_39 : checkPolar6DTree ⟨1,985661,1048576,131072,163840⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,930446,956825,16384,32768⟩ t6_39 = true := combine6_splitT3 (combine6_splitT2 (combine6_splitR3 (t6_39_s_c_0) (t6_39_s_c_1)) (combine6_splitR3 (t6_39_s_c_2) (t6_39_s_c_3))) (combine6_splitT2 (combine6_splitR3 (t6_39_s_c_4) (t6_39_s_c_5)) (combine6_splitR3 (t6_39_s_c_6) (t6_39_s_c_7)))
private def t6_40_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_40_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,930446,943635,16384,24576⟩ t6_40_s_t_0 = true := by decide +kernel
private def t6_40_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨26,-3⟩ ⟨3,-32⟩ 6
private theorem t6_40_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,943635,956825,16384,24576⟩ t6_40_s_t_1 = true := by decide +kernel
private def t6_40_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_40_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,930446,943635,16384,24576⟩ t6_40_s_t_2 = true := by decide +kernel
private def t6_40_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨37,34⟩ ⟨64,-30⟩ 4
private theorem t6_40_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,943635,956825,16384,24576⟩ t6_40_s_t_3 = true := by decide +kernel
private def t6_40_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_40_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,947650,253952,262144⟩ ⟨1,930446,956825,16384,24576⟩ t6_40_s_t_4 = true := by decide +kernel
private def t6_40_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-4⟩ ⟨-1,-31⟩ 6
private theorem t6_40_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,947650,956825,253952,262144⟩ ⟨1,930446,956825,16384,24576⟩ t6_40_s_t_5 = true := by decide +kernel
private def t6_40_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_40_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,930446,943635,16384,24576⟩ t6_40_s_t_6 = true := by decide +kernel
private def t6_40_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨10,44⟩ ⟨64,1⟩ 6
private theorem t6_40_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,943635,956825,16384,24576⟩ t6_40_s_t_7 = true := by decide +kernel
private def t6_40 : Polar6DTree := .splitT3 (.splitR2 (.splitR4 (t6_40_s_t_0) (t6_40_s_t_1)) (.splitR4 (t6_40_s_t_2) (t6_40_s_t_3))) (.splitR2 (.splitR3 (t6_40_s_t_4) (t6_40_s_t_5)) (.splitR4 (t6_40_s_t_6) (t6_40_s_t_7)))
private theorem c6_40 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,930446,956825,16384,24576⟩ t6_40 = true := combine6_splitT3 (combine6_splitR2 (combine6_splitR4 (t6_40_s_c_0) (t6_40_s_c_1)) (combine6_splitR4 (t6_40_s_c_2) (t6_40_s_c_3))) (combine6_splitR2 (combine6_splitR3 (t6_40_s_c_4) (t6_40_s_c_5)) (combine6_splitR4 (t6_40_s_c_6) (t6_40_s_c_7)))
private def t6_41_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨51,-8⟩ ⟨2,-64⟩ 5
private theorem t6_41_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,930446,943635,24576,32768⟩ t6_41_s_t_0 = true := by decide +kernel
private def t6_41_s_t_1 : Polar6DTree := .leaf3Combo ⟨-5,10⟩ ⟨0,0⟩ ⟨14,39⟩ ⟨64,-2⟩ 5
private theorem t6_41_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,943635,956825,24576,32768⟩ t6_41_s_t_1 = true := by decide +kernel
private def t6_41 : Polar6DTree := .splitR4 (t6_41_s_t_0) (t6_41_s_t_1)
private theorem c6_41 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,930446,956825,24576,32768⟩ t6_41 = true := combine6_splitR4 (t6_41_s_c_0) (t6_41_s_c_1)
private def t6_42_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨3,-64⟩ 8
private theorem t6_42_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,930446,966000,16384,32768⟩ t6_42_s_t_0 = true := by decide +kernel
private def t6_42_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_42_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,930446,966000,16384,32768⟩ t6_42_s_t_1 = true := by decide +kernel
private def t6_42_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨8,-1⟩ ⟨0,-7⟩ 7
private theorem t6_42_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,930446,975175,16384,32768⟩ t6_42_s_t_2 = true := by decide +kernel
private def t6_42_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 9
private theorem t6_42_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,930446,975175,16384,32768⟩ t6_42_s_t_3 = true := by decide +kernel
private def t6_42 : Polar6DTree := .splitR3 (.splitR2 (t6_42_s_t_0) (t6_42_s_t_1)) (.splitR2 (t6_42_s_t_2) (t6_42_s_t_3))
private theorem c6_42 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,930446,975175,16384,32768⟩ t6_42 = true := combine6_splitR3 (combine6_splitR2 (t6_42_s_c_0) (t6_42_s_c_1)) (combine6_splitR2 (t6_42_s_c_2) (t6_42_s_c_3))
private def t6_43_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-6⟩ ⟨-2,-29⟩ 6
private theorem t6_43_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,930446,966000,16384,32768⟩ t6_43_s_t_0 = true := by decide +kernel
private def t6_43_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,5⟩ ⟨8,-32⟩ 7
private theorem t6_43_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,930446,966000,16384,32768⟩ t6_43_s_t_1 = true := by decide +kernel
private def t6_43_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_43_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,930446,952810,16384,32768⟩ t6_43_s_t_2 = true := by decide +kernel
private def t6_43_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_43_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,952810,975175,16384,32768⟩ t6_43_s_t_3 = true := by decide +kernel
private def t6_43_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-7⟩ ⟨-1,-32⟩ 8
private theorem t6_43_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,966000,975175,245760,249856⟩ ⟨1,930446,975175,16384,32768⟩ t6_43_s_t_4 = true := by decide +kernel
private def t6_43_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-9⟩ ⟨2,-64⟩ 8
private theorem t6_43_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,966000,975175,249856,253952⟩ ⟨1,930446,975175,16384,32768⟩ t6_43_s_t_5 = true := by decide +kernel
private def t6_43 : Polar6DTree := .splitR3 (.splitR2 (t6_43_s_t_0) (t6_43_s_t_1)) (.splitR2 (.splitR4 (t6_43_s_t_2) (t6_43_s_t_3)) (.splitT3 (t6_43_s_t_4) (t6_43_s_t_5)))
private theorem c6_43 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,930446,975175,16384,32768⟩ t6_43 = true := combine6_splitR3 (combine6_splitR2 (t6_43_s_c_0) (t6_43_s_c_1)) (combine6_splitR2 (combine6_splitR4 (t6_43_s_c_2) (t6_43_s_c_3)) (combine6_splitT3 (t6_43_s_c_4) (t6_43_s_c_5)))
private def t6_44_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_44_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,930446,952810,16384,32768⟩ t6_44_s_t_0 = true := by decide +kernel
private def t6_44_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_44_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,952810,963992,16384,24576⟩ t6_44_s_t_1 = true := by decide +kernel
private def t6_44_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,44⟩ ⟨64,-1⟩ 4
private theorem t6_44_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,963992,975175,16384,24576⟩ t6_44_s_t_2 = true := by decide +kernel
private def t6_44_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-2,-13⟩ ⟨64,-10⟩ ⟨3,-61⟩ 6
private theorem t6_44_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,952810,975175,24576,32768⟩ t6_44_s_t_3 = true := by decide +kernel
private def t6_44_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_44_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,952810,975175,24576,32768⟩ t6_44_s_t_4 = true := by decide +kernel
private def t6_44 : Polar6DTree := .splitR4 (t6_44_s_t_0) (.splitT4 (.splitR4 (t6_44_s_t_1) (t6_44_s_t_2)) (.splitR2 (t6_44_s_t_3) (t6_44_s_t_4)))
private theorem c6_44 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,930446,975175,16384,32768⟩ t6_44 = true := combine6_splitR4 (t6_44_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_44_s_c_1) (t6_44_s_c_2)) (combine6_splitR2 (t6_44_s_c_3) (t6_44_s_c_4)))
private def t6_45_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_45_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,930446,952810,16384,32768⟩ t6_45_s_t_0 = true := by decide +kernel
private def t6_45_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨27,0⟩ ⟨5,-32⟩ 7
private theorem t6_45_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,952810,975175,16384,24576⟩ t6_45_s_t_1 = true := by decide +kernel
private def t6_45_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_45_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,952810,963992,24576,32768⟩ t6_45_s_t_2 = true := by decide +kernel
private def t6_45_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨5,22⟩ ⟨32,1⟩ 4
private theorem t6_45_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,963992,975175,24576,32768⟩ t6_45_s_t_3 = true := by decide +kernel
private def t6_45 : Polar6DTree := .splitR4 (t6_45_s_t_0) (.splitT4 (t6_45_s_t_1) (.splitR4 (t6_45_s_t_2) (t6_45_s_t_3)))
private theorem c6_45 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,930446,975175,16384,32768⟩ t6_45 = true := combine6_splitR4 (t6_45_s_c_0) (combine6_splitT4 (t6_45_s_c_1) (combine6_splitR4 (t6_45_s_c_2) (t6_45_s_c_3)))
private def t6_46_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨0,-29⟩ 6
private theorem t6_46_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,930446,966000,16384,32768⟩ t6_46_s_t_0 = true := by decide +kernel
private def t6_46_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-3⟩ ⟨0,-54⟩ 6
private theorem t6_46_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,930446,966000,16384,32768⟩ t6_46_s_t_1 = true := by decide +kernel
private def t6_46_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-6⟩ ⟨0,-51⟩ 8
private theorem t6_46_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,930446,975175,16384,32768⟩ t6_46_s_t_2 = true := by decide +kernel
private def t6_46_s_t_3 : Polar6DTree := .leaf3Combo ⟨5,8⟩ ⟨-1,-6⟩ ⟨64,-4⟩ ⟨6,-36⟩ 6
private theorem t6_46_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,930446,975175,16384,32768⟩ t6_46_s_t_3 = true := by decide +kernel
private def t6_46 : Polar6DTree := .splitR3 (.splitT2 (t6_46_s_t_0) (t6_46_s_t_1)) (.splitT2 (t6_46_s_t_2) (t6_46_s_t_3))
private theorem c6_46 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,930446,975175,16384,32768⟩ t6_46 = true := combine6_splitR3 (combine6_splitT2 (t6_46_s_c_0) (t6_46_s_c_1)) (combine6_splitT2 (t6_46_s_c_2) (t6_46_s_c_3))
private def t6_47_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-17,-30⟩ ⟨64,0⟩ ⟨0,0⟩ 8
private theorem t6_47_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,930446,952810,16384,32768⟩ t6_47_s_t_0 = true := by decide +kernel
private def t6_47_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_47_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,952810,975175,16384,24576⟩ t6_47_s_t_1 = true := by decide +kernel
private def t6_47_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_47_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,952810,975175,16384,24576⟩ t6_47_s_t_2 = true := by decide +kernel
private def t6_47_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_47_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,952810,963992,24576,32768⟩ t6_47_s_t_3 = true := by decide +kernel
private def t6_47_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨3,11⟩ ⟨16,-1⟩ 5
private theorem t6_47_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,963992,975175,24576,32768⟩ t6_47_s_t_4 = true := by decide +kernel
private def t6_47 : Polar6DTree := .splitR4 (t6_47_s_t_0) (.splitT4 (.splitR3 (t6_47_s_t_1) (t6_47_s_t_2)) (.splitR4 (t6_47_s_t_3) (t6_47_s_t_4)))
private theorem c6_47 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,930446,975175,16384,32768⟩ t6_47 = true := combine6_splitR4 (t6_47_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_47_s_c_1) (t6_47_s_c_2)) (combine6_splitR4 (t6_47_s_c_3) (t6_47_s_c_4)))
private def t6_48_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-1⟩ ⟨7,-56⟩ 5
private theorem t6_48_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,930446,952810,16384,32768⟩ t6_48_s_t_0 = true := by decide +kernel
private def t6_48_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_48_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,952810,975175,16384,32768⟩ t6_48_s_t_1 = true := by decide +kernel
private def t6_48_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨61,-13⟩ ⟨-2,-64⟩ 9
private theorem t6_48_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,952810,975175,16384,32768⟩ t6_48_s_t_2 = true := by decide +kernel
private def t6_48_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 6
private theorem t6_48_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,930446,952810,16384,32768⟩ t6_48_s_t_3 = true := by decide +kernel
private def t6_48_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_48_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,952810,963992,16384,24576⟩ t6_48_s_t_4 = true := by decide +kernel
private def t6_48_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,47⟩ ⟨64,-6⟩ 4
private theorem t6_48_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,963992,975175,16384,24576⟩ t6_48_s_t_5 = true := by decide +kernel
private def t6_48_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_48_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,952810,963992,24576,32768⟩ t6_48_s_t_6 = true := by decide +kernel
private def t6_48_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨11,44⟩ ⟨64,-1⟩ 5
private theorem t6_48_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,963992,975175,24576,32768⟩ t6_48_s_t_7 = true := by decide +kernel
private def t6_48 : Polar6DTree := .splitR2 (.splitR4 (t6_48_s_t_0) (.splitR3 (t6_48_s_t_1) (t6_48_s_t_2))) (.splitR4 (t6_48_s_t_3) (.splitT4 (.splitR4 (t6_48_s_t_4) (t6_48_s_t_5)) (.splitR4 (t6_48_s_t_6) (t6_48_s_t_7))))
private theorem c6_48 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,930446,975175,16384,32768⟩ t6_48 = true := combine6_splitR2 (combine6_splitR4 (t6_48_s_c_0) (combine6_splitR3 (t6_48_s_c_1) (t6_48_s_c_2))) (combine6_splitR4 (t6_48_s_c_3) (combine6_splitT4 (combine6_splitR4 (t6_48_s_c_4) (t6_48_s_c_5)) (combine6_splitR4 (t6_48_s_c_6) (t6_48_s_c_7))))
private def t6_49 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 6
private theorem c6_49 : checkPolar6DTree ⟨1,985661,1048576,131072,147456⟩ ⟨0,901775,938475,229376,262144⟩ ⟨1,885717,975175,32768,65536⟩ t6_49 = true := by decide +kernel
private def t6_50 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem c6_50 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,885717,930446,32768,65536⟩ t6_50 = true := by decide +kernel
private def t6_51_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,14⟩ ⟨-27,64⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,930446,975175,32768,65536⟩ t6_51_s_t_0 = true := by decide +kernel
private def t6_51_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_51_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,930446,952810,32768,49152⟩ t6_51_s_t_1 = true := by decide +kernel
private def t6_51_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_51_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,952810,975175,32768,49152⟩ t6_51_s_t_2 = true := by decide +kernel
private def t6_51_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨102,-26⟩ ⟨1,128⟩ ⟨0,0⟩ 9
private theorem t6_51_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,930446,975175,49152,65536⟩ t6_51_s_t_3 = true := by decide +kernel
private def t6_51_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_51_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,930446,952810,32768,49152⟩ t6_51_s_t_4 = true := by decide +kernel
private def t6_51_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-3,-10⟩ ⟨64,-10⟩ ⟨-4,-58⟩ 7
private theorem t6_51_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,952810,975175,32768,49152⟩ t6_51_s_t_5 = true := by decide +kernel
private def t6_51_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨59,11⟩ ⟨-21,64⟩ ⟨0,0⟩ 6
private theorem t6_51_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,930446,975175,49152,65536⟩ t6_51_s_t_6 = true := by decide +kernel
private def t6_51 : Polar6DTree := .splitR3 (t6_51_s_t_0) (.splitT3 (.splitT4 (.splitR4 (t6_51_s_t_1) (t6_51_s_t_2)) (t6_51_s_t_3)) (.splitT4 (.splitR4 (t6_51_s_t_4) (t6_51_s_t_5)) (t6_51_s_t_6)))
private theorem c6_51 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,930446,975175,32768,65536⟩ t6_51 = true := combine6_splitR3 (t6_51_s_c_0) (combine6_splitT3 (combine6_splitT4 (combine6_splitR4 (t6_51_s_c_1) (t6_51_s_c_2)) (t6_51_s_c_3)) (combine6_splitT4 (combine6_splitR4 (t6_51_s_c_4) (t6_51_s_c_5)) (t6_51_s_c_6)))
private def t6_52_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,5⟩ ⟨-10,64⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,930446,975175,32768,49152⟩ t6_52_s_t_0 = true := by decide +kernel
private def t6_52_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,930446,952810,32768,49152⟩ t6_52_s_t_1 = true := by decide +kernel
private def t6_52_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_52_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,131072,139264⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,952810,975175,32768,49152⟩ t6_52_s_t_2 = true := by decide +kernel
private def t6_52_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨31,0⟩ ⟨-2,32⟩ ⟨0,0⟩ 6
private theorem t6_52_s_c_3 : checkPolar6DTree ⟨1,985661,1001389,139264,147456⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,952810,975175,32768,49152⟩ t6_52_s_t_3 = true := by decide +kernel
private def t6_52_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨57,-6⟩ ⟨4,64⟩ ⟨0,0⟩ 8
private theorem t6_52_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,131072,147456⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,930446,975175,32768,49152⟩ t6_52_s_t_4 = true := by decide +kernel
private def t6_52_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨115,-21⟩ ⟨19,128⟩ ⟨0,0⟩ 8
private theorem t6_52_s_c_5 : checkPolar6DTree ⟨1,1001389,1017118,131072,147456⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,930446,975175,32768,49152⟩ t6_52_s_t_5 = true := by decide +kernel
private def t6_52 : Polar6DTree := .splitR3 (t6_52_s_t_0) (.splitR2 (.splitR4 (t6_52_s_t_1) (.splitT2 (t6_52_s_t_2) (t6_52_s_t_3))) (.splitT3 (t6_52_s_t_4) (t6_52_s_t_5)))
private theorem c6_52 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,930446,975175,32768,49152⟩ t6_52 = true := combine6_splitR3 (t6_52_s_c_0) (combine6_splitR2 (combine6_splitR4 (t6_52_s_c_1) (combine6_splitT2 (t6_52_s_c_2) (t6_52_s_c_3))) (combine6_splitT3 (t6_52_s_c_4) (t6_52_s_c_5)))
private def t6_53_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 6
private theorem t6_53_s_c_0 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,930446,975175,49152,65536⟩ t6_53_s_t_0 = true := by decide +kernel
private def t6_53_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_1 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,930446,952810,49152,65536⟩ t6_53_s_t_1 = true := by decide +kernel
private def t6_53_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_53_s_c_2 : checkPolar6DTree ⟨1,985661,1001389,131072,147456⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,952810,975175,49152,65536⟩ t6_53_s_t_2 = true := by decide +kernel
private def t6_53_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_53_s_c_3 : checkPolar6DTree ⟨1,1001389,1017118,131072,147456⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,930446,952810,49152,65536⟩ t6_53_s_t_3 = true := by decide +kernel
private def t6_53_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨64,-15⟩ ⟨4,49⟩ ⟨0,0⟩ 5
private theorem t6_53_s_c_4 : checkPolar6DTree ⟨1,1001389,1017118,131072,147456⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,952810,975175,49152,65536⟩ t6_53_s_t_4 = true := by decide +kernel
private def t6_53 : Polar6DTree := .splitR2 (.splitR3 (t6_53_s_t_0) (.splitR4 (t6_53_s_t_1) (t6_53_s_t_2))) (.splitR4 (t6_53_s_t_3) (t6_53_s_t_4))
private theorem c6_53 : checkPolar6DTree ⟨1,985661,1017118,131072,147456⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,930446,975175,49152,65536⟩ t6_53 = true := combine6_splitR2 (combine6_splitR3 (t6_53_s_c_0) (combine6_splitR4 (t6_53_s_c_1) (t6_53_s_c_2))) (combine6_splitR4 (t6_53_s_c_3) (t6_53_s_c_4))
private def t6_54_s_t_0 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,885717,975175,32768,65536⟩ t6_54_s_t_0 = true := by decide +kernel
private def t6_54_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_54_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,885717,930446,32768,65536⟩ t6_54_s_t_1 = true := by decide +kernel
private def t6_54_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,930446,975175,32768,65536⟩ t6_54_s_t_2 = true := by decide +kernel
private def t6_54_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_54_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,885717,975175,32768,65536⟩ t6_54_s_t_3 = true := by decide +kernel
private def t6_54_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 3
private theorem t6_54_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,885717,930446,32768,65536⟩ t6_54_s_t_4 = true := by decide +kernel
private def t6_54_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 7
private theorem t6_54_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,930446,975175,32768,65536⟩ t6_54_s_t_5 = true := by decide +kernel
private def t6_54 : Polar6DTree := .splitT3 (.splitR3 (t6_54_s_t_0) (.splitR4 (t6_54_s_t_1) (t6_54_s_t_2))) (.splitR3 (t6_54_s_t_3) (.splitR4 (t6_54_s_t_4) (t6_54_s_t_5)))
private theorem c6_54 : checkPolar6DTree ⟨1,1017118,1048576,131072,147456⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,885717,975175,32768,65536⟩ t6_54 = true := combine6_splitT3 (combine6_splitR3 (t6_54_s_c_0) (combine6_splitR4 (t6_54_s_c_1) (t6_54_s_c_2))) (combine6_splitR3 (t6_54_s_c_3) (combine6_splitR4 (t6_54_s_c_4) (t6_54_s_c_5)))
private def t6_55 : Polar6DTree := .leaf3Combo ⟨-27,39⟩ ⟨64,-6⟩ ⟨0,2⟩ ⟨0,0⟩ 5
private theorem c6_55 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,901775,938475,229376,262144⟩ ⟨1,885717,975175,32768,65536⟩ t6_55 = true := by decide +kernel
private def t6_56_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_56_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,885717,921271,32768,65536⟩ t6_56_s_t_0 = true := by decide +kernel
private def t6_56_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_56_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,921271,939048,32768,49152⟩ t6_56_s_t_1 = true := by decide +kernel
private def t6_56_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_56_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,947650,229376,237568⟩ ⟨1,939048,956825,32768,49152⟩ t6_56_s_t_2 = true := by decide +kernel
private def t6_56_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_56_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,947650,956825,229376,237568⟩ ⟨1,939048,956825,32768,49152⟩ t6_56_s_t_3 = true := by decide +kernel
private def t6_56_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-8⟩ ⟨-6,64⟩ ⟨0,0⟩ 5
private theorem t6_56_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,921271,956825,49152,65536⟩ t6_56_s_t_4 = true := by decide +kernel
private def t6_56 : Polar6DTree := .splitR4 (t6_56_s_t_0) (.splitT4 (.splitR4 (t6_56_s_t_1) (.splitR3 (t6_56_s_t_2) (t6_56_s_t_3))) (t6_56_s_t_4))
private theorem c6_56 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,885717,956825,32768,65536⟩ t6_56 = true := combine6_splitR4 (t6_56_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_56_s_c_1) (combine6_splitR3 (t6_56_s_c_2) (t6_56_s_c_3))) (t6_56_s_c_4))
private def t6_57_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 3
private theorem t6_57_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,885717,921271,32768,65536⟩ t6_57_s_t_0 = true := by decide +kernel
private def t6_57_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨64,7⟩ ⟨13,-57⟩ 6
private theorem t6_57_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,947650,237568,245760⟩ ⟨1,921271,956825,32768,49152⟩ t6_57_s_t_1 = true := by decide +kernel
private def t6_57_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-5⟩ ⟨64,10⟩ ⟨13,-51⟩ 5
private theorem t6_57_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,947650,956825,237568,245760⟩ ⟨1,921271,956825,32768,49152⟩ t6_57_s_t_2 = true := by decide +kernel
private def t6_57_s_t_3 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_57_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,947650,956825,237568,245760⟩ ⟨1,921271,956825,32768,49152⟩ t6_57_s_t_3 = true := by decide +kernel
private def t6_57_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨27,-3⟩ ⟨-4,32⟩ ⟨0,0⟩ 6
private theorem t6_57_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,921271,956825,49152,65536⟩ t6_57_s_t_4 = true := by decide +kernel
private def t6_57 : Polar6DTree := .splitR4 (t6_57_s_t_0) (.splitT4 (.splitR3 (t6_57_s_t_1) (.splitR2 (t6_57_s_t_2) (t6_57_s_t_3))) (t6_57_s_t_4))
private theorem c6_57 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,885717,956825,32768,65536⟩ t6_57 = true := combine6_splitR4 (t6_57_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_57_s_c_1) (combine6_splitR2 (t6_57_s_c_2) (t6_57_s_c_3))) (t6_57_s_c_4))
private def t6_58_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 7
private theorem t6_58_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,885717,930446,32768,65536⟩ t6_58_s_t_0 = true := by decide +kernel
private def t6_58_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-17⟩ ⟨32,0⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,930446,952810,32768,49152⟩ t6_58_s_t_1 = true := by decide +kernel
private def t6_58_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_58_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,952810,975175,32768,49152⟩ t6_58_s_t_2 = true := by decide +kernel
private def t6_58_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 4
private theorem t6_58_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,952810,975175,32768,49152⟩ t6_58_s_t_3 = true := by decide +kernel
private def t6_58_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 7
private theorem t6_58_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,966000,229376,237568⟩ ⟨1,930446,975175,49152,65536⟩ t6_58_s_t_4 = true := by decide +kernel
private def t6_58_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-1⟩ ⟨64,0⟩ ⟨0,-54⟩ 6
private theorem t6_58_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,930446,975175,49152,65536⟩ t6_58_s_t_5 = true := by decide +kernel
private def t6_58_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_58_s_c_6 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,966000,975175,229376,237568⟩ ⟨1,930446,975175,49152,65536⟩ t6_58_s_t_6 = true := by decide +kernel
private def t6_58 : Polar6DTree := .splitR4 (t6_58_s_t_0) (.splitT4 (.splitR4 (t6_58_s_t_1) (.splitR3 (t6_58_s_t_2) (t6_58_s_t_3))) (.splitR3 (t6_58_s_t_4) (.splitR2 (t6_58_s_t_5) (t6_58_s_t_6))))
private theorem c6_58 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,885717,975175,32768,65536⟩ t6_58 = true := combine6_splitR4 (t6_58_s_c_0) (combine6_splitT4 (combine6_splitR4 (t6_58_s_c_1) (combine6_splitR3 (t6_58_s_c_2) (t6_58_s_c_3))) (combine6_splitR3 (t6_58_s_c_4) (combine6_splitR2 (t6_58_s_c_5) (t6_58_s_c_6))))
private def t6_59_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 5
private theorem t6_59_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,885717,930446,32768,65536⟩ t6_59_s_t_0 = true := by decide +kernel
private def t6_59_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-1,-5⟩ ⟨64,-1⟩ ⟨0,-50⟩ 5
private theorem t6_59_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,930446,966000,32768,49152⟩ t6_59_s_t_1 = true := by decide +kernel
private def t6_59_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_59_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,930446,966000,49152,65536⟩ t6_59_s_t_2 = true := by decide +kernel
private def t6_59_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 5
private theorem t6_59_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,956825,966000,237568,245760⟩ ⟨1,930446,966000,32768,65536⟩ t6_59_s_t_3 = true := by decide +kernel
private def t6_59_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,1⟩ ⟨0,-53⟩ 6
private theorem t6_59_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,930446,975175,32768,49152⟩ t6_59_s_t_4 = true := by decide +kernel
private def t6_59_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨47,-17⟩ ⟨7,64⟩ ⟨0,0⟩ 4
private theorem t6_59_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,930446,975175,32768,49152⟩ t6_59_s_t_5 = true := by decide +kernel
private def t6_59_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,-7⟩ ⟨64,9⟩ ⟨12,-47⟩ 8
private theorem t6_59_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,930446,975175,49152,65536⟩ t6_59_s_t_6 = true := by decide +kernel
private def t6_59_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_59_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,966000,975175,237568,245760⟩ ⟨1,930446,975175,49152,65536⟩ t6_59_s_t_7 = true := by decide +kernel
private def t6_59 : Polar6DTree := .splitR4 (t6_59_s_t_0) (.splitR3 (.splitR2 (.splitT4 (t6_59_s_t_1) (t6_59_s_t_2)) (t6_59_s_t_3)) (.splitT4 (.splitR2 (t6_59_s_t_4) (t6_59_s_t_5)) (.splitR2 (t6_59_s_t_6) (t6_59_s_t_7))))
private theorem c6_59 : checkPolar6DTree ⟨1,985661,1048576,147456,163840⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,885717,975175,32768,65536⟩ t6_59 = true := combine6_splitR4 (t6_59_s_c_0) (combine6_splitR3 (combine6_splitR2 (combine6_splitT4 (t6_59_s_c_1) (t6_59_s_c_2)) (t6_59_s_c_3)) (combine6_splitT4 (combine6_splitR2 (t6_59_s_c_4) (t6_59_s_c_5)) (combine6_splitR2 (t6_59_s_c_6) (t6_59_s_c_7))))
private def t6_60_s_t_0 : Polar6DTree := .leaf3Combo ⟨5,12⟩ ⟨1,-40⟩ ⟨64,1⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,885717,956825,32768,65536⟩ t6_60_s_t_0 = true := by decide +kernel
private def t6_60_s_t_1 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 4
private theorem t6_60_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,885717,921271,32768,65536⟩ t6_60_s_t_1 = true := by decide +kernel
private def t6_60_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,-19⟩ ⟨19,64⟩ ⟨0,0⟩ 5
private theorem t6_60_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,938475,947650,253952,262144⟩ ⟨1,921271,956825,32768,65536⟩ t6_60_s_t_2 = true := by decide +kernel
private def t6_60_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨51,6⟩ ⟨-21,64⟩ ⟨0,0⟩ 6
private theorem t6_60_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,947650,956825,253952,262144⟩ ⟨1,921271,956825,32768,65536⟩ t6_60_s_t_3 = true := by decide +kernel
private def t6_60 : Polar6DTree := .splitT3 (t6_60_s_t_0) (.splitR4 (t6_60_s_t_1) (.splitR3 (t6_60_s_t_2) (t6_60_s_t_3)))
private theorem c6_60 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,885717,975175,32768,65536⟩ t6_60 = true := combine6_splitT3 (t6_60_s_c_0) (combine6_splitR4 (t6_60_s_c_1) (combine6_splitR3 (t6_60_s_c_2) (t6_60_s_c_3)))
private def t6_61_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨64,0⟩ 5
private theorem t6_61_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,885717,930446,32768,65536⟩ t6_61_s_t_0 = true := by decide +kernel
private def t6_61_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-11⟩ ⟨-2,-64⟩ 7
private theorem t6_61_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,930446,966000,32768,49152⟩ t6_61_s_t_1 = true := by decide +kernel
private def t6_61_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_61_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,956825,966000,245760,253952⟩ ⟨1,930446,966000,49152,65536⟩ t6_61_s_t_2 = true := by decide +kernel
private def t6_61_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-7⟩ ⟨0,-58⟩ 8
private theorem t6_61_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,930446,975175,32768,49152⟩ t6_61_s_t_3 = true := by decide +kernel
private def t6_61_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨-1,-30⟩ 6
private theorem t6_61_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,966000,975175,245760,253952⟩ ⟨1,930446,975175,49152,65536⟩ t6_61_s_t_4 = true := by decide +kernel
private def t6_61 : Polar6DTree := .splitR4 (t6_61_s_t_0) (.splitR3 (.splitT4 (t6_61_s_t_1) (t6_61_s_t_2)) (.splitT4 (t6_61_s_t_3) (t6_61_s_t_4)))
private theorem c6_61 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,885717,975175,32768,65536⟩ t6_61 = true := combine6_splitR4 (t6_61_s_c_0) (combine6_splitR3 (combine6_splitT4 (t6_61_s_c_1) (t6_61_s_c_2)) (combine6_splitT4 (t6_61_s_c_3) (t6_61_s_c_4)))
private def t6_62_s_t_0 : Polar6DTree := .leaf2Combo ⟨1,2⟩ ⟨0,0⟩ ⟨16,0⟩ 3
private theorem t6_62_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,885717,930446,32768,65536⟩ t6_62_s_t_0 = true := by decide +kernel
private def t6_62_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-5⟩ ⟨5,-64⟩ 7
private theorem t6_62_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,930446,975175,32768,49152⟩ t6_62_s_t_1 = true := by decide +kernel
private def t6_62_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-13⟩ ⟨-4,-58⟩ 7
private theorem t6_62_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,930446,975175,32768,49152⟩ t6_62_s_t_2 = true := by decide +kernel
private def t6_62_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_62_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,956825,966000,253952,262144⟩ ⟨1,930446,975175,49152,65536⟩ t6_62_s_t_3 = true := by decide +kernel
private def t6_62_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨64,-17⟩ ⟨-9,-62⟩ 6
private theorem t6_62_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,966000,975175,253952,262144⟩ ⟨1,930446,975175,49152,65536⟩ t6_62_s_t_4 = true := by decide +kernel
private def t6_62 : Polar6DTree := .splitR4 (t6_62_s_t_0) (.splitT4 (.splitR3 (t6_62_s_t_1) (t6_62_s_t_2)) (.splitR3 (t6_62_s_t_3) (t6_62_s_t_4)))
private theorem c6_62 : checkPolar6DTree ⟨1,985661,1017118,147456,163840⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,885717,975175,32768,65536⟩ t6_62 = true := combine6_splitR4 (t6_62_s_c_0) (combine6_splitT4 (combine6_splitR3 (t6_62_s_c_1) (t6_62_s_c_2)) (combine6_splitR3 (t6_62_s_c_3) (t6_62_s_c_4)))
private def t6_63_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_63_s_c_0 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,885717,930446,32768,65536⟩ t6_63_s_t_0 = true := by decide +kernel
private def t6_63_s_t_1 : Polar6DTree := .leaf3Combo ⟨-12,11⟩ ⟨64,-8⟩ ⟨5,53⟩ ⟨0,0⟩ 7
private theorem t6_63_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,930446,975175,32768,65536⟩ t6_63_s_t_1 = true := by decide +kernel
private def t6_63 : Polar6DTree := .splitR4 (t6_63_s_t_0) (t6_63_s_t_1)
private theorem c6_63 : checkPolar6DTree ⟨1,1017118,1048576,147456,163840⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,885717,975175,32768,65536⟩ t6_63 = true := combine6_splitR4 (t6_63_s_c_0) (t6_63_s_c_1)
private def t6_64_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_64_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,901775,920125,229376,245760⟩ ⟨1,885717,938475,32768,65536⟩ t6_64_s_t_0 = true := by decide +kernel
private def t6_64_s_t_1 : Polar6DTree := .leaf3Combo ⟨-37,40⟩ ⟨64,0⟩ ⟨0,20⟩ ⟨0,0⟩ 4
private theorem t6_64_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,920125,938475,229376,245760⟩ ⟨1,885717,938475,32768,65536⟩ t6_64_s_t_1 = true := by decide +kernel
private def t6_64_s_t_2 : Polar6DTree := .leaf3Combo ⟨64,12⟩ ⟨-29,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,920125,938475,229376,245760⟩ ⟨1,885717,938475,32768,65536⟩ t6_64_s_t_2 = true := by decide +kernel
private def t6_64_s_t_3 : Polar6DTree := .leaf3Combo ⟨-16,20⟩ ⟨32,-1⟩ ⟨0,5⟩ ⟨0,0⟩ 5
private theorem t6_64_s_c_3 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,885717,938475,32768,65536⟩ t6_64_s_t_3 = true := by decide +kernel
private def t6_64 : Polar6DTree := .splitR2 (.splitR3 (t6_64_s_t_0) (.splitT2 (t6_64_s_t_1) (t6_64_s_t_2))) (t6_64_s_t_3)
private theorem c6_64 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,938475,229376,245760⟩ ⟨1,885717,938475,32768,65536⟩ t6_64 = true := combine6_splitR2 (combine6_splitR3 (t6_64_s_c_0) (combine6_splitT2 (t6_64_s_c_1) (t6_64_s_c_2))) (t6_64_s_c_3)
private def t6_65_s_t_0 : Polar6DTree := .leaf3Combo ⟨64,0⟩ ⟨-32,-55⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,901775,920125,245760,262144⟩ ⟨1,885717,938475,32768,49152⟩ t6_65_s_t_0 = true := by decide +kernel
private def t6_65_s_t_1 : Polar6DTree := .leaf3Combo ⟨-37,36⟩ ⟨64,0⟩ ⟨0,24⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,920125,938475,245760,253952⟩ ⟨1,885717,938475,32768,49152⟩ t6_65_s_t_1 = true := by decide +kernel
private def t6_65_s_t_2 : Polar6DTree := .leaf3Combo ⟨-45,46⟩ ⟨64,3⟩ ⟨0,10⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_2 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,920125,938475,245760,253952⟩ ⟨1,885717,938475,32768,49152⟩ t6_65_s_t_2 = true := by decide +kernel
private def t6_65_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,14⟩ ⟨3,-26⟩ ⟨64,10⟩ ⟨0,0⟩ 6
private theorem t6_65_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,920125,938475,253952,262144⟩ ⟨1,885717,938475,32768,49152⟩ t6_65_s_t_3 = true := by decide +kernel
private def t6_65_s_t_4 : Polar6DTree := .leaf3Combo ⟨-32,55⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,901775,920125,245760,262144⟩ ⟨1,885717,938475,49152,65536⟩ t6_65_s_t_4 = true := by decide +kernel
private def t6_65_s_t_5 : Polar6DTree := .leaf3Combo ⟨-23,30⟩ ⟨64,-4⟩ ⟨0,20⟩ ⟨0,0⟩ 4
private theorem t6_65_s_c_5 : checkPolar6DTree ⟨1,985661,1017118,163840,180224⟩ ⟨0,920125,938475,245760,262144⟩ ⟨1,885717,938475,49152,65536⟩ t6_65_s_t_5 = true := by decide +kernel
private def t6_65_s_t_6 : Polar6DTree := .leaf3Combo ⟨-33,34⟩ ⟨64,-5⟩ ⟨0,24⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,180224,196608⟩ ⟨0,920125,938475,245760,262144⟩ ⟨1,885717,938475,49152,65536⟩ t6_65_s_t_6 = true := by decide +kernel
private def t6_65_s_t_7 : Polar6DTree := .leaf3Combo ⟨-26,40⟩ ⟨64,-11⟩ ⟨0,5⟩ ⟨0,0⟩ 5
private theorem t6_65_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,901775,938475,245760,262144⟩ ⟨1,885717,938475,32768,65536⟩ t6_65_s_t_7 = true := by decide +kernel
private def t6_65 : Polar6DTree := .splitR2 (.splitT4 (.splitR3 (t6_65_s_t_0) (.splitT3 (.splitT2 (t6_65_s_t_1) (t6_65_s_t_2)) (t6_65_s_t_3))) (.splitR3 (t6_65_s_t_4) (.splitT2 (t6_65_s_t_5) (t6_65_s_t_6)))) (t6_65_s_t_7)
private theorem c6_65 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,901775,938475,245760,262144⟩ ⟨1,885717,938475,32768,65536⟩ t6_65 = true := combine6_splitR2 (combine6_splitT4 (combine6_splitR3 (t6_65_s_c_0) (combine6_splitT3 (combine6_splitT2 (t6_65_s_c_1) (t6_65_s_c_2)) (t6_65_s_c_3))) (combine6_splitR3 (t6_65_s_c_4) (combine6_splitT2 (t6_65_s_c_5) (t6_65_s_c_6)))) (t6_65_s_c_7)
private def t6_66 : Polar6DTree := .leaf3Combo ⟨5,5⟩ ⟨-10,-30⟩ ⟨64,-15⟩ ⟨0,0⟩ 5
private theorem c6_66 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,975175,229376,262144⟩ ⟨1,885717,930446,32768,65536⟩ t6_66 = true := by decide +kernel
private def t6_67_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨57,-13⟩ ⟨-12,-64⟩ 6
private theorem t6_67_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,930446,952810,32768,40960⟩ t6_67_s_t_0 = true := by decide +kernel
private def t6_67_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨29,1⟩ ⟨0,-32⟩ 7
private theorem t6_67_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,930446,952810,40960,49152⟩ t6_67_s_t_1 = true := by decide +kernel
private def t6_67_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,12⟩ ⟨0,0⟩ ⟨17,29⟩ ⟨64,-20⟩ 5
private theorem t6_67_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,952810,963992,32768,40960⟩ t6_67_s_t_2 = true := by decide +kernel
private def t6_67_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,9⟩ ⟨0,0⟩ ⟨19,31⟩ ⟨64,-21⟩ 5
private theorem t6_67_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,963992,975175,32768,40960⟩ t6_67_s_t_3 = true := by decide +kernel
private def t6_67_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 6
private theorem t6_67_s_c_4 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,952810,975175,40960,49152⟩ t6_67_s_t_4 = true := by decide +kernel
private def t6_67_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 5
private theorem t6_67_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,952810,963992,40960,49152⟩ t6_67_s_t_5 = true := by decide +kernel
private def t6_67_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨-2,49⟩ ⟨64,3⟩ 5
private theorem t6_67_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,963992,975175,40960,49152⟩ t6_67_s_t_6 = true := by decide +kernel
private def t6_67 : Polar6DTree := .splitR4 (.splitT4 (t6_67_s_t_0) (t6_67_s_t_1)) (.splitT4 (.splitR4 (t6_67_s_t_2) (t6_67_s_t_3)) (.splitR3 (t6_67_s_t_4) (.splitR4 (t6_67_s_t_5) (t6_67_s_t_6))))
private theorem c6_67 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,930446,975175,32768,49152⟩ t6_67 = true := combine6_splitR4 (combine6_splitT4 (t6_67_s_c_0) (t6_67_s_c_1)) (combine6_splitT4 (combine6_splitR4 (t6_67_s_c_2) (t6_67_s_c_3)) (combine6_splitR3 (t6_67_s_c_4) (combine6_splitR4 (t6_67_s_c_5) (t6_67_s_c_6))))
private def t6_68_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-10⟩ ⟨-5,-64⟩ 7
private theorem t6_68_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,930446,952810,32768,40960⟩ t6_68_s_t_0 = true := by decide +kernel
private def t6_68_s_t_1 : Polar6DTree := .leaf3Combo ⟨-17,30⟩ ⟨64,0⟩ ⟨0,0⟩ ⟨0,0⟩ 4
private theorem t6_68_s_c_1 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,930446,952810,32768,40960⟩ t6_68_s_t_1 = true := by decide +kernel
private def t6_68_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-23,-46⟩ ⟨64,-8⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,938475,956825,245760,253952⟩ ⟨1,930446,952810,32768,40960⟩ t6_68_s_t_2 = true := by decide +kernel
private def t6_68_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-10⟩ ⟨-3,-64⟩ 7
private theorem t6_68_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,930446,952810,32768,40960⟩ t6_68_s_t_3 = true := by decide +kernel
private def t6_68_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨1,0⟩ ⟨0,1⟩ ⟨0,0⟩ 4
private theorem t6_68_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,180224⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,930446,952810,32768,40960⟩ t6_68_s_t_4 = true := by decide +kernel
private def t6_68_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-19,-49⟩ ⟨64,-5⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,180224,196608⟩ ⟨0,938475,956825,253952,262144⟩ ⟨1,930446,952810,32768,40960⟩ t6_68_s_t_5 = true := by decide +kernel
private def t6_68_s_t_6 : Polar6DTree := .leaf3Combo ⟨7,7⟩ ⟨0,0⟩ ⟨64,-23⟩ ⟨-2,-64⟩ 4
private theorem t6_68_s_c_6 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,930446,952810,40960,49152⟩ t6_68_s_t_6 = true := by decide +kernel
private def t6_68_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-55⟩ ⟨64,13⟩ ⟨0,0⟩ 5
private theorem t6_68_s_c_7 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,930446,952810,40960,49152⟩ t6_68_s_t_7 = true := by decide +kernel
private def t6_68 : Polar6DTree := .splitT4 (.splitT3 (.splitR2 (t6_68_s_t_0) (.splitT2 (t6_68_s_t_1) (t6_68_s_t_2))) (.splitR2 (t6_68_s_t_3) (.splitT2 (t6_68_s_t_4) (t6_68_s_t_5)))) (.splitR2 (t6_68_s_t_6) (t6_68_s_t_7))
private theorem c6_68 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,930446,952810,32768,49152⟩ t6_68 = true := combine6_splitT4 (combine6_splitT3 (combine6_splitR2 (t6_68_s_c_0) (combine6_splitT2 (t6_68_s_c_1) (t6_68_s_c_2))) (combine6_splitR2 (t6_68_s_c_3) (combine6_splitT2 (t6_68_s_c_4) (t6_68_s_c_5)))) (combine6_splitR2 (t6_68_s_c_6) (t6_68_s_c_7))
private def t6_69 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨32,-3⟩ ⟨1,-32⟩ 7
private theorem c6_69 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,930446,952810,32768,49152⟩ t6_69 = true := by decide +kernel
private def t6_70_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨9,43⟩ ⟨64,-3⟩ 5
private theorem t6_70_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,952810,963992,32768,40960⟩ t6_70_s_t_0 = true := by decide +kernel
private def t6_70_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨12,37⟩ ⟨64,-8⟩ 6
private theorem t6_70_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,963992,975175,32768,40960⟩ t6_70_s_t_1 = true := by decide +kernel
private def t6_70_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 7
private theorem t6_70_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,952810,963992,40960,49152⟩ t6_70_s_t_2 = true := by decide +kernel
private def t6_70_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨12,40⟩ ⟨64,-17⟩ 5
private theorem t6_70_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,963992,975175,40960,49152⟩ t6_70_s_t_3 = true := by decide +kernel
private def t6_70 : Polar6DTree := .splitT4 (.splitR4 (t6_70_s_t_0) (t6_70_s_t_1)) (.splitR4 (t6_70_s_t_2) (t6_70_s_t_3))
private theorem c6_70 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,952810,975175,32768,49152⟩ t6_70 = true := combine6_splitT4 (combine6_splitR4 (t6_70_s_c_0) (t6_70_s_c_1)) (combine6_splitR4 (t6_70_s_c_2) (t6_70_s_c_3))
private def t6_71_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨62,-1⟩ ⟨0,-64⟩ 6
private theorem t6_71_s_c_0 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,956825,229376,237568⟩ ⟨1,930446,952810,49152,65536⟩ t6_71_s_t_0 = true := by decide +kernel
private def t6_71_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨59,-3⟩ ⟨-2,-64⟩ 9
private theorem t6_71_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,938475,956825,237568,245760⟩ ⟨1,930446,952810,49152,65536⟩ t6_71_s_t_1 = true := by decide +kernel
private def t6_71_s_t_2 : Polar6DTree := .leaf3Combo ⟨3,2⟩ ⟨-16,-52⟩ ⟨64,-3⟩ ⟨0,0⟩ 4
private theorem t6_71_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,930446,952810,49152,65536⟩ t6_71_s_t_2 = true := by decide +kernel
private def t6_71_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_71_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,229376,245760⟩ ⟨1,930446,952810,49152,65536⟩ t6_71_s_t_3 = true := by decide +kernel
private def t6_71 : Polar6DTree := .splitR3 (.splitR2 (.splitT3 (t6_71_s_t_0) (t6_71_s_t_1)) (t6_71_s_t_2)) (t6_71_s_t_3)
private theorem c6_71 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,930446,952810,49152,65536⟩ t6_71 = true := combine6_splitR3 (combine6_splitR2 (combine6_splitT3 (t6_71_s_c_0) (t6_71_s_c_1)) (t6_71_s_c_2)) (t6_71_s_c_3)
private def t6_72_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 6
private theorem t6_72_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,952810,963992,49152,57344⟩ t6_72_s_t_0 = true := by decide +kernel
private def t6_72_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 6
private theorem t6_72_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,963992,975175,49152,57344⟩ t6_72_s_t_1 = true := by decide +kernel
private def t6_72_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_72_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,956825,229376,245760⟩ ⟨1,952810,975175,57344,65536⟩ t6_72_s_t_2 = true := by decide +kernel
private def t6_72_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨54,2⟩ ⟨1,-64⟩ 7
private theorem t6_72_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,229376,237568⟩ ⟨1,952810,975175,57344,65536⟩ t6_72_s_t_3 = true := by decide +kernel
private def t6_72_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,1⟩ ⟨0,-64⟩ 5
private theorem t6_72_s_c_4 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,952810,975175,57344,65536⟩ t6_72_s_t_4 = true := by decide +kernel
private def t6_72_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨-5,-54⟩ ⟨64,14⟩ ⟨0,0⟩ 5
private theorem t6_72_s_c_5 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,975175,237568,245760⟩ ⟨1,952810,975175,57344,65536⟩ t6_72_s_t_5 = true := by decide +kernel
private def t6_72 : Polar6DTree := .splitT4 (.splitR4 (t6_72_s_t_0) (t6_72_s_t_1)) (.splitR3 (t6_72_s_t_2) (.splitT3 (t6_72_s_t_3) (.splitR2 (t6_72_s_t_4) (t6_72_s_t_5))))
private theorem c6_72 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,975175,229376,245760⟩ ⟨1,952810,975175,49152,65536⟩ t6_72 = true := combine6_splitT4 (combine6_splitR4 (t6_72_s_c_0) (t6_72_s_c_1)) (combine6_splitR3 (t6_72_s_c_2) (combine6_splitT3 (t6_72_s_c_3) (combine6_splitR2 (t6_72_s_c_4) (t6_72_s_c_5))))
private def t6_73_s_t_0 : Polar6DTree := .leaf3Combo ⟨3,11⟩ ⟨0,-3⟩ ⟨64,0⟩ ⟨15,-56⟩ 6
private theorem t6_73_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,930446,952810,49152,57344⟩ t6_73_s_t_0 = true := by decide +kernel
private def t6_73_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 6
private theorem t6_73_s_c_1 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,930446,941628,57344,65536⟩ t6_73_s_t_1 = true := by decide +kernel
private def t6_73_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 6
private theorem t6_73_s_c_2 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,941628,952810,57344,65536⟩ t6_73_s_t_2 = true := by decide +kernel
private def t6_73_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨1,0⟩ ⟨0,-1⟩ 6
private theorem t6_73_s_c_3 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,930446,952810,49152,65536⟩ t6_73_s_t_3 = true := by decide +kernel
private def t6_73 : Polar6DTree := .splitR3 (.splitT4 (t6_73_s_t_0) (.splitR4 (t6_73_s_t_1) (t6_73_s_t_2))) (t6_73_s_t_3)
private theorem c6_73 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,930446,952810,49152,65536⟩ t6_73 = true := combine6_splitR3 (combine6_splitT4 (t6_73_s_c_0) (combine6_splitR4 (t6_73_s_c_1) (t6_73_s_c_2))) (t6_73_s_c_3)
private def t6_74_s_t_0 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_74_s_c_0 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,952810,975175,49152,57344⟩ t6_74_s_t_0 = true := by decide +kernel
private def t6_74_s_t_1 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨58,-1⟩ ⟨-4,-64⟩ 6
private theorem t6_74_s_c_1 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,952810,975175,49152,57344⟩ t6_74_s_t_1 = true := by decide +kernel
private def t6_74_s_t_2 : Polar6DTree := .leaf3Combo ⟨0,10⟩ ⟨0,0⟩ ⟨64,13⟩ ⟨33,-56⟩ 8
private theorem t6_74_s_c_2 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,975175,245760,253952⟩ ⟨1,952810,975175,49152,57344⟩ t6_74_s_t_2 = true := by decide +kernel
private def t6_74_s_t_3 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨52,-18⟩ ⟨-13,-64⟩ 7
private theorem t6_74_s_c_3 : checkPolar6DTree ⟨1,985661,1017118,163840,196608⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,952810,975175,49152,57344⟩ t6_74_s_t_3 = true := by decide +kernel
private def t6_74_s_t_4 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨17,45⟩ ⟨64,-14⟩ 6
private theorem t6_74_s_c_4 : checkPolar6DTree ⟨1,1017118,1048576,163840,196608⟩ ⟨0,956825,975175,253952,262144⟩ ⟨1,952810,975175,49152,57344⟩ t6_74_s_t_4 = true := by decide +kernel
private def t6_74_s_t_5 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 5
private theorem t6_74_s_c_5 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,956825,245760,262144⟩ ⟨1,952810,975175,57344,65536⟩ t6_74_s_t_5 = true := by decide +kernel
private def t6_74_s_t_6 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 6
private theorem t6_74_s_c_6 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,952810,963992,57344,65536⟩ t6_74_s_t_6 = true := by decide +kernel
private def t6_74_s_t_7 : Polar6DTree := .leaf3Combo ⟨0,0⟩ ⟨0,0⟩ ⟨0,17⟩ ⟨32,0⟩ 7
private theorem t6_74_s_c_7 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,956825,975175,245760,262144⟩ ⟨1,963992,975175,57344,65536⟩ t6_74_s_t_7 = true := by decide +kernel
private def t6_74 : Polar6DTree := .splitT4 (.splitR3 (t6_74_s_t_0) (.splitT3 (.splitR2 (t6_74_s_t_1) (t6_74_s_t_2)) (.splitR2 (t6_74_s_t_3) (t6_74_s_t_4)))) (.splitR3 (t6_74_s_t_5) (.splitR4 (t6_74_s_t_6) (t6_74_s_t_7)))
private theorem c6_74 : checkPolar6DTree ⟨1,985661,1048576,163840,196608⟩ ⟨0,938475,975175,245760,262144⟩ ⟨1,952810,975175,49152,65536⟩ t6_74 = true := combine6_splitT4 (combine6_splitR3 (t6_74_s_c_0) (combine6_splitT3 (combine6_splitR2 (t6_74_s_c_1) (t6_74_s_c_2)) (combine6_splitR2 (t6_74_s_c_3) (t6_74_s_c_4)))) (combine6_splitR3 (t6_74_s_c_5) (combine6_splitR4 (t6_74_s_c_6) (t6_74_s_c_7)))

def s2_tree_1746 : Polar6DTree :=
  .splitT4 (.splitR3 (.splitT3 (.splitT2 (t6_0) (.splitT4 (.splitR3 (t6_1) (.splitR4 (t6_2) (t6_3))) (t6_4))) (.splitR3 (t6_5) (.splitT2 (t6_6) (.splitT3 (t6_7) (.splitR2 (.splitT2 (t6_8) (t6_9)) (t6_10)))))) (.splitR4 (t6_11) (.splitT3 (.splitT4 (.splitR3 (.splitT2 (.splitT4 (t6_12) (t6_13)) (t6_14)) (.splitT2 (.splitR4 (t6_15) (t6_16)) (.splitT3 (.splitR2 (t6_17) (t6_18)) (.splitR2 (t6_19) (t6_20))))) (.splitR3 (.splitT2 (.splitT4 (t6_21) (t6_22)) (t6_23)) (.splitT2 (.splitT3 (t6_24) (t6_25)) (.splitT3 (t6_26) (t6_27))))) (.splitT4 (.splitR3 (.splitT2 (.splitT4 (t6_28) (t6_29)) (.splitT3 (t6_30) (t6_31))) (.splitT2 (.splitT3 (.splitT2 (t6_32) (t6_33)) (.splitT2 (t6_34) (t6_35))) (.splitR4 (t6_36) (.splitT3 (t6_37) (t6_38))))) (.splitR3 (.splitT2 (t6_39) (.splitT4 (t6_40) (t6_41))) (.splitT2 (.splitT3 (.splitT2 (t6_42) (t6_43)) (.splitT2 (t6_44) (t6_45))) (.splitT3 (.splitR2 (t6_46) (t6_47)) (t6_48)))))))) (.splitT2 (.splitT2 (.splitR3 (t6_49) (.splitR2 (.splitR4 (t6_50) (.splitT3 (t6_51) (.splitT4 (t6_52) (t6_53)))) (t6_54))) (.splitR3 (t6_55) (.splitT3 (.splitR3 (.splitT3 (t6_56) (t6_57)) (.splitT3 (t6_58) (t6_59))) (.splitR2 (.splitR3 (t6_60) (.splitT3 (t6_61) (t6_62))) (t6_63))))) (.splitR3 (.splitT3 (t6_64) (t6_65)) (.splitR4 (t6_66) (.splitT4 (.splitT3 (t6_67) (.splitR4 (.splitR3 (t6_68) (t6_69)) (t6_70))) (.splitT3 (.splitR4 (t6_71) (t6_72)) (.splitR4 (t6_73) (t6_74)))))))

theorem s2_cert_1746 : checkPolar6DTree ⟨1,985661,1048576,131072,196608⟩ ⟨0,901775,975175,229376,262144⟩ ⟨1,885717,975175,0,65536⟩ s2_tree_1746 = true :=
  combine6_splitT4 (combine6_splitR3 (combine6_splitT3 (combine6_splitT2 (c6_0) (combine6_splitT4 (combine6_splitR3 (c6_1) (combine6_splitR4 (c6_2) (c6_3))) (c6_4))) (combine6_splitR3 (c6_5) (combine6_splitT2 (c6_6) (combine6_splitT3 (c6_7) (combine6_splitR2 (combine6_splitT2 (c6_8) (c6_9)) (c6_10)))))) (combine6_splitR4 (c6_11) (combine6_splitT3 (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (c6_12) (c6_13)) (c6_14)) (combine6_splitT2 (combine6_splitR4 (c6_15) (c6_16)) (combine6_splitT3 (combine6_splitR2 (c6_17) (c6_18)) (combine6_splitR2 (c6_19) (c6_20))))) (combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (c6_21) (c6_22)) (c6_23)) (combine6_splitT2 (combine6_splitT3 (c6_24) (c6_25)) (combine6_splitT3 (c6_26) (c6_27))))) (combine6_splitT4 (combine6_splitR3 (combine6_splitT2 (combine6_splitT4 (c6_28) (c6_29)) (combine6_splitT3 (c6_30) (c6_31))) (combine6_splitT2 (combine6_splitT3 (combine6_splitT2 (c6_32) (c6_33)) (combine6_splitT2 (c6_34) (c6_35))) (combine6_splitR4 (c6_36) (combine6_splitT3 (c6_37) (c6_38))))) (combine6_splitR3 (combine6_splitT2 (c6_39) (combine6_splitT4 (c6_40) (c6_41))) (combine6_splitT2 (combine6_splitT3 (combine6_splitT2 (c6_42) (c6_43)) (combine6_splitT2 (c6_44) (c6_45))) (combine6_splitT3 (combine6_splitR2 (c6_46) (c6_47)) (c6_48)))))))) (combine6_splitT2 (combine6_splitT2 (combine6_splitR3 (c6_49) (combine6_splitR2 (combine6_splitR4 (c6_50) (combine6_splitT3 (c6_51) (combine6_splitT4 (c6_52) (c6_53)))) (c6_54))) (combine6_splitR3 (c6_55) (combine6_splitT3 (combine6_splitR3 (combine6_splitT3 (c6_56) (c6_57)) (combine6_splitT3 (c6_58) (c6_59))) (combine6_splitR2 (combine6_splitR3 (c6_60) (combine6_splitT3 (c6_61) (c6_62))) (c6_63))))) (combine6_splitR3 (combine6_splitT3 (c6_64) (c6_65)) (combine6_splitR4 (c6_66) (combine6_splitT4 (combine6_splitT3 (c6_67) (combine6_splitR4 (combine6_splitR3 (c6_68) (c6_69)) (c6_70))) (combine6_splitT3 (combine6_splitR4 (c6_71) (c6_72)) (combine6_splitR4 (c6_73) (c6_74)))))))

end DualSmale
